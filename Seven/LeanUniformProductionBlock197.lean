import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary05R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R093 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R093 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R093 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R093 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary05R093 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary05R093 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P03Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R093 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R093P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary05R093 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R093P01Shot3,residueSplitUniformBenchRoot05R093P01Shot19,residueSplitUniformBenchRoot05R093P01Shot20,residueSplitUniformBenchRoot05R093P01Shot17,residueSplitUniformBenchRoot05R093P01Shot25,residueSplitUniformBenchRoot05R093P01Shot26,residueSplitUniformBenchRoot05R093P01Shot10,residueSplitUniformBenchRoot05R093P01Shot18,residueSplitUniformBenchRoot05R093P01Shot22,residueSplitUniformBenchRoot05R093P01Shot23,residueSplitUniformBenchRoot05R093P01Shot21,residueSplitUniformBenchRoot05R093P01Shot37,residueSplitUniformBenchRoot05R093P01Shot30,residueSplitUniformBenchRoot05R093P01Shot0,residueSplitUniformBenchRoot05R093P01Shot1,residueSplitUniformBenchRoot05R093P01Shot13,residueSplitUniformBenchRoot05R093P01Shot27,residueSplitUniformBenchRoot05R093P01Shot29,residueSplitUniformBenchRoot05R093P01Shot31,residueSplitUniformBenchRoot05R093P01Shot2,residueSplitUniformBenchRoot05R093P01Shot28,residueSplitUniformBenchRoot05R093P01Shot32,residueSplitUniformBenchRoot05R093P01Shot33,residueSplitUniformBenchRoot05R093P01Shot34,residueSplitUniformBenchRoot05R093P01Shot35,residueSplitUniformBenchRoot05R093P01Shot43,residueSplitUniformBenchRoot05R093P01Shot76,residueSplitUniformBenchRoot05R093P01Shot55,residueSplitUniformBenchRoot05R093P01Shot58,residueSplitUniformBenchRoot05R093P01Shot65,residueSplitUniformBenchRoot05R093P01Shot78,residueSplitUniformBenchRoot05R093P01Shot80,residueSplitUniformBenchRoot05R093P01Shot24,residueSplitUniformBenchRoot05R093P01Shot36,residueSplitUniformBenchRoot05R093P01Shot40,residueSplitUniformBenchRoot05R093P01Shot41,residueSplitUniformBenchRoot05R093P01Shot46,residueSplitUniformBenchRoot05R093P01Shot57,residueSplitUniformBenchRoot05R093P01Shot59,residueSplitUniformBenchRoot05R093P01Shot68,residueSplitUniformBenchRoot05R093P01Shot72,residueSplitUniformBenchRoot05R093P01Shot79,residueSplitUniformBenchRoot05R093P01Shot87,residueSplitUniformBenchRoot05R093P01Shot42,residueSplitUniformBenchRoot05R093P01Shot44,residueSplitUniformBenchRoot05R093P01Shot48,residueSplitUniformBenchRoot05R093P01Shot82,residueSplitUniformBenchRoot05R093P01Shot98,residueSplitUniformBenchRoot05R093P01Shot100,residueSplitUniformBenchRoot05R093P01Shot38,residueSplitUniformBenchRoot05R093P01Shot39,residueSplitUniformBenchRoot05R093P01Shot47,residueSplitUniformBenchRoot05R093P01Shot49,residueSplitUniformBenchRoot05R093P01Shot50,residueSplitUniformBenchRoot05R093P01Shot51,residueSplitUniformBenchRoot05R093P01Shot52,residueSplitUniformBenchRoot05R093P01Shot54,residueSplitUniformBenchRoot05R093P01Shot56,residueSplitUniformBenchRoot05R093P01Shot61,residueSplitUniformBenchRoot05R093P01Shot63,residueSplitUniformBenchRoot05R093P01Shot66,residueSplitUniformBenchRoot05R093P01Shot67,residueSplitUniformBenchRoot05R093P01Shot69,residueSplitUniformBenchRoot05R093P01Shot71,residueSplitUniformBenchRoot05R093P01Shot86,residueSplitUniformBenchRoot05R093P01Shot88,residueSplitUniformBenchRoot05R093P01Shot4,residueSplitUniformBenchRoot05R093P01Shot5,residueSplitUniformBenchRoot05R093P01Shot6,residueSplitUniformBenchRoot05R093P01Shot7,residueSplitUniformBenchRoot05R093P01Shot8,residueSplitUniformBenchRoot05R093P01Shot9,residueSplitUniformBenchRoot05R093P01Shot11,residueSplitUniformBenchRoot05R093P01Shot12,residueSplitUniformBenchRoot05R093P01Shot14,residueSplitUniformBenchRoot05R093P01Shot15,residueSplitUniformBenchRoot05R093P01Shot16,residueSplitUniformBenchRoot05R093P01Shot45,residueSplitUniformBenchRoot05R093P01Shot53,residueSplitUniformBenchRoot05R093P01Shot62,residueSplitUniformBenchRoot05R093P01Shot70,residueSplitUniformBenchRoot05R093P01Shot73,residueSplitUniformBenchRoot05R093P01Shot74,residueSplitUniformBenchRoot05R093P01Shot75,residueSplitUniformBenchRoot05R093P01Shot77,residueSplitUniformBenchRoot05R093P01Shot84,residueSplitUniformBenchRoot05R093P01Shot89,residueSplitUniformBenchRoot05R093P01Shot96]
def residueSplitUniformBenchRoot05R093P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,3,64,27,(-5),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(21),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R093P01Same : residueSplitUniformBenchRoot05R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R093P01HintChunk0 : LaneHints := (.node 1101524901889 [13,15,21] (.node 1101524893697 [19,33,27,28,47,48] (.node 2080374784 [66,67,68,69,70,71,72,73,74,75,76] (.node 2013265920 [66,67,68,69,70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [13,15,17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [26,30] .empty .empty) .empty)) (.node 1101524910081 [33,26,30] (.node 1101524910080 [13,15,17] (.node 1101524901890 [26,30] .empty .empty) .empty) (.node 1101592002560 [63,26,30] (.node 1101524910082 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk1 : LaneHints := (.node 1101659111424 [19,33,27,28,47,48] (.node 1101592018944 [13,15,77,78,63,26] (.node 1101592010753 [19,21,27,28] (.node 1101592002562 [13,15,17] .empty .empty) (.node 1101592010754 [13,15,17] .empty .empty)) (.node 1101592018946 [19,17] (.node 1101592018945 [49] .empty .empty) .empty)) (.node 1101659119616 [19,21,27,28,47,48] (.node 1101659111426 [21] (.node 1101659111425 [13,15,17] .empty .empty) .empty) (.node 1101659119618 [13,15,49] (.node 1101659119617 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk2 : LaneHints := .node 1101592002561 [21] residueSplitUniformBenchRoot05R093P01HintChunk0 residueSplitUniformBenchRoot05R093P01HintChunk1
private def residueSplitUniformBenchRoot05R093P01HintChunk3 : LaneHints := (.node 1101793329153 [21] (.node 1101726228481 [33,26,30] (.node 1101726220289 [19,33,27,28,47,48] (.node 1101659127810 [19,21,27,28] (.node 1101659127809 [13,15,17] .empty .empty) (.node 1101726220288 [13,15,17] .empty .empty)) (.node 1101726228480 [13,15,17] (.node 1101726220290 [26,30] .empty .empty) .empty)) (.node 1101726236673 [13,15,21] (.node 1101726236672 [17] (.node 1101726228482 [81] .empty .empty) .empty) (.node 1101793329152 [63,26,30] (.node 1101726236674 [26,30] .empty .empty) .empty))) (.node 1101793345538 [13,15,17] (.node 1101793337345 [49] (.node 1101793337344 [13,15,77,78,63,26] (.node 1101793329154 [13,15,17] .empty .empty) .empty) (.node 1101793345537 [19,21,27,28] (.node 1101793337346 [19,17] .empty .empty) .empty)) (.node 1101860438018 [21] (.node 1101860438017 [13,15,17] (.node 1101860438016 [19,33,27,28,47,48] .empty .empty) .empty) (.node 1101860446209 [13,15,17] (.node 1101860446208 [33,26,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk4 : LaneHints := .node 1101659127808 [33,26,30] residueSplitUniformBenchRoot05R093P01HintChunk2 residueSplitUniformBenchRoot05R093P01HintChunk3
private def residueSplitUniformBenchRoot05R093P01HintChunk5 : LaneHints := (.node 2201036529666 [22] (.node 2201036521474 [44,36,45] (.node 1101860454401 [17] (.node 1101860454400 [19,21,27,28,47,48] .empty .empty) (.node 1101860454402 [13,15,49] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) .empty)) (.node 2201036537858 [2] (.node 2201036529672 [0] (.node 2201036529669 [3,46] .empty .empty) .empty) (.node 2201036537864 [1] (.node 2201036537861 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk6 : LaneHints := (.node 2201036562437 [2] (.node 2201036554245 [3] (.node 2201036546056 [34] (.node 2201036546053 [2] .empty .empty) (.node 2201036554242 [22] .empty .empty)) (.node 2201036562434 [1] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036570629 [45] (.node 2201036570626 [2] (.node 2201036562440 [8,5] .empty .empty) .empty) (.node 2201036578818 [22] (.node 2201036570632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk7 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot05R093P01HintChunk5 residueSplitUniformBenchRoot05R093P01HintChunk6
private def residueSplitUniformBenchRoot05R093P01HintChunk8 : LaneHints := (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 2201036587016 [2] (.node 2201036587010 [9,59,84] (.node 2201036578824 [0] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630337 [1] (.node 2201103630336 [3,18] .empty .empty) .empty)) (.node 2201103630343 [31] (.node 2201103630342 [11] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638529 [7] (.node 2201103638528 [3,5] .empty .empty) .empty))) (.node 2201103646727 [0] (.node 2201103638535 [1] (.node 2201103638534 [4] (.node 2201103638532 [53,55] .empty .empty) .empty) (.node 2201103646724 [4] (.node 2201103646721 [11] .empty .empty) .empty)) (.node 2201103654916 [1] (.node 2201103654915 [3,12] (.node 2201103654912 [18] .empty .empty) .empty) (.node 2201103654919 [2] (.node 2201103654918 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk9 : LaneHints := .node 2201036578821 [3,45] residueSplitUniformBenchRoot05R093P01HintChunk7 residueSplitUniformBenchRoot05R093P01HintChunk8
private def residueSplitUniformBenchRoot05R093P01HintChunk10 : LaneHints := .node 1101860446210 [19,21,27,28] residueSplitUniformBenchRoot05R093P01HintChunk4 residueSplitUniformBenchRoot05R093P01HintChunk9
private def residueSplitUniformBenchRoot05R093P01HintChunk11 : LaneHints := (.node 2201103671300 [5] (.node 2201103663110 [3,4] (.node 2201103663107 [12] (.node 2201103663105 [7] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663111 [2] .empty .empty) .empty)) (.node 2201103679489 [2] (.node 2201103679488 [0] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103679492 [64,65] (.node 2201103679491 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk12 : LaneHints := (.node 2201103687687 [29,80] (.node 2201103687683 [3,12] (.node 2201103687680 [5] (.node 2201103679495 [1] .empty .empty) (.node 2201103687681 [7] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687684 [2] .empty .empty) .empty)) (.node 2201103695879 [0] (.node 2201103695876 [43] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk13 : LaneHints := .node 2201103679494 [3,34] residueSplitUniformBenchRoot05R093P01HintChunk11 residueSplitUniformBenchRoot05R093P01HintChunk12
private def residueSplitUniformBenchRoot05R093P01HintChunk14 : LaneHints := (.node 2201170804738 [0] (.node 2201170780162 [9] (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [9] .empty .empty) (.node 2201170755592 [8] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763781 [4] .empty .empty) .empty)) (.node 2201170788354 [9] (.node 2201170780168 [0] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170788360 [0] (.node 2201170788357 [5] .empty .empty) .empty))) (.node 2201237856258 [1] (.node 2201237848066 [1] (.node 2201170804744 [8] (.node 2201170804741 [7] .empty .empty) .empty) (.node 2201237848072 [46] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237864450 [3,23] (.node 2201237856264 [8,4] (.node 2201237856261 [2] .empty .empty) .empty) (.node 2201237864456 [11] (.node 2201237864453 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk15 : LaneHints := .node 2201170739208 [8] residueSplitUniformBenchRoot05R093P01HintChunk13 residueSplitUniformBenchRoot05R093P01HintChunk14
private def residueSplitUniformBenchRoot05R093P01HintChunk16 : LaneHints := (.node 2201237905413 [1] (.node 2201237889029 [0] (.node 2201237880837 [56,57,29,31] (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237889026 [3,23] (.node 2201237880840 [1] .empty .empty) .empty)) (.node 2201237897221 [44,36,31] (.node 2201237897218 [2] (.node 2201237889032 [11] .empty .empty) .empty) (.node 2201237905410 [9,5] (.node 2201237897224 [1] .empty .empty) .empty))) (.node 2201304956929 [2] (.node 2201237913605 [0] (.node 2201237913602 [3,23] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913608 [11] .empty .empty) .empty)) (.node 2201304956934 [3,18] (.node 2201304956932 [4] (.node 2201304956931 [11] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk17 : LaneHints := (.node 2201304981511 [2] (.node 2201304973319 [1] (.node 2201304973315 [0] (.node 2201304973312 [3,4] (.node 2201304965127 [11] .empty .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304973318 [18] (.node 2201304973316 [7] .empty .empty) .empty)) (.node 2201304981507 [3,36,60] (.node 2201304981505 [4] (.node 2201304981504 [12] .empty .empty) .empty) (.node 2201304981510 [0] (.node 2201304981508 [1] .empty .empty) .empty))) (.node 2201304997891 [3,5] (.node 2201304989703 [5] (.node 2201304989700 [0] (.node 2201304989697 [43] .empty .empty) .empty) (.node 2201304997889 [1] (.node 2201304997888 [4] .empty .empty) .empty)) (.node 2201304997895 [56,57,29] (.node 2201304997894 [0] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201305006080 [3,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk18 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot05R093P01HintChunk16 residueSplitUniformBenchRoot05R093P01HintChunk17
private def residueSplitUniformBenchRoot05R093P01HintChunk19 : LaneHints := .node 2201237872642 [34] residueSplitUniformBenchRoot05R093P01HintChunk15 residueSplitUniformBenchRoot05R093P01HintChunk18
private def residueSplitUniformBenchRoot05R093P01HintChunk20 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot05R093P01HintChunk10 residueSplitUniformBenchRoot05R093P01HintChunk19
private def residueSplitUniformBenchRoot05R093P01HintChunk21 : LaneHints := (.node 2201305022464 [0] (.node 2201305014273 [5] (.node 2201305006086 [18] (.node 2201305006084 [2] .empty .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [0] .empty .empty) .empty)) (.node 2201305022468 [7] (.node 2201305022467 [5] (.node 2201305022465 [29,64,65] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022470 [3,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk22 : LaneHints := (.node 2201372090373 [0] (.node 2201372073989 [12] (.node 2201372065800 [8] (.node 2201372065797 [5] .empty .empty) (.node 2201372073986 [9] .empty .empty)) (.node 2201372090370 [9] (.node 2201372073992 [0] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [9] (.node 2201372090376 [8] .empty .empty) .empty) (.node 2201372114946 [9] (.node 2201372098568 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk23 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot05R093P01HintChunk21 residueSplitUniformBenchRoot05R093P01HintChunk22
private def residueSplitUniformBenchRoot05R093P01HintChunk24 : LaneHints := (.node 2201439191048 [8,59,85] (.node 2201439174664 [1] (.node 2201372123144 [7] (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) (.node 2201372123141 [12] .empty .empty)) (.node 2201439174661 [34] (.node 2201439174658 [2] .empty .empty) .empty)) (.node 2201439182856 [3,22] (.node 2201439182853 [23] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191045 [2] (.node 2201439191042 [1] .empty .empty) .empty))) (.node 2201439207432 [3,22] (.node 2201439199240 [2] (.node 2201439199237 [1] (.node 2201439199234 [31] .empty .empty) .empty) (.node 2201439207429 [23] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439215624 [2] (.node 2201439215621 [1] (.node 2201439215618 [9,4] .empty .empty) .empty) (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk25 : LaneHints := .node 2201372114949 [12] residueSplitUniformBenchRoot05R093P01HintChunk23 residueSplitUniformBenchRoot05R093P01HintChunk24
private def residueSplitUniformBenchRoot05R093P01HintChunk26 : LaneHints := (.node 2201506291712 [50] (.node 2201506283520 [11] (.node 2201439240194 [2] (.node 2201439232005 [23] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [3,22] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240197 [5] .empty .empty) .empty)) (.node 2201506283524 [1] (.node 2201506283523 [3,18] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283526 [0] .empty .empty) .empty))) (.node 2201506299905 [0] (.node 2201506291716 [2] (.node 2201506291715 [3,4] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506291719 [7] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299911 [43] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506308099 [18] (.node 2201506308097 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk27 : LaneHints := (.node 2201506332673 [1] (.node 2201506316294 [5] (.node 2201506316289 [2] (.node 2201506308103 [1] (.node 2201506308102 [3,12] .empty .empty) (.node 2201506316288 [3,11] .empty .empty)) (.node 2201506316292 [53,55] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506324484 [11] (.node 2201506324481 [0] (.node 2201506316295 [7] .empty .empty) .empty) (.node 2201506332672 [3,79,60] (.node 2201506324487 [4] .empty .empty) .empty))) (.node 2201506340865 [29,31] (.node 2201506332678 [12] (.node 2201506332676 [2] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [5] .empty .empty) .empty)) (.node 2201506340870 [3,5] (.node 2201506340868 [1] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506340871 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk28 : LaneHints := .node 2201506308100 [5] residueSplitUniformBenchRoot05R093P01HintChunk26 residueSplitUniformBenchRoot05R093P01HintChunk27
private def residueSplitUniformBenchRoot05R093P01HintChunk29 : LaneHints := .node 2201439223816 [44,36,46] residueSplitUniformBenchRoot05R093P01HintChunk25 residueSplitUniformBenchRoot05R093P01HintChunk28
private def residueSplitUniformBenchRoot05R093P01HintChunk30 : LaneHints := (.node 2201573408776 [0] (.node 2201573392392 [0] (.node 2201573392386 [9] (.node 2201506349063 [5] .empty .empty) (.node 2201573392389 [4] .empty .empty)) (.node 2201573408773 [11] (.node 2201573408770 [7] .empty .empty) .empty)) (.node 2201573416968 [8] (.node 2201573416965 [0] (.node 2201573416962 [9] .empty .empty) .empty) (.node 2201573433349 [50] (.node 2201573433346 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk31 : LaneHints := (.node 2201640501250 [44,36,45] (.node 2201573457922 [7] (.node 2201573441541 [11] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [8] .empty .empty)) (.node 2201573457928 [8] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640509442 [9,59,84] (.node 2201640501256 [2] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk32 : LaneHints := .node 2201573433352 [8] residueSplitUniformBenchRoot05R093P01HintChunk30 residueSplitUniformBenchRoot05R093P01HintChunk31
private def residueSplitUniformBenchRoot05R093P01HintChunk33 : LaneHints := (.node 2201640550405 [2] (.node 2201640534021 [2] (.node 2201640525829 [45] (.node 2201640517640 [0] (.node 2201640517637 [3,45] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534018 [1] (.node 2201640525832 [1] .empty .empty) .empty)) (.node 2201640542213 [3] (.node 2201640542210 [22] (.node 2201640534024 [8,5] .empty .empty) .empty) (.node 2201640550402 [1] (.node 2201640542216 [0] .empty .empty) .empty))) (.node 2201640566789 [3,46] (.node 2201640558597 [4] (.node 2201640558594 [2] (.node 2201640550408 [34] .empty .empty) .empty) (.node 2201640566786 [22] (.node 2201640558600 [1] .empty .empty) .empty)) (.node 2201707610113 [1] (.node 2201707610112 [3,18] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610115 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk34 : LaneHints := .node 2201640517634 [22] residueSplitUniformBenchRoot05R093P01HintChunk32 residueSplitUniformBenchRoot05R093P01HintChunk33
private def residueSplitUniformBenchRoot05R093P01HintChunk35 : LaneHints := (.node 2201707634691 [12] (.node 2201707626499 [3,12] (.node 2201707618311 [0] (.node 2201707618305 [5] (.node 2201707610119 [31] .empty .empty) (.node 2201707618308 [43] .empty .empty)) (.node 2201707626497 [7] (.node 2201707626496 [5] .empty .empty) .empty)) (.node 2201707626503 [29,80] (.node 2201707626502 [0] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707634688 [0] .empty .empty) .empty))) (.node 2201707642887 [0] (.node 2201707634695 [1] (.node 2201707634694 [3,34] (.node 2201707634692 [64,65] .empty .empty) .empty) (.node 2201707642884 [5] (.node 2201707642881 [4] .empty .empty) .empty)) (.node 2201707651075 [12] (.node 2201707651073 [7] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651078 [3,4] (.node 2201707651076 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk36 : LaneHints := (.node 2201707675654 [4] (.node 2201707667460 [4] (.node 2201707659270 [0] (.node 2201707659267 [3,12] (.node 2201707659264 [18] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707675649 [7] (.node 2201707675648 [3,5] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675652 [53,55] (.node 2201707675651 [0] .empty .empty) .empty))) (.node 2201774727173 [7] (.node 2201774718981 [0] (.node 2201774718978 [9] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201774727170 [0] (.node 2201774718984 [8] .empty .empty) .empty)) (.node 2201774743557 [5] (.node 2201774743554 [9] (.node 2201774727176 [8] .empty .empty) .empty) (.node 2201774751746 [9] (.node 2201774743560 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk37 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot05R093P01HintChunk35 residueSplitUniformBenchRoot05R093P01HintChunk36
private def residueSplitUniformBenchRoot05R093P01HintChunk38 : LaneHints := .node 2201707610118 [11] residueSplitUniformBenchRoot05R093P01HintChunk34 residueSplitUniformBenchRoot05R093P01HintChunk37
private def residueSplitUniformBenchRoot05R093P01HintChunk39 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot05R093P01HintChunk29 residueSplitUniformBenchRoot05R093P01HintChunk38
private def residueSplitUniformBenchRoot05R093P01HintChunk40 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot05R093P01HintChunk20 residueSplitUniformBenchRoot05R093P01HintChunk39
private def residueSplitUniformBenchRoot05R093P01HintChunk41 : LaneHints := (.node 2201774776328 [8] (.node 2201774768136 [8] (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) (.node 2201774768133 [4] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [9] .empty .empty) .empty)) (.node 2201841827848 [46] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [3,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk42 : LaneHints := (.node 2201841860610 [3,23] (.node 2201841852418 [2] (.node 2201841844229 [1] (.node 2201841844226 [9,5] .empty .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [44,36,31] .empty .empty) .empty)) (.node 2201841868802 [2] (.node 2201841860616 [11] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868808 [1] (.node 2201841868805 [56,57,29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk43 : LaneHints := .node 2201841836040 [11] residueSplitUniformBenchRoot05R093P01HintChunk41 residueSplitUniformBenchRoot05R093P01HintChunk42
private def residueSplitUniformBenchRoot05R093P01HintChunk44 : LaneHints := (.node 2201908936710 [3,18] (.node 2201841893381 [2] (.node 2201841885189 [0] (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [3,23] .empty .empty)) (.node 2201841893378 [1] (.node 2201841885192 [11] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201908936704 [0] (.node 2201841893384 [8,4] .empty .empty) .empty) (.node 2201908936708 [4] (.node 2201908936707 [11] .empty .empty) .empty))) (.node 2201908944902 [3,18] (.node 2201908944897 [29,64,65] (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944900 [7] (.node 2201908944899 [5] .empty .empty) .empty)) (.node 2201908953092 [0] (.node 2201908953089 [5] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908961280 [3,12] (.node 2201908953095 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk45 : LaneHints := .node 2201841876994 [34] residueSplitUniformBenchRoot05R093P01HintChunk43 residueSplitUniformBenchRoot05R093P01HintChunk44
private def residueSplitUniformBenchRoot05R093P01HintChunk46 : LaneHints := (.node 2201908977671 [5] (.node 2201908969475 [3,5] (.node 2201908961287 [4] (.node 2201908961284 [2] (.node 2201908961283 [0] .empty .empty) (.node 2201908961286 [18] .empty .empty)) (.node 2201908969473 [1] (.node 2201908969472 [4] .empty .empty) .empty)) (.node 2201908969479 [56,57,29] (.node 2201908969478 [0] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [43] .empty .empty) .empty))) (.node 2201908985863 [2] (.node 2201908985859 [3,36,60] (.node 2201908985857 [4] (.node 2201908985856 [12] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994049 [2] (.node 2201908994048 [3,4] .empty .empty) .empty) (.node 2201908994054 [18] (.node 2201908994052 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk47 : LaneHints := (.node 2201976086530 [9] (.node 2201976061954 [0] (.node 2201976045570 [0] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [11] .empty .empty)) (.node 2201976045576 [8] (.node 2201976045573 [5] .empty .empty) .empty)) (.node 2201976070146 [9] (.node 2201976061960 [7] (.node 2201976061957 [12] .empty .empty) .empty) (.node 2201976070152 [0] (.node 2201976070149 [12] .empty .empty) .empty))) (.node 2201976111106 [9] (.node 2201976094722 [9] (.node 2201976086536 [7] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094728 [8] (.node 2201976094725 [0] .empty .empty) .empty)) (.node 2202043154434 [2] (.node 2201976111112 [0] (.node 2201976111109 [12] .empty .empty) .empty) (.node 2202043154440 [1] (.node 2202043154437 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk48 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot05R093P01HintChunk46 residueSplitUniformBenchRoot05R093P01HintChunk47
private def residueSplitUniformBenchRoot05R093P01HintChunk49 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot05R093P01HintChunk45 residueSplitUniformBenchRoot05R093P01HintChunk48
private def residueSplitUniformBenchRoot05R093P01HintChunk50 : LaneHints := (.node 2202043179013 [2] (.node 2202043170821 [23] (.node 2202043162632 [1] (.node 2202043162629 [5] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [3,22] .empty .empty) .empty)) (.node 2202043187205 [1] (.node 2202043187202 [9,4] (.node 2202043179016 [44,36,46] .empty .empty) .empty) (.node 2202043195394 [0] (.node 2202043187208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk51 : LaneHints := (.node 2202043211784 [8,59,85] (.node 2202043203592 [2] (.node 2202043203586 [31] (.node 2202043195400 [3,22] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211778 [1] .empty .empty) .empty)) (.node 2202043219976 [3,22] (.node 2202043219973 [23] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263297 [5] (.node 2202110263296 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk52 : LaneHints := .node 2202043195397 [23] residueSplitUniformBenchRoot05R093P01HintChunk50 residueSplitUniformBenchRoot05R093P01HintChunk51
private def residueSplitUniformBenchRoot05R093P01HintChunk53 : LaneHints := (.node 2202110287872 [3,79,60] (.node 2202110279680 [0] (.node 2202110271489 [0] (.node 2202110263302 [0] (.node 2202110263300 [1] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110279684 [1] (.node 2202110279683 [4] (.node 2202110279681 [29,31] .empty .empty) .empty) (.node 2202110279687 [7] (.node 2202110279686 [3,5] .empty .empty) .empty))) (.node 2202110296065 [0] (.node 2202110287876 [2] (.node 2202110287875 [0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110287879 [5] (.node 2202110287878 [12] .empty .empty) .empty)) (.node 2202110304256 [3,11] (.node 2202110296071 [4] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304257 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk54 : LaneHints := .node 2202110263299 [3,18] residueSplitUniformBenchRoot05R093P01HintChunk52 residueSplitUniformBenchRoot05R093P01HintChunk53
private def residueSplitUniformBenchRoot05R093P01HintChunk55 : LaneHints := (.node 2202110328833 [1] (.node 2202110312454 [3,12] (.node 2202110312449 [2] (.node 2202110304263 [7] (.node 2202110304262 [5] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312451 [18] .empty .empty) .empty)) (.node 2202110320644 [5] (.node 2202110320641 [0] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328832 [50] (.node 2202110320647 [43] .empty .empty) .empty))) (.node 2202177372165 [4] (.node 2202110328838 [0] (.node 2202110328836 [2] (.node 2202110328835 [3,4] .empty .empty) .empty) (.node 2202177372162 [9] (.node 2202110328839 [7] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177380354 [7] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177396738 [0] (.node 2202177380360 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk56 : LaneHints := (.node 3300548182039 [14] (.node 2202177421320 [8] (.node 2202177404936 [8] (.node 2202177404930 [0] (.node 2202177396744 [8] .empty .empty) (.node 2202177404933 [50] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [9] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429509 [11] (.node 2202177429506 [7] .empty .empty) .empty) (.node 3300548182030 [35] (.node 3300548182021 [61] .empty .empty) .empty))) (.node 3300548329495 [24] (.node 3300548255767 [24] (.node 3300548255758 [35] (.node 3300548255749 [14] .empty .empty) .empty) (.node 3300548329486 [14] (.node 3300548329477 [61] .empty .empty) .empty)) (.node 3300615282707 [6] (.node 3300615282698 [82,83,86,87] (.node 3300615282689 [37] .empty .empty) .empty) (.node 3300615307277 [38] (.node 3300615307268 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk57 : LaneHints := .node 2202177396741 [11] residueSplitUniformBenchRoot05R093P01HintChunk55 residueSplitUniformBenchRoot05R093P01HintChunk56
private def residueSplitUniformBenchRoot05R093P01HintChunk58 : LaneHints := .node 2202110304260 [53,55] residueSplitUniformBenchRoot05R093P01HintChunk54 residueSplitUniformBenchRoot05R093P01HintChunk57
private def residueSplitUniformBenchRoot05R093P01HintChunk59 : LaneHints := .node 2202043162626 [2] residueSplitUniformBenchRoot05R093P01HintChunk49 residueSplitUniformBenchRoot05R093P01HintChunk58
private def residueSplitUniformBenchRoot05R093P01HintChunk60 : LaneHints := (.node 3300615430145 [37] (.node 3300615380996 [6] (.node 3300615356426 [58,62] (.node 3300615356417 [6] .empty .empty) (.node 3300615356435 [32] .empty .empty)) (.node 3300615381014 [40] (.node 3300615381005 [38] .empty .empty) .empty)) (.node 3300615454724 [42] (.node 3300615430163 [32] (.node 3300615430154 [6] .empty .empty) .empty) (.node 3300615454742 [40] (.node 3300615454733 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk61 : LaneHints := (.node 3301152317454 [41] (.node 3301152243726 [14] (.node 3301152170007 [14] (.node 3301152169998 [41] .empty .empty) (.node 3301152243717 [24] .empty .empty)) (.node 3301152317445 [14] (.node 3301152243735 [52] .empty .empty) .empty)) (.node 3301219262477 [38] (.node 3301219262468 [10] (.node 3301152317463 [52] .empty .empty) .empty) (.node 3301219287041 [10] (.node 3301219262486 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk62 : LaneHints := .node 3301152169989 [24] residueSplitUniformBenchRoot05R093P01HintChunk60 residueSplitUniformBenchRoot05R093P01HintChunk61
private def residueSplitUniformBenchRoot05R093P01HintChunk63 : LaneHints := (.node 3301219434515 [32] (.node 3301219360787 [10] (.node 3301219336214 [10] (.node 3301219336196 [42] (.node 3301219287059 [6] .empty .empty) (.node 3301219336205 [6] .empty .empty)) (.node 3301219360778 [6] (.node 3301219360769 [37] .empty .empty) .empty)) (.node 3301219409942 [40] (.node 3301219409933 [10] (.node 3301219409924 [6] .empty .empty) .empty) (.node 3301219434506 [10] (.node 3301219434497 [6] .empty .empty) .empty))) (.node 3301756215319 [14] (.node 3301756141591 [35] (.node 3301756141582 [14] (.node 3301756141573 [41] .empty .empty) .empty) (.node 3301756215310 [24] (.node 3301756215301 [41] .empty .empty) .empty)) (.node 3301756289047 [35] (.node 3301756289038 [24] (.node 3301756289029 [14] .empty .empty) .empty) (.node 3301823242250 [6] (.node 3301823242241 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk64 : LaneHints := .node 3301219287050 [58] residueSplitUniformBenchRoot05R093P01HintChunk62 residueSplitUniformBenchRoot05R093P01HintChunk63
private def residueSplitUniformBenchRoot05R093P01HintChunk65 : LaneHints := (.node 3301823414276 [6] (.node 3301823340548 [42] (.node 3301823315969 [37] (.node 3301823266829 [6] (.node 3301823266820 [10] .empty .empty) (.node 3301823266838 [40] .empty .empty)) (.node 3301823315987 [6] (.node 3301823315978 [10] .empty .empty) .empty)) (.node 3301823389697 [6] (.node 3301823340566 [6] (.node 3301823340557 [10] .empty .empty) .empty) (.node 3301823389715 [10] (.node 3301823389706 [62] .empty .empty) .empty))) (.node 3302360203269 [14] (.node 3302360129541 [61] (.node 3301823414294 [10] (.node 3301823414285 [38] .empty .empty) .empty) (.node 3302360129559 [24] (.node 3302360129550 [14] .empty .empty) .empty)) (.node 3302360276997 [61] (.node 3302360203287 [24] (.node 3302360203278 [35] .empty .empty) .empty) (.node 3302360277015 [14] (.node 3302360277006 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk66 : LaneHints := (.node 3302427369485 [38] (.node 3302427295757 [38] (.node 3302427246602 [6] (.node 3302427222038 [40] (.node 3302427222029 [6] .empty .empty) (.node 3302427246593 [37] .empty .empty)) (.node 3302427295748 [6] (.node 3302427246611 [32] .empty .empty) .empty)) (.node 3302427320330 [58,62] (.node 3302427320321 [6] (.node 3302427295766 [40] .empty .empty) .empty) (.node 3302427369476 [42] (.node 3302427320339 [32] .empty .empty) .empty))) (.node 3302964101134 [41] (.node 3302427394058 [82,83,86,87] (.node 3302427394049 [37] (.node 3302427369494 [6] .empty .empty) .empty) (.node 3302964101125 [14] (.node 3302427394067 [6] .empty .empty) .empty)) (.node 3302964174862 [14] (.node 3302964174853 [24] (.node 3302964101143 [52] .empty .empty) .empty) (.node 3302964248581 [24] (.node 3302964174871 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk67 : LaneHints := .node 3302427222020 [42] residueSplitUniformBenchRoot05R093P01HintChunk65 residueSplitUniformBenchRoot05R093P01HintChunk66
private def residueSplitUniformBenchRoot05R093P01HintChunk68 : LaneHints := .node 3301823242259 [32] residueSplitUniformBenchRoot05R093P01HintChunk64 residueSplitUniformBenchRoot05R093P01HintChunk67
private def residueSplitUniformBenchRoot05R093P01HintChunk69 : LaneHints := (.node 3303031226390 [40] (.node 3303031201811 [32] (.node 3303031201793 [6] (.node 3302964248599 [14] .empty .empty) (.node 3303031201802 [10] .empty .empty)) (.node 3303031226381 [10] (.node 3303031226372 [6] .empty .empty) .empty)) (.node 3303031275539 [10] (.node 3303031275530 [6] (.node 3303031275521 [37] .empty .empty) .empty) (.node 3303031300109 [6] (.node 3303031300100 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk70 : LaneHints := (.node 3303568089093 [14] (.node 3303031373828 [10] (.node 3303031349258 [58] (.node 3303031349249 [10] .empty .empty) (.node 3303031349267 [6] .empty .empty)) (.node 3303031373846 [6] (.node 3303031373837 [38] .empty .empty) .empty)) (.node 3303568162821 [41] (.node 3303568089111 [35] (.node 3303568089102 [24] .empty .empty) .empty) (.node 3303568162839 [14] (.node 3303568162830 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P01HintChunk71 : LaneHints := .node 3303031300118 [10] residueSplitUniformBenchRoot05R093P01HintChunk69 residueSplitUniformBenchRoot05R093P01HintChunk70
private def residueSplitUniformBenchRoot05R093P01HintChunk72 : LaneHints := (.node 3303635279882 [10] (.node 3303635206154 [62] (.node 3303635181581 [38] (.node 3303568236567 [35] (.node 3303568236558 [14] .empty .empty) (.node 3303635181572 [6] .empty .empty)) (.node 3303635206145 [6] (.node 3303635181590 [10] .empty .empty) .empty)) (.node 3303635255309 [10] (.node 3303635255300 [42] (.node 3303635206163 [10] .empty .empty) .empty) (.node 3303635279873 [37] (.node 3303635255318 [6] .empty .empty) .empty))) (.node 3303635353610 [6] (.node 3303635329037 [6] (.node 3303635329028 [10] (.node 3303635279891 [6] .empty .empty) .empty) (.node 3303635353601 [10] (.node 3303635329046 [40] .empty .empty) .empty)) (.node 4400730914853 [25] (.node 4400730914826 [39] (.node 3303635353619 [32] .empty .empty) .empty) (.node 4400731136010 [25] (.node 4400730914880 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk73 : LaneHints := .node 3303568236549 [41] residueSplitUniformBenchRoot05R093P01HintChunk71 residueSplitUniformBenchRoot05R093P01HintChunk72
private def residueSplitUniformBenchRoot05R093P01HintChunk74 : LaneHints := (.node 4402543419456 [16] (.node 4402542977088 [16] (.node 4400731357248 [16] (.node 4400731357194 [20] (.node 4400731136064 [16] .empty .empty) (.node 4400731357221 [39] .empty .empty)) (.node 4402542977061 [20] (.node 4402542977034 [25] .empty .empty) .empty)) (.node 4402543198272 [16] (.node 4402543198245 [25] (.node 4402543198218 [39] .empty .empty) .empty) (.node 4402543419429 [39] (.node 4402543419402 [20] .empty .empty) .empty))) (.node 4404355014720 [16] (.node 4404354793536 [16] (.node 4404354793509 [20] (.node 4404354793482 [25] .empty .empty) .empty) (.node 4404355014693 [51,54] (.node 4404355014666 [20] .empty .empty) .empty)) (.node 4404355235904 [16] (.node 4404355235877 [25] (.node 4404355235850 [51,54] .empty .empty) .empty) (.node 4406166855717 [39] (.node 4406166855690 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk75 : LaneHints := (.node 4407979114506 [25] (.node 4407978672138 [20] (.node 4406167298058 [39] (.node 4406167076901 [20] (.node 4406167076874 [25] .empty .empty) (.node 4406167076928 [16] .empty .empty)) (.node 4406167298112 [16] (.node 4406167298085 [25] .empty .empty) .empty)) (.node 4407978893322 [39] (.node 4407978672192 [16] (.node 4407978672165 [39] .empty .empty) .empty) (.node 4407978893376 [16] (.node 4407978893349 [25] .empty .empty) .empty))) (.node 4409790955530 [20] (.node 4409790734346 [51,54] (.node 4407979114560 [16] (.node 4407979114533 [20] .empty .empty) .empty) (.node 4409790734400 [16] (.node 4409790734373 [25] .empty .empty) .empty)) (.node 4409791176714 [25] (.node 4409790955584 [16] (.node 4409790955557 [51,54] .empty .empty) .empty) (.node 4409791176768 [16] (.node 4409791176741 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P01HintChunk76 : LaneHints := .node 4406166855744 [16] residueSplitUniformBenchRoot05R093P01HintChunk74 residueSplitUniformBenchRoot05R093P01HintChunk75
private def residueSplitUniformBenchRoot05R093P01HintChunk77 : LaneHints := .node 4400731136037 [20] residueSplitUniformBenchRoot05R093P01HintChunk73 residueSplitUniformBenchRoot05R093P01HintChunk76
private def residueSplitUniformBenchRoot05R093P01HintChunk78 : LaneHints := .node 3302964248590 [41] residueSplitUniformBenchRoot05R093P01HintChunk68 residueSplitUniformBenchRoot05R093P01HintChunk77
private def residueSplitUniformBenchRoot05R093P01HintChunk79 : LaneHints := .node 3300615307286 [6] residueSplitUniformBenchRoot05R093P01HintChunk59 residueSplitUniformBenchRoot05R093P01HintChunk78
private def residueSplitUniformBenchRoot05R093P01HintChunk80 : LaneHints := .node 2201774751749 [7] residueSplitUniformBenchRoot05R093P01HintChunk40 residueSplitUniformBenchRoot05R093P01HintChunk79
def residueSplitUniformBenchRoot05R093P01Hints : LaneHints := residueSplitUniformBenchRoot05R093P01HintChunk80
theorem residueSplitUniformBenchRoot05R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R093P01Atoms residueSplitUniformBenchRoot05R093P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R093P01Atoms residueSplitUniformBenchRoot05R093P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R093P01Shot3,residueSplitUniformBenchRoot05R093P01Shot19,residueSplitUniformBenchRoot05R093P01Shot20,residueSplitUniformBenchRoot05R093P01Shot17,residueSplitUniformBenchRoot05R093P02Shot6,residueSplitUniformBenchRoot05R093P01Shot25,residueSplitUniformBenchRoot05R093P01Shot26,residueSplitUniformBenchRoot05R093P01Shot22,residueSplitUniformBenchRoot05R093P01Shot23,residueSplitUniformBenchRoot05R093P01Shot18,residueSplitUniformBenchRoot05R093P01Shot30,residueSplitUniformBenchRoot05R093P01Shot37,residueSplitUniformBenchRoot05R093P01Shot0,residueSplitUniformBenchRoot05R093P01Shot1,residueSplitUniformBenchRoot05R093P01Shot13,residueSplitUniformBenchRoot05R093P01Shot21,residueSplitUniformBenchRoot05R093P01Shot29,residueSplitUniformBenchRoot05R093P01Shot31,residueSplitUniformBenchRoot05R093P01Shot2,residueSplitUniformBenchRoot05R093P01Shot32,residueSplitUniformBenchRoot05R093P01Shot33,residueSplitUniformBenchRoot05R093P01Shot34,residueSplitUniformBenchRoot05R093P01Shot35,residueSplitUniformBenchRoot05R093P01Shot59,residueSplitUniformBenchRoot05R093P01Shot76,residueSplitUniformBenchRoot05R093P01Shot55,residueSplitUniformBenchRoot05R093P01Shot58,residueSplitUniformBenchRoot05R093P01Shot78,residueSplitUniformBenchRoot05R093P01Shot80,residueSplitUniformBenchRoot05R093P01Shot36,residueSplitUniformBenchRoot05R093P01Shot40,residueSplitUniformBenchRoot05R093P01Shot41,residueSplitUniformBenchRoot05R093P01Shot46,residueSplitUniformBenchRoot05R093P01Shot69,residueSplitUniformBenchRoot05R093P01Shot72,residueSplitUniformBenchRoot05R093P01Shot79,residueSplitUniformBenchRoot05R093P02Shot73,residueSplitUniformBenchRoot05R093P01Shot44,residueSplitUniformBenchRoot05R093P01Shot48,residueSplitUniformBenchRoot05R093P01Shot82,residueSplitUniformBenchRoot05R093P01Shot98,residueSplitUniformBenchRoot05R093P01Shot100,residueSplitUniformBenchRoot05R093P01Shot38,residueSplitUniformBenchRoot05R093P01Shot39,residueSplitUniformBenchRoot05R093P01Shot42,residueSplitUniformBenchRoot05R093P01Shot49,residueSplitUniformBenchRoot05R093P02Shot45,residueSplitUniformBenchRoot05R093P01Shot50,residueSplitUniformBenchRoot05R093P01Shot52,residueSplitUniformBenchRoot05R093P01Shot67,residueSplitUniformBenchRoot05R093P01Shot71,residueSplitUniformBenchRoot05R093P01Shot86,residueSplitUniformBenchRoot05R093P01Shot88,residueSplitUniformBenchRoot05R093P01Shot4,residueSplitUniformBenchRoot05R093P01Shot5,residueSplitUniformBenchRoot05R093P01Shot6,residueSplitUniformBenchRoot05R093P01Shot7,residueSplitUniformBenchRoot05R093P01Shot8,residueSplitUniformBenchRoot05R093P01Shot9,residueSplitUniformBenchRoot05R093P01Shot11,residueSplitUniformBenchRoot05R093P01Shot12,residueSplitUniformBenchRoot05R093P01Shot14,residueSplitUniformBenchRoot05R093P01Shot15,residueSplitUniformBenchRoot05R093P01Shot16,residueSplitUniformBenchRoot05R093P01Shot45,residueSplitUniformBenchRoot05R093P01Shot53,residueSplitUniformBenchRoot05R093P01Shot54,residueSplitUniformBenchRoot05R093P01Shot56,residueSplitUniformBenchRoot05R093P01Shot63,residueSplitUniformBenchRoot05R093P01Shot66,residueSplitUniformBenchRoot05R093P01Shot73,residueSplitUniformBenchRoot05R093P01Shot77,residueSplitUniformBenchRoot05R093P01Shot84]
def residueSplitUniformBenchRoot05R093P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,2,16,9,(24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(24),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R093P02Same : residueSplitUniformBenchRoot05R093P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R093P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R093P02HintChunk0 : LaneHints := (.node 1101524910082 [70] (.node 1101524901888 [16] (.node 1101524893696 [12,14,16] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [24,27] (.node 1101524893697 [18,29,25,26,40,41] .empty .empty) .empty)) (.node 1101524910080 [12,14,16] (.node 1101524901890 [24,27] (.node 1101524901889 [12,14,19] .empty .empty) .empty) (.node 1101524910081 [29,24,27] .empty .empty))) (.node 1101592018944 [12,14,64,65,50,24] (.node 1101592002562 [12,14,16] (.node 1101592002561 [19] (.node 1101592002560 [50,24,27] .empty .empty) .empty) (.node 1101592010754 [12,14,16] (.node 1101592010753 [18,19,25,26] .empty .empty) .empty)) (.node 1101659111424 [18,29,25,26,40,41] (.node 1101592018946 [18,16] (.node 1101592018945 [42] .empty .empty) .empty) (.node 1101659111425 [12,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk1 : LaneHints := (.node 1101726228481 [29,24,27] (.node 1101659127810 [18,19,25,26] (.node 1101659119618 [12,14,42] (.node 1101659119617 [16] (.node 1101659119616 [18,19,25,26,40,41] .empty .empty) .empty) (.node 1101659127809 [12,14,16] (.node 1101659127808 [29,24,27] .empty .empty) .empty)) (.node 1101726220290 [24,27] (.node 1101726220289 [18,29,25,26,40,41] (.node 1101726220288 [12,14,16] .empty .empty) .empty) (.node 1101726228480 [12,14,16] .empty .empty))) (.node 1101793329153 [19] (.node 1101726236673 [12,14,19] (.node 1101726236672 [16] (.node 1101726228482 [70] .empty .empty) .empty) (.node 1101793329152 [50,24,27] (.node 1101726236674 [24,27] .empty .empty) .empty)) (.node 1101793337345 [42] (.node 1101793337344 [12,14,64,65,50,24] (.node 1101793329154 [12,14,16] .empty .empty) .empty) (.node 1101793337346 [18,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk2 : LaneHints := .node 1101659111426 [19] residueSplitUniformBenchRoot05R093P02HintChunk0 residueSplitUniformBenchRoot05R093P02HintChunk1
private def residueSplitUniformBenchRoot05R093P02HintChunk3 : LaneHints := (.node 2201036521474 [37,32,38] (.node 1101860446209 [12,14,16] (.node 1101860438017 [12,14,16] (.node 1101860438016 [18,29,25,26,40,41] (.node 1101793345538 [12,14,16] .empty .empty) .empty) (.node 1101860446208 [29,24,27] (.node 1101860438018 [19] .empty .empty) .empty)) (.node 1101860454401 [16] (.node 1101860454400 [18,19,25,26,40,41] (.node 1101860446210 [18,19,25,26] .empty .empty) .empty) (.node 1101860454402 [12,14,42] .empty .empty))) (.node 2201036537858 [2] (.node 2201036529666 [20] (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [3,39] .empty .empty) .empty)) (.node 2201036546050 [1] (.node 2201036537864 [1] (.node 2201036537861 [5] .empty .empty) .empty) (.node 2201036546053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk4 : LaneHints := (.node 2201036578821 [3,38] (.node 2201036562440 [7,6] (.node 2201036554248 [0] (.node 2201036554245 [3] (.node 2201036554242 [20] .empty .empty) .empty) (.node 2201036562437 [2] (.node 2201036562434 [1] .empty .empty) .empty)) (.node 2201036570632 [1] (.node 2201036570629 [38] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578818 [20] .empty .empty))) (.node 2201103630337 [4] (.node 2201036587013 [1] (.node 2201036587010 [8,68,71] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103630336 [3,17] (.node 2201036587016 [2] .empty .empty) .empty)) (.node 2201103630342 [11] (.node 2201103630340 [2] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103630343 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk5 : LaneHints := .node 2201036546056 [30] residueSplitUniformBenchRoot05R093P02HintChunk3 residueSplitUniformBenchRoot05R093P02HintChunk4
private def residueSplitUniformBenchRoot05R093P02HintChunk6 : LaneHints := .node 1101793345537 [18,19,25,26] residueSplitUniformBenchRoot05R093P02HintChunk2 residueSplitUniformBenchRoot05R093P02HintChunk5
private def residueSplitUniformBenchRoot05R093P02HintChunk7 : LaneHints := (.node 2201103654915 [3,10] (.node 2201103646721 [11] (.node 2201103638532 [47,48] (.node 2201103638531 [0] (.node 2201103638529 [9] .empty .empty) .empty) (.node 2201103638535 [4] (.node 2201103638534 [5] .empty .empty) .empty)) (.node 2201103654912 [17] (.node 2201103646727 [0] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103663107 [10] (.node 2201103654919 [2] (.node 2201103654918 [0] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663105 [9] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103663111 [4] (.node 2201103663110 [3,5] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk8 : LaneHints := (.node 2201103687684 [2] (.node 2201103679494 [3,30] (.node 2201103679489 [4] (.node 2201103679488 [0] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103679492 [51,52] (.node 2201103679491 [10] .empty .empty) .empty)) (.node 2201103687681 [9] (.node 2201103687680 [6] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103687683 [3,10] .empty .empty))) (.node 2201170739202 [8] (.node 2201103695873 [6] (.node 2201103687687 [4] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [44] .empty .empty) .empty)) (.node 2201170755586 [8] (.node 2201170739208 [7] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk9 : LaneHints := .node 2201103671300 [6] residueSplitUniformBenchRoot05R093P02HintChunk7 residueSplitUniformBenchRoot05R093P02HintChunk8
private def residueSplitUniformBenchRoot05R093P02HintChunk10 : LaneHints := (.node 2201170804741 [9] (.node 2201170780168 [0] (.node 2201170763784 [7] (.node 2201170763781 [5] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170780165 [9] (.node 2201170780162 [8] .empty .empty) .empty)) (.node 2201170788360 [0] (.node 2201170788357 [6] (.node 2201170788354 [8] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty))) (.node 2201237856261 [2] (.node 2201237848069 [2] (.node 2201237848066 [1] (.node 2201170804744 [7] .empty .empty) .empty) (.node 2201237856258 [1] (.node 2201237848072 [39] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [3,21] (.node 2201237856264 [7,5] .empty .empty) .empty) (.node 2201237864456 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk11 : LaneHints := (.node 2201237897224 [1] (.node 2201237889026 [3,21] (.node 2201237880834 [2] (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880840 [1] (.node 2201237880837 [66,67,28] .empty .empty) .empty)) (.node 2201237897218 [2] (.node 2201237889032 [11] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [37,32,28] .empty .empty))) (.node 2201237913608 [11] (.node 2201237905416 [2] (.node 2201237905413 [1] (.node 2201237905410 [8,6] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [3,21] .empty .empty) .empty)) (.node 2201304956931 [11] (.node 2201304956929 [4] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956932 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk12 : LaneHints := .node 2201237872642 [30] residueSplitUniformBenchRoot05R093P02HintChunk10 residueSplitUniformBenchRoot05R093P02HintChunk11
private def residueSplitUniformBenchRoot05R093P02HintChunk13 : LaneHints := .node 2201170755592 [7] residueSplitUniformBenchRoot05R093P02HintChunk9 residueSplitUniformBenchRoot05R093P02HintChunk12
private def residueSplitUniformBenchRoot05R093P02HintChunk14 : LaneHints := .node 2201103638528 [3,6] residueSplitUniformBenchRoot05R093P02HintChunk6 residueSplitUniformBenchRoot05R093P02HintChunk13
private def residueSplitUniformBenchRoot05R093P02HintChunk15 : LaneHints := (.node 2201304981504 [10] (.node 2201304973313 [2] (.node 2201304965124 [0] (.node 2201304965121 [5] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973312 [3,5] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304973318 [17] (.node 2201304973316 [9] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty))) (.node 2201304989697 [44] (.node 2201304981508 [1] (.node 2201304981507 [3,32,69] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981510 [0] .empty .empty) .empty)) (.node 2201304997888 [5] (.node 2201304989703 [4] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk16 : LaneHints := (.node 2201305014276 [0] (.node 2201305006083 [0] (.node 2201304997895 [4] (.node 2201304997894 [0] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305006081 [4] (.node 2201305006080 [3,10] .empty .empty) .empty)) (.node 2201305006087 [5] (.node 2201305006086 [17] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty))) (.node 2201305022470 [3,17] (.node 2201305022465 [51,52] (.node 2201305022464 [0] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022468 [9] (.node 2201305022467 [6] .empty .empty) .empty)) (.node 2201372065797 [6] (.node 2201372065794 [0] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201372065800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk17 : LaneHints := .node 2201304997891 [3,6] residueSplitUniformBenchRoot05R093P02HintChunk15 residueSplitUniformBenchRoot05R093P02HintChunk16
private def residueSplitUniformBenchRoot05R093P02HintChunk18 : LaneHints := (.node 2201372114952 [0] (.node 2201372098562 [8] (.node 2201372090370 [8] (.node 2201372073992 [0] (.node 2201372073989 [10] .empty .empty) .empty) (.node 2201372090376 [7] (.node 2201372090373 [0] .empty .empty) .empty)) (.node 2201372114946 [8] (.node 2201372098568 [9] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114949 [10] .empty .empty))) (.node 2201439174664 [1] (.node 2201372123144 [9] (.node 2201372123141 [10] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201439174661 [30] (.node 2201439174658 [2] .empty .empty) .empty)) (.node 2201439182856 [3,20] (.node 2201439182853 [21] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191042 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk19 : LaneHints := (.node 2201439223810 [1] (.node 2201439207429 [21] (.node 2201439199237 [1] (.node 2201439199234 [28] (.node 2201439191048 [7,46,72] .empty .empty) .empty) (.node 2201439207426 [0] (.node 2201439199240 [2] .empty .empty) .empty)) (.node 2201439215621 [1] (.node 2201439215618 [8,5] (.node 2201439207432 [3,20] .empty .empty) .empty) (.node 2201439215624 [2] .empty .empty))) (.node 2201439240194 [2] (.node 2201439232002 [0] (.node 2201439223816 [37,32,39] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232008 [3,20] (.node 2201439232005 [21] .empty .empty) .empty)) (.node 2201506283520 [11] (.node 2201439240200 [1] (.node 2201439240197 [6] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk20 : LaneHints := .node 2201439191045 [2] residueSplitUniformBenchRoot05R093P02HintChunk18 residueSplitUniformBenchRoot05R093P02HintChunk19
private def residueSplitUniformBenchRoot05R093P02HintChunk21 : LaneHints := .node 2201372073986 [8] residueSplitUniformBenchRoot05R093P02HintChunk17 residueSplitUniformBenchRoot05R093P02HintChunk20
private def residueSplitUniformBenchRoot05R093P02HintChunk22 : LaneHints := (.node 2201506299908 [6] (.node 2201506291715 [3,5] (.node 2201506283527 [2] (.node 2201506283526 [0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291713 [1] (.node 2201506291712 [43] .empty .empty) .empty)) (.node 2201506291719 [4] (.node 2201506291718 [0] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299905 [0] .empty .empty))) (.node 2201506308102 [3,10] (.node 2201506308097 [4] (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308100 [6] (.node 2201506308099 [17] .empty .empty) .empty)) (.node 2201506316289 [2] (.node 2201506316288 [3,11] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk23 : LaneHints := (.node 2201506332679 [6] (.node 2201506332672 [3,46] (.node 2201506324481 [0] (.node 2201506316295 [4] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324487 [4] (.node 2201506324484 [11] .empty .empty) .empty)) (.node 2201506332676 [2] (.node 2201506332675 [0] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506332678 [10] .empty .empty))) (.node 2201506340871 [4] (.node 2201506340867 [5] (.node 2201506340865 [28] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [3,6] (.node 2201506340868 [1] .empty .empty) .empty)) (.node 2201506349063 [4] (.node 2201506349060 [5] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392386 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk24 : LaneHints := .node 2201506316292 [47,48] residueSplitUniformBenchRoot05R093P02HintChunk22 residueSplitUniformBenchRoot05R093P02HintChunk23
private def residueSplitUniformBenchRoot05R093P02HintChunk25 : LaneHints := (.node 2201573441538 [0] (.node 2201573416965 [0] (.node 2201573408773 [11] (.node 2201573408770 [9] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573416962 [8] (.node 2201573408776 [0] .empty .empty) .empty)) (.node 2201573433349 [43] (.node 2201573433346 [0] (.node 2201573416968 [7] .empty .empty) .empty) (.node 2201573433352 [7] .empty .empty))) (.node 2201640501250 [37,32,38] (.node 2201573457922 [9] (.node 2201573441544 [7] (.node 2201573441541 [11] .empty .empty) .empty) (.node 2201573457928 [7] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640509442 [8,68,71] (.node 2201640501256 [2] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk26 : LaneHints := (.node 2201640542213 [3] (.node 2201640525832 [1] (.node 2201640517640 [0] (.node 2201640517637 [3,38] (.node 2201640517634 [20] .empty .empty) .empty) (.node 2201640525829 [38] (.node 2201640525826 [2] .empty .empty) .empty)) (.node 2201640534024 [7,6] (.node 2201640534021 [2] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640542210 [20] .empty .empty))) (.node 2201640558597 [5] (.node 2201640550405 [2] (.node 2201640550402 [1] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640558594 [2] (.node 2201640550408 [30] .empty .empty) .empty)) (.node 2201640566789 [3,39] (.node 2201640566786 [20] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk27 : LaneHints := .node 2201640509448 [2] residueSplitUniformBenchRoot05R093P02HintChunk25 residueSplitUniformBenchRoot05R093P02HintChunk26
private def residueSplitUniformBenchRoot05R093P02HintChunk28 : LaneHints := .node 2201573392389 [5] residueSplitUniformBenchRoot05R093P02HintChunk24 residueSplitUniformBenchRoot05R093P02HintChunk27
private def residueSplitUniformBenchRoot05R093P02HintChunk29 : LaneHints := .node 2201506283523 [3,17] residueSplitUniformBenchRoot05R093P02HintChunk21 residueSplitUniformBenchRoot05R093P02HintChunk28
private def residueSplitUniformBenchRoot05R093P02HintChunk30 : LaneHints := .node 2201304956934 [3,17] residueSplitUniformBenchRoot05R093P02HintChunk14 residueSplitUniformBenchRoot05R093P02HintChunk29
private def residueSplitUniformBenchRoot05R093P02HintChunk31 : LaneHints := (.node 2201707626499 [3,10] (.node 2201707618305 [6] (.node 2201707610116 [2] (.node 2201707610115 [0] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707610119 [28] (.node 2201707610118 [11] .empty .empty) .empty)) (.node 2201707626496 [6] (.node 2201707618311 [0] (.node 2201707618308 [44] .empty .empty) .empty) (.node 2201707626497 [9] .empty .empty))) (.node 2201707634691 [10] (.node 2201707626503 [4] (.node 2201707626502 [0] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634689 [4] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707634695 [1] (.node 2201707634694 [3,30] (.node 2201707634692 [51,52] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk32 : LaneHints := (.node 2201707659268 [1] (.node 2201707651078 [3,5] (.node 2201707651073 [9] (.node 2201707651072 [0] (.node 2201707642887 [0] .empty .empty) .empty) (.node 2201707651076 [1] (.node 2201707651075 [10] .empty .empty) .empty)) (.node 2201707659265 [4] (.node 2201707659264 [17] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707659267 [3,10] .empty .empty))) (.node 2201707675648 [3,6] (.node 2201707667457 [11] (.node 2201707659271 [2] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [5] .empty .empty) .empty)) (.node 2201707675652 [47,48] (.node 2201707675651 [0] (.node 2201707675649 [9] .empty .empty) .empty) (.node 2201707675654 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk33 : LaneHints := .node 2201707642884 [6] residueSplitUniformBenchRoot05R093P02HintChunk31 residueSplitUniformBenchRoot05R093P02HintChunk32
private def residueSplitUniformBenchRoot05R093P02HintChunk34 : LaneHints := (.node 2201774751749 [9] (.node 2201774727176 [7] (.node 2201774718984 [7] (.node 2201774718981 [0] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774727173 [9] (.node 2201774727170 [0] .empty .empty) .empty)) (.node 2201774743560 [0] (.node 2201774743557 [6] (.node 2201774743554 [8] .empty .empty) .empty) (.node 2201774751746 [8] .empty .empty))) (.node 2201774776325 [0] (.node 2201774768133 [5] (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774776322 [8] (.node 2201774768136 [7] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201841827842 [1] (.node 2201774776328 [7] .empty .empty) .empty) (.node 2201841827848 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk35 : LaneHints := (.node 2201841860616 [11] (.node 2201841852418 [2] (.node 2201841844226 [8,6] (.node 2201841836040 [11] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844232 [2] (.node 2201841844229 [1] .empty .empty) .empty)) (.node 2201841860610 [3,21] (.node 2201841852424 [1] (.node 2201841852421 [37,32,28] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841877000 [2] (.node 2201841868808 [1] (.node 2201841868805 [66,67,28] (.node 2201841868802 [2] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876994 [30] .empty .empty) .empty)) (.node 2201841885192 [11] (.node 2201841885189 [0] (.node 2201841885186 [3,21] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk36 : LaneHints := .node 2201841836034 [3,21] residueSplitUniformBenchRoot05R093P02HintChunk34 residueSplitUniformBenchRoot05R093P02HintChunk35
private def residueSplitUniformBenchRoot05R093P02HintChunk37 : LaneHints := .node 2201707675655 [4] residueSplitUniformBenchRoot05R093P02HintChunk33 residueSplitUniformBenchRoot05R093P02HintChunk36
private def residueSplitUniformBenchRoot05R093P02HintChunk38 : LaneHints := (.node 2201908944900 [9] (.node 2201908936710 [3,17] (.node 2201908936705 [4] (.node 2201908936704 [0] (.node 2201841893384 [7,5] .empty .empty) .empty) (.node 2201908936708 [5] (.node 2201908936707 [11] .empty .empty) .empty)) (.node 2201908944897 [51,52] (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944899 [6] .empty .empty))) (.node 2201908961280 [3,10] (.node 2201908953089 [6] (.node 2201908944903 [4] (.node 2201908944902 [3,17] .empty .empty) .empty) (.node 2201908953095 [4] (.node 2201908953092 [0] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961283 [0] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908961286 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk39 : LaneHints := (.node 2201908985857 [4] (.node 2201908969479 [4] (.node 2201908969475 [3,6] (.node 2201908969473 [1] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969476 [9] .empty .empty) .empty)) (.node 2201908977671 [4] (.node 2201908977668 [0] (.node 2201908977665 [44] .empty .empty) .empty) (.node 2201908985856 [10] .empty .empty))) (.node 2201908994049 [2] (.node 2201908985862 [0] (.node 2201908985860 [1] (.node 2201908985859 [3,32,69] .empty .empty) .empty) (.node 2201908994048 [3,5] (.node 2201908985863 [2] .empty .empty) .empty)) (.node 2201908994054 [17] (.node 2201908994052 [9] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994055 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk40 : LaneHints := .node 2201908961287 [5] residueSplitUniformBenchRoot05R093P02HintChunk38 residueSplitUniformBenchRoot05R093P02HintChunk39
private def residueSplitUniformBenchRoot05R093P02HintChunk41 : LaneHints := (.node 2201976070152 [0] (.node 2201976061954 [0] (.node 2201976045570 [0] (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045576 [7] (.node 2201976045573 [6] .empty .empty) .empty)) (.node 2201976070146 [8] (.node 2201976061960 [9] (.node 2201976061957 [10] .empty .empty) .empty) (.node 2201976070149 [10] .empty .empty))) (.node 2201976094728 [7] (.node 2201976086536 [9] (.node 2201976086533 [0] (.node 2201976086530 [8] .empty .empty) .empty) (.node 2201976094725 [0] (.node 2201976094722 [8] .empty .empty) .empty)) (.node 2201976111112 [0] (.node 2201976111109 [10] (.node 2201976111106 [8] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk42 : LaneHints := (.node 2202043187202 [8,5] (.node 2202043170821 [21] (.node 2202043162629 [6] (.node 2202043162626 [2] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162632 [1] .empty .empty) .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] (.node 2202043170824 [3,20] .empty .empty) .empty) (.node 2202043179016 [37,32,39] .empty .empty))) (.node 2202043203586 [28] (.node 2202043195394 [0] (.node 2202043187208 [2] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043195400 [3,20] (.node 2202043195397 [21] .empty .empty) .empty)) (.node 2202043211778 [1] (.node 2202043203592 [2] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk43 : LaneHints := .node 2202043154437 [30] residueSplitUniformBenchRoot05R093P02HintChunk41 residueSplitUniformBenchRoot05R093P02HintChunk42
private def residueSplitUniformBenchRoot05R093P02HintChunk44 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot05R093P02HintChunk40 residueSplitUniformBenchRoot05R093P02HintChunk43
private def residueSplitUniformBenchRoot05R093P02HintChunk45 : LaneHints := .node 2201841893381 [2] residueSplitUniformBenchRoot05R093P02HintChunk37 residueSplitUniformBenchRoot05R093P02HintChunk44
private def residueSplitUniformBenchRoot05R093P02HintChunk46 : LaneHints := (.node 2202110271492 [5] (.node 2202110263299 [3,17] (.node 2202043219976 [3,20] (.node 2202043219973 [21] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2202110263296 [11] .empty .empty) .empty)) (.node 2202110263303 [2] (.node 2202110263302 [0] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271489 [0] .empty .empty))) (.node 2202110279686 [3,6] (.node 2202110279681 [28] (.node 2202110279680 [0] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110279684 [1] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110287873 [4] (.node 2202110287872 [3,46] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk47 : LaneHints := (.node 2202110304263 [4] (.node 2202110304256 [3,11] (.node 2202110296065 [0] (.node 2202110287879 [6] (.node 2202110287878 [10] .empty .empty) .empty) (.node 2202110296071 [4] (.node 2202110296068 [11] .empty .empty) .empty)) (.node 2202110304260 [47,48] (.node 2202110304259 [0] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty))) (.node 2202110312455 [1] (.node 2202110312451 [17] (.node 2202110312449 [4] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110312454 [3,10] (.node 2202110312452 [6] .empty .empty) .empty)) (.node 2202110320647 [4] (.node 2202110320644 [6] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328832 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk48 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot05R093P02HintChunk46 residueSplitUniformBenchRoot05R093P02HintChunk47
private def residueSplitUniformBenchRoot05R093P02HintChunk49 : LaneHints := (.node 2202177396738 [0] (.node 2202177372165 [5] (.node 2202110328838 [0] (.node 2202110328836 [2] (.node 2202110328835 [3,5] .empty .empty) .empty) (.node 2202177372162 [8] (.node 2202110328839 [4] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177380354 [9] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177380360 [7] .empty .empty))) (.node 2202177421314 [8] (.node 2202177404930 [0] (.node 2202177396744 [7] (.node 2202177396741 [11] .empty .empty) .empty) (.node 2202177404936 [7] (.node 2202177404933 [43] .empty .empty) .empty)) (.node 2202177429506 [9] (.node 2202177421320 [7] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429509 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk50 : LaneHints := (.node 3300615307277 [23] (.node 3300548255767 [22] (.node 3300548182039 [13] (.node 3300548182030 [31] (.node 3300548182021 [49] .empty .empty) .empty) (.node 3300548255758 [31] (.node 3300548255749 [13] .empty .empty) .empty)) (.node 3300548329495 [22] (.node 3300548329486 [13] (.node 3300548329477 [49] .empty .empty) .empty) (.node 3300615307268 [36] .empty .empty))) (.node 3300615454733 [15] (.node 3300615381005 [23] (.node 3300615380996 [15] (.node 3300615307286 [15] .empty .empty) .empty) (.node 3300615454724 [36] (.node 3300615381014 [34] .empty .empty) .empty)) (.node 3301152169998 [35] (.node 3301152169989 [22] (.node 3300615454742 [34] .empty .empty) .empty) (.node 3301152170007 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk51 : LaneHints := .node 2202177429512 [0] residueSplitUniformBenchRoot05R093P02HintChunk49 residueSplitUniformBenchRoot05R093P02HintChunk50
private def residueSplitUniformBenchRoot05R093P02HintChunk52 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot05R093P02HintChunk48 residueSplitUniformBenchRoot05R093P02HintChunk51
private def residueSplitUniformBenchRoot05R093P02HintChunk53 : LaneHints := (.node 3301219336214 [15] (.node 3301219262468 [15] (.node 3301152317445 [13] (.node 3301152243735 [45] (.node 3301152243726 [13] .empty .empty) .empty) (.node 3301152317463 [45] (.node 3301152317454 [35] .empty .empty) .empty)) (.node 3301219336196 [36] (.node 3301219262486 [33] (.node 3301219262477 [23] .empty .empty) .empty) (.node 3301219336205 [23] .empty .empty))) (.node 3301756141591 [31] (.node 3301219409942 [34] (.node 3301219409933 [15] (.node 3301219409924 [33] .empty .empty) .empty) (.node 3301756141582 [13] (.node 3301756141573 [35] .empty .empty) .empty)) (.node 3301756215319 [13] (.node 3301756215310 [22] (.node 3301756215301 [35] .empty .empty) .empty) (.node 3301756289029 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk54 : LaneHints := (.node 3302360129541 [49] (.node 3301823340557 [15] (.node 3301823266829 [23] (.node 3301823266820 [15] (.node 3301756289047 [31] .empty .empty) .empty) (.node 3301823340548 [36] (.node 3301823266838 [34] .empty .empty) .empty)) (.node 3301823414285 [23] (.node 3301823414276 [33] (.node 3301823340566 [33] .empty .empty) .empty) (.node 3301823414294 [15] .empty .empty))) (.node 3302360276997 [49] (.node 3302360203269 [13] (.node 3302360129559 [22] (.node 3302360129550 [13] .empty .empty) .empty) (.node 3302360203287 [22] (.node 3302360203278 [31] .empty .empty) .empty)) (.node 3302427222020 [36] (.node 3302360277015 [13] (.node 3302360277006 [31] .empty .empty) .empty) (.node 3302427222029 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk55 : LaneHints := .node 3301756289038 [22] residueSplitUniformBenchRoot05R093P02HintChunk53 residueSplitUniformBenchRoot05R093P02HintChunk54
private def residueSplitUniformBenchRoot05R093P02HintChunk56 : LaneHints := (.node 3302964174862 [13] (.node 3302427369494 [15] (.node 3302427295766 [34] (.node 3302427295757 [23] (.node 3302427295748 [15] .empty .empty) .empty) (.node 3302427369485 [23] (.node 3302427369476 [36] .empty .empty) .empty)) (.node 3302964101143 [45] (.node 3302964101134 [35] (.node 3302964101125 [13] .empty .empty) .empty) (.node 3302964174853 [22] .empty .empty))) (.node 3303031226381 [15] (.node 3302964248590 [35] (.node 3302964248581 [22] (.node 3302964174871 [45] .empty .empty) .empty) (.node 3303031226372 [33] (.node 3302964248599 [13] .empty .empty) .empty)) (.node 3303031300109 [23] (.node 3303031300100 [36] (.node 3303031226390 [34] .empty .empty) .empty) (.node 3303031300118 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk57 : LaneHints := (.node 3303568236567 [31] (.node 3303568162821 [35] (.node 3303568089093 [13] (.node 3303031373846 [33] (.node 3303031373837 [23] .empty .empty) .empty) (.node 3303568089111 [31] (.node 3303568089102 [22] .empty .empty) .empty)) (.node 3303568236549 [35] (.node 3303568162839 [13] (.node 3303568162830 [22] .empty .empty) .empty) (.node 3303568236558 [13] .empty .empty))) (.node 3303635255309 [15] (.node 3303635181590 [15] (.node 3303635181581 [23] (.node 3303635181572 [33] .empty .empty) .empty) (.node 3303635255300 [36] .empty .empty)) (.node 3303635329037 [23] (.node 3303635329028 [15] (.node 3303635255318 [33] .empty .empty) .empty) (.node 3303635329046 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P02HintChunk58 : LaneHints := .node 3303031373828 [15] residueSplitUniformBenchRoot05R093P02HintChunk56 residueSplitUniformBenchRoot05R093P02HintChunk57
private def residueSplitUniformBenchRoot05R093P02HintChunk59 : LaneHints := .node 3302427222038 [34] residueSplitUniformBenchRoot05R093P02HintChunk55 residueSplitUniformBenchRoot05R093P02HintChunk58
private def residueSplitUniformBenchRoot05R093P02HintChunk60 : LaneHints := .node 3301152243717 [22] residueSplitUniformBenchRoot05R093P02HintChunk52 residueSplitUniformBenchRoot05R093P02HintChunk59
private def residueSplitUniformBenchRoot05R093P02HintChunk61 : LaneHints := .node 2202043211784 [7,46,72] residueSplitUniformBenchRoot05R093P02HintChunk45 residueSplitUniformBenchRoot05R093P02HintChunk60
private def residueSplitUniformBenchRoot05R093P02HintChunk62 : LaneHints := .node 2201707610112 [3,17] residueSplitUniformBenchRoot05R093P02HintChunk30 residueSplitUniformBenchRoot05R093P02HintChunk61
def residueSplitUniformBenchRoot05R093P02Hints : LaneHints := residueSplitUniformBenchRoot05R093P02HintChunk62
theorem residueSplitUniformBenchRoot05R093P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R093P02Atoms residueSplitUniformBenchRoot05R093P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R093P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R093P02Atoms residueSplitUniformBenchRoot05R093P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R093P03Shot1,residueSplitUniformBenchRoot05R093P01Shot3,residueSplitUniformBenchRoot05R093P03Shot19,residueSplitUniformBenchRoot05R093P03Shot17,residueSplitUniformBenchRoot05R093P01Shot19,residueSplitUniformBenchRoot05R093P01Shot20,residueSplitUniformBenchRoot05R093P01Shot17,residueSplitUniformBenchRoot05R093P01Shot35,residueSplitUniformBenchRoot05R093P01Shot25,residueSplitUniformBenchRoot05R093P01Shot26,residueSplitUniformBenchRoot05R093P01Shot21,residueSplitUniformBenchRoot05R093P01Shot22,residueSplitUniformBenchRoot05R093P01Shot23,residueSplitUniformBenchRoot05R093P01Shot30,residueSplitUniformBenchRoot05R093P01Shot1,residueSplitUniformBenchRoot05R093P01Shot27,residueSplitUniformBenchRoot05R093P01Shot31,residueSplitUniformBenchRoot05R093P03Shot9,residueSplitUniformBenchRoot05R093P01Shot18,residueSplitUniformBenchRoot05R093P03Shot29,residueSplitUniformBenchRoot05R093P01Shot41,residueSplitUniformBenchRoot05R093P01Shot37,residueSplitUniformBenchRoot05R093P03Shot35,residueSplitUniformBenchRoot05R093P01Shot0,residueSplitUniformBenchRoot05R093P03Shot4,residueSplitUniformBenchRoot05R093P01Shot13,residueSplitUniformBenchRoot05R093P03Shot25,residueSplitUniformBenchRoot05R093P03Shot30,residueSplitUniformBenchRoot05R093P01Shot29,residueSplitUniformBenchRoot05R093P03Shot45,residueSplitUniformBenchRoot05R093P03Shot46,residueSplitUniformBenchRoot05R093P03Shot54,residueSplitUniformBenchRoot05R093P03Shot61,residueSplitUniformBenchRoot05R093P01Shot47,residueSplitUniformBenchRoot05R093P01Shot51,residueSplitUniformBenchRoot05R093P03Shot87,residueSplitUniformBenchRoot05R093P01Shot2,residueSplitUniformBenchRoot05R093P01Shot24,residueSplitUniformBenchRoot05R093P03Shot40,residueSplitUniformBenchRoot05R093P01Shot32,residueSplitUniformBenchRoot05R093P01Shot33,residueSplitUniformBenchRoot05R093P01Shot34,residueSplitUniformBenchRoot05R093P03Shot56,residueSplitUniformBenchRoot05R093P03Shot57,residueSplitUniformBenchRoot05R093P01Shot57,residueSplitUniformBenchRoot05R093P03Shot115,residueSplitUniformBenchRoot05R093P03Shot75,residueSplitUniformBenchRoot05R093P01Shot55,residueSplitUniformBenchRoot05R093P01Shot58,residueSplitUniformBenchRoot05R093P01Shot98,residueSplitUniformBenchRoot05R093P01Shot100,residueSplitUniformBenchRoot05R093P01Shot28,residueSplitUniformBenchRoot05R093P01Shot36,residueSplitUniformBenchRoot05R093P01Shot39,residueSplitUniformBenchRoot05R093P03Shot53,residueSplitUniformBenchRoot05R093P03Shot55,residueSplitUniformBenchRoot05R093P03Shot58,residueSplitUniformBenchRoot05R093P01Shot43,residueSplitUniformBenchRoot05R093P03Shot63,residueSplitUniformBenchRoot05R093P01Shot67,residueSplitUniformBenchRoot05R093P01Shot80,residueSplitUniformBenchRoot05R093P01Shot40,residueSplitUniformBenchRoot05R093P01Shot42,residueSplitUniformBenchRoot05R093P03Shot60,residueSplitUniformBenchRoot05R093P03Shot80,residueSplitUniformBenchRoot05R093P03Shot81,residueSplitUniformBenchRoot05R093P01Shot54,residueSplitUniformBenchRoot05R093P03Shot89,residueSplitUniformBenchRoot05R093P01Shot61,residueSplitUniformBenchRoot05R093P01Shot82,residueSplitUniformBenchRoot05R093P03Shot113,residueSplitUniformBenchRoot05R093P03Shot114,residueSplitUniformBenchRoot05R093P03Shot129,residueSplitUniformBenchRoot05R093P01Shot38,residueSplitUniformBenchRoot05R093P01Shot44,residueSplitUniformBenchRoot05R093P01Shot46,residueSplitUniformBenchRoot05R093P03Shot68,residueSplitUniformBenchRoot05R093P01Shot50,residueSplitUniformBenchRoot05R093P03Shot74,residueSplitUniformBenchRoot05R093P01Shot52,residueSplitUniformBenchRoot05R093P01Shot56,residueSplitUniformBenchRoot05R093P01Shot63,residueSplitUniformBenchRoot05R093P01Shot68,residueSplitUniformBenchRoot05R093P01Shot69,residueSplitUniformBenchRoot05R093P03Shot98,residueSplitUniformBenchRoot05R093P01Shot71,residueSplitUniformBenchRoot05R093P01Shot74,residueSplitUniformBenchRoot05R093P01Shot75,residueSplitUniformBenchRoot05R093P01Shot77,residueSplitUniformBenchRoot05R093P03Shot107,residueSplitUniformBenchRoot05R093P03Shot109,residueSplitUniformBenchRoot05R093P03Shot110,residueSplitUniformBenchRoot05R093P03Shot116,residueSplitUniformBenchRoot05R093P03Shot126,residueSplitUniformBenchRoot05R093P01Shot89,residueSplitUniformBenchRoot05R093P03Shot135,residueSplitUniformBenchRoot05R093P03Shot137,residueSplitUniformBenchRoot05R093P03Shot138,residueSplitUniformBenchRoot05R093P01Shot96,residueSplitUniformBenchRoot05R093P03Shot146,residueSplitUniformBenchRoot05R093P03Shot147,residueSplitUniformBenchRoot05R093P01Shot4,residueSplitUniformBenchRoot05R093P01Shot5,residueSplitUniformBenchRoot05R093P01Shot6,residueSplitUniformBenchRoot05R093P01Shot7,residueSplitUniformBenchRoot05R093P01Shot8,residueSplitUniformBenchRoot05R093P01Shot9,residueSplitUniformBenchRoot05R093P01Shot11,residueSplitUniformBenchRoot05R093P01Shot12,residueSplitUniformBenchRoot05R093P01Shot14,residueSplitUniformBenchRoot05R093P01Shot15,residueSplitUniformBenchRoot05R093P01Shot16,residueSplitUniformBenchRoot05R093P01Shot45,residueSplitUniformBenchRoot05R093P01Shot53,residueSplitUniformBenchRoot05R093P03Shot88,residueSplitUniformBenchRoot05R093P01Shot70,residueSplitUniformBenchRoot05R093P01Shot73,residueSplitUniformBenchRoot05R093P03Shot103,residueSplitUniformBenchRoot05R093P03Shot106,residueSplitUniformBenchRoot05R093P01Shot86,residueSplitUniformBenchRoot05R093P03Shot122,residueSplitUniformBenchRoot05R093P03Shot124,residueSplitUniformBenchRoot05R093P03Shot128,residueSplitUniformBenchRoot05R093P03Shot136,residueSplitUniformBenchRoot05R093P03Shot143,residueSplitUniformBenchRoot05R093P03Shot144]
def residueSplitUniformBenchRoot05R093P03Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,3,64,27,(-5),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(51),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(46),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot05R093P03Same : residueSplitUniformBenchRoot05R093P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R093P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R093P03HintChunk0 : LaneHints := (.node 1101592002560 [85] (.node 1101524901888 [28] (.node 1101524893696 [23,24,25,28] (.node 2080374784 [101,102,103,104,105,106,107,108,109,110,111] (.node 2013265920 [101,102,103,104,105,106,107,108,109,110,111] .empty .empty) .empty) (.node 1101524893697 [36,52,47,48,49,50] .empty .empty)) (.node 1101524910081 [52,100,49,50] (.node 1101524910080 [23,24,25,28] (.node 1101524901889 [23,24,25,39] .empty .empty) .empty) (.node 1101524910082 [116] .empty .empty))) (.node 1101592018944 [23,24,25,112,113,85] (.node 1101592010753 [36,39,47,48] (.node 1101592002562 [23,24,25,28] (.node 1101592002561 [39] .empty .empty) .empty) (.node 1101592010754 [23,24,25,28] .empty .empty)) (.node 1101659111424 [36,52,47,48,49,50] (.node 1101592018946 [36,28] (.node 1101592018945 [73] .empty .empty) .empty) (.node 1101659111425 [23,24,25,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk1 : LaneHints := (.node 1101726228481 [52,100,49,50] (.node 1101659127809 [23,24,25,28] (.node 1101659119618 [23,24,25,73] (.node 1101659119617 [28] (.node 1101659119616 [36,39,47,48,49,50] .empty .empty) .empty) (.node 1101659127808 [52,100,49,50] .empty .empty)) (.node 1101726220289 [36,52,47,48,49,50] (.node 1101726220288 [23,24,25,28] (.node 1101659127810 [36,39,47,48] .empty .empty) .empty) (.node 1101726228480 [23,24,25,28] .empty .empty))) (.node 1101793329153 [39] (.node 1101726236673 [23,24,25,39] (.node 1101726236672 [28] (.node 1101726228482 [116] .empty .empty) .empty) (.node 1101793329152 [85] .empty .empty)) (.node 1101793337344 [23,24,25,112,113,85] (.node 1101793329154 [23,24,25,28] .empty .empty) (.node 1101793337345 [73] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk2 : LaneHints := .node 1101659111426 [39] residueSplitUniformBenchRoot05R093P03HintChunk0 residueSplitUniformBenchRoot05R093P03HintChunk1
private def residueSplitUniformBenchRoot05R093P03HintChunk3 : LaneHints := (.node 1101860454401 [28] (.node 1101860438018 [39] (.node 1101860438016 [36,52,47,48,49,50] (.node 1101793345538 [23,24,25,28] (.node 1101793345537 [36,39,47,48] .empty .empty) .empty) (.node 1101860438017 [23,24,25,28] .empty .empty)) (.node 1101860446210 [36,39,47,48] (.node 1101860446209 [23,24,25,28] (.node 1101860446208 [52,100,49,50] .empty .empty) .empty) (.node 1101860454400 [36,39,47,48,49,50] .empty .empty))) (.node 2201036529666 [12,40] (.node 2201036521477 [4] (.node 2201036521474 [0] (.node 1101860454402 [23,24,25,73] .empty .empty) .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [3,2,6,69] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk4 : LaneHints := (.node 2201036562433 [0] (.node 2201036546053 [5] (.node 2201036537864 [4] (.node 2201036537863 [53] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036546050 [4] .empty .empty)) (.node 2201036554245 [3,2,6,125,99] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036562440 [11,9] (.node 2201036562437 [5] (.node 2201036562436 [3,13] (.node 2201036562434 [4] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [5] .empty .empty) (.node 2201036570632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk5 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot05R093P03HintChunk3 residueSplitUniformBenchRoot05R093P03HintChunk4
private def residueSplitUniformBenchRoot05R093P03HintChunk6 : LaneHints := .node 1101793337346 [36,28] residueSplitUniformBenchRoot05R093P03HintChunk2 residueSplitUniformBenchRoot05R093P03HintChunk5
private def residueSplitUniformBenchRoot05R093P03HintChunk7 : LaneHints := (.node 2201103630337 [4] (.node 2201036587012 [13] (.node 2201036587009 [0] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587010 [12,35,81] .empty .empty)) (.node 2201036587016 [5] (.node 2201036587015 [3,21] (.node 2201036587013 [4] .empty .empty) .empty) (.node 2201103630336 [3,2,6,16] .empty .empty))) (.node 2201103638528 [3,2,6,9] (.node 2201103630342 [0] (.node 2201103630340 [5] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103630343 [56,60] .empty .empty)) (.node 2201103638532 [77,79] (.node 2201103638531 [1] (.node 2201103638529 [18] .empty .empty) .empty) (.node 2201103638534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk8 : LaneHints := (.node 2201103654918 [1] (.node 2201103646726 [41] (.node 2201103646723 [0] (.node 2201103646721 [21] (.node 2201103646720 [16] .empty .empty) .empty) (.node 2201103646724 [3,2,8] .empty .empty)) (.node 2201103654915 [3,2,6,13] (.node 2201103654912 [0] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty))) (.node 2201103663108 [4] (.node 2201103663105 [18] (.node 2201103663104 [1] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103663107 [13] .empty .empty)) (.node 2201103663111 [5] (.node 2201103663110 [3,2,6,8] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk9 : LaneHints := .node 2201103638535 [4] residueSplitUniformBenchRoot05R093P03HintChunk7 residueSplitUniformBenchRoot05R093P03HintChunk8
private def residueSplitUniformBenchRoot05R093P03HintChunk10 : LaneHints := (.node 2201103679495 [4] (.node 2201103679488 [1] (.node 2201103671302 [41] (.node 2201103671300 [3,2,9] (.node 2201103671299 [13] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679492 [64,67] (.node 2201103679491 [0] (.node 2201103679489 [5] .empty .empty) .empty) (.node 2201103679494 [3,2,6,61,114] .empty .empty))) (.node 2201103687686 [1] (.node 2201103687683 [3,2,6,13] (.node 2201103687681 [18] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201103687684 [5] .empty .empty)) (.node 2201103695872 [16] (.node 2201103687687 [35,115] .empty .empty) (.node 2201103695873 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk11 : LaneHints := (.node 2201170755589 [1] (.node 2201170739205 [1] (.node 2201103695879 [1] (.node 2201103695878 [0] (.node 2201103695876 [3,2,62] .empty .empty) .empty) (.node 2201170739202 [3,2,12] .empty .empty)) (.node 2201170755586 [2,12] (.node 2201170755584 [4] (.node 2201170739208 [11] .empty .empty) .empty) (.node 2201170755587 [5] .empty .empty))) (.node 2201170763784 [3,2,11] (.node 2201170763778 [1] (.node 2201170755592 [11] (.node 2201170755590 [0] .empty .empty) .empty) (.node 2201170763781 [8] .empty .empty)) (.node 2201170780162 [12] (.node 2201170780160 [66] .empty .empty) (.node 2201170780163 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk12 : LaneHints := .node 2201103695875 [13] residueSplitUniformBenchRoot05R093P03HintChunk10 residueSplitUniformBenchRoot05R093P03HintChunk11
private def residueSplitUniformBenchRoot05R093P03HintChunk13 : LaneHints := .node 2201103671297 [8] residueSplitUniformBenchRoot05R093P03HintChunk9 residueSplitUniformBenchRoot05R093P03HintChunk12
private def residueSplitUniformBenchRoot05R093P03HintChunk14 : LaneHints := .node 2201036578818 [12,40] residueSplitUniformBenchRoot05R093P03HintChunk6 residueSplitUniformBenchRoot05R093P03HintChunk13
private def residueSplitUniformBenchRoot05R093P03HintChunk15 : LaneHints := (.node 2201170804742 [0] (.node 2201170788360 [1] (.node 2201170788354 [12] (.node 2201170780168 [1] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170788357 [3,2,9] .empty .empty)) (.node 2201170804739 [35] (.node 2201170804738 [1] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201170804741 [18] .empty .empty))) (.node 2201237856257 [13] (.node 2201237848069 [0] (.node 2201237848066 [4] (.node 2201170804744 [2,11] .empty .empty) .empty) (.node 2201237848072 [11,58,69] .empty .empty)) (.node 2201237856261 [5] (.node 2201237856260 [0] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk16 : LaneHints := (.node 2201237880837 [66,80,35,60] (.node 2201237872645 [4] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [3,2,6,12,41] .empty .empty) .empty) (.node 2201237872642 [12,61] .empty .empty)) (.node 2201237880834 [5] (.node 2201237880833 [3,13] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237889032 [11,21] (.node 2201237889026 [3,2,6,12,41] (.node 2201237880840 [4] (.node 2201237880839 [16] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [58,74,75,88,89,60] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk17 : LaneHints := .node 2201237856264 [11,8] residueSplitUniformBenchRoot05R093P03HintChunk15 residueSplitUniformBenchRoot05R093P03HintChunk16
private def residueSplitUniformBenchRoot05R093P03HintChunk18 : LaneHints := (.node 2201304956929 [5] (.node 2201237905416 [5] (.node 2201237905413 [4] (.node 2201237905412 [0] (.node 2201237905410 [12,9] .empty .empty) .empty) (.node 2201237905415 [3,16] .empty .empty)) (.node 2201237913608 [11,21] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956934 [3,2,6,16] (.node 2201304956932 [8] (.node 2201304956931 [21] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965123 [40] (.node 2201304965121 [3,2,8] .empty .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk19 : LaneHints := (.node 2201304981507 [3,2,6,63] (.node 2201304973316 [18] (.node 2201304973313 [5] (.node 2201304973312 [3,2,6,8] (.node 2201304965127 [21] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981504 [13] (.node 2201304973319 [4] (.node 2201304973318 [16] .empty .empty) .empty) (.node 2201304981505 [8] .empty .empty))) (.node 2201304989697 [3,2,56,62] (.node 2201304981511 [5] (.node 2201304981510 [0] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989696 [13] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989699 [0] .empty .empty) (.node 2201304989702 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk20 : LaneHints := .node 2201304965126 [16] residueSplitUniformBenchRoot05R093P03HintChunk18 residueSplitUniformBenchRoot05R093P03HintChunk19
private def residueSplitUniformBenchRoot05R093P03HintChunk21 : LaneHints := .node 2201237905409 [1] residueSplitUniformBenchRoot05R093P03HintChunk17 residueSplitUniformBenchRoot05R093P03HintChunk20
private def residueSplitUniformBenchRoot05R093P03HintChunk22 : LaneHints := (.node 2201305006084 [5] (.node 2201304997894 [1] (.node 2201304997891 [3,2,6,9] (.node 2201304997889 [4] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201304997892 [18] .empty .empty)) (.node 2201305006081 [4] (.node 2201305006080 [3,2,6,13] (.node 2201304997895 [66,80,67] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201305014275 [40] (.node 2201305014272 [13] (.node 2201305006087 [8] (.node 2201305006086 [16] .empty .empty) .empty) (.node 2201305014273 [3,2,9] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014278 [0] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk23 : LaneHints := (.node 2201372073987 [4] (.node 2201372065794 [1] (.node 2201305022470 [3,2,6,16] (.node 2201305022468 [18] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201305022471 [5] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065800 [3,2,11] (.node 2201372065797 [9] .empty .empty) .empty) (.node 2201372073986 [12] .empty .empty))) (.node 2201372090373 [1] (.node 2201372073992 [1] (.node 2201372073990 [5] (.node 2201372073989 [2,13] .empty .empty) .empty) (.node 2201372090370 [3,2,12] .empty .empty)) (.node 2201372098560 [0] (.node 2201372090376 [11] .empty .empty) (.node 2201372098562 [2,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk24 : LaneHints := .node 2201305022465 [56,64,119] residueSplitUniformBenchRoot05R093P03HintChunk22 residueSplitUniformBenchRoot05R093P03HintChunk23
private def residueSplitUniformBenchRoot05R093P03HintChunk25 : LaneHints := (.node 2201372123141 [13] (.node 2201372114949 [3,2,13] (.node 2201372098568 [18] (.node 2201372098566 [63] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372114946 [12] .empty .empty)) (.node 2201372123138 [1] (.node 2201372123136 [0] (.node 2201372114952 [1] .empty .empty) .empty) (.node 2201372123139 [35] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174658 [5] (.node 2201372123144 [2,18] (.node 2201372123142 [4] .empty .empty) .empty) (.node 2201439174661 [61,88,89] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [3,2,6,11,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk26 : LaneHints := (.node 2201439207429 [41,21] (.node 2201439191048 [11,35,81] (.node 2201439191045 [5] (.node 2201439191044 [3,16] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199240 [5] (.node 2201439199237 [0] (.node 2201439199234 [12,58,60] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty))) (.node 2201439215621 [4] (.node 2201439215618 [12,8] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215620 [16] .empty .empty)) (.node 2201439215624 [5] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk27 : LaneHints := .node 2201439191041 [53] residueSplitUniformBenchRoot05R093P03HintChunk25 residueSplitUniformBenchRoot05R093P03HintChunk26
private def residueSplitUniformBenchRoot05R093P03HintChunk28 : LaneHints := .node 2201372098563 [5] residueSplitUniformBenchRoot05R093P03HintChunk24 residueSplitUniformBenchRoot05R093P03HintChunk27
private def residueSplitUniformBenchRoot05R093P03HintChunk29 : LaneHints := .node 2201304989703 [9] residueSplitUniformBenchRoot05R093P03HintChunk21 residueSplitUniformBenchRoot05R093P03HintChunk28
private def residueSplitUniformBenchRoot05R093P03HintChunk30 : LaneHints := .node 2201170780165 [2,18] residueSplitUniformBenchRoot05R093P03HintChunk14 residueSplitUniformBenchRoot05R093P03HintChunk29
private def residueSplitUniformBenchRoot05R093P03HintChunk31 : LaneHints := (.node 2201439240200 [4] (.node 2201439240193 [3,21] (.node 2201439232005 [41,21] (.node 2201439232002 [0] (.node 2201439223816 [11,58,74,75,69,99] .empty .empty) .empty) (.node 2201439232008 [3,2,6,11,40] .empty .empty)) (.node 2201439240197 [9] (.node 2201439240196 [1] (.node 2201439240194 [5] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506283526 [1] (.node 2201506283523 [0] (.node 2201506283521 [9] (.node 2201506283520 [21] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291713 [4] (.node 2201506291712 [53] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506291715 [3,2,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk32 : LaneHints := (.node 2201506308097 [5] (.node 2201506299907 [16] (.node 2201506299904 [0] (.node 2201506291719 [18] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506299911 [3,2,62] (.node 2201506299910 [13] (.node 2201506299908 [9] .empty .empty) .empty) (.node 2201506308096 [1] .empty .empty))) (.node 2201506316288 [3,2,6,21] (.node 2201506308102 [0] (.node 2201506308100 [9] (.node 2201506308099 [16] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316289 [5] .empty .empty) (.node 2201506316292 [77,79] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk33 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot05R093P03HintChunk31 residueSplitUniformBenchRoot05R093P03HintChunk32
private def residueSplitUniformBenchRoot05R093P03HintChunk34 : LaneHints := (.node 2201506332675 [1] (.node 2201506324484 [21] (.node 2201506324481 [1] (.node 2201506324480 [124] (.node 2201506316295 [18] .empty .empty) .empty) (.node 2201506324483 [16] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [3,2,8] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty))) (.node 2201506340865 [56,64,67] (.node 2201506332679 [9] (.node 2201506332678 [13] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340867 [8] .empty .empty) (.node 2201506340870 [3,2,6,9] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk35 : LaneHints := (.node 2201573408770 [18] (.node 2201506349063 [3,2,9] (.node 2201506349060 [8] (.node 2201506349059 [0] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201506349062 [13] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [3,2,8] (.node 2201573392386 [12] .empty .empty) .empty) (.node 2201573408768 [35] .empty .empty))) (.node 2201573416962 [3,2,12] (.node 2201573408774 [5] (.node 2201573408773 [2,21] (.node 2201573408771 [0] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573416968 [11] (.node 2201573416965 [1] .empty .empty) (.node 2201573433344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk36 : LaneHints := .node 2201506340871 [18] residueSplitUniformBenchRoot05R093P03HintChunk34 residueSplitUniformBenchRoot05R093P03HintChunk35
private def residueSplitUniformBenchRoot05R093P03HintChunk37 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot05R093P03HintChunk33 residueSplitUniformBenchRoot05R093P03HintChunk36
private def residueSplitUniformBenchRoot05R093P03HintChunk38 : LaneHints := (.node 2201573457923 [0] (.node 2201573441538 [1] (.node 2201573433350 [4] (.node 2201573433349 [53] (.node 2201573433347 [0] .empty .empty) .empty) (.node 2201573433352 [2,11] .empty .empty)) (.node 2201573457920 [4] (.node 2201573441544 [3,2,11] (.node 2201573441541 [21] .empty .empty) .empty) (.node 2201573457922 [2,18] .empty .empty))) (.node 2201640501253 [4] (.node 2201573457928 [11] (.node 2201573457926 [63] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509442 [12,35,81] (.node 2201640509441 [0] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640509444 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk39 : LaneHints := (.node 2201640534018 [4] (.node 2201640517640 [1] (.node 2201640517634 [12,40] (.node 2201640509448 [5] (.node 2201640509447 [3,21] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525832 [4] (.node 2201640525829 [0] (.node 2201640525826 [5] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640542210 [0] (.node 2201640534023 [1] (.node 2201640534021 [5] (.node 2201640534020 [3,13] .empty .empty) .empty) (.node 2201640534024 [11,9] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [3,2,6,125,99] .empty .empty) (.node 2201640550402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk40 : LaneHints := .node 2201640509445 [4] residueSplitUniformBenchRoot05R093P03HintChunk38 residueSplitUniformBenchRoot05R093P03HintChunk39
private def residueSplitUniformBenchRoot05R093P03HintChunk41 : LaneHints := (.node 2201640566792 [0] (.node 2201640558597 [8] (.node 2201640558594 [5] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566786 [12,40] (.node 2201640558600 [4] (.node 2201640558599 [53] .empty .empty) .empty) (.node 2201640566789 [3,2,6,69] .empty .empty))) (.node 2201707610118 [0] (.node 2201707610115 [1] (.node 2201707610113 [4] (.node 2201707610112 [3,2,6,16] .empty .empty) .empty) (.node 2201707610116 [5] .empty .empty)) (.node 2201707618304 [16] (.node 2201707610119 [56,60] .empty .empty) (.node 2201707618305 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk42 : LaneHints := (.node 2201707634688 [1] (.node 2201707626497 [18] (.node 2201707618311 [1] (.node 2201707618310 [0] (.node 2201707618308 [3,2,62] .empty .empty) .empty) (.node 2201707626496 [9] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626500 [5] (.node 2201707626499 [3,2,6,13] .empty .empty) .empty) (.node 2201707626503 [35,115] .empty .empty))) (.node 2201707634695 [4] (.node 2201707634692 [64,67] (.node 2201707634691 [0] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707634694 [3,2,6,61,114] .empty .empty)) (.node 2201707642881 [8] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk43 : LaneHints := .node 2201707618307 [13] residueSplitUniformBenchRoot05R093P03HintChunk41 residueSplitUniformBenchRoot05R093P03HintChunk42
private def residueSplitUniformBenchRoot05R093P03HintChunk44 : LaneHints := .node 2201640550405 [5] residueSplitUniformBenchRoot05R093P03HintChunk40 residueSplitUniformBenchRoot05R093P03HintChunk43
private def residueSplitUniformBenchRoot05R093P03HintChunk45 : LaneHints := .node 2201573433346 [1] residueSplitUniformBenchRoot05R093P03HintChunk37 residueSplitUniformBenchRoot05R093P03HintChunk44
private def residueSplitUniformBenchRoot05R093P03HintChunk46 : LaneHints := (.node 2201707659267 [3,2,6,13] (.node 2201707651075 [13] (.node 2201707651072 [1] (.node 2201707642887 [1] (.node 2201707642886 [41] .empty .empty) .empty) (.node 2201707651073 [18] .empty .empty)) (.node 2201707651079 [5] (.node 2201707651078 [3,2,6,8] (.node 2201707651076 [4] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667457 [21] (.node 2201707659271 [5] (.node 2201707659270 [1] (.node 2201707659268 [4] .empty .empty) .empty) (.node 2201707667456 [16] .empty .empty)) (.node 2201707667462 [41] (.node 2201707667460 [3,2,8] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk47 : LaneHints := (.node 2201774727170 [1] (.node 2201707675655 [4] (.node 2201707675652 [77,79] (.node 2201707675651 [1] (.node 2201707675649 [18] .empty .empty) .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774718984 [11] (.node 2201774718981 [1] (.node 2201774718978 [3,2,12] .empty .empty) .empty) (.node 2201774727168 [5] .empty .empty))) (.node 2201774743554 [12] (.node 2201774727174 [0] (.node 2201774727173 [18] (.node 2201774727171 [35] .empty .empty) .empty) (.node 2201774727176 [2,11] .empty .empty)) (.node 2201774743560 [1] (.node 2201774743557 [3,2,9] .empty .empty) (.node 2201774751744 [66] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk48 : LaneHints := .node 2201707675648 [3,2,6,9] residueSplitUniformBenchRoot05R093P03HintChunk46 residueSplitUniformBenchRoot05R093P03HintChunk47
private def residueSplitUniformBenchRoot05R093P03HintChunk49 : LaneHints := (.node 2201774776323 [5] (.node 2201774768130 [1] (.node 2201774751750 [0] (.node 2201774751749 [2,18] (.node 2201774751747 [4] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774776320 [4] (.node 2201774768136 [3,2,11] (.node 2201774768133 [8] .empty .empty) .empty) (.node 2201774776322 [2,12] .empty .empty))) (.node 2201841827845 [0] (.node 2201774776328 [11] (.node 2201774776326 [0] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201841827842 [4] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [11,58,69] .empty .empty) (.node 2201841836037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk50 : LaneHints := (.node 2201841860610 [3,2,6,12,41] (.node 2201841844231 [3,16] (.node 2201841844228 [0] (.node 2201841844226 [12,9] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841844229 [4] .empty .empty)) (.node 2201841852421 [58,74,75,88,89,60] (.node 2201841852418 [0] (.node 2201841844232 [5] .empty .empty) .empty) (.node 2201841852424 [4] .empty .empty))) (.node 2201841868804 [0] (.node 2201841868801 [3,13] (.node 2201841860616 [11,21] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [5] .empty .empty)) (.node 2201841868807 [16] (.node 2201841868805 [66,80,35,60] .empty .empty) (.node 2201841868808 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk51 : LaneHints := .node 2201841836040 [11,21] residueSplitUniformBenchRoot05R093P03HintChunk49 residueSplitUniformBenchRoot05R093P03HintChunk50
private def residueSplitUniformBenchRoot05R093P03HintChunk52 : LaneHints := .node 2201774751746 [12] residueSplitUniformBenchRoot05R093P03HintChunk48 residueSplitUniformBenchRoot05R093P03HintChunk51
private def residueSplitUniformBenchRoot05R093P03HintChunk53 : LaneHints := (.node 2201841893383 [1] (.node 2201841885192 [0] (.node 2201841885186 [3,2,6,12,41] (.node 2201841877000 [0] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893378 [4] (.node 2201841893377 [13] .empty .empty) .empty) (.node 2201841893381 [5] .empty .empty))) (.node 2201908936708 [8] (.node 2201908936705 [5] (.node 2201908936704 [0] (.node 2201841893384 [11,8] .empty .empty) .empty) (.node 2201908936707 [21] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936711 [4] (.node 2201908936710 [3,2,6,16] .empty .empty) .empty) (.node 2201908944897 [56,64,119] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk54 : LaneHints := (.node 2201908961280 [3,2,6,13] (.node 2201908953089 [3,2,9] (.node 2201908944903 [5] (.node 2201908944902 [3,2,6,16] (.node 2201908944900 [18] .empty .empty) .empty) (.node 2201908953088 [13] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953092 [1] (.node 2201908953091 [40] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908961287 [8] (.node 2201908961284 [5] (.node 2201908961283 [0] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908961286 [16] .empty .empty)) (.node 2201908969473 [4] (.node 2201908969472 [8] .empty .empty) (.node 2201908969475 [3,2,6,9] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk55 : LaneHints := .node 2201908944899 [9] residueSplitUniformBenchRoot05R093P03HintChunk53 residueSplitUniformBenchRoot05R093P03HintChunk54
private def residueSplitUniformBenchRoot05R093P03HintChunk56 : LaneHints := (.node 2201908985857 [8] (.node 2201908977667 [0] (.node 2201908977664 [13] (.node 2201908969479 [66,80,67] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977665 [3,2,56,62] .empty .empty)) (.node 2201908977671 [9] (.node 2201908977670 [16] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985856 [13] .empty .empty))) (.node 2201908994048 [3,2,6,8] (.node 2201908985862 [0] (.node 2201908985860 [4] (.node 2201908985859 [3,2,6,63] .empty .empty) .empty) (.node 2201908985863 [5] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994049 [5] .empty .empty) (.node 2201908994052 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk57 : LaneHints := (.node 2201976045576 [3,2,11] (.node 2201909002244 [1] (.node 2201909002241 [3,2,8] (.node 2201909002240 [0] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201909002243 [40] .empty .empty)) (.node 2201976045570 [1] (.node 2201909002247 [21] (.node 2201909002246 [16] .empty .empty) .empty) (.node 2201976045573 [9] .empty .empty))) (.node 2201976061958 [4] (.node 2201976061955 [35] (.node 2201976061954 [1] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976061957 [13] .empty .empty)) (.node 2201976070146 [12] (.node 2201976061960 [2,18] .empty .empty) (.node 2201976070149 [3,2,13] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk58 : LaneHints := .node 2201908994054 [16] residueSplitUniformBenchRoot05R093P03HintChunk56 residueSplitUniformBenchRoot05R093P03HintChunk57
private def residueSplitUniformBenchRoot05R093P03HintChunk59 : LaneHints := .node 2201908969476 [18] residueSplitUniformBenchRoot05R093P03HintChunk55 residueSplitUniformBenchRoot05R093P03HintChunk58
private def residueSplitUniformBenchRoot05R093P03HintChunk60 : LaneHints := .node 2201841876994 [12,61] residueSplitUniformBenchRoot05R093P03HintChunk52 residueSplitUniformBenchRoot05R093P03HintChunk59
private def residueSplitUniformBenchRoot05R093P03HintChunk61 : LaneHints := .node 2201707642884 [3,2,9] residueSplitUniformBenchRoot05R093P03HintChunk45 residueSplitUniformBenchRoot05R093P03HintChunk60
private def residueSplitUniformBenchRoot05R093P03HintChunk62 : LaneHints := .node 2201439223813 [5] residueSplitUniformBenchRoot05R093P03HintChunk30 residueSplitUniformBenchRoot05R093P03HintChunk61
private def residueSplitUniformBenchRoot05R093P03HintChunk63 : LaneHints := (.node 2201976111104 [0] (.node 2201976086534 [63] (.node 2201976086531 [5] (.node 2201976086530 [2,12] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [1] (.node 2201976094722 [3,2,12] (.node 2201976086536 [18] .empty .empty) .empty) (.node 2201976094728 [11] .empty .empty))) (.node 2201976111112 [1] (.node 2201976111109 [2,13] (.node 2201976111107 [4] (.node 2201976111106 [12] .empty .empty) .empty) (.node 2201976111110 [5] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [61,88,89] (.node 2202043154434 [5] .empty .empty) .empty) (.node 2202043162625 [3,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk64 : LaneHints := (.node 2202043179016 [11,58,74,75,69,99] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162629 [9] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043162632 [4] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [3,2,6,11,40] (.node 2202043170821 [41,21] .empty .empty) .empty) (.node 2202043179013 [5] .empty .empty))) (.node 2202043187207 [0] (.node 2202043187204 [16] (.node 2202043187202 [12,8] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187208 [5] .empty .empty) (.node 2202043195397 [41,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk65 : LaneHints := .node 2202043162626 [5] residueSplitUniformBenchRoot05R093P03HintChunk63 residueSplitUniformBenchRoot05R093P03HintChunk64
private def residueSplitUniformBenchRoot05R093P03HintChunk66 : LaneHints := (.node 2202043219970 [1] (.node 2202043211778 [4] (.node 2202043203592 [5] (.node 2202043203589 [0] (.node 2202043203586 [12,58,60] .empty .empty) .empty) (.node 2202043211777 [53] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211781 [5] (.node 2202043211780 [3,16] .empty .empty) .empty) (.node 2202043211784 [11,35,81] .empty .empty))) (.node 2202110263299 [0] (.node 2202110263296 [21] (.node 2202043219976 [3,2,6,11,40] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263297 [9] .empty .empty)) (.node 2202110263302 [1] (.node 2202110263300 [4] .empty .empty) (.node 2202110263303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk67 : LaneHints := (.node 2202110279687 [18] (.node 2202110279680 [1] (.node 2202110271494 [13] (.node 2202110271492 [8] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110271495 [3,2,9] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279683 [8] (.node 2202110279681 [56,64,67] .empty .empty) .empty) (.node 2202110279686 [3,2,6,9] .empty .empty))) (.node 2202110287878 [13] (.node 2202110287875 [1] (.node 2202110287873 [4] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296064 [124] (.node 2202110287879 [9] .empty .empty) (.node 2202110296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk68 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot05R093P03HintChunk66 residueSplitUniformBenchRoot05R093P03HintChunk67
private def residueSplitUniformBenchRoot05R093P03HintChunk69 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot05R093P03HintChunk65 residueSplitUniformBenchRoot05R093P03HintChunk68
private def residueSplitUniformBenchRoot05R093P03HintChunk70 : LaneHints := (.node 2202110312448 [1] (.node 2202110304257 [5] (.node 2202110296071 [3,2,8] (.node 2202110296070 [0] (.node 2202110296068 [21] .empty .empty) .empty) (.node 2202110304256 [3,2,6,21] .empty .empty)) (.node 2202110304262 [9] (.node 2202110304260 [77,79] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110304263 [18] .empty .empty))) (.node 2202110312455 [4] (.node 2202110312452 [9] (.node 2202110312451 [16] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320643 [16] (.node 2202110320641 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk71 : LaneHints := (.node 2202177372168 [1] (.node 2202110328836 [5] (.node 2202110328833 [4] (.node 2202110328832 [53] (.node 2202110320647 [3,2,62] .empty .empty) .empty) (.node 2202110328835 [3,2,6,8] .empty .empty)) (.node 2202177372162 [12] (.node 2202110328839 [18] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177372165 [3,2,8] .empty .empty))) (.node 2202177380358 [63] (.node 2202177380355 [0] (.node 2202177380354 [2,18] (.node 2202177380352 [4] .empty .empty) .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177380360 [11] .empty .empty) (.node 2202177396741 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk72 : LaneHints := .node 2202110320646 [13] residueSplitUniformBenchRoot05R093P03HintChunk70 residueSplitUniformBenchRoot05R093P03HintChunk71
private def residueSplitUniformBenchRoot05R093P03HintChunk73 : LaneHints := (.node 2202177429504 [35] (.node 2202177404934 [4] (.node 2202177404931 [0] (.node 2202177404930 [1] (.node 2202177404928 [5] .empty .empty) .empty) (.node 2202177404933 [53] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [3,2,12] (.node 2202177404936 [2,11] .empty .empty) .empty) (.node 2202177421320 [11] .empty .empty))) (.node 2202177429512 [1] (.node 2202177429509 [2,21] (.node 2202177429507 [0] (.node 2202177429506 [18] .empty .empty) .empty) (.node 2202177429510 [5] .empty .empty)) (.node 3300548157454 [7,46] (.node 3300548157445 [32] .empty .empty) (.node 3300548157463 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk74 : LaneHints := (.node 3300548304910 [7,70,45] (.node 3300548231191 [19,20] (.node 3300548231173 [32] (.node 3300548182039 [14] (.node 3300548182030 [20] .empty .empty) .empty) (.node 3300548231182 [7,118,45,96] .empty .empty)) (.node 3300548255767 [19,7] (.node 3300548255758 [20] (.node 3300548255749 [14] .empty .empty) .empty) (.node 3300548304901 [32] .empty .empty))) (.node 3300615282689 [44] (.node 3300548329486 [14] (.node 3300548329477 [59] (.node 3300548304919 [19,20] .empty .empty) .empty) (.node 3300548329495 [19,7] .empty .empty)) (.node 3300615282707 [10] (.node 3300615282698 [86,87,94,98] .empty .empty) (.node 3300615356417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk75 : LaneHints := .node 3300548182021 [59] residueSplitUniformBenchRoot05R093P03HintChunk73 residueSplitUniformBenchRoot05R093P03HintChunk74
private def residueSplitUniformBenchRoot05R093P03HintChunk76 : LaneHints := .node 2202177396744 [3,2,11] residueSplitUniformBenchRoot05R093P03HintChunk72 residueSplitUniformBenchRoot05R093P03HintChunk75
private def residueSplitUniformBenchRoot05R093P03HintChunk77 : LaneHints := .node 2202110296067 [16] residueSplitUniformBenchRoot05R093P03HintChunk69 residueSplitUniformBenchRoot05R093P03HintChunk76
private def residueSplitUniformBenchRoot05R093P03HintChunk78 : LaneHints := (.node 3300749549594 [17] (.node 3300749475848 [14] (.node 3300615430154 [10] (.node 3300615430145 [44] (.node 3300615356435 [37] .empty .empty) .empty) (.node 3300615430163 [37] .empty .empty)) (.node 3300749549576 [43] (.node 3300749475866 [17] (.node 3300749475857 [10] .empty .empty) .empty) (.node 3300749549585 [14] .empty .empty))) (.node 3300950851601 [78] (.node 3300749623322 [14] (.node 3300749623313 [76] (.node 3300749623304 [10] .empty .empty) .empty) (.node 3300950851592 [10] .empty .empty)) (.node 3300950925329 [78] (.node 3300950925320 [54] (.node 3300950851610 [17] .empty .empty) .empty) (.node 3300950925338 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk79 : LaneHints := (.node 3301018124297 [26] (.node 3301017976850 [7] (.node 3301017976832 [38] (.node 3300950999066 [17] (.node 3300950999057 [10] .empty .empty) .empty) (.node 3301017976841 [26] .empty .empty)) (.node 3301018050578 [7] (.node 3301018050569 [26] (.node 3301018050560 [38] .empty .empty) .empty) (.node 3301018124288 [38] .empty .empty))) (.node 3301152194574 [20] (.node 3301152170007 [14] (.node 3301152169989 [7,20] (.node 3301018124306 [7] .empty .empty) .empty) (.node 3301152194565 [32] .empty .empty)) (.node 3301152243717 [7,20] (.node 3301152194583 [19,7] .empty .empty) (.node 3301152243726 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk80 : LaneHints := .node 3300950999048 [54] residueSplitUniformBenchRoot05R093P03HintChunk78 residueSplitUniformBenchRoot05R093P03HintChunk79
private def residueSplitUniformBenchRoot05R093P03HintChunk81 : LaneHints := (.node 3301219287041 [10] (.node 3301152317454 [123] (.node 3301152268311 [19,7] (.node 3301152268302 [20] (.node 3301152268293 [32] .empty .empty) .empty) (.node 3301152317445 [14] .empty .empty)) (.node 3301152342030 [20] (.node 3301152342021 [32] (.node 3301152317463 [19,32] .empty .empty) .empty) (.node 3301152342039 [19,7] .empty .empty))) (.node 3301219360787 [10] (.node 3301219360769 [44] (.node 3301219287059 [37] (.node 3301219287050 [68] .empty .empty) .empty) (.node 3301219360778 [86,87,94,98] .empty .empty)) (.node 3301219434506 [10] (.node 3301219434497 [44] .empty .empty) (.node 3301219434515 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk82 : LaneHints := (.node 3301554806801 [54] (.node 3301353529370 [17] (.node 3301353529352 [14] (.node 3301353455642 [17] (.node 3301353455633 [14] .empty .empty) .empty) (.node 3301353529361 [121,97] .empty .empty)) (.node 3301353603098 [14] (.node 3301353603089 [10] (.node 3301353603080 [43] .empty .empty) .empty) (.node 3301554806792 [10] .empty .empty))) (.node 3301554954248 [55] (.node 3301554880529 [10] (.node 3301554880520 [55] (.node 3301554806810 [17] .empty .empty) .empty) (.node 3301554880538 [17] .empty .empty)) (.node 3301554954266 [17] (.node 3301554954257 [54] .empty .empty) (.node 3301621899264 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk83 : LaneHints := .node 3301353455624 [10] residueSplitUniformBenchRoot05R093P03HintChunk81 residueSplitUniformBenchRoot05R093P03HintChunk82
private def residueSplitUniformBenchRoot05R093P03HintChunk84 : LaneHints := .node 3301152243735 [19,32] residueSplitUniformBenchRoot05R093P03HintChunk80 residueSplitUniformBenchRoot05R093P03HintChunk83
private def residueSplitUniformBenchRoot05R093P03HintChunk85 : LaneHints := (.node 3301756117015 [19,70] (.node 3301622046720 [7] (.node 3301621973001 [26] (.node 3301621972992 [7] (.node 3301621899282 [38] .empty .empty) .empty) (.node 3301621973010 [38] .empty .empty)) (.node 3301756116997 [7,20] (.node 3301622046738 [38] (.node 3301622046729 [26] .empty .empty) .empty) (.node 3301756117006 [45,96] .empty .empty))) (.node 3301756190734 [46] (.node 3301756141591 [19,20] (.node 3301756141582 [14] (.node 3301756141573 [45,92] .empty .empty) .empty) (.node 3301756190725 [7,20] .empty .empty)) (.node 3301756215310 [7,59] (.node 3301756215301 [45,92] (.node 3301756190743 [19,122] .empty .empty) .empty) (.node 3301756215319 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk86 : LaneHints := (.node 3301823315978 [10] (.node 3301756289047 [19,20] (.node 3301756289029 [14] (.node 3301756264471 [19,46] (.node 3301756264462 [70,45] .empty .empty) .empty) (.node 3301756289038 [7,59] .empty .empty)) (.node 3301823242259 [37] (.node 3301823242250 [68] (.node 3301823242241 [10] .empty .empty) .empty) (.node 3301823315969 [44] .empty .empty))) (.node 3301957435400 [43] (.node 3301823389706 [83] (.node 3301823389697 [44] (.node 3301823315987 [37] .empty .empty) .empty) (.node 3301823389715 [10] .empty .empty)) (.node 3301957435418 [14] (.node 3301957435409 [76] .empty .empty) (.node 3301957509128 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk87 : LaneHints := .node 3301756264453 [7,20] residueSplitUniformBenchRoot05R093P03HintChunk85 residueSplitUniformBenchRoot05R093P03HintChunk86
private def residueSplitUniformBenchRoot05R093P03HintChunk88 : LaneHints := (.node 3302158884890 [17] (.node 3302158811144 [43] (.node 3301957582865 [14] (.node 3301957582856 [43] (.node 3301957509146 [17] .empty .empty) .empty) (.node 3301957582874 [17] .empty .empty)) (.node 3302158884872 [10] (.node 3302158811162 [17] (.node 3302158811153 [10] .empty .empty) .empty) (.node 3302158884881 [55] .empty .empty))) (.node 3302225936393 [26] (.node 3302158958618 [17] (.node 3302158958609 [55] (.node 3302158958600 [43] .empty .empty) .empty) (.node 3302225936384 [84] .empty .empty)) (.node 3302226010112 [84] (.node 3302225936402 [46] .empty .empty) (.node 3302226010121 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk89 : LaneHints := (.node 3302360203269 [14] (.node 3302360129550 [14] (.node 3302226083858 [93] (.node 3302226083849 [26] (.node 3302226083840 [46] .empty .empty) .empty) (.node 3302360129541 [59] .empty .empty)) (.node 3302360154126 [7,70,45] (.node 3302360154117 [32] (.node 3302360129559 [19,7] .empty .empty) .empty) (.node 3302360154135 [19,20] .empty .empty))) (.node 3302360227863 [19,20] (.node 3302360227845 [32] (.node 3302360203287 [19,7] (.node 3302360203278 [20] .empty .empty) .empty) (.node 3302360227854 [7,118,45,96] .empty .empty)) (.node 3302360277006 [20] (.node 3302360276997 [59] .empty .empty) (.node 3302360277015 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk90 : LaneHints := .node 3302226010130 [93] residueSplitUniformBenchRoot05R093P03HintChunk88 residueSplitUniformBenchRoot05R093P03HintChunk89
private def residueSplitUniformBenchRoot05R093P03HintChunk91 : LaneHints := .node 3301957509137 [117,120,97] residueSplitUniformBenchRoot05R093P03HintChunk87 residueSplitUniformBenchRoot05R093P03HintChunk90
private def residueSplitUniformBenchRoot05R093P03HintChunk92 : LaneHints := .node 3301621899273 [26] residueSplitUniformBenchRoot05R093P03HintChunk84 residueSplitUniformBenchRoot05R093P03HintChunk91
private def residueSplitUniformBenchRoot05R093P03HintChunk93 : LaneHints := .node 3300615356426 [68,83] residueSplitUniformBenchRoot05R093P03HintChunk77 residueSplitUniformBenchRoot05R093P03HintChunk92
private def residueSplitUniformBenchRoot05R093P03HintChunk94 : LaneHints := (.node 3302427394058 [86,87,94,98] (.node 3302427246611 [37] (.node 3302427246593 [44] (.node 3302360301591 [19,20] (.node 3302360301582 [7,46] .empty .empty) .empty) (.node 3302427246602 [10] .empty .empty)) (.node 3302427320339 [37] (.node 3302427320330 [68,83] (.node 3302427320321 [10] .empty .empty) .empty) (.node 3302427394049 [44] .empty .empty))) (.node 3302561488904 [10] (.node 3302561415185 [10] (.node 3302561415176 [14] (.node 3302427394067 [10] .empty .empty) .empty) (.node 3302561415194 [17] .empty .empty)) (.node 3302561562632 [43] (.node 3302561488922 [14] (.node 3302561488913 [76] .empty .empty) .empty) (.node 3302561562641 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk95 : LaneHints := (.node 3302829858816 [38] (.node 3302762840081 [78] (.node 3302762766362 [17] (.node 3302762766353 [10] (.node 3302762766344 [54] .empty .empty) .empty) (.node 3302762840072 [54] .empty .empty)) (.node 3302762913809 [78] (.node 3302762913800 [10] (.node 3302762840090 [17] .empty .empty) .empty) (.node 3302762913818 [17] .empty .empty))) (.node 3302829932562 [7] (.node 3302829932544 [38] (.node 3302829858834 [7] (.node 3302829858825 [26] .empty .empty) .empty) (.node 3302829932553 [26] .empty .empty)) (.node 3302830006281 [26] (.node 3302830006272 [38] .empty .empty) (.node 3302830006290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk96 : LaneHints := .node 3302561562650 [17] residueSplitUniformBenchRoot05R093P03HintChunk94 residueSplitUniformBenchRoot05R093P03HintChunk95
private def residueSplitUniformBenchRoot05R093P03HintChunk97 : LaneHints := (.node 3302964174862 [14] (.node 3302964101143 [19,32] (.node 3302964101125 [14] (.node 3302964076567 [19,7] (.node 3302964076558 [20] .empty .empty) .empty) (.node 3302964101134 [123] .empty .empty)) (.node 3302964150295 [19,7] (.node 3302964150286 [20] (.node 3302964150277 [32] .empty .empty) .empty) (.node 3302964174853 [7,20] .empty .empty))) (.node 3302964248581 [7,20] (.node 3302964224014 [20] (.node 3302964224005 [32] (.node 3302964174871 [19,32] .empty .empty) .empty) (.node 3302964224023 [19,7] .empty .empty)) (.node 3303031201793 [44] (.node 3302964248599 [14] .empty .empty) (.node 3303031201802 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk98 : LaneHints := (.node 3303165468680 [43] (.node 3303031349258 [68] (.node 3303031275539 [10] (.node 3303031275530 [86,87,94,98] (.node 3303031275521 [44] .empty .empty) .empty) (.node 3303031349249 [10] .empty .empty)) (.node 3303165394961 [14] (.node 3303165394952 [10] (.node 3303031349267 [37] .empty .empty) .empty) (.node 3303165394970 [17] .empty .empty))) (.node 3303165542426 [17] (.node 3303165542408 [14] (.node 3303165468698 [14] (.node 3303165468689 [10] .empty .empty) .empty) (.node 3303165542417 [121,97] .empty .empty)) (.node 3303366770705 [54] (.node 3303366770696 [55] .empty .empty) (.node 3303366770714 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk99 : LaneHints := .node 3303031201811 [37] residueSplitUniformBenchRoot05R093P03HintChunk97 residueSplitUniformBenchRoot05R093P03HintChunk98
private def residueSplitUniformBenchRoot05R093P03HintChunk100 : LaneHints := .node 3302964076549 [32] residueSplitUniformBenchRoot05R093P03HintChunk96 residueSplitUniformBenchRoot05R093P03HintChunk99
private def residueSplitUniformBenchRoot05R093P03HintChunk101 : LaneHints := (.node 3303433969673 [26] (.node 3303366918170 [17] (.node 3303366918152 [10] (.node 3303366844442 [17] (.node 3303366844433 [10] .empty .empty) .empty) (.node 3303366918161 [54] .empty .empty)) (.node 3303433895954 [38] (.node 3303433895945 [26] (.node 3303433895936 [7] .empty .empty) .empty) (.node 3303433969664 [7] .empty .empty))) (.node 3303568089093 [14] (.node 3303434043401 [26] (.node 3303434043392 [7] (.node 3303433969682 [38] .empty .empty) .empty) (.node 3303434043410 [38] .empty .empty)) (.node 3303568113669 [7,20] (.node 3303568089111 [19,20] (.node 3303568089102 [7,59] .empty .empty) .empty) (.node 3303568113678 [70,45] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk102 : LaneHints := (.node 3303568261125 [7,20] (.node 3303568187406 [46] (.node 3303568162839 [14] (.node 3303568162830 [7,59] (.node 3303568162821 [45,92] .empty .empty) .empty) (.node 3303568187397 [7,20] .empty .empty)) (.node 3303568236558 [14] (.node 3303568236549 [45,92] (.node 3303568187415 [19,122] .empty .empty) .empty) (.node 3303568236567 [19,20] .empty .empty))) (.node 3303635206163 [10] (.node 3303635206145 [44] (.node 3303568261143 [19,70] (.node 3303568261134 [45,96] .empty .empty) .empty) (.node 3303635206154 [83] .empty .empty)) (.node 3303635279882 [10] (.node 3303635279873 [44] .empty .empty) (.node 3303635279891 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk103 : LaneHints := .node 3303568113687 [19,46] residueSplitUniformBenchRoot05R093P03HintChunk101 residueSplitUniformBenchRoot05R093P03HintChunk102
private def residueSplitUniformBenchRoot05R093P03HintChunk104 : LaneHints := (.node 3303769522193 [117,120,97] (.node 3303769374746 [14] (.node 3303769374728 [43] (.node 3303635353619 [37] (.node 3303635353610 [68] .empty .empty) .empty) (.node 3303769374737 [76] .empty .empty)) (.node 3303769448474 [17] (.node 3303769448465 [14] (.node 3303769448456 [43] .empty .empty) .empty) (.node 3303769522184 [14] .empty .empty))) (.node 3303970799624 [10] (.node 3303970725905 [55] (.node 3303970725896 [43] (.node 3303769522202 [17] .empty .empty) .empty) (.node 3303970725914 [17] .empty .empty)) (.node 3303970799642 [17] (.node 3303970799633 [55] .empty .empty) (.node 3303970873352 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk105 : LaneHints := (.node 3304037965842 [46] (.node 3304037892096 [84] (.node 3304037818377 [26] (.node 3304037818368 [46] (.node 3303970873370 [17] .empty .empty) .empty) (.node 3304037818386 [93] .empty .empty)) (.node 3304037965824 [84] (.node 3304037892114 [93] (.node 3304037892105 [26] .empty .empty) .empty) (.node 3304037965833 [26] .empty .empty))) (.node 4400664018985 [30,71] (.node 4400663797828 [29,42] (.node 4400663797801 [30,71] (.node 4400663797774 [27,31] .empty .empty) .empty) (.node 4400664018958 [27,31] .empty .empty)) (.node 4400664240142 [27,31] (.node 4400664019012 [29,42] .empty .empty) (.node 4400664240169 [30,71] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk106 : LaneHints := .node 3303970873361 [10] residueSplitUniformBenchRoot05R093P03HintChunk104 residueSplitUniformBenchRoot05R093P03HintChunk105
private def residueSplitUniformBenchRoot05R093P03HintChunk107 : LaneHints := .node 3303635353601 [10] residueSplitUniformBenchRoot05R093P03HintChunk103 residueSplitUniformBenchRoot05R093P03HintChunk106
private def residueSplitUniformBenchRoot05R093P03HintChunk108 : LaneHints := .node 3303366844424 [55] residueSplitUniformBenchRoot05R093P03HintChunk100 residueSplitUniformBenchRoot05R093P03HintChunk107
private def residueSplitUniformBenchRoot05R093P03HintChunk109 : LaneHints := (.node 4401334870026 [22] (.node 4400731136037 [22] (.node 4400730914880 [15] (.node 4400730914853 [57] (.node 4400730914826 [82] .empty .empty) .empty) (.node 4400731136010 [57] .empty .empty)) (.node 4400731357221 [82] (.node 4400731357194 [22] (.node 4400731136064 [15] .empty .empty) .empty) (.node 4400731357248 [15] .empty .empty))) (.node 4401335091264 [15] (.node 4401335091210 [33,34] (.node 4401334870080 [15] (.node 4401334870053 [90] .empty .empty) .empty) (.node 4401335091237 [22] .empty .empty)) (.node 4401335312448 [15] (.node 4401335312421 [33,34] (.node 4401335312394 [90] .empty .empty) .empty) (.node 4402475876366 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk110 : LaneHints := (.node 4402542977088 [15] (.node 4402476318734 [27,29] (.node 4402476097577 [42] (.node 4402476097550 [27,29] (.node 4402475876420 [30,31] .empty .empty) .empty) (.node 4402476097604 [30,31] .empty .empty)) (.node 4402542977034 [57] (.node 4402476318788 [30,31] (.node 4402476318761 [42] .empty .empty) .empty) (.node 4402542977061 [51] .empty .empty))) (.node 4402543419429 [22] (.node 4402543198272 [15] (.node 4402543198245 [57] (.node 4402543198218 [22] .empty .empty) .empty) (.node 4402543419402 [51] .empty .empty)) (.node 4403146981386 [33,34] (.node 4402543419456 [15] .empty .empty) (.node 4403146981413 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk111 : LaneHints := .node 4402475876393 [42] residueSplitUniformBenchRoot05R093P03HintChunk109 residueSplitUniformBenchRoot05R093P03HintChunk110
private def residueSplitUniformBenchRoot05R093P03HintChunk112 : LaneHints := (.node 4404287897614 [27,30] (.node 4403147423781 [33,34] (.node 4403147202624 [15] (.node 4403147202597 [95] (.node 4403147202570 [22] .empty .empty) .empty) (.node 4403147423754 [91] .empty .empty)) (.node 4404287676457 [29,31] (.node 4404287676430 [27,30] (.node 4403147423808 [15] .empty .empty) .empty) (.node 4404287676484 [65,72] .empty .empty))) (.node 4404288118852 [65,72] (.node 4404288118798 [27,30] (.node 4404287897668 [65,72] (.node 4404287897641 [29,31] .empty .empty) .empty) (.node 4404288118825 [29,31] .empty .empty)) (.node 4404354793509 [51] (.node 4404354793482 [22] .empty .empty) (.node 4404354793536 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk113 : LaneHints := (.node 4404958969893 [33,34] (.node 4404355235904 [15] (.node 4404355235850 [33,34] (.node 4404355014720 [15] (.node 4404355014693 [33,34] .empty .empty) .empty) (.node 4404355235877 [22] .empty .empty)) (.node 4404958748736 [15] (.node 4404958748709 [22] (.node 4404958748682 [33,34] .empty .empty) .empty) (.node 4404958969866 [91] .empty .empty))) (.node 4406099755022 [27,31] (.node 4404959191077 [95] (.node 4404959191050 [22] (.node 4404958969920 [15] .empty .empty) .empty) (.node 4404959191104 [15] .empty .empty)) (.node 4406099755076 [29,42] (.node 4406099755049 [30,71] .empty .empty) (.node 4406099976206 [27,31] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk114 : LaneHints := .node 4404355014666 [51] residueSplitUniformBenchRoot05R093P03HintChunk112 residueSplitUniformBenchRoot05R093P03HintChunk113
private def residueSplitUniformBenchRoot05R093P03HintChunk115 : LaneHints := .node 4403146981440 [15] residueSplitUniformBenchRoot05R093P03HintChunk111 residueSplitUniformBenchRoot05R093P03HintChunk114
private def residueSplitUniformBenchRoot05R093P03HintChunk116 : LaneHints := (.node 4406167076928 [15] (.node 4406166855690 [22] (.node 4406100197417 [30,71] (.node 4406100197390 [27,31] (.node 4406099976260 [29,42] .empty .empty) .empty) (.node 4406100197444 [29,42] .empty .empty)) (.node 4406167076874 [57] (.node 4406166855744 [15] (.node 4406166855717 [82] .empty .empty) .empty) (.node 4406167076901 [22] .empty .empty))) (.node 4406770860069 [33,34] (.node 4406167298112 [15] (.node 4406167298085 [57] (.node 4406167298058 [82] .empty .empty) .empty) (.node 4406770860042 [90] .empty .empty)) (.node 4406771081253 [22] (.node 4406771081226 [33,34] (.node 4406770860096 [15] .empty .empty) .empty) (.node 4406771081280 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk117 : LaneHints := (.node 4407911997481 [42] (.node 4407911555140 [30,31] (.node 4407911555086 [27,29] (.node 4406771302464 [15] (.node 4406771302437 [90] .empty .empty) .empty) (.node 4407911555113 [42] .empty .empty)) (.node 4407911776324 [30,31] (.node 4407911776297 [42] (.node 4407911776270 [27,29] .empty .empty) .empty) (.node 4407911997454 [27,29] .empty .empty))) (.node 4407978893322 [22] (.node 4407978672165 [22] (.node 4407978672138 [51] (.node 4407911997508 [30,31] .empty .empty) .empty) (.node 4407978672192 [15] .empty .empty)) (.node 4407978893376 [15] (.node 4407978893349 [57] .empty .empty) (.node 4407979114506 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk118 : LaneHints := .node 4406771302410 [22] residueSplitUniformBenchRoot05R093P03HintChunk116 residueSplitUniformBenchRoot05R093P03HintChunk117
private def residueSplitUniformBenchRoot05R093P03HintChunk119 : LaneHints := (.node 4408583069760 [15] (.node 4408582848522 [22] (.node 4408582627365 [33,34] (.node 4408582627338 [91] (.node 4407979114560 [15] .empty .empty) .empty) (.node 4408582627392 [15] .empty .empty)) (.node 4408583069706 [33,34] (.node 4408582848576 [15] (.node 4408582848549 [95] .empty .empty) .empty) (.node 4408583069733 [22] .empty .empty))) (.node 4409723854889 [29,31] (.node 4409723633732 [65,72] (.node 4409723633705 [29,31] (.node 4409723633678 [27,30] .empty .empty) .empty) (.node 4409723854862 [27,30] .empty .empty)) (.node 4409724076046 [27,30] (.node 4409723854916 [65,72] .empty .empty) (.node 4409724076073 [29,31] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk120 : LaneHints := (.node 4410394738698 [22] (.node 4409790955557 [33,34] (.node 4409790734400 [15] (.node 4409790734373 [22] (.node 4409790734346 [33,34] .empty .empty) .empty) (.node 4409790955530 [51] .empty .empty)) (.node 4409791176741 [51] (.node 4409791176714 [22] (.node 4409790955584 [15] .empty .empty) .empty) (.node 4409791176768 [15] .empty .empty))) (.node 4410394959936 [15] (.node 4410394959882 [91] (.node 4410394738752 [15] (.node 4410394738725 [95] .empty .empty) .empty) (.node 4410394959909 [33,34] .empty .empty)) (.node 4410395181093 [22] (.node 4410395181066 [33,34] .empty .empty) (.node 4410395181120 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R093P03HintChunk121 : LaneHints := .node 4409724076100 [65,72] residueSplitUniformBenchRoot05R093P03HintChunk119 residueSplitUniformBenchRoot05R093P03HintChunk120
private def residueSplitUniformBenchRoot05R093P03HintChunk122 : LaneHints := .node 4407979114533 [51] residueSplitUniformBenchRoot05R093P03HintChunk118 residueSplitUniformBenchRoot05R093P03HintChunk121
private def residueSplitUniformBenchRoot05R093P03HintChunk123 : LaneHints := .node 4406099976233 [30,71] residueSplitUniformBenchRoot05R093P03HintChunk115 residueSplitUniformBenchRoot05R093P03HintChunk122
private def residueSplitUniformBenchRoot05R093P03HintChunk124 : LaneHints := .node 4400664240196 [29,42] residueSplitUniformBenchRoot05R093P03HintChunk108 residueSplitUniformBenchRoot05R093P03HintChunk123
private def residueSplitUniformBenchRoot05R093P03HintChunk125 : LaneHints := .node 3302360301573 [32] residueSplitUniformBenchRoot05R093P03HintChunk93 residueSplitUniformBenchRoot05R093P03HintChunk124
private def residueSplitUniformBenchRoot05R093P03HintChunk126 : LaneHints := .node 2201976070152 [1] residueSplitUniformBenchRoot05R093P03HintChunk62 residueSplitUniformBenchRoot05R093P03HintChunk125
def residueSplitUniformBenchRoot05R093P03Hints : LaneHints := residueSplitUniformBenchRoot05R093P03HintChunk126
theorem residueSplitUniformBenchRoot05R093P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R093P03Atoms residueSplitUniformBenchRoot05R093P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R093P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R093P03Atoms residueSplitUniformBenchRoot05R093P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R093P01Shot3,residueSplitUniformBenchRoot05R093P01Shot19,residueSplitUniformBenchRoot05R093P01Shot20,residueSplitUniformBenchRoot05R093P01Shot17,residueSplitUniformBenchRoot05R093P01Shot25,residueSplitUniformBenchRoot05R093P01Shot26,residueSplitUniformBenchRoot05R093P01Shot27,residueSplitUniformBenchRoot05R093P01Shot18,residueSplitUniformBenchRoot05R093P01Shot22,residueSplitUniformBenchRoot05R093P01Shot23,residueSplitUniformBenchRoot05R093P03Shot35,residueSplitUniformBenchRoot05R093P01Shot37,residueSplitUniformBenchRoot05R093P01Shot30,residueSplitUniformBenchRoot05R093P01Shot0,residueSplitUniformBenchRoot05R093P01Shot1,residueSplitUniformBenchRoot05R093P01Shot13,residueSplitUniformBenchRoot05R093P01Shot21,residueSplitUniformBenchRoot05R093P01Shot29,residueSplitUniformBenchRoot05R093P01Shot31,residueSplitUniformBenchRoot05R093P01Shot47,residueSplitUniformBenchRoot05R093P01Shot51,residueSplitUniformBenchRoot05R093P01Shot2,residueSplitUniformBenchRoot05R093P01Shot24,residueSplitUniformBenchRoot05R093P01Shot32,residueSplitUniformBenchRoot05R093P01Shot33,residueSplitUniformBenchRoot05R093P01Shot34,residueSplitUniformBenchRoot05R093P01Shot35,residueSplitUniformBenchRoot05R093P01Shot57,residueSplitUniformBenchRoot05R093P01Shot76,residueSplitUniformBenchRoot05R093P01Shot55,residueSplitUniformBenchRoot05R093P01Shot58,residueSplitUniformBenchRoot05R093P01Shot78,residueSplitUniformBenchRoot05R093P01Shot80,residueSplitUniformBenchRoot05R093P01Shot28,residueSplitUniformBenchRoot05R093P01Shot36,residueSplitUniformBenchRoot05R093P01Shot40,residueSplitUniformBenchRoot05R093P01Shot41,residueSplitUniformBenchRoot05R093P03Shot58,residueSplitUniformBenchRoot05R093P01Shot43,residueSplitUniformBenchRoot05R093P01Shot46,residueSplitUniformBenchRoot05R093P01Shot79,residueSplitUniformBenchRoot05R093P01Shot42,residueSplitUniformBenchRoot05R093P01Shot44,residueSplitUniformBenchRoot05R093P01Shot48,residueSplitUniformBenchRoot05R093P03Shot80,residueSplitUniformBenchRoot05R093P01Shot61,residueSplitUniformBenchRoot05R093P01Shot65,residueSplitUniformBenchRoot05R093P01Shot82,residueSplitUniformBenchRoot05R093P01Shot98,residueSplitUniformBenchRoot05R093P01Shot100,residueSplitUniformBenchRoot05R093P01Shot38,residueSplitUniformBenchRoot05R093P01Shot39,residueSplitUniformBenchRoot05R093P01Shot49,residueSplitUniformBenchRoot05R093P01Shot50,residueSplitUniformBenchRoot05R093P01Shot52,residueSplitUniformBenchRoot05R093P01Shot54,residueSplitUniformBenchRoot05R093P01Shot56,residueSplitUniformBenchRoot05R093P01Shot63,residueSplitUniformBenchRoot05R093P01Shot66,residueSplitUniformBenchRoot05R093P01Shot67,residueSplitUniformBenchRoot05R093P01Shot68,residueSplitUniformBenchRoot05R093P01Shot69,residueSplitUniformBenchRoot05R093P01Shot71,residueSplitUniformBenchRoot05R093P01Shot74,residueSplitUniformBenchRoot05R093P01Shot75,residueSplitUniformBenchRoot05R093P03Shot109,residueSplitUniformBenchRoot05R093P03Shot110,residueSplitUniformBenchRoot05R093P01Shot86,residueSplitUniformBenchRoot05R093P01Shot89,residueSplitUniformBenchRoot05R093P03Shot135,residueSplitUniformBenchRoot05R093P01Shot96,residueSplitUniformBenchRoot05R093P01Shot4,residueSplitUniformBenchRoot05R093P01Shot5,residueSplitUniformBenchRoot05R093P01Shot6,residueSplitUniformBenchRoot05R093P01Shot7,residueSplitUniformBenchRoot05R093P01Shot8,residueSplitUniformBenchRoot05R093P01Shot9,residueSplitUniformBenchRoot05R093P01Shot11,residueSplitUniformBenchRoot05R093P01Shot12,residueSplitUniformBenchRoot05R093P01Shot14,residueSplitUniformBenchRoot05R093P01Shot15,residueSplitUniformBenchRoot05R093P01Shot16,residueSplitUniformBenchRoot05R093P01Shot45,residueSplitUniformBenchRoot05R093P01Shot53,residueSplitUniformBenchRoot05R093P01Shot62,residueSplitUniformBenchRoot05R093P01Shot70,residueSplitUniformBenchRoot05R093P01Shot73,residueSplitUniformBenchRoot05R093P01Shot77,residueSplitUniformBenchRoot05R093P04Shot86,residueSplitUniformBenchRoot05R093P04Shot91,residueSplitUniformBenchRoot05R093P03Shot143]
def residueSplitUniformBenchRoot05R093P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(5),655075,163,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot05R093P04Same : residueSplitUniformBenchRoot05R093P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R093P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R093P04HintChunk0 : LaneHints := (.node 1101524901889 [13,15,23] (.node 1101524893697 [21,34,29,30,48,49] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,81] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,81] .empty .empty) (.node 1101524893696 [13,15,17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [28,31] .empty .empty) .empty)) (.node 1101524910081 [34,28,31] (.node 1101524910080 [13,15,17] (.node 1101524901890 [28,31] .empty .empty) .empty) (.node 1101592002560 [62,28,31] (.node 1101524910082 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk1 : LaneHints := (.node 1101659111424 [21,34,29,30,48,49] (.node 1101592018944 [13,15,82,83,62,28] (.node 1101592010753 [21,23,29,30] (.node 1101592002562 [13,15,17] .empty .empty) (.node 1101592010754 [13,15,17] .empty .empty)) (.node 1101592018946 [21,17] (.node 1101592018945 [50] .empty .empty) .empty)) (.node 1101659119616 [21,23,29,30,48,49] (.node 1101659111426 [23] (.node 1101659111425 [13,15,17] .empty .empty) .empty) (.node 1101659119618 [13,15,50] (.node 1101659119617 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk2 : LaneHints := .node 1101592002561 [23] residueSplitUniformBenchRoot05R093P04HintChunk0 residueSplitUniformBenchRoot05R093P04HintChunk1
private def residueSplitUniformBenchRoot05R093P04HintChunk3 : LaneHints := (.node 1101793329153 [23] (.node 1101726228481 [34,28,31] (.node 1101726220289 [21,34,29,30,48,49] (.node 1101659127810 [21,23,29,30] (.node 1101659127809 [13,15,17] .empty .empty) (.node 1101726220288 [13,15,17] .empty .empty)) (.node 1101726228480 [13,15,17] (.node 1101726220290 [28,31] .empty .empty) .empty)) (.node 1101726236673 [13,15,23] (.node 1101726236672 [17] (.node 1101726228482 [86] .empty .empty) .empty) (.node 1101793329152 [62,28,31] (.node 1101726236674 [28,31] .empty .empty) .empty))) (.node 1101793345538 [13,15,17] (.node 1101793337345 [50] (.node 1101793337344 [13,15,82,83,62,28] (.node 1101793329154 [13,15,17] .empty .empty) .empty) (.node 1101793345537 [21,23,29,30] (.node 1101793337346 [21,17] .empty .empty) .empty)) (.node 1101860438018 [23] (.node 1101860438017 [13,15,17] (.node 1101860438016 [21,34,29,30,48,49] .empty .empty) .empty) (.node 1101860446209 [13,15,17] (.node 1101860446208 [34,28,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk4 : LaneHints := .node 1101659127808 [34,28,31] residueSplitUniformBenchRoot05R093P04HintChunk2 residueSplitUniformBenchRoot05R093P04HintChunk3
private def residueSplitUniformBenchRoot05R093P04HintChunk5 : LaneHints := (.node 2201036529666 [24] (.node 2201036521474 [42,39,43] (.node 1101860454401 [17] (.node 1101860454400 [21,23,29,30,48,49] .empty .empty) (.node 1101860454402 [13,15,50] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) .empty)) (.node 2201036537858 [2] (.node 2201036529672 [0] (.node 2201036529669 [3,47] .empty .empty) .empty) (.node 2201036537864 [1] (.node 2201036537861 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk6 : LaneHints := (.node 2201036562437 [2] (.node 2201036554245 [3] (.node 2201036546056 [35] (.node 2201036546053 [2] .empty .empty) (.node 2201036554242 [24] .empty .empty)) (.node 2201036562434 [1] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036570629 [43] (.node 2201036570626 [2] (.node 2201036562440 [8,5] .empty .empty) .empty) (.node 2201036578818 [24] (.node 2201036570632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk7 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot05R093P04HintChunk5 residueSplitUniformBenchRoot05R093P04HintChunk6
private def residueSplitUniformBenchRoot05R093P04HintChunk8 : LaneHints := (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 2201036587016 [2] (.node 2201036587010 [9,57,87] (.node 2201036578824 [0] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630337 [1] (.node 2201103630336 [3,18] .empty .empty) .empty)) (.node 2201103630343 [37,32] (.node 2201103630342 [11] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638529 [7] (.node 2201103638528 [3,5] .empty .empty) .empty))) (.node 2201103646727 [0] (.node 2201103638535 [1] (.node 2201103638534 [4] (.node 2201103638532 [53,54] .empty .empty) .empty) (.node 2201103646724 [4] (.node 2201103646721 [11] .empty .empty) .empty)) (.node 2201103654916 [1] (.node 2201103654915 [3,12] (.node 2201103654912 [18] .empty .empty) .empty) (.node 2201103654919 [2] (.node 2201103654918 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk9 : LaneHints := .node 2201036578821 [3,43] residueSplitUniformBenchRoot05R093P04HintChunk7 residueSplitUniformBenchRoot05R093P04HintChunk8
private def residueSplitUniformBenchRoot05R093P04HintChunk10 : LaneHints := .node 1101860446210 [21,23,29,30] residueSplitUniformBenchRoot05R093P04HintChunk4 residueSplitUniformBenchRoot05R093P04HintChunk9
private def residueSplitUniformBenchRoot05R093P04HintChunk11 : LaneHints := (.node 2201103671300 [5] (.node 2201103663110 [3,4] (.node 2201103663107 [12] (.node 2201103663105 [7] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663111 [2] .empty .empty) .empty)) (.node 2201103679489 [2] (.node 2201103679488 [0] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103679492 [44,88,67] (.node 2201103679491 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk12 : LaneHints := (.node 2201103687687 [46,85] (.node 2201103687683 [3,12] (.node 2201103687680 [5] (.node 2201103679495 [1] .empty .empty) (.node 2201103687681 [7] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687684 [2] .empty .empty) .empty)) (.node 2201103695879 [0] (.node 2201103695876 [41] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk13 : LaneHints := .node 2201103679494 [3,35] residueSplitUniformBenchRoot05R093P04HintChunk11 residueSplitUniformBenchRoot05R093P04HintChunk12
private def residueSplitUniformBenchRoot05R093P04HintChunk14 : LaneHints := (.node 2201170804738 [0] (.node 2201170780162 [9] (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [9] .empty .empty) (.node 2201170755592 [8] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763781 [4] .empty .empty) .empty)) (.node 2201170788354 [9] (.node 2201170780168 [0] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170788360 [0] (.node 2201170788357 [5] .empty .empty) .empty))) (.node 2201237856258 [1] (.node 2201237848066 [1] (.node 2201170804744 [8] (.node 2201170804741 [7] .empty .empty) .empty) (.node 2201237848072 [47] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237864450 [3,25] (.node 2201237856264 [8,4] (.node 2201237856261 [2] .empty .empty) .empty) (.node 2201237864456 [11] (.node 2201237864453 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk15 : LaneHints := .node 2201170739208 [8] residueSplitUniformBenchRoot05R093P04HintChunk13 residueSplitUniformBenchRoot05R093P04HintChunk14
private def residueSplitUniformBenchRoot05R093P04HintChunk16 : LaneHints := (.node 2201237905413 [1] (.node 2201237889029 [0] (.node 2201237880837 [55,56,46,32] (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237889026 [3,25] (.node 2201237880840 [1] .empty .empty) .empty)) (.node 2201237897221 [42,39,32] (.node 2201237897218 [2] (.node 2201237889032 [11] .empty .empty) .empty) (.node 2201237905410 [9,5] (.node 2201237897224 [1] .empty .empty) .empty))) (.node 2201304956929 [2] (.node 2201237913605 [0] (.node 2201237913602 [3,25] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913608 [11] .empty .empty) .empty)) (.node 2201304956934 [3,18] (.node 2201304956932 [4] (.node 2201304956931 [11] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk17 : LaneHints := (.node 2201304981511 [2] (.node 2201304973319 [1] (.node 2201304973315 [0] (.node 2201304973312 [3,4] (.node 2201304965127 [11] .empty .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304973318 [18] (.node 2201304973316 [7] .empty .empty) .empty)) (.node 2201304981507 [3,39,58] (.node 2201304981505 [4] (.node 2201304981504 [12] .empty .empty) .empty) (.node 2201304981510 [0] (.node 2201304981508 [1] .empty .empty) .empty))) (.node 2201304997891 [3,5] (.node 2201304989703 [5] (.node 2201304989700 [0] (.node 2201304989697 [37,41] .empty .empty) .empty) (.node 2201304997889 [1] (.node 2201304997888 [4] .empty .empty) .empty)) (.node 2201304997895 [55,56,46] (.node 2201304997894 [0] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201305006080 [3,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk18 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot05R093P04HintChunk16 residueSplitUniformBenchRoot05R093P04HintChunk17
private def residueSplitUniformBenchRoot05R093P04HintChunk19 : LaneHints := .node 2201237872642 [35] residueSplitUniformBenchRoot05R093P04HintChunk15 residueSplitUniformBenchRoot05R093P04HintChunk18
private def residueSplitUniformBenchRoot05R093P04HintChunk20 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot05R093P04HintChunk10 residueSplitUniformBenchRoot05R093P04HintChunk19
private def residueSplitUniformBenchRoot05R093P04HintChunk21 : LaneHints := (.node 2201305022464 [0] (.node 2201305014273 [5] (.node 2201305006086 [18] (.node 2201305006084 [2] .empty .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [0] .empty .empty) .empty)) (.node 2201305022468 [7] (.node 2201305022467 [5] (.node 2201305022465 [37,44,67] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022470 [3,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk22 : LaneHints := (.node 2201372090373 [0] (.node 2201372073989 [12] (.node 2201372065800 [8] (.node 2201372065797 [5] .empty .empty) (.node 2201372073986 [9] .empty .empty)) (.node 2201372090370 [9] (.node 2201372073992 [0] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [9] (.node 2201372090376 [8] .empty .empty) .empty) (.node 2201372114946 [9] (.node 2201372098568 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk23 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot05R093P04HintChunk21 residueSplitUniformBenchRoot05R093P04HintChunk22
private def residueSplitUniformBenchRoot05R093P04HintChunk24 : LaneHints := (.node 2201439191048 [8,57,89,90] (.node 2201439174664 [1] (.node 2201372123144 [7] (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) (.node 2201372123141 [12] .empty .empty)) (.node 2201439174661 [35] (.node 2201439174658 [2] .empty .empty) .empty)) (.node 2201439182856 [3,24] (.node 2201439182853 [25] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191045 [2] (.node 2201439191042 [1] .empty .empty) .empty))) (.node 2201439207432 [3,24] (.node 2201439199240 [2] (.node 2201439199237 [1] (.node 2201439199234 [32] .empty .empty) .empty) (.node 2201439207429 [25] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439215624 [2] (.node 2201439215621 [1] (.node 2201439215618 [9,4] .empty .empty) .empty) (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk25 : LaneHints := .node 2201372114949 [12] residueSplitUniformBenchRoot05R093P04HintChunk23 residueSplitUniformBenchRoot05R093P04HintChunk24
private def residueSplitUniformBenchRoot05R093P04HintChunk26 : LaneHints := (.node 2201506291712 [51] (.node 2201506283520 [11] (.node 2201439240194 [2] (.node 2201439232005 [25] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [3,24] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240197 [5] .empty .empty) .empty)) (.node 2201506283524 [1] (.node 2201506283523 [3,18] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283526 [0] .empty .empty) .empty))) (.node 2201506299905 [0] (.node 2201506291716 [2] (.node 2201506291715 [3,4] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506291719 [7] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299911 [41] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506308099 [18] (.node 2201506308097 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk27 : LaneHints := (.node 2201506332673 [1] (.node 2201506316294 [5] (.node 2201506316289 [2] (.node 2201506308103 [1] (.node 2201506308102 [3,12] .empty .empty) (.node 2201506316288 [3,11] .empty .empty)) (.node 2201506316292 [53,54] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506324484 [11] (.node 2201506324481 [0] (.node 2201506316295 [7] .empty .empty) .empty) (.node 2201506332672 [3,84,58] (.node 2201506324487 [4] .empty .empty) .empty))) (.node 2201506340865 [37,44,32] (.node 2201506332678 [12] (.node 2201506332676 [2] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [5] .empty .empty) .empty)) (.node 2201506340870 [3,5] (.node 2201506340868 [1] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506340871 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk28 : LaneHints := .node 2201506308100 [5] residueSplitUniformBenchRoot05R093P04HintChunk26 residueSplitUniformBenchRoot05R093P04HintChunk27
private def residueSplitUniformBenchRoot05R093P04HintChunk29 : LaneHints := .node 2201439223816 [42,39,47] residueSplitUniformBenchRoot05R093P04HintChunk25 residueSplitUniformBenchRoot05R093P04HintChunk28
private def residueSplitUniformBenchRoot05R093P04HintChunk30 : LaneHints := (.node 2201573408776 [0] (.node 2201573392392 [0] (.node 2201573392386 [9] (.node 2201506349063 [5] .empty .empty) (.node 2201573392389 [4] .empty .empty)) (.node 2201573408773 [11] (.node 2201573408770 [7] .empty .empty) .empty)) (.node 2201573416968 [8] (.node 2201573416965 [0] (.node 2201573416962 [9] .empty .empty) .empty) (.node 2201573433349 [51] (.node 2201573433346 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk31 : LaneHints := (.node 2201640501250 [42,39,43] (.node 2201573457922 [7] (.node 2201573441541 [11] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [8] .empty .empty)) (.node 2201573457928 [8] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640509442 [9,57,87] (.node 2201640501256 [2] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk32 : LaneHints := .node 2201573433352 [8] residueSplitUniformBenchRoot05R093P04HintChunk30 residueSplitUniformBenchRoot05R093P04HintChunk31
private def residueSplitUniformBenchRoot05R093P04HintChunk33 : LaneHints := (.node 2201640550405 [2] (.node 2201640534021 [2] (.node 2201640525829 [43] (.node 2201640517640 [0] (.node 2201640517637 [3,43] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534018 [1] (.node 2201640525832 [1] .empty .empty) .empty)) (.node 2201640542213 [3] (.node 2201640542210 [24] (.node 2201640534024 [8,5] .empty .empty) .empty) (.node 2201640550402 [1] (.node 2201640542216 [0] .empty .empty) .empty))) (.node 2201640566789 [3,47] (.node 2201640558597 [4] (.node 2201640558594 [2] (.node 2201640550408 [35] .empty .empty) .empty) (.node 2201640566786 [24] (.node 2201640558600 [1] .empty .empty) .empty)) (.node 2201707610113 [1] (.node 2201707610112 [3,18] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610115 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk34 : LaneHints := .node 2201640517634 [24] residueSplitUniformBenchRoot05R093P04HintChunk32 residueSplitUniformBenchRoot05R093P04HintChunk33
private def residueSplitUniformBenchRoot05R093P04HintChunk35 : LaneHints := (.node 2201707634691 [12] (.node 2201707626499 [3,12] (.node 2201707618311 [0] (.node 2201707618305 [5] (.node 2201707610119 [37,32] .empty .empty) (.node 2201707618308 [41] .empty .empty)) (.node 2201707626497 [7] (.node 2201707626496 [5] .empty .empty) .empty)) (.node 2201707626503 [46,85] (.node 2201707626502 [0] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707634688 [0] .empty .empty) .empty))) (.node 2201707642887 [0] (.node 2201707634695 [1] (.node 2201707634694 [3,35] (.node 2201707634692 [44,88,67] .empty .empty) .empty) (.node 2201707642884 [5] (.node 2201707642881 [4] .empty .empty) .empty)) (.node 2201707651075 [12] (.node 2201707651073 [7] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651078 [3,4] (.node 2201707651076 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk36 : LaneHints := (.node 2201707675654 [4] (.node 2201707667460 [4] (.node 2201707659270 [0] (.node 2201707659267 [3,12] (.node 2201707659264 [18] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707675649 [7] (.node 2201707675648 [3,5] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675652 [53,54] (.node 2201707675651 [0] .empty .empty) .empty))) (.node 2201774727173 [7] (.node 2201774718981 [0] (.node 2201774718978 [9] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201774727170 [0] (.node 2201774718984 [8] .empty .empty) .empty)) (.node 2201774743557 [5] (.node 2201774743554 [9] (.node 2201774727176 [8] .empty .empty) .empty) (.node 2201774751746 [9] (.node 2201774743560 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk37 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot05R093P04HintChunk35 residueSplitUniformBenchRoot05R093P04HintChunk36
private def residueSplitUniformBenchRoot05R093P04HintChunk38 : LaneHints := .node 2201707610118 [11] residueSplitUniformBenchRoot05R093P04HintChunk34 residueSplitUniformBenchRoot05R093P04HintChunk37
private def residueSplitUniformBenchRoot05R093P04HintChunk39 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot05R093P04HintChunk29 residueSplitUniformBenchRoot05R093P04HintChunk38
private def residueSplitUniformBenchRoot05R093P04HintChunk40 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot05R093P04HintChunk20 residueSplitUniformBenchRoot05R093P04HintChunk39
private def residueSplitUniformBenchRoot05R093P04HintChunk41 : LaneHints := (.node 2201774776328 [8] (.node 2201774768136 [8] (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) (.node 2201774768133 [4] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [9] .empty .empty) .empty)) (.node 2201841827848 [47] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [3,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk42 : LaneHints := (.node 2201841860610 [3,25] (.node 2201841852418 [2] (.node 2201841844229 [1] (.node 2201841844226 [9,5] .empty .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [42,39,32] .empty .empty) .empty)) (.node 2201841868802 [2] (.node 2201841860616 [11] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868808 [1] (.node 2201841868805 [55,56,46,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk43 : LaneHints := .node 2201841836040 [11] residueSplitUniformBenchRoot05R093P04HintChunk41 residueSplitUniformBenchRoot05R093P04HintChunk42
private def residueSplitUniformBenchRoot05R093P04HintChunk44 : LaneHints := (.node 2201908936710 [3,18] (.node 2201841893381 [2] (.node 2201841885189 [0] (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [3,25] .empty .empty)) (.node 2201841893378 [1] (.node 2201841885192 [11] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201908936704 [0] (.node 2201841893384 [8,4] .empty .empty) .empty) (.node 2201908936708 [4] (.node 2201908936707 [11] .empty .empty) .empty))) (.node 2201908944902 [3,18] (.node 2201908944897 [37,44,67] (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944900 [7] (.node 2201908944899 [5] .empty .empty) .empty)) (.node 2201908953092 [0] (.node 2201908953089 [5] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908961280 [3,12] (.node 2201908953095 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk45 : LaneHints := .node 2201841876994 [35] residueSplitUniformBenchRoot05R093P04HintChunk43 residueSplitUniformBenchRoot05R093P04HintChunk44
private def residueSplitUniformBenchRoot05R093P04HintChunk46 : LaneHints := (.node 2201908977671 [5] (.node 2201908969475 [3,5] (.node 2201908961287 [4] (.node 2201908961284 [2] (.node 2201908961283 [0] .empty .empty) (.node 2201908961286 [18] .empty .empty)) (.node 2201908969473 [1] (.node 2201908969472 [4] .empty .empty) .empty)) (.node 2201908969479 [55,56,46] (.node 2201908969478 [0] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [37,41] .empty .empty) .empty))) (.node 2201908985863 [2] (.node 2201908985859 [3,39,58] (.node 2201908985857 [4] (.node 2201908985856 [12] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994049 [2] (.node 2201908994048 [3,4] .empty .empty) .empty) (.node 2201908994054 [18] (.node 2201908994052 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk47 : LaneHints := (.node 2201976086530 [9] (.node 2201976061954 [0] (.node 2201976045570 [0] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [11] .empty .empty)) (.node 2201976045576 [8] (.node 2201976045573 [5] .empty .empty) .empty)) (.node 2201976070146 [9] (.node 2201976061960 [7] (.node 2201976061957 [12] .empty .empty) .empty) (.node 2201976070152 [0] (.node 2201976070149 [12] .empty .empty) .empty))) (.node 2201976111106 [9] (.node 2201976094722 [9] (.node 2201976086536 [7] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094728 [8] (.node 2201976094725 [0] .empty .empty) .empty)) (.node 2202043154434 [2] (.node 2201976111112 [0] (.node 2201976111109 [12] .empty .empty) .empty) (.node 2202043154440 [1] (.node 2202043154437 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk48 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot05R093P04HintChunk46 residueSplitUniformBenchRoot05R093P04HintChunk47
private def residueSplitUniformBenchRoot05R093P04HintChunk49 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot05R093P04HintChunk45 residueSplitUniformBenchRoot05R093P04HintChunk48
private def residueSplitUniformBenchRoot05R093P04HintChunk50 : LaneHints := (.node 2202043179013 [2] (.node 2202043170821 [25] (.node 2202043162632 [1] (.node 2202043162629 [5] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [3,24] .empty .empty) .empty)) (.node 2202043187205 [1] (.node 2202043187202 [9,4] (.node 2202043179016 [42,39,47] .empty .empty) .empty) (.node 2202043195394 [0] (.node 2202043187208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk51 : LaneHints := (.node 2202043211784 [8,57,89,90] (.node 2202043203592 [2] (.node 2202043203586 [32] (.node 2202043195400 [3,24] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211778 [1] .empty .empty) .empty)) (.node 2202043219976 [3,24] (.node 2202043219973 [25] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263297 [5] (.node 2202110263296 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk52 : LaneHints := .node 2202043195397 [25] residueSplitUniformBenchRoot05R093P04HintChunk50 residueSplitUniformBenchRoot05R093P04HintChunk51
private def residueSplitUniformBenchRoot05R093P04HintChunk53 : LaneHints := (.node 2202110287872 [3,84,58] (.node 2202110279680 [0] (.node 2202110271489 [0] (.node 2202110263302 [0] (.node 2202110263300 [1] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110279684 [1] (.node 2202110279683 [4] (.node 2202110279681 [37,44,32] .empty .empty) .empty) (.node 2202110279687 [7] (.node 2202110279686 [3,5] .empty .empty) .empty))) (.node 2202110296065 [0] (.node 2202110287876 [2] (.node 2202110287875 [0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110287879 [5] (.node 2202110287878 [12] .empty .empty) .empty)) (.node 2202110304256 [3,11] (.node 2202110296071 [4] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304257 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk54 : LaneHints := .node 2202110263299 [3,18] residueSplitUniformBenchRoot05R093P04HintChunk52 residueSplitUniformBenchRoot05R093P04HintChunk53
private def residueSplitUniformBenchRoot05R093P04HintChunk55 : LaneHints := (.node 2202110328833 [1] (.node 2202110312454 [3,12] (.node 2202110312449 [2] (.node 2202110304263 [7] (.node 2202110304262 [5] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312451 [18] .empty .empty) .empty)) (.node 2202110320644 [5] (.node 2202110320641 [0] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328832 [51] (.node 2202110320647 [41] .empty .empty) .empty))) (.node 2202177372165 [4] (.node 2202110328838 [0] (.node 2202110328836 [2] (.node 2202110328835 [3,4] .empty .empty) .empty) (.node 2202177372162 [9] (.node 2202110328839 [7] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177380354 [7] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177396738 [0] (.node 2202177380360 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk56 : LaneHints := (.node 3300548182039 [14] (.node 2202177421320 [8] (.node 2202177404936 [8] (.node 2202177404930 [0] (.node 2202177396744 [8] .empty .empty) (.node 2202177404933 [51] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [9] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429509 [11] (.node 2202177429506 [7] .empty .empty) .empty) (.node 3300548182030 [36] (.node 3300548182021 [59] .empty .empty) .empty))) (.node 3300548329495 [26] (.node 3300548255767 [26] (.node 3300548255758 [36] (.node 3300548255749 [14] .empty .empty) .empty) (.node 3300548329486 [14] (.node 3300548329477 [59] .empty .empty) .empty)) (.node 3300615282707 [16] (.node 3300615282698 [63,64,68,70] (.node 3300615282689 [27] .empty .empty) .empty) (.node 3300615356426 [45,61] (.node 3300615356417 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk57 : LaneHints := .node 2202177396741 [11] residueSplitUniformBenchRoot05R093P04HintChunk55 residueSplitUniformBenchRoot05R093P04HintChunk56
private def residueSplitUniformBenchRoot05R093P04HintChunk58 : LaneHints := .node 2202110304260 [53,54] residueSplitUniformBenchRoot05R093P04HintChunk54 residueSplitUniformBenchRoot05R093P04HintChunk57
private def residueSplitUniformBenchRoot05R093P04HintChunk59 : LaneHints := .node 2202043162626 [2] residueSplitUniformBenchRoot05R093P04HintChunk49 residueSplitUniformBenchRoot05R093P04HintChunk58
private def residueSplitUniformBenchRoot05R093P04HintChunk60 : LaneHints := (.node 3301152243717 [26] (.node 3301152169989 [26] (.node 3300615430154 [16] (.node 3300615430145 [27] .empty .empty) (.node 3300615430163 [22] .empty .empty)) (.node 3301152170007 [14] (.node 3301152169998 [40] .empty .empty) .empty)) (.node 3301152317445 [14] (.node 3301152243735 [52] (.node 3301152243726 [14] .empty .empty) .empty) (.node 3301152317463 [52] (.node 3301152317454 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk61 : LaneHints := (.node 3301219434506 [16] (.node 3301219360778 [63,64,68,70] (.node 3301219287059 [22] (.node 3301219287050 [45] .empty .empty) (.node 3301219360769 [27] .empty .empty)) (.node 3301219434497 [27] (.node 3301219360787 [16] .empty .empty) .empty)) (.node 3301756141582 [14] (.node 3301756141573 [40] (.node 3301219434515 [22] .empty .empty) .empty) (.node 3301756215301 [40] (.node 3301756141591 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk62 : LaneHints := .node 3301219287041 [16] residueSplitUniformBenchRoot05R093P04HintChunk60 residueSplitUniformBenchRoot05R093P04HintChunk61
private def residueSplitUniformBenchRoot05R093P04HintChunk63 : LaneHints := (.node 3301823389715 [16] (.node 3301823242259 [22] (.node 3301756289047 [36] (.node 3301756289029 [14] (.node 3301756215319 [14] .empty .empty) (.node 3301756289038 [26] .empty .empty)) (.node 3301823242250 [45] (.node 3301823242241 [16] .empty .empty) .empty)) (.node 3301823315987 [22] (.node 3301823315978 [16] (.node 3301823315969 [27] .empty .empty) .empty) (.node 3301823389706 [61] (.node 3301823389697 [27] .empty .empty) .empty))) (.node 3302360203287 [26] (.node 3302360129559 [26] (.node 3302360129550 [14] (.node 3302360129541 [59] .empty .empty) .empty) (.node 3302360203278 [36] (.node 3302360203269 [14] .empty .empty) .empty)) (.node 3302360277015 [14] (.node 3302360277006 [36] (.node 3302360276997 [59] .empty .empty) .empty) (.node 3302427246602 [16] (.node 3302427246593 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk64 : LaneHints := .node 3301756215310 [26] residueSplitUniformBenchRoot05R093P04HintChunk62 residueSplitUniformBenchRoot05R093P04HintChunk63
private def residueSplitUniformBenchRoot05R093P04HintChunk65 : LaneHints := (.node 3302964248581 [26] (.node 3302964101125 [14] (.node 3302427394049 [27] (.node 3302427320330 [45,61] (.node 3302427320321 [16] .empty .empty) (.node 3302427320339 [22] .empty .empty)) (.node 3302427394067 [16] (.node 3302427394058 [63,64,68,70] .empty .empty) .empty)) (.node 3302964174853 [26] (.node 3302964101143 [52] (.node 3302964101134 [40] .empty .empty) .empty) (.node 3302964174871 [52] (.node 3302964174862 [14] .empty .empty) .empty))) (.node 3303031275521 [27] (.node 3303031201793 [27] (.node 3302964248599 [14] (.node 3302964248590 [40] .empty .empty) .empty) (.node 3303031201811 [22] (.node 3303031201802 [16] .empty .empty) .empty)) (.node 3303031349249 [16] (.node 3303031275539 [16] (.node 3303031275530 [63,64,68,70] .empty .empty) .empty) (.node 3303031349267 [22] (.node 3303031349258 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk66 : LaneHints := (.node 3303635279882 [16] (.node 3303568236558 [14] (.node 3303568162830 [26] (.node 3303568089111 [36] (.node 3303568089102 [26] .empty .empty) (.node 3303568162821 [40] .empty .empty)) (.node 3303568236549 [40] (.node 3303568162839 [14] .empty .empty) .empty)) (.node 3303635206154 [61] (.node 3303635206145 [27] (.node 3303568236567 [36] .empty .empty) .empty) (.node 3303635279873 [27] (.node 3303635206163 [16] .empty .empty) .empty))) (.node 4400730914853 [38] (.node 3303635353610 [45] (.node 3303635353601 [16] (.node 3303635279891 [22] .empty .empty) .empty) (.node 4400730914826 [60] (.node 3303635353619 [22] .empty .empty) .empty)) (.node 4400731136037 [10] (.node 4400731136010 [38] (.node 4400730914880 [6] .empty .empty) .empty) (.node 4400731357194 [10] (.node 4400731136064 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk67 : LaneHints := .node 3303568089093 [14] residueSplitUniformBenchRoot05R093P04HintChunk65 residueSplitUniformBenchRoot05R093P04HintChunk66
private def residueSplitUniformBenchRoot05R093P04HintChunk68 : LaneHints := .node 3302427246611 [22] residueSplitUniformBenchRoot05R093P04HintChunk64 residueSplitUniformBenchRoot05R093P04HintChunk67
private def residueSplitUniformBenchRoot05R093P04HintChunk69 : LaneHints := (.node 4401335091264 [6] (.node 4401334870080 [6] (.node 4401334870026 [10] (.node 4400731357248 [6] .empty .empty) (.node 4401334870053 [65] .empty .empty)) (.node 4401335091237 [10] (.node 4401335091210 [19,20] .empty .empty) .empty)) (.node 4401335312448 [6] (.node 4401335312421 [19,20] (.node 4401335312394 [65] .empty .empty) .empty) (.node 4402542977061 [33] (.node 4402542977034 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk70 : LaneHints := (.node 4403146981386 [19,20] (.node 4402543419402 [33] (.node 4402543198245 [38] (.node 4402543198218 [10] .empty .empty) (.node 4402543198272 [6] .empty .empty)) (.node 4402543419456 [6] (.node 4402543419429 [10] .empty .empty) .empty)) (.node 4403147202570 [10] (.node 4403146981440 [6] (.node 4403146981413 [10] .empty .empty) .empty) (.node 4403147202624 [6] (.node 4403147202597 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R093P04HintChunk71 : LaneHints := .node 4402542977088 [6] residueSplitUniformBenchRoot05R093P04HintChunk69 residueSplitUniformBenchRoot05R093P04HintChunk70
private def residueSplitUniformBenchRoot05R093P04HintChunk72 : LaneHints := (.node 4404958748709 [10] (.node 4404355014693 [19,20] (.node 4404354793509 [33] (.node 4403147423808 [6] (.node 4403147423781 [19,20] .empty .empty) (.node 4404354793482 [10] .empty .empty)) (.node 4404355014666 [33] (.node 4404354793536 [6] .empty .empty) .empty)) (.node 4404355235877 [10] (.node 4404355235850 [19,20] (.node 4404355014720 [6] .empty .empty) .empty) (.node 4404958748682 [19,20] (.node 4404355235904 [6] .empty .empty) .empty))) (.node 4404959191077 [69] (.node 4404958969893 [19,20] (.node 4404958969866 [66] (.node 4404958748736 [6] .empty .empty) .empty) (.node 4404959191050 [10] (.node 4404958969920 [6] .empty .empty) .empty)) (.node 4406166855717 [60] (.node 4406166855690 [10] (.node 4404959191104 [6] .empty .empty) .empty) (.node 4406167076874 [38] (.node 4406166855744 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk73 : LaneHints := .node 4403147423754 [66] residueSplitUniformBenchRoot05R093P04HintChunk71 residueSplitUniformBenchRoot05R093P04HintChunk72
private def residueSplitUniformBenchRoot05R093P04HintChunk74 : LaneHints := (.node 4406771302464 [6] (.node 4406770860096 [6] (.node 4406167298112 [6] (.node 4406167298058 [60] (.node 4406167076928 [6] .empty .empty) (.node 4406167298085 [38] .empty .empty)) (.node 4406770860069 [19,20] (.node 4406770860042 [65] .empty .empty) .empty)) (.node 4406771081280 [6] (.node 4406771081253 [10] (.node 4406771081226 [19,20] .empty .empty) .empty) (.node 4406771302437 [65] (.node 4406771302410 [10] .empty .empty) .empty))) (.node 4407978893376 [6] (.node 4407978672192 [6] (.node 4407978672165 [10] (.node 4407978672138 [33] .empty .empty) .empty) (.node 4407978893349 [38] (.node 4407978893322 [10] .empty .empty) .empty)) (.node 4407979114560 [6] (.node 4407979114533 [33] (.node 4407979114506 [38] .empty .empty) .empty) (.node 4408582627365 [19,20] (.node 4408582627338 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk75 : LaneHints := (.node 4409791176714 [10] (.node 4409790734346 [19,20] (.node 4408583069706 [19,20] (.node 4408582848549 [69] (.node 4408582848522 [10] .empty .empty) (.node 4408582848576 [6] .empty .empty)) (.node 4408583069760 [6] (.node 4408583069733 [10] .empty .empty) .empty)) (.node 4409790955530 [33] (.node 4409790734400 [6] (.node 4409790734373 [10] .empty .empty) .empty) (.node 4409790955584 [6] (.node 4409790955557 [19,20] .empty .empty) .empty))) (.node 4410394959882 [66] (.node 4410394738698 [10] (.node 4409791176768 [6] (.node 4409791176741 [33] .empty .empty) .empty) (.node 4410394738752 [6] (.node 4410394738725 [69] .empty .empty) .empty)) (.node 4410395181066 [19,20] (.node 4410394959936 [6] (.node 4410394959909 [19,20] .empty .empty) .empty) (.node 4410395181120 [6] (.node 4410395181093 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R093P04HintChunk76 : LaneHints := .node 4408582627392 [6] residueSplitUniformBenchRoot05R093P04HintChunk74 residueSplitUniformBenchRoot05R093P04HintChunk75
private def residueSplitUniformBenchRoot05R093P04HintChunk77 : LaneHints := .node 4406167076901 [10] residueSplitUniformBenchRoot05R093P04HintChunk73 residueSplitUniformBenchRoot05R093P04HintChunk76
private def residueSplitUniformBenchRoot05R093P04HintChunk78 : LaneHints := .node 4400731357221 [60] residueSplitUniformBenchRoot05R093P04HintChunk68 residueSplitUniformBenchRoot05R093P04HintChunk77
private def residueSplitUniformBenchRoot05R093P04HintChunk79 : LaneHints := .node 3300615356435 [22] residueSplitUniformBenchRoot05R093P04HintChunk59 residueSplitUniformBenchRoot05R093P04HintChunk78
private def residueSplitUniformBenchRoot05R093P04HintChunk80 : LaneHints := .node 2201774751749 [7] residueSplitUniformBenchRoot05R093P04HintChunk40 residueSplitUniformBenchRoot05R093P04HintChunk79
def residueSplitUniformBenchRoot05R093P04Hints : LaneHints := residueSplitUniformBenchRoot05R093P04HintChunk80
theorem residueSplitUniformBenchRoot05R093P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R093P04Atoms residueSplitUniformBenchRoot05R093P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R093P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R093P04Atoms residueSplitUniformBenchRoot05R093P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P01Boxes : List Rect := [⟨10240,11264,223232,224256⟩]
theorem residueSplitUniformBenchRoot05R093P01Packet : PacketClaim residueSplitUniformBenchRoot05R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R093P01Shots residueSplitUniformBenchRoot05R093P01Atoms residueSplitUniformBenchRoot05R093P01Same residueSplitUniformBenchRoot05R093P01Hints 4
    residueSplitUniformBenchRoot05R093P01Even residueSplitUniformBenchRoot05R093P01Odd residueSplitUniformBenchRoot05R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R093P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P02Boxes : List Rect := [⟨10240,11264,224256,225280⟩]
theorem residueSplitUniformBenchRoot05R093P02Packet : PacketClaim residueSplitUniformBenchRoot05R093P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R093P02Shots residueSplitUniformBenchRoot05R093P02Atoms residueSplitUniformBenchRoot05R093P02Same residueSplitUniformBenchRoot05R093P02Hints 3
    residueSplitUniformBenchRoot05R093P02Even residueSplitUniformBenchRoot05R093P02Odd residueSplitUniformBenchRoot05R093P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R093P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P03Boxes : List Rect := [⟨11264,12288,223232,224256⟩]
theorem residueSplitUniformBenchRoot05R093P03Packet : PacketClaim residueSplitUniformBenchRoot05R093P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R093P03Shots residueSplitUniformBenchRoot05R093P03Atoms residueSplitUniformBenchRoot05R093P03Same residueSplitUniformBenchRoot05R093P03Hints 4
    residueSplitUniformBenchRoot05R093P03Even residueSplitUniformBenchRoot05R093P03Odd residueSplitUniformBenchRoot05R093P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R093P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R093P04Boxes : List Rect := [⟨11264,12288,224256,225280⟩]
theorem residueSplitUniformBenchRoot05R093P04Packet : PacketClaim residueSplitUniformBenchRoot05R093P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R093P04Shots residueSplitUniformBenchRoot05R093P04Atoms residueSplitUniformBenchRoot05R093P04Same residueSplitUniformBenchRoot05R093P04Hints 4
    residueSplitUniformBenchRoot05R093P04Even residueSplitUniformBenchRoot05R093P04Odd residueSplitUniformBenchRoot05R093P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R093P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,223232,224256⟩)
  | 1 => decide (r = ⟨10240,11264,224256,225280⟩)
  | 2 => decide (r = ⟨11264,12288,223232,224256⟩)
  | 3 => decide (r = ⟨11264,12288,224256,225280⟩)
  | _ => false
private theorem rootShard05R093leaf (p : Nat) (box : Rect) (h : rootShard05R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R093restrict _ _ residueSplitUniformBenchRoot05R093P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R093restrict _ _ residueSplitUniformBenchRoot05R093P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R093restrict _ _ residueSplitUniformBenchRoot05R093P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R093restrict _ _ residueSplitUniformBenchRoot05R093P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R093tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R093Sound (i j : Nat) (h : (gridSquare 10240 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R093leaf p box h) a b hin)
    rootShard05R093tree (by decide +kernel) h
#print axioms rootShard05R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,3,2,(-4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,6,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,6,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R093 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R093 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R093 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R093 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary23R093 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R093 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R093 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R093P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R093P01Shot5,residueSplitUniformBenchRoot23R093P01Shot6,residueSplitUniformBenchRoot23R093P01Shot71,residueSplitUniformBenchRoot23R093P01Shot55,residueSplitUniformBenchRoot23R093P01Shot56,residueSplitUniformBenchRoot23R093P01Shot7,residueSplitUniformBenchRoot23R093P01Shot72,residueSplitUniformBenchRoot23R093P01Shot1,residueSplitUniformBenchRoot23R093P01Shot2,residueSplitUniformBenchRoot23R093P01Shot3,residueSplitUniformBenchRoot23R093P01Shot16,residueSplitUniformBenchRoot23R093P01Shot17,residueSplitUniformBenchRoot23R093P01Shot48,residueSplitUniformBenchRoot23R093P01Shot31,residueSplitUniformBenchRoot23R093P01Shot4,residueSplitUniformBenchRoot23R093P01Shot20,residueSplitUniformBenchRoot23R093P01Shot37,residueSplitUniformBenchRoot23R093P01Shot45,residueSplitUniformBenchRoot23R093P01Shot80,residueSplitUniformBenchRoot23R093P01Shot18,residueSplitUniformBenchRoot23R093P01Shot19,residueSplitUniformBenchRoot23R093P01Shot27,residueSplitUniformBenchRoot23R093P01Shot28,residueSplitUniformBenchRoot23R093P01Shot52,residueSplitUniformBenchRoot23R093P01Shot53,residueSplitUniformBenchRoot23R093P01Shot58,residueSplitUniformBenchRoot23R093P01Shot46,residueSplitUniformBenchRoot23R093P01Shot47,residueSplitUniformBenchRoot23R093P01Shot63,residueSplitUniformBenchRoot23R093P01Shot0,residueSplitUniformBenchRoot23R093P01Shot21,residueSplitUniformBenchRoot23R093P01Shot22,residueSplitUniformBenchRoot23R093P01Shot29,residueSplitUniformBenchRoot23R093P01Shot30,residueSplitUniformBenchRoot23R093P01Shot32,residueSplitUniformBenchRoot23R093P01Shot38,residueSplitUniformBenchRoot23R093P01Shot42,residueSplitUniformBenchRoot23R093P01Shot59,residueSplitUniformBenchRoot23R093P01Shot40,residueSplitUniformBenchRoot23R093P01Shot41,residueSplitUniformBenchRoot23R093P01Shot34,residueSplitUniformBenchRoot23R093P01Shot35,residueSplitUniformBenchRoot23R093P01Shot36,residueSplitUniformBenchRoot23R093P01Shot43,residueSplitUniformBenchRoot23R093P01Shot61,residueSplitUniformBenchRoot23R093P01Shot67,residueSplitUniformBenchRoot23R093P01Shot90,residueSplitUniformBenchRoot23R093P01Shot23,residueSplitUniformBenchRoot23R093P01Shot24,residueSplitUniformBenchRoot23R093P01Shot33,residueSplitUniformBenchRoot23R093P01Shot50,residueSplitUniformBenchRoot23R093P01Shot68,residueSplitUniformBenchRoot23R093P01Shot69,residueSplitUniformBenchRoot23R093P01Shot73,residueSplitUniformBenchRoot23R093P01Shot79,residueSplitUniformBenchRoot23R093P01Shot91,residueSplitUniformBenchRoot23R093P01Shot25,residueSplitUniformBenchRoot23R093P01Shot26,residueSplitUniformBenchRoot23R093P01Shot44,residueSplitUniformBenchRoot23R093P01Shot51,residueSplitUniformBenchRoot23R093P01Shot60,residueSplitUniformBenchRoot23R093P01Shot64,residueSplitUniformBenchRoot23R093P01Shot70,residueSplitUniformBenchRoot23R093P01Shot78,residueSplitUniformBenchRoot23R093P01Shot97,residueSplitUniformBenchRoot23R093P01Shot110,residueSplitUniformBenchRoot23R093P01Shot39,residueSplitUniformBenchRoot23R093P01Shot54,residueSplitUniformBenchRoot23R093P01Shot57,residueSplitUniformBenchRoot23R093P01Shot62,residueSplitUniformBenchRoot23R093P01Shot81,residueSplitUniformBenchRoot23R093P01Shot82,residueSplitUniformBenchRoot23R093P01Shot95,residueSplitUniformBenchRoot23R093P01Shot100,residueSplitUniformBenchRoot23R093P01Shot102,residueSplitUniformBenchRoot23R093P01Shot105,residueSplitUniformBenchRoot23R093P01Shot114,residueSplitUniformBenchRoot23R093P01Shot8,residueSplitUniformBenchRoot23R093P01Shot9,residueSplitUniformBenchRoot23R093P01Shot10,residueSplitUniformBenchRoot23R093P01Shot11,residueSplitUniformBenchRoot23R093P01Shot12,residueSplitUniformBenchRoot23R093P01Shot13,residueSplitUniformBenchRoot23R093P01Shot14,residueSplitUniformBenchRoot23R093P01Shot15,residueSplitUniformBenchRoot23R093P01Shot49,residueSplitUniformBenchRoot23R093P01Shot66,residueSplitUniformBenchRoot23R093P01Shot74,residueSplitUniformBenchRoot23R093P01Shot75,residueSplitUniformBenchRoot23R093P01Shot76,residueSplitUniformBenchRoot23R093P01Shot77,residueSplitUniformBenchRoot23R093P01Shot83,residueSplitUniformBenchRoot23R093P01Shot84,residueSplitUniformBenchRoot23R093P01Shot85,residueSplitUniformBenchRoot23R093P01Shot86,residueSplitUniformBenchRoot23R093P01Shot87,residueSplitUniformBenchRoot23R093P01Shot88,residueSplitUniformBenchRoot23R093P01Shot89,residueSplitUniformBenchRoot23R093P01Shot96,residueSplitUniformBenchRoot23R093P01Shot98,residueSplitUniformBenchRoot23R093P01Shot103,residueSplitUniformBenchRoot23R093P01Shot104,residueSplitUniformBenchRoot23R093P01Shot106,residueSplitUniformBenchRoot23R093P01Shot107,residueSplitUniformBenchRoot23R093P01Shot108,residueSplitUniformBenchRoot23R093P01Shot109,residueSplitUniformBenchRoot23R093P01Shot115]
def residueSplitUniformBenchRoot23R093P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-45),251,11,3,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-45),251,11,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨8,3,256,27,(9),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(45),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,3,64,27,(-34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot23R093P01Same : residueSplitUniformBenchRoot23R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R093P01HintChunk0 : LaneHints := (.node 1101592010752 [29,62] (.node 1101524901888 [29,32] (.node 1101524893696 [29,32] (.node 2080374784 [77,78,79,80,81,82,83,84,88,89,90,93] (.node 2013265920 [77,78,79,80,81,82,83,84,88,89,90,93] .empty .empty) .empty) (.node 1101524893698 [92] (.node 1101524893697 [43,50] .empty .empty) .empty)) (.node 1101524910082 [66,58] (.node 1101524910080 [29,32] (.node 1101524901889 [43,50] .empty .empty) .empty) (.node 1101592002562 [32] (.node 1101592002560 [29,43] .empty .empty) .empty))) (.node 1101659111424 [29,62] (.node 1101592018944 [29,43] (.node 1101592010754 [32] (.node 1101592010753 [58,85] .empty .empty) .empty) (.node 1101592018946 [32] (.node 1101592018945 [91] .empty .empty) .empty)) (.node 1101659119616 [29,62] (.node 1101659111426 [43,50] (.node 1101659111425 [32] .empty .empty) .empty) (.node 1101659119617 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk1 : LaneHints := (.node 1101793329152 [29,43] (.node 1101726220290 [92] (.node 1101659127810 [66] (.node 1101659127809 [32] (.node 1101659127808 [29,58] .empty .empty) .empty) (.node 1101726220289 [43,50] (.node 1101726220288 [29,32] .empty .empty) .empty)) (.node 1101726236672 [29,32] (.node 1101726228482 [66,58] (.node 1101726228480 [29,32] .empty .empty) .empty) (.node 1101726236673 [43,50] .empty .empty))) (.node 1101793345537 [58,85] (.node 1101793337345 [91] (.node 1101793337344 [29,43] (.node 1101793329154 [32] .empty .empty) .empty) (.node 1101793345536 [29,62] (.node 1101793337346 [32] .empty .empty) .empty)) (.node 1101860438017 [32] (.node 1101860438016 [29,62] (.node 1101793345538 [32] .empty .empty) .empty) (.node 1101860438018 [43,50] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk2 : LaneHints := .node 1101659119618 [43,50] residueSplitUniformBenchRoot23R093P01HintChunk0 residueSplitUniformBenchRoot23R093P01HintChunk1
private def residueSplitUniformBenchRoot23R093P01HintChunk3 : LaneHints := (.node 2201036537857 [8] (.node 2201036521474 [19] (.node 1101860454400 [29,62] (.node 1101860446210 [66] (.node 1101860446209 [32] .empty .empty) .empty) (.node 1101860454402 [43,50] (.node 1101860454401 [32] .empty .empty) .empty)) (.node 2201036529666 [0] (.node 2201036521480 [47] (.node 2201036521477 [20] .empty .empty) .empty) (.node 2201036529672 [47,67,53] (.node 2201036529669 [1] .empty .empty) .empty))) (.node 2201036554245 [1] (.node 2201036546050 [20] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [19] .empty .empty) .empty)) (.node 2201036562436 [20] (.node 2201036562433 [8] (.node 2201036554248 [20] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk4 : LaneHints := (.node 2201103638528 [41] (.node 2201036587009 [8] (.node 2201036578818 [0] (.node 2201036570632 [20] (.node 2201036570629 [19] .empty .empty) .empty) (.node 2201036578824 [19] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201103630340 [8] (.node 2201103630337 [14,38] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630343 [39,37] .empty .empty))) (.node 2201103654913 [39,37] (.node 2201103646721 [8] (.node 2201103638534 [14] (.node 2201103638531 [9] .empty .empty) .empty) (.node 2201103646727 [39,103] (.node 2201103646724 [1] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654919 [17,59] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103663107 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk5 : LaneHints := .node 2201036570626 [48,75] residueSplitUniformBenchRoot23R093P01HintChunk3 residueSplitUniformBenchRoot23R093P01HintChunk4
private def residueSplitUniformBenchRoot23R093P01HintChunk6 : LaneHints := .node 1101860446208 [29,58] residueSplitUniformBenchRoot23R093P01HintChunk2 residueSplitUniformBenchRoot23R093P01HintChunk5
private def residueSplitUniformBenchRoot23R093P01HintChunk7 : LaneHints := (.node 2201103695879 [17,97] (.node 2201103679495 [14,38] (.node 2201103671303 [14,38] (.node 2201103671300 [1] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103679492 [8] (.node 2201103679489 [17,59] .empty .empty) .empty)) (.node 2201103687686 [14] (.node 2201103687683 [9] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695876 [14,1] (.node 2201103695873 [8] .empty .empty) .empty))) (.node 2201170747398 [0] (.node 2201170739206 [96] (.node 2201170739203 [9] (.node 2201170739200 [33] .empty .empty) .empty) (.node 2201170747395 [9] (.node 2201170747392 [1] .empty .empty) .empty)) (.node 2201170763776 [33] (.node 2201170755592 [1] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763779 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk8 : LaneHints := (.node 2201170796547 [9] (.node 2201170780168 [0] (.node 2201170771974 [0] (.node 2201170771971 [9] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170780165 [41] (.node 2201170780162 [1] .empty .empty) .empty)) (.node 2201170788358 [17] (.node 2201170788355 [9] (.node 2201170788352 [33] .empty .empty) .empty) (.node 2201170796544 [1] .empty .empty))) (.node 2201237848069 [19] (.node 2201170804741 [1] (.node 2201170804738 [0] (.node 2201170796550 [0] .empty .empty) .empty) (.node 2201237848066 [48,52] (.node 2201170804744 [49] .empty .empty) .empty)) (.node 2201237856260 [19] (.node 2201237856257 [8] (.node 2201237848072 [20] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk9 : LaneHints := .node 2201170763782 [37] residueSplitUniformBenchRoot23R093P01HintChunk7 residueSplitUniformBenchRoot23R093P01HintChunk8
private def residueSplitUniformBenchRoot23R093P01HintChunk10 : LaneHints := (.node 2201237889032 [0] (.node 2201237880833 [8] (.node 2201237872642 [20] (.node 2201237864456 [0] (.node 2201237864453 [20] .empty .empty) .empty) (.node 2201237872648 [19] (.node 2201237872645 [52] .empty .empty) .empty)) (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [86,94,99] .empty .empty))) (.node 2201237905415 [20] (.node 2201237897224 [47,52] (.node 2201237897221 [20] (.node 2201237897218 [19] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905409 [8] .empty .empty) .empty)) (.node 2201237913608 [0] (.node 2201237913605 [19] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956929 [38,17] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk11 : LaneHints := (.node 2201304989697 [8] (.node 2201304973315 [9] (.node 2201304965124 [38,17] (.node 2201304965121 [8] (.node 2201304956935 [39,60] .empty .empty) .empty) (.node 2201304973312 [14] (.node 2201304965127 [14,0] .empty .empty) .empty)) (.node 2201304981508 [8] (.node 2201304981505 [14,37] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [38,17] .empty .empty))) (.node 2201305006081 [39,60] (.node 2201304997888 [14] (.node 2201304989703 [0] (.node 2201304989700 [39,67,53] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [9] .empty .empty) .empty)) (.node 2201305014273 [8] (.node 2201305006087 [14,37] (.node 2201305006084 [8] .empty .empty) .empty) (.node 2201305014276 [14,60] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk12 : LaneHints := .node 2201304956932 [8] residueSplitUniformBenchRoot23R093P01HintChunk10 residueSplitUniformBenchRoot23R093P01HintChunk11
private def residueSplitUniformBenchRoot23R093P01HintChunk13 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot23R093P01HintChunk9 residueSplitUniformBenchRoot23R093P01HintChunk12
private def residueSplitUniformBenchRoot23R093P01HintChunk14 : LaneHints := .node 2201103663110 [14] residueSplitUniformBenchRoot23R093P01HintChunk6 residueSplitUniformBenchRoot23R093P01HintChunk13
private def residueSplitUniformBenchRoot23R093P01HintChunk15 : LaneHints := (.node 2201372082182 [1] (.node 2201372065798 [37] (.node 2201305022470 [41] (.node 2201305022467 [9] (.node 2201305022464 [14] .empty .empty) .empty) (.node 2201372065795 [9] (.node 2201372065792 [33] .empty .empty) .empty)) (.node 2201372073992 [0] (.node 2201372073989 [49] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082179 [9] (.node 2201372082176 [53] .empty .empty) .empty))) (.node 2201372106752 [17] (.node 2201372098562 [41] (.node 2201372090371 [9] (.node 2201372090368 [33] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) .empty)) (.node 2201372114944 [33] (.node 2201372106758 [1] (.node 2201372106755 [9] .empty .empty) .empty) (.node 2201372114947 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk16 : LaneHints := (.node 2201439182853 [0] (.node 2201372131334 [1] (.node 2201372123144 [95,75] (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201372131331 [9] (.node 2201372131328 [71] .empty .empty) .empty)) (.node 2201439174664 [19] (.node 2201439174661 [17,59] (.node 2201439174658 [20] .empty .empty) .empty) (.node 2201439182850 [20] .empty .empty))) (.node 2201439199237 [19] (.node 2201439191044 [41] (.node 2201439191041 [8] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199234 [48,17] (.node 2201439191047 [0] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [19] (.node 2201439199240 [20] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk17 : LaneHints := .node 2201372114950 [17] residueSplitUniformBenchRoot23R093P01HintChunk15 residueSplitUniformBenchRoot23R093P01HintChunk16
private def residueSplitUniformBenchRoot23R093P01HintChunk18 : LaneHints := (.node 2201439240199 [1] (.node 2201439232002 [48,17] (.node 2201439223810 [19] (.node 2201439215623 [19] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223816 [47,17] (.node 2201439223813 [20] .empty .empty) .empty)) (.node 2201439240193 [8] (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty))) (.node 2201506291718 [0] (.node 2201506283527 [14,39] (.node 2201506283524 [8] (.node 2201506283521 [38,37] .empty .empty) .empty) (.node 2201506291715 [9] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506299911 [14,1] (.node 2201506299908 [0] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506308097 [14,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk19 : LaneHints := (.node 2201506340870 [49] (.node 2201506332673 [101] (.node 2201506324481 [8] (.node 2201506316294 [1] (.node 2201506316291 [9] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [14,0] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [38,37] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506340867 [9] .empty .empty))) (.node 2201573392390 [17] (.node 2201506349063 [1] (.node 2201506349060 [0] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201573392387 [9] (.node 2201573392384 [33] .empty .empty) .empty)) (.node 2201573408770 [1] (.node 2201573400579 [9] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408773 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk20 : LaneHints := .node 2201506308100 [8] residueSplitUniformBenchRoot23R093P01HintChunk18 residueSplitUniformBenchRoot23R093P01HintChunk19
private def residueSplitUniformBenchRoot23R093P01HintChunk21 : LaneHints := .node 2201439215617 [8] residueSplitUniformBenchRoot23R093P01HintChunk17 residueSplitUniformBenchRoot23R093P01HintChunk20
private def residueSplitUniformBenchRoot23R093P01HintChunk22 : LaneHints := (.node 2201573441542 [37] (.node 2201573425158 [17] (.node 2201573416966 [71] (.node 2201573416963 [9] (.node 2201573416960 [33] .empty .empty) .empty) (.node 2201573425155 [9] (.node 2201573425152 [0] .empty .empty) .empty)) (.node 2201573433352 [41] (.node 2201573433349 [1] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441539 [9] (.node 2201573441536 [33] .empty .empty) .empty))) (.node 2201573457928 [1] (.node 2201573449734 [53] (.node 2201573449731 [9] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201573457925 [0] (.node 2201573457922 [49] .empty .empty) .empty)) (.node 2201640501256 [47] (.node 2201640501253 [20] (.node 2201640501250 [19] .empty .empty) .empty) (.node 2201640509441 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk23 : LaneHints := (.node 2201640542213 [1] (.node 2201640525832 [20] (.node 2201640517640 [19] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525829 [19] (.node 2201640525826 [48,75] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534020 [20] (.node 2201640534017 [8] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201640558599 [1] (.node 2201640550408 [19] (.node 2201640550402 [20] (.node 2201640542216 [20] .empty .empty) .empty) (.node 2201640558596 [0] (.node 2201640558593 [8] .empty .empty) .empty)) (.node 2201640566792 [47,67,53] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610113 [14,38] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk24 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot23R093P01HintChunk22 residueSplitUniformBenchRoot23R093P01HintChunk23
private def residueSplitUniformBenchRoot23R093P01HintChunk25 : LaneHints := (.node 2201707642881 [8] (.node 2201707626499 [9] (.node 2201707618308 [14,1] (.node 2201707618305 [8] (.node 2201707610119 [39,37] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618311 [17,97] .empty .empty) .empty)) (.node 2201707634692 [8] (.node 2201707634689 [17,59] (.node 2201707626502 [14] .empty .empty) .empty) (.node 2201707634695 [14,38] .empty .empty))) (.node 2201707659265 [39,37] (.node 2201707651072 [0] (.node 2201707642887 [14,38] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651078 [14] (.node 2201707651075 [9] .empty .empty) .empty)) (.node 2201707667457 [8] (.node 2201707659271 [17,59] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk26 : LaneHints := (.node 2201774735363 [9] (.node 2201774718982 [96] (.node 2201707675654 [14] (.node 2201707675651 [9] (.node 2201707675648 [41] .empty .empty) .empty) (.node 2201774718979 [9] (.node 2201774718976 [33] .empty .empty) .empty)) (.node 2201774727176 [49] (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774735360 [1] .empty .empty))) (.node 2201774751749 [41] (.node 2201774743555 [9] (.node 2201774743552 [33] (.node 2201774735366 [0] .empty .empty) .empty) (.node 2201774751746 [1] (.node 2201774743558 [17] .empty .empty) .empty)) (.node 2201774759939 [9] (.node 2201774759936 [1] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774759942 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk27 : LaneHints := .node 2201707667463 [39,103] residueSplitUniformBenchRoot23R093P01HintChunk25 residueSplitUniformBenchRoot23R093P01HintChunk26
private def residueSplitUniformBenchRoot23R093P01HintChunk28 : LaneHints := .node 2201707610116 [8] residueSplitUniformBenchRoot23R093P01HintChunk24 residueSplitUniformBenchRoot23R093P01HintChunk27
private def residueSplitUniformBenchRoot23R093P01HintChunk29 : LaneHints := .node 2201573408776 [0] residueSplitUniformBenchRoot23R093P01HintChunk21 residueSplitUniformBenchRoot23R093P01HintChunk28
private def residueSplitUniformBenchRoot23R093P01HintChunk30 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot23R093P01HintChunk14 residueSplitUniformBenchRoot23R093P01HintChunk29
private def residueSplitUniformBenchRoot23R093P01HintChunk31 : LaneHints := (.node 2201841836037 [19] (.node 2201774784515 [9] (.node 2201774776325 [0] (.node 2201774768134 [37] (.node 2201774768131 [9] .empty .empty) .empty) (.node 2201774784512 [1] (.node 2201774776328 [1] .empty .empty) .empty)) (.node 2201841827845 [19] (.node 2201841827842 [48,52] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827848 [20] .empty .empty) .empty))) (.node 2201841852421 [20] (.node 2201841844228 [1] (.node 2201841844225 [8] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841852418 [19] (.node 2201841844231 [20] .empty .empty) .empty)) (.node 2201841860613 [86,94,99] (.node 2201841860610 [1] (.node 2201841852424 [47,52] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk32 : LaneHints := (.node 2201841893383 [0] (.node 2201841885186 [1] (.node 2201841876994 [20] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841877000 [19] (.node 2201841876997 [52] .empty .empty) .empty)) (.node 2201841893377 [8] (.node 2201841885192 [0] (.node 2201841885189 [20] .empty .empty) .empty) (.node 2201841893380 [19] .empty .empty))) (.node 2201908944902 [41] (.node 2201908936711 [39,60] (.node 2201908936708 [8] (.node 2201908936705 [38,17] .empty .empty) .empty) (.node 2201908944899 [9] (.node 2201908944896 [14] .empty .empty) .empty)) (.node 2201908953095 [0] (.node 2201908953092 [14,60] (.node 2201908953089 [8] .empty .empty) .empty) (.node 2201908961281 [39,60] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk33 : LaneHints := .node 2201841868801 [8] residueSplitUniformBenchRoot23R093P01HintChunk31 residueSplitUniformBenchRoot23R093P01HintChunk32
private def residueSplitUniformBenchRoot23R093P01HintChunk34 : LaneHints := (.node 2201908994048 [14] (.node 2201908977668 [39,67,53] (.node 2201908969475 [9] (.node 2201908969472 [14] (.node 2201908961287 [14,37] .empty .empty) .empty) (.node 2201908977665 [8] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908985860 [8] (.node 2201908985857 [14,37] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [38,17] .empty .empty))) (.node 2201976045568 [33] (.node 2201909002241 [8] (.node 2201908994054 [1] (.node 2201908994051 [9] .empty .empty) .empty) (.node 2201909002247 [14,0] (.node 2201909002244 [38,17] .empty .empty) .empty)) (.node 2201976053760 [71] (.node 2201976045574 [37] (.node 2201976045571 [9] .empty .empty) .empty) (.node 2201976053763 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk35 : LaneHints := (.node 2201976086533 [0] (.node 2201976070150 [17] (.node 2201976061960 [95,75] (.node 2201976061957 [1] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976070147 [9] (.node 2201976070144 [33] .empty .empty) .empty)) (.node 2201976078342 [1] (.node 2201976078339 [9] (.node 2201976078336 [17] .empty .empty) .empty) (.node 2201976086530 [41] .empty .empty))) (.node 2201976102918 [1] (.node 2201976094723 [9] (.node 2201976094720 [33] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976102915 [9] (.node 2201976102912 [53] .empty .empty) .empty)) (.node 2201976111112 [0] (.node 2201976111109 [49] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154434 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk36 : LaneHints := .node 2201976053766 [1] residueSplitUniformBenchRoot23R093P01HintChunk34 residueSplitUniformBenchRoot23R093P01HintChunk35
private def residueSplitUniformBenchRoot23R093P01HintChunk37 : LaneHints := .node 2201908961284 [8] residueSplitUniformBenchRoot23R093P01HintChunk33 residueSplitUniformBenchRoot23R093P01HintChunk36
private def residueSplitUniformBenchRoot23R093P01HintChunk38 : LaneHints := (.node 2202043187204 [1] (.node 2202043170821 [0] (.node 2202043162628 [0] (.node 2202043162625 [8] (.node 2202043154440 [19] .empty .empty) .empty) (.node 2202043170818 [48,17] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179013 [20] (.node 2202043179010 [19] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [8] (.node 2202043179016 [47,17] .empty .empty) .empty))) (.node 2202043203589 [19] (.node 2202043195397 [0] (.node 2202043195394 [19] (.node 2202043187207 [19] .empty .empty) .empty) (.node 2202043203586 [48,17] (.node 2202043195400 [1] .empty .empty) .empty)) (.node 2202043211780 [41] (.node 2202043211777 [8] (.node 2202043203592 [20] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk39 : LaneHints := (.node 2202110279686 [49] (.node 2202110271489 [8] (.node 2202110263297 [38,37] (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263303 [14,39] (.node 2202110263300 [8] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279683 [9] .empty .empty))) (.node 2202110296071 [1] (.node 2202110287879 [38,37] (.node 2202110287876 [8] (.node 2202110287873 [101] .empty .empty) .empty) (.node 2202110296068 [14,0] (.node 2202110296065 [8] .empty .empty) .empty)) (.node 2202110312449 [14,39] (.node 2202110304262 [1] (.node 2202110304259 [9] .empty .empty) .empty) (.node 2202110312452 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk40 : LaneHints := .node 2202043219970 [20] residueSplitUniformBenchRoot23R093P01HintChunk38 residueSplitUniformBenchRoot23R093P01HintChunk39
private def residueSplitUniformBenchRoot23R093P01HintChunk41 : LaneHints := (.node 2202177380360 [1] (.node 2202177372160 [33] (.node 2202110328832 [1] (.node 2202110320647 [14,1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [9] .empty .empty) .empty)) (.node 2202177380354 [49] (.node 2202177372166 [17] (.node 2202177372163 [9] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177396742 [37] (.node 2202177388550 [53] (.node 2202177388547 [9] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177396739 [9] (.node 2202177396736 [33] .empty .empty) .empty)) (.node 2202177404936 [41] (.node 2202177404933 [1] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk42 : LaneHints := (.node 3300548149265 [4,2] (.node 2202177429509 [52] (.node 2202177421315 [9] (.node 2202177421312 [33] (.node 2202177413126 [17] .empty .empty) .empty) (.node 2202177429506 [1] (.node 2202177421318 [71] .empty .empty) .empty)) (.node 2202177437699 [9] (.node 2202177437696 [0] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300548149256 [7] .empty .empty))) (.node 3300548214800 [7] (.node 3300548173838 [7] (.node 3300548173829 [44] (.node 3300548149274 [15] .empty .empty) .empty) (.node 3300548214791 [16] (.node 3300548173847 [15] .empty .empty) .empty)) (.node 3300548222993 [15] (.node 3300548222984 [4,2] (.node 3300548214809 [24,4,2] .empty .empty) .empty) (.node 3300548223002 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk43 : LaneHints := .node 2202177413123 [9] residueSplitUniformBenchRoot23R093P01HintChunk41 residueSplitUniformBenchRoot23R093P01HintChunk42
private def residueSplitUniformBenchRoot23R093P01HintChunk44 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot23R093P01HintChunk40 residueSplitUniformBenchRoot23R093P01HintChunk43
private def residueSplitUniformBenchRoot23R093P01HintChunk45 : LaneHints := .node 2202043154437 [17,59] residueSplitUniformBenchRoot23R093P01HintChunk37 residueSplitUniformBenchRoot23R093P01HintChunk44
private def residueSplitUniformBenchRoot23R093P01HintChunk46 : LaneHints := (.node 3300548362247 [5] (.node 3300548296712 [15] (.node 3300548288519 [16] (.node 3300548247575 [56,44] (.node 3300548247566 [15] .empty .empty) .empty) (.node 3300548288537 [5] (.node 3300548288528 [7] .empty .empty) .empty)) (.node 3300548321285 [15] (.node 3300548296730 [4,2] (.node 3300548296721 [7] .empty .empty) .empty) (.node 3300548321303 [7] (.node 3300548321294 [44] .empty .empty) .empty))) (.node 3300682457090 [16] (.node 3300682383362 [16] (.node 3300548362265 [24,4,2] (.node 3300548362256 [7] .empty .empty) .empty) (.node 3300682383380 [4,2] (.node 3300682383371 [5] .empty .empty) .empty)) (.node 3300682530818 [5] (.node 3300682457108 [5] (.node 3300682457099 [3,45] .empty .empty) .empty) (.node 3300682530827 [3,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk47 : LaneHints := (.node 3301017944073 [5] (.node 3300883865624 [26] (.node 3300883791878 [27] (.node 3300883718168 [27] (.node 3300883718150 [26] .empty .empty) .empty) (.node 3300883865615 [27] (.node 3300883791887 [26] .empty .empty) .empty)) (.node 3301017935897 [23,3,6] (.node 3301017935888 [18] (.node 3301017935879 [36,4,2] .empty .empty) .empty) (.node 3301017944064 [16] .empty .empty))) (.node 3301018009616 [36,4,2] (.node 3301017960458 [18] (.node 3301017960449 [4,2] (.node 3301017944082 [51] .empty .empty) .empty) (.node 3301018009607 [23,3,6] (.node 3301017960467 [3,6] .empty .empty) .empty)) (.node 3301018017801 [2] (.node 3301018017792 [5] (.node 3301018009625 [63] .empty .empty) .empty) (.node 3301018017810 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk48 : LaneHints := .node 3300682530836 [4,2] residueSplitUniformBenchRoot23R093P01HintChunk46 residueSplitUniformBenchRoot23R093P01HintChunk47
private def residueSplitUniformBenchRoot23R093P01HintChunk49 : LaneHints := (.node 3301018107923 [4,2] (.node 3301018091520 [16] (.node 3301018083335 [18] (.node 3301018034195 [18] (.node 3301018034186 [4,2] .empty .empty) .empty) (.node 3301018083353 [36,4,2] (.node 3301018083344 [23,3,6] .empty .empty) .empty)) (.node 3301018107905 [18] (.node 3301018091538 [5] (.node 3301018091529 [2] .empty .empty) .empty) (.node 3301018107914 [3,6] .empty .empty))) (.node 3301085175814 [42] (.node 3301085102086 [42] (.node 3301085028367 [5] (.node 3301085028358 [42] .empty .empty) .empty) (.node 3301085102104 [26] (.node 3301085102095 [5] .empty .empty) .empty)) (.node 3301152129032 [15] (.node 3301085175832 [27] (.node 3301085175823 [5] .empty .empty) .empty) (.node 3301152129041 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk50 : LaneHints := (.node 3301152210960 [5] (.node 3301152178199 [56,4,2] (.node 3301152137241 [7] (.node 3301152137232 [24,4,2] (.node 3301152137223 [23,3,6] .empty .empty) .empty) (.node 3301152178190 [15] (.node 3301152178181 [7] .empty .empty) .empty)) (.node 3301152202778 [7] (.node 3301152202769 [15] (.node 3301152202760 [3,44] .empty .empty) .empty) (.node 3301152210951 [23,3,6] .empty .empty))) (.node 3301152276497 [3,44] (.node 3301152251918 [7] (.node 3301152251909 [24,4,2] (.node 3301152210969 [7] .empty .empty) .empty) (.node 3301152276488 [7] (.node 3301152251927 [15] .empty .empty) .empty)) (.node 3301152284688 [24,4,2] (.node 3301152284679 [5] (.node 3301152276506 [15] .empty .empty) .empty) (.node 3301152284697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk51 : LaneHints := .node 3301152129050 [3,44] residueSplitUniformBenchRoot23R093P01HintChunk49 residueSplitUniformBenchRoot23R093P01HintChunk50
private def residueSplitUniformBenchRoot23R093P01HintChunk52 : LaneHints := .node 3301018034177 [3,6] residueSplitUniformBenchRoot23R093P01HintChunk48 residueSplitUniformBenchRoot23R093P01HintChunk51
private def residueSplitUniformBenchRoot23R093P01HintChunk53 : LaneHints := (.node 3301487722502 [27] (.node 3301286477826 [3,6] (.node 3301286404098 [3,6] (.node 3301152325655 [7] (.node 3301152325646 [24,4,45] .empty .empty) .empty) (.node 3301286404116 [5] (.node 3301286404107 [4,45] .empty .empty) .empty)) (.node 3301286551554 [5] (.node 3301286477844 [16] (.node 3301286477835 [5] .empty .empty) .empty) (.node 3301286551572 [16] (.node 3301286551563 [4,45] .empty .empty) .empty))) (.node 3301487869958 [65] (.node 3301487796230 [26] (.node 3301487722520 [65] (.node 3301487722511 [26] .empty .empty) .empty) (.node 3301487796248 [27] (.node 3301487796239 [65] .empty .empty) .empty)) (.node 3301621915649 [3,6] (.node 3301487869976 [26] (.node 3301487869967 [27] .empty .empty) .empty) (.node 3301621915658 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk54 : LaneHints := (.node 3301622005769 [70] (.node 3301621940249 [36,63] (.node 3301621932050 [16] (.node 3301621932041 [5] (.node 3301621932032 [2] .empty .empty) .empty) (.node 3301621940240 [24,4,2] (.node 3301621940231 [23,3,6] .empty .empty) .empty)) (.node 3301621989395 [3,6] (.node 3301621989386 [18] (.node 3301621989377 [4,2] .empty .empty) .empty) (.node 3301622005760 [2] .empty .empty))) (.node 3301622063114 [3,6] (.node 3301622013968 [36,18] (.node 3301622013959 [24,4,2] (.node 3301622005778 [5] .empty .empty) .empty) (.node 3301622063105 [18] (.node 3301622013977 [23,3,6] .empty .empty) .empty)) (.node 3301622079497 [70] (.node 3301622079488 [5] (.node 3301622063123 [4,2] .empty .empty) .empty) (.node 3301622079506 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk55 : LaneHints := .node 3301621915667 [18] residueSplitUniformBenchRoot23R093P01HintChunk53 residueSplitUniformBenchRoot23R093P01HintChunk54
private def residueSplitUniformBenchRoot23R093P01HintChunk56 : LaneHints := (.node 3301689212952 [27] (.node 3301689139206 [5] (.node 3301689065478 [5] (.node 3301622087705 [24,4,2] (.node 3301622087696 [23,3,6] .empty .empty) .empty) (.node 3301689065496 [26] (.node 3301689065487 [40] .empty .empty) .empty)) (.node 3301689212934 [5] (.node 3301689139224 [104] (.node 3301689139215 [40] .empty .empty) .empty) (.node 3301689212943 [40] .empty .empty))) (.node 3301756174343 [7] (.node 3301756133381 [7] (.node 3301756108826 [7] (.node 3301756108817 [15] .empty .empty) .empty) (.node 3301756133399 [56,3,6] (.node 3301756133390 [15] .empty .empty) .empty)) (.node 3301756182536 [15] (.node 3301756174361 [5] (.node 3301756174352 [16] .empty .empty) .empty) (.node 3301756182545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk57 : LaneHints := (.node 3301756280846 [7] (.node 3301756248089 [23,3,6] (.node 3301756207127 [7] (.node 3301756207118 [23,3,45] (.node 3301756207109 [15] .empty .empty) .empty) (.node 3301756248080 [16] (.node 3301756248071 [7] .empty .empty) .empty)) (.node 3301756256282 [15] (.node 3301756256273 [102] (.node 3301756256264 [7] .empty .empty) .empty) (.node 3301756280837 [23,3,6] .empty .empty))) (.node 3301890342923 [16] (.node 3301756321808 [5] (.node 3301756321799 [7] (.node 3301756280855 [15] .empty .empty) .empty) (.node 3301890342914 [4,2] (.node 3301756321817 [23,3,6] .empty .empty) .empty)) (.node 3301890416651 [16] (.node 3301890416642 [5] (.node 3301890342932 [5] .empty .empty) .empty) (.node 3301890416660 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk58 : LaneHints := .node 3301756182554 [98] residueSplitUniformBenchRoot23R093P01HintChunk56 residueSplitUniformBenchRoot23R093P01HintChunk57
private def residueSplitUniformBenchRoot23R093P01HintChunk59 : LaneHints := .node 3301622087687 [36,18] residueSplitUniformBenchRoot23R093P01HintChunk55 residueSplitUniformBenchRoot23R093P01HintChunk58
private def residueSplitUniformBenchRoot23R093P01HintChunk60 : LaneHints := .node 3301152325637 [15] residueSplitUniformBenchRoot23R093P01HintChunk52 residueSplitUniformBenchRoot23R093P01HintChunk59
private def residueSplitUniformBenchRoot23R093P01HintChunk61 : LaneHints := .node 3300548247557 [7] residueSplitUniformBenchRoot23R093P01HintChunk45 residueSplitUniformBenchRoot23R093P01HintChunk60
private def residueSplitUniformBenchRoot23R093P01HintChunk62 : LaneHints := .node 2201774768128 [33] residueSplitUniformBenchRoot23R093P01HintChunk30 residueSplitUniformBenchRoot23R093P01HintChunk61
private def residueSplitUniformBenchRoot23R093P01HintChunk63 : LaneHints := (.node 3302225903616 [74] (.node 3302091751448 [26] (.node 3302091677702 [27] (.node 3301890490388 [3,6] (.node 3301890490379 [5] .empty .empty) .empty) (.node 3302091751439 [27] (.node 3302091677711 [26] .empty .empty) .empty)) (.node 3302225895431 [36,3,6] (.node 3302091825176 [27] (.node 3302091825158 [26] .empty .empty) .empty) (.node 3302225895449 [63] (.node 3302225895440 [24,4,2] .empty .empty) .empty))) (.node 3302225969159 [18] (.node 3302225920001 [3,6] (.node 3302225903634 [5] (.node 3302225903625 [16] .empty .empty) .empty) (.node 3302225920019 [18] (.node 3302225920010 [4,2] .empty .empty) .empty)) (.node 3302225977344 [74] (.node 3302225969177 [24,4,2] (.node 3302225969168 [36,3,6] .empty .empty) .empty) (.node 3302225977353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk64 : LaneHints := (.node 3302226067466 [18] (.node 3302226042905 [36,3,6] (.node 3302225993747 [4,2] (.node 3302225993738 [3,6] (.node 3302225993729 [18] .empty .empty) .empty) (.node 3302226042896 [18] (.node 3302226042887 [24,4,2] .empty .empty) .empty)) (.node 3302226051090 [51] (.node 3302226051081 [16] (.node 3302226051072 [5] .empty .empty) .empty) (.node 3302226067457 [4,2] .empty .empty))) (.node 3302293061647 [40] (.node 3302292987919 [40] (.node 3302292987910 [42] (.node 3302226067475 [3,6] .empty .empty) .empty) (.node 3302293061638 [42] (.node 3302292987928 [5] .empty .empty) .empty)) (.node 3302293135375 [40] (.node 3302293135366 [42] (.node 3302293061656 [5] .empty .empty) .empty) (.node 3302293135384 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk65 : LaneHints := .node 3302225977362 [51] residueSplitUniformBenchRoot23R093P01HintChunk63 residueSplitUniformBenchRoot23R093P01HintChunk64
private def residueSplitUniformBenchRoot23R093P01HintChunk66 : LaneHints := (.node 3302360162330 [4,2] (.node 3302360137733 [15] (.node 3302360096775 [5] (.node 3302360088602 [15] (.node 3302360088593 [4,2] .empty .empty) .empty) (.node 3302360096793 [24,4,2] (.node 3302360096784 [7] .empty .empty) .empty)) (.node 3302360162312 [15] (.node 3302360137751 [7] (.node 3302360137742 [44] .empty .empty) .empty) (.node 3302360162321 [7] .empty .empty))) (.node 3302360211479 [56,44] (.node 3302360170521 [5] (.node 3302360170512 [7] (.node 3302360170503 [16] .empty .empty) .empty) (.node 3302360211470 [15] (.node 3302360211461 [7] .empty .empty) .empty)) (.node 3302360236058 [7] (.node 3302360236049 [15] (.node 3302360236040 [4,2] .empty .empty) .empty) (.node 3302360244231 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk67 : LaneHints := (.node 3302494511106 [16] (.node 3302494363659 [3,45] (.node 3302360285198 [7] (.node 3302360285189 [44] (.node 3302360244249 [24,4,2] .empty .empty) .empty) (.node 3302494363650 [5] (.node 3302360285207 [15] .empty .empty) .empty)) (.node 3302494437387 [3,45] (.node 3302494437378 [16] (.node 3302494363668 [4,2] .empty .empty) .empty) (.node 3302494437396 [5] .empty .empty))) (.node 3302695755791 [26] (.node 3302695682063 [27] (.node 3302494511124 [4,2] (.node 3302494511115 [5] .empty .empty) .empty) (.node 3302695755782 [27] (.node 3302695682072 [26] .empty .empty) .empty)) (.node 3302829875201 [18] (.node 3302695829528 [27] (.node 3302695829510 [26] .empty .empty) .empty) (.node 3302829875210 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk68 : LaneHints := .node 3302360244240 [7] residueSplitUniformBenchRoot23R093P01HintChunk66 residueSplitUniformBenchRoot23R093P01HintChunk67
private def residueSplitUniformBenchRoot23R093P01HintChunk69 : LaneHints := .node 3302360088584 [7] residueSplitUniformBenchRoot23R093P01HintChunk65 residueSplitUniformBenchRoot23R093P01HintChunk68
private def residueSplitUniformBenchRoot23R093P01HintChunk70 : LaneHints := (.node 3302829965330 [51] (.node 3302829899801 [36,4,2] (.node 3302829891602 [5] (.node 3302829891593 [2] (.node 3302829891584 [16] .empty .empty) .empty) (.node 3302829899792 [23,3,6] (.node 3302829899783 [18] .empty .empty) .empty)) (.node 3302829948947 [18] (.node 3302829948938 [4,2] (.node 3302829948929 [3,6] .empty .empty) .empty) (.node 3302829965321 [2] (.node 3302829965312 [5] .empty .empty) .empty))) (.node 3302830022675 [3,6] (.node 3302829973529 [63] (.node 3302829973520 [36,4,2] (.node 3302829973511 [23,3,6] .empty .empty) .empty) (.node 3302830022666 [18] (.node 3302830022657 [4,2] .empty .empty) .empty)) (.node 3302830039058 [51] (.node 3302830039049 [5] (.node 3302830039040 [16] .empty .empty) .empty) (.node 3302830047239 [36,4,2] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk71 : LaneHints := (.node 3302964068369 [7] (.node 3302897098767 [5] (.node 3302897025039 [5] (.node 3302897025030 [42] (.node 3302830047257 [23,3,6] .empty .empty) .empty) (.node 3302897098758 [42] (.node 3302897025048 [27] .empty .empty) .empty)) (.node 3302897172495 [5] (.node 3302897172486 [42] (.node 3302897098776 [26] .empty .empty) .empty) (.node 3302964068360 [15] .empty .empty))) (.node 3302964133904 [24,4,2] (.node 3302964092942 [24,4,45] (.node 3302964092933 [15] (.node 3302964068378 [3,44] .empty .empty) .empty) (.node 3302964133895 [5] (.node 3302964092951 [7] .empty .empty) .empty)) (.node 3302964142097 [3,44] (.node 3302964142088 [7] (.node 3302964133913 [7] .empty .empty) .empty) (.node 3302964142106 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk72 : LaneHints := .node 3302830047248 [18] residueSplitUniformBenchRoot23R093P01HintChunk70 residueSplitUniformBenchRoot23R093P01HintChunk71
private def residueSplitUniformBenchRoot23R093P01HintChunk73 : LaneHints := (.node 3302964240407 [56,4,2] (.node 3302964215816 [3,44] (.node 3302964207623 [23,3,6] (.node 3302964166679 [15] (.node 3302964166670 [7] .empty .empty) .empty) (.node 3302964207641 [7] (.node 3302964207632 [5] .empty .empty) .empty)) (.node 3302964240389 [7] (.node 3302964215834 [7] (.node 3302964215825 [15] .empty .empty) .empty) (.node 3302964240398 [15] .empty .empty))) (.node 3303098302484 [16] (.node 3302964281369 [7] (.node 3302964281360 [24,4,2] (.node 3302964281351 [23,3,6] .empty .empty) .empty) (.node 3303098302475 [4,45] (.node 3303098302466 [5] .empty .empty) .empty)) (.node 3303098376212 [16] (.node 3303098376203 [5] (.node 3303098376194 [3,6] .empty .empty) .empty) (.node 3303098449922 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk74 : LaneHints := (.node 3303433854983 [36,18] (.node 3303299710991 [65] (.node 3303299637263 [27] (.node 3303299637254 [65] (.node 3303098449940 [5] .empty .empty) .empty) (.node 3303299710982 [26] (.node 3303299637272 [26] .empty .empty) .empty)) (.node 3303299784719 [26] (.node 3303299784710 [27] (.node 3303299711000 [27] .empty .empty) .empty) (.node 3303299784728 [65] .empty .empty))) (.node 3303433879553 [18] (.node 3303433863168 [5] (.node 3303433855001 [24,4,2] (.node 3303433854992 [23,3,6] .empty .empty) .empty) (.node 3303433863186 [16] (.node 3303433863177 [70] .empty .empty) .empty)) (.node 3303433928711 [24,4,2] (.node 3303433879571 [4,2] (.node 3303433879562 [3,6] .empty .empty) .empty) (.node 3303433928720 [36,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk75 : LaneHints := .node 3303098449931 [4,45] residueSplitUniformBenchRoot23R093P01HintChunk73 residueSplitUniformBenchRoot23R093P01HintChunk74
private def residueSplitUniformBenchRoot23R093P01HintChunk76 : LaneHints := .node 3302964166661 [24,4,2] residueSplitUniformBenchRoot23R093P01HintChunk72 residueSplitUniformBenchRoot23R093P01HintChunk75
private def residueSplitUniformBenchRoot23R093P01HintChunk77 : LaneHints := .node 3302829875219 [4,2] residueSplitUniformBenchRoot23R093P01HintChunk69 residueSplitUniformBenchRoot23R093P01HintChunk76
private def residueSplitUniformBenchRoot23R093P01HintChunk78 : LaneHints := (.node 3303434010642 [16] (.node 3303433953299 [3,6] (.node 3303433936914 [5] (.node 3303433936905 [70] (.node 3303433936896 [2] .empty .empty) .empty) (.node 3303433953290 [18] (.node 3303433953281 [4,2] .empty .empty) .empty)) (.node 3303434002457 [36,63] (.node 3303434002448 [24,4,2] (.node 3303434002439 [23,3,6] .empty .empty) .empty) (.node 3303434010633 [5] (.node 3303434010624 [2] .empty .empty) .empty))) (.node 3303500947480 [27] (.node 3303434027027 [18] (.node 3303434027018 [4,2] (.node 3303434027009 [3,6] .empty .empty) .empty) (.node 3303500947471 [40] (.node 3303500947462 [5] .empty .empty) .empty)) (.node 3303501021208 [104] (.node 3303501021199 [40] (.node 3303501021190 [5] .empty .empty) .empty) (.node 3303501094918 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk79 : LaneHints := (.node 3303568121873 [102] (.node 3303568056345 [23,3,6] (.node 3303568048154 [7] (.node 3303568048145 [15] (.node 3303501094936 [26] .empty .empty) .empty) (.node 3303568056336 [5] (.node 3303568056327 [7] .empty .empty) .empty)) (.node 3303568097303 [15] (.node 3303568097294 [7] (.node 3303568097285 [23,3,6] .empty .empty) .empty) (.node 3303568121864 [7] .empty .empty))) (.node 3303568171022 [23,3,45] (.node 3303568130064 [16] (.node 3303568130055 [7] (.node 3303568121882 [15] .empty .empty) .empty) (.node 3303568171013 [15] (.node 3303568130073 [23,3,6] .empty .empty) .empty)) (.node 3303568195601 [7] (.node 3303568195592 [15] (.node 3303568171031 [7] .empty .empty) .empty) (.node 3303568195610 [98] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk80 : LaneHints := .node 3303501094927 [40] residueSplitUniformBenchRoot23R093P01HintChunk78 residueSplitUniformBenchRoot23R093P01HintChunk79
private def residueSplitUniformBenchRoot23R093P01HintChunk81 : LaneHints := (.node 3303702396948 [3,6] (.node 3303702323202 [4,2] (.node 3303568244741 [7] (.node 3303568203801 [5] (.node 3303568203792 [16] .empty .empty) .empty) (.node 3303568244759 [56,3,6] (.node 3303568244750 [15] .empty .empty) .empty)) (.node 3303702396930 [5] (.node 3303702323220 [3,6] (.node 3303702323211 [5] .empty .empty) .empty) (.node 3303702396939 [16] .empty .empty))) (.node 3303903715343 [27] (.node 3303702470676 [5] (.node 3303702470667 [16] (.node 3303702470658 [4,2] .empty .empty) .empty) (.node 3303903641624 [27] (.node 3303903641606 [26] .empty .empty) .empty)) (.node 3303903789071 [26] (.node 3303903789062 [27] (.node 3303903715352 [26] .empty .empty) .empty) (.node 3304037834753 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk82 : LaneHints := (.node 3304037924864 [74] (.node 3304037859344 [18] (.node 3304037851145 [16] (.node 3304037851136 [5] (.node 3304037834771 [3,6] .empty .empty) .empty) (.node 3304037859335 [24,4,2] (.node 3304037851154 [51] .empty .empty) .empty)) (.node 3304037908490 [3,6] (.node 3304037908481 [18] (.node 3304037859353 [36,3,6] .empty .empty) .empty) (.node 3304037908499 [4,2] .empty .empty))) (.node 3304037982209 [3,6] (.node 3304037933063 [18] (.node 3304037924882 [51] (.node 3304037924873 [5] .empty .empty) .empty) (.node 3304037933081 [24,4,2] (.node 3304037933072 [36,3,6] .empty .empty) .empty)) (.node 3304037998592 [74] (.node 3304037982227 [18] (.node 3304037982218 [4,2] .empty .empty) .empty) (.node 3304037998601 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk83 : LaneHints := .node 3304037834762 [18] residueSplitUniformBenchRoot23R093P01HintChunk81 residueSplitUniformBenchRoot23R093P01HintChunk82
private def residueSplitUniformBenchRoot23R093P01HintChunk84 : LaneHints := .node 3303568203783 [7] residueSplitUniformBenchRoot23R093P01HintChunk80 residueSplitUniformBenchRoot23R093P01HintChunk83
private def residueSplitUniformBenchRoot23R093P01HintChunk85 : LaneHints := (.node 3304105132056 [5] (.node 3304104984600 [5] (.node 3304038006809 [63] (.node 3304038006800 [24,4,2] (.node 3304038006791 [36,3,6] .empty .empty) .empty) (.node 3304104984591 [40] (.node 3304104984582 [42] .empty .empty) .empty)) (.node 3304105058328 [5] (.node 3304105058319 [40] (.node 3304105058310 [42] .empty .empty) .empty) (.node 3304105132047 [40] (.node 3304105132038 [42] .empty .empty) .empty))) (.node 4400395419726 [22] (.node 4400395345989 [25] (.node 4400395345962 [12] (.node 4400395345935 [13] .empty .empty) .empty) (.node 4400395419699 [46] (.node 4400395419672 [21] .empty .empty) .empty)) (.node 4400395493436 [13] (.node 4400395493409 [34] (.node 4400395493382 [46] .empty .empty) .empty) (.node 4400395567119 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk86 : LaneHints := (.node 4400395862040 [21] (.node 4400395714593 [34] (.node 4400395640883 [55] (.node 4400395640856 [21] (.node 4400395567173 [12] .empty .empty) .empty) (.node 4400395714566 [13] (.node 4400395640910 [22] .empty .empty) .empty)) (.node 4400395788330 [55] (.node 4400395788303 [12] (.node 4400395714620 [12] .empty .empty) .empty) (.node 4400395788357 [13] .empty .empty))) (.node 4400596656152 [35] (.node 4400395935750 [12] (.node 4400395862094 [22] (.node 4400395862067 [13] .empty .empty) .empty) (.node 4400395935804 [46] (.node 4400395935777 [13] .empty .empty) .empty)) (.node 4400596877336 [35] (.node 4400596656206 [73] (.node 4400596656179 [25] .empty .empty) .empty) (.node 4400596877363 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk87 : LaneHints := .node 4400395567146 [13] residueSplitUniformBenchRoot23R093P01HintChunk85 residueSplitUniformBenchRoot23R093P01HintChunk86
private def residueSplitUniformBenchRoot23R093P01HintChunk88 : LaneHints := (.node 4401268178979 [31] (.node 4401267736638 [30] (.node 4400597098574 [12] (.node 4400597098547 [25] (.node 4400597098520 [35] .empty .empty) .empty) (.node 4401267736611 [68,61] (.node 4401267736584 [31] .empty .empty) .empty)) (.node 4401267957822 [31] (.node 4401267957795 [30] (.node 4401267957768 [68,87] .empty .empty) .empty) (.node 4401268178952 [30] .empty .empty))) (.node 4401603379233 [11] (.node 4401603305523 [11] (.node 4401603305496 [10] (.node 4401268179006 [57] .empty .empty) .empty) (.node 4401603379206 [10] (.node 4401603305550 [22] .empty .empty) .empty)) (.node 4401603452970 [28] (.node 4401603452943 [11] (.node 4401603379260 [12] .empty .empty) .empty) (.node 4401603452997 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk89 : LaneHints := (.node 4401603747918 [10] (.node 4401603674127 [10] (.node 4401603600390 [12] (.node 4401603526734 [11] (.node 4401603526707 [10] .empty .empty) .empty) (.node 4401603600444 [11] (.node 4401603600417 [10] .empty .empty) .empty)) (.node 4401603747864 [11] (.node 4401603674181 [25] (.node 4401603674154 [11] .empty .empty) .empty) (.node 4401603747891 [28] .empty .empty))) (.node 4401603895365 [11] (.node 4401603821628 [10] (.node 4401603821601 [34] (.node 4401603821574 [11] .empty .empty) .empty) (.node 4401603895338 [10] (.node 4401603895311 [28] .empty .empty) .empty)) (.node 4402207309884 [13] (.node 4402207309857 [34] (.node 4402207309830 [46] .empty .empty) .empty) (.node 4402207383576 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk90 : LaneHints := .node 4401603526680 [21] residueSplitUniformBenchRoot23R093P01HintChunk88 residueSplitUniformBenchRoot23R093P01HintChunk89
private def residueSplitUniformBenchRoot23R093P01HintChunk91 : LaneHints := .node 4400596877390 [105] residueSplitUniformBenchRoot23R093P01HintChunk87 residueSplitUniformBenchRoot23R093P01HintChunk90
private def residueSplitUniformBenchRoot23R093P01HintChunk92 : LaneHints := .node 3304037998610 [5] residueSplitUniformBenchRoot23R093P01HintChunk84 residueSplitUniformBenchRoot23R093P01HintChunk91
private def residueSplitUniformBenchRoot23R093P01HintChunk93 : LaneHints := .node 3303433928729 [23,3,6] residueSplitUniformBenchRoot23R093P01HintChunk77 residueSplitUniformBenchRoot23R093P01HintChunk92
private def residueSplitUniformBenchRoot23R093P01HintChunk94 : LaneHints := (.node 4402207678506 [12] (.node 4402207531041 [13] (.node 4402207457322 [106] (.node 4402207457295 [13] (.node 4402207383630 [22] .empty .empty) .empty) (.node 4402207531014 [76] (.node 4402207457349 [12] .empty .empty) .empty)) (.node 4402207604787 [13] (.node 4402207604760 [21] (.node 4402207531068 [46] .empty .empty) .empty) (.node 4402207678479 [54] (.node 4402207604814 [22] .empty .empty) .empty))) (.node 4402207825971 [12] (.node 4402207752225 [34] (.node 4402207752198 [13] (.node 4402207678533 [13] .empty .empty) .empty) (.node 4402207825944 [21] (.node 4402207752252 [76] .empty .empty) .empty)) (.node 4402207899690 [13] (.node 4402207899663 [12] (.node 4402207825998 [22] .empty .empty) .empty) (.node 4402207899717 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk95 : LaneHints := (.node 4403079675966 [57] (.node 4402409242648 [35] (.node 4402409021464 [35] (.node 4402408800334 [69] (.node 4402408800307 [12] .empty .empty) .empty) (.node 4402409021518 [69] (.node 4402409021491 [25] .empty .empty) .empty)) (.node 4403079675912 [30] (.node 4402409242702 [12] (.node 4402409242675 [25] .empty .empty) .empty) (.node 4403079675939 [31] .empty .empty))) (.node 4403080118334 [30] (.node 4403079897150 [31] (.node 4403079897123 [30] (.node 4403079897096 [72] .empty .empty) .empty) (.node 4403080118307 [61] (.node 4403080118280 [31] .empty .empty) .empty)) (.node 4403415269445 [10] (.node 4403415269418 [12] (.node 4403415269391 [11] .empty .empty) .empty) (.node 4403415343110 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk96 : LaneHints := .node 4402408800280 [35] residueSplitUniformBenchRoot23R093P01HintChunk94 residueSplitUniformBenchRoot23R093P01HintChunk95
private def residueSplitUniformBenchRoot23R093P01HintChunk97 : LaneHints := (.node 4403415638040 [11] (.node 4403415490602 [10] (.node 4403415416883 [11] (.node 4403415416856 [10] (.node 4403415343164 [28] .empty .empty) .empty) (.node 4403415490575 [12] (.node 4403415416910 [22] .empty .empty) .empty)) (.node 4403415564321 [34] (.node 4403415564294 [11] (.node 4403415490629 [11] .empty .empty) .empty) (.node 4403415564348 [10] .empty .empty))) (.node 4403415785478 [28] (.node 4403415711759 [10] (.node 4403415638094 [10] (.node 4403415638067 [28] .empty .empty) .empty) (.node 4403415711813 [12] (.node 4403415711786 [11] .empty .empty) .empty)) (.node 4403415859224 [21] (.node 4403415785532 [11] (.node 4403415785505 [10] .empty .empty) .empty) (.node 4403415859251 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk98 : LaneHints := (.node 4404019445802 [64] (.node 4404019298382 [22] (.node 4404019224645 [13] (.node 4404019224618 [55] (.node 4404019224591 [54] .empty .empty) .empty) (.node 4404019298355 [13] (.node 4404019298328 [21] .empty .empty) .empty)) (.node 4404019372092 [12] (.node 4404019372065 [13] (.node 4404019372038 [64] .empty .empty) .empty) (.node 4404019445775 [13] .empty .empty))) (.node 4404019593249 [34] (.node 4404019519539 [12] (.node 4404019519512 [21] (.node 4404019445829 [25] .empty .empty) .empty) (.node 4404019593222 [12] (.node 4404019519566 [22] .empty .empty) .empty)) (.node 4404019666986 [13] (.node 4404019666959 [54] (.node 4404019593276 [13] .empty .empty) .empty) (.node 4404019667013 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk99 : LaneHints := .node 4403415859278 [11] residueSplitUniformBenchRoot23R093P01HintChunk97 residueSplitUniformBenchRoot23R093P01HintChunk98
private def residueSplitUniformBenchRoot23R093P01HintChunk100 : LaneHints := .node 4403415343137 [11] residueSplitUniformBenchRoot23R093P01HintChunk96 residueSplitUniformBenchRoot23R093P01HintChunk99
private def residueSplitUniformBenchRoot23R093P01HintChunk101 : LaneHints := (.node 4404220977176 [35] (.node 4404220534808 [35] (.node 4404019814406 [13] (.node 4404019740750 [22] (.node 4404019740723 [55] .empty .empty) .empty) (.node 4404019814460 [64] (.node 4404019814433 [34] .empty .empty) .empty)) (.node 4404220755992 [35] (.node 4404220534862 [73] (.node 4404220534835 [12] .empty .empty) .empty) (.node 4404220756046 [12] (.node 4404220756019 [25] .empty .empty) .empty))) (.node 4404891836424 [30] (.node 4404891615240 [72] (.node 4404220977230 [100] (.node 4404220977203 [25] .empty .empty) .empty) (.node 4404891615294 [31] (.node 4404891615267 [30] .empty .empty) .empty)) (.node 4404892057608 [31] (.node 4404891836478 [57] (.node 4404891836451 [31] .empty .empty) .empty) (.node 4404892057635 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk102 : LaneHints := (.node 4405227405363 [11] (.node 4405227257916 [10] (.node 4405227184206 [10] (.node 4405227184179 [12] (.node 4405227184152 [11] .empty .empty) .empty) (.node 4405227257889 [34] (.node 4405227257862 [11] .empty .empty) .empty)) (.node 4405227331653 [11] (.node 4405227331626 [10] (.node 4405227331599 [28] .empty .empty) .empty) (.node 4405227405336 [10] .empty .empty))) (.node 4405227552810 [28] (.node 4405227479073 [11] (.node 4405227479046 [10] (.node 4405227405390 [22] .empty .empty) .empty) (.node 4405227552783 [11] (.node 4405227479100 [28] .empty .empty) .empty)) (.node 4405227626547 [10] (.node 4405227626520 [21] (.node 4405227552837 [10] .empty .empty) .empty) (.node 4405227626574 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk103 : LaneHints := .node 4404892057662 [30] residueSplitUniformBenchRoot23R093P01HintChunk101 residueSplitUniformBenchRoot23R093P01HintChunk102
private def residueSplitUniformBenchRoot23R093P01HintChunk104 : LaneHints := (.node 4405831262286 [22] (.node 4405831188486 [12] (.node 4405227773967 [10] (.node 4405227700284 [11] (.node 4405227700257 [10] .empty .empty) .empty) (.node 4405227774021 [25] (.node 4405227773994 [11] .empty .empty) .empty)) (.node 4405831262232 [21] (.node 4405831188540 [46] (.node 4405831188513 [13] .empty .empty) .empty) (.node 4405831262259 [13] .empty .empty))) (.node 4405831409724 [12] (.node 4405831336005 [13] (.node 4405831335978 [55] (.node 4405831335951 [12] .empty .empty) .empty) (.node 4405831409697 [34] (.node 4405831409670 [13] .empty .empty) .empty)) (.node 4405831483470 [22] (.node 4405831483443 [55] (.node 4405831483416 [21] .empty .empty) .empty) (.node 4405831557135 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk105 : LaneHints := (.node 4406032678936 [35] (.node 4405831704627 [46] (.node 4405831630881 [34] (.node 4405831630854 [46] (.node 4405831557189 [12] .empty .empty) .empty) (.node 4405831704600 [21] (.node 4405831630908 [13] .empty .empty) .empty)) (.node 4405831778346 [12] (.node 4405831778319 [13] (.node 4405831704654 [22] .empty .empty) .empty) (.node 4405831778373 [25] .empty .empty))) (.node 4406033121304 [35] (.node 4406032900120 [35] (.node 4406032678990 [12] (.node 4406032678963 [25] .empty .empty) .empty) (.node 4406032900174 [105] (.node 4406032900147 [12] .empty .empty) .empty)) (.node 4406703554568 [31] (.node 4406033121358 [73] (.node 4406033121331 [25] .empty .empty) .empty) (.node 4406703554595 [68,61] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk106 : LaneHints := .node 4405831557162 [13] residueSplitUniformBenchRoot23R093P01HintChunk104 residueSplitUniformBenchRoot23R093P01HintChunk105
private def residueSplitUniformBenchRoot23R093P01HintChunk107 : LaneHints := .node 4405227700230 [28] residueSplitUniformBenchRoot23R093P01HintChunk103 residueSplitUniformBenchRoot23R093P01HintChunk106
private def residueSplitUniformBenchRoot23R093P01HintChunk108 : LaneHints := .node 4404019740696 [21] residueSplitUniformBenchRoot23R093P01HintChunk100 residueSplitUniformBenchRoot23R093P01HintChunk107
private def residueSplitUniformBenchRoot23R093P01HintChunk109 : LaneHints := (.node 4407039221820 [10] (.node 4406703996990 [31] (.node 4406703775806 [57] (.node 4406703775779 [31] (.node 4406703775752 [30] .empty .empty) .empty) (.node 4406703996963 [30] (.node 4406703996936 [68,87] .empty .empty) .empty)) (.node 4407039148101 [11] (.node 4407039148074 [10] (.node 4407039148047 [28] .empty .empty) .empty) (.node 4407039221793 [34] (.node 4407039221766 [11] .empty .empty) .empty))) (.node 4407039369285 [25] (.node 4407039295566 [10] (.node 4407039295539 [28] (.node 4407039295512 [11] .empty .empty) .empty) (.node 4407039369258 [11] (.node 4407039369231 [10] .empty .empty) .empty)) (.node 4407039443004 [11] (.node 4407039442977 [10] (.node 4407039442950 [12] .empty .empty) .empty) (.node 4407039516696 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk110 : LaneHints := (.node 4407643103247 [12] (.node 4407039664161 [11] (.node 4407039590442 [28] (.node 4407039590415 [11] (.node 4407039516750 [11] .empty .empty) .empty) (.node 4407039664134 [10] (.node 4407039590469 [10] .empty .empty) .empty)) (.node 4407039737907 [11] (.node 4407039737880 [10] (.node 4407039664188 [12] .empty .empty) .empty) (.node 4407039737934 [22] .empty .empty))) (.node 4407643250694 [13] (.node 4407643176984 [21] (.node 4407643103301 [25] (.node 4407643103274 [13] .empty .empty) .empty) (.node 4407643177038 [22] (.node 4407643177011 [12] .empty .empty) .empty)) (.node 4407643324431 [54] (.node 4407643250748 [76] (.node 4407643250721 [34] .empty .empty) .empty) (.node 4407643324458 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk111 : LaneHints := .node 4407039516723 [10] residueSplitUniformBenchRoot23R093P01HintChunk109 residueSplitUniformBenchRoot23R093P01HintChunk110
private def residueSplitUniformBenchRoot23R093P01HintChunk112 : LaneHints := (.node 4407643619379 [46] (.node 4407643471932 [46] (.node 4407643398222 [22] (.node 4407643398195 [13] (.node 4407643398168 [21] .empty .empty) .empty) (.node 4407643471905 [13] (.node 4407643471878 [76] .empty .empty) .empty)) (.node 4407643545669 [12] (.node 4407643545642 [106] (.node 4407643545615 [13] .empty .empty) .empty) (.node 4407643619352 [21] .empty .empty))) (.node 4407844413491 [25] (.node 4407643693089 [34] (.node 4407643693062 [46] (.node 4407643619406 [22] .empty .empty) .empty) (.node 4407844413464 [35] (.node 4407643693116 [13] .empty .empty) .empty)) (.node 4407844634675 [25] (.node 4407844634648 [35] (.node 4407844413518 [12] .empty .empty) .empty) (.node 4407844634702 [69] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk113 : LaneHints := (.node 4408515936318 [31] (.node 4408515715080 [31] (.node 4408515493896 [30] (.node 4407844855886 [69] (.node 4407844855859 [12] .empty .empty) .empty) (.node 4408515493950 [57] (.node 4408515493923 [31] .empty .empty) .empty)) (.node 4408515936264 [72] (.node 4408515715134 [30] (.node 4408515715107 [61] .empty .empty) .empty) (.node 4408515936291 [30] .empty .empty))) (.node 4408851136572 [11] (.node 4408851062862 [11] (.node 4408851062835 [10] (.node 4408851062808 [21] .empty .empty) .empty) (.node 4408851136545 [10] (.node 4408851136518 [28] .empty .empty) .empty)) (.node 4408851210309 [12] (.node 4408851210282 [11] (.node 4408851210255 [10] .empty .empty) .empty) (.node 4408851283992 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk114 : LaneHints := .node 4407844855832 [35] residueSplitUniformBenchRoot23R093P01HintChunk112 residueSplitUniformBenchRoot23R093P01HintChunk113
private def residueSplitUniformBenchRoot23R093P01HintChunk115 : LaneHints := .node 4407643324485 [13] residueSplitUniformBenchRoot23R093P01HintChunk111 residueSplitUniformBenchRoot23R093P01HintChunk114
private def residueSplitUniformBenchRoot23R093P01HintChunk116 : LaneHints := (.node 4408851578913 [11] (.node 4408851431466 [10] (.node 4408851357729 [34] (.node 4408851357702 [11] (.node 4408851284046 [10] .empty .empty) .empty) (.node 4408851431439 [12] (.node 4408851357756 [10] .empty .empty) .empty)) (.node 4408851505203 [11] (.node 4408851505176 [10] (.node 4408851431493 [11] .empty .empty) .empty) (.node 4408851578886 [10] (.node 4408851505230 [22] .empty .empty) .empty))) (.node 4409455067169 [34] (.node 4408851652650 [12] (.node 4408851652623 [11] (.node 4408851578940 [28] .empty .empty) .empty) (.node 4409455067142 [13] (.node 4408851652677 [10] .empty .empty) .empty)) (.node 4409455140915 [55] (.node 4409455140888 [21] (.node 4409455067196 [64] .empty .empty) .empty) (.node 4409455140942 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk117 : LaneHints := (.node 4409455435845 [25] (.node 4409455362072 [21] (.node 4409455288326 [12] (.node 4409455214661 [25] (.node 4409455214634 [13] .empty .empty) .empty) (.node 4409455288380 [13] (.node 4409455288353 [34] .empty .empty) .empty)) (.node 4409455435791 [13] (.node 4409455362126 [22] (.node 4409455362099 [12] .empty .empty) .empty) (.node 4409455435818 [64] .empty .empty))) (.node 4409455583310 [22] (.node 4409455509564 [12] (.node 4409455509537 [13] (.node 4409455509510 [64] .empty .empty) .empty) (.node 4409455583283 [13] (.node 4409455583256 [21] .empty .empty) .empty)) (.node 4409455657029 [13] (.node 4409455657002 [55] (.node 4409455656975 [54] .empty .empty) .empty) (.node 4409656557592 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk118 : LaneHints := .node 4409455214607 [54] residueSplitUniformBenchRoot23R093P01HintChunk116 residueSplitUniformBenchRoot23R093P01HintChunk117
private def residueSplitUniformBenchRoot23R093P01HintChunk119 : LaneHints := (.node 4410327654408 [31] (.node 4409656999987 [12] (.node 4409656778803 [25] (.node 4409656778776 [35] (.node 4409656557646 [100] .empty .empty) .empty) (.node 4409656999960 [35] (.node 4409656778830 [12] .empty .empty) .empty)) (.node 4410327433251 [30] (.node 4410327433224 [72] (.node 4409657000014 [73] .empty .empty) .empty) (.node 4410327433278 [31] .empty .empty))) (.node 4410663026703 [10] (.node 4410327875592 [30] (.node 4410327654462 [30] (.node 4410327654435 [61] .empty .empty) .empty) (.node 4410327875646 [57] (.node 4410327875619 [31] .empty .empty) .empty)) (.node 4410663100422 [28] (.node 4410663026757 [25] (.node 4410663026730 [11] .empty .empty) .empty) (.node 4410663100449 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk120 : LaneHints := (.node 4410663395379 [11] (.node 4410663247941 [10] (.node 4410663174222 [11] (.node 4410663174195 [10] (.node 4410663174168 [21] .empty .empty) .empty) (.node 4410663247914 [28] (.node 4410663247887 [11] .empty .empty) .empty)) (.node 4410663321660 [28] (.node 4410663321633 [11] (.node 4410663321606 [10] .empty .empty) .empty) (.node 4410663395352 [10] .empty .empty))) (.node 4410663542817 [34] (.node 4410663469098 [10] (.node 4410663469071 [28] (.node 4410663395406 [22] .empty .empty) .empty) (.node 4410663542790 [11] (.node 4410663469125 [11] .empty .empty) .empty)) (.node 4410663616563 [12] (.node 4410663616536 [11] (.node 4410663542844 [10] .empty .empty) .empty) (.node 4410663616590 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R093P01HintChunk121 : LaneHints := .node 4410663100476 [11] residueSplitUniformBenchRoot23R093P01HintChunk119 residueSplitUniformBenchRoot23R093P01HintChunk120
private def residueSplitUniformBenchRoot23R093P01HintChunk122 : LaneHints := .node 4409656557619 [25] residueSplitUniformBenchRoot23R093P01HintChunk118 residueSplitUniformBenchRoot23R093P01HintChunk121
private def residueSplitUniformBenchRoot23R093P01HintChunk123 : LaneHints := .node 4408851284019 [28] residueSplitUniformBenchRoot23R093P01HintChunk115 residueSplitUniformBenchRoot23R093P01HintChunk122
private def residueSplitUniformBenchRoot23R093P01HintChunk124 : LaneHints := .node 4406703554622 [30] residueSplitUniformBenchRoot23R093P01HintChunk108 residueSplitUniformBenchRoot23R093P01HintChunk123
private def residueSplitUniformBenchRoot23R093P01HintChunk125 : LaneHints := .node 4402207383603 [46] residueSplitUniformBenchRoot23R093P01HintChunk93 residueSplitUniformBenchRoot23R093P01HintChunk124
private def residueSplitUniformBenchRoot23R093P01HintChunk126 : LaneHints := .node 3301890490370 [4,2] residueSplitUniformBenchRoot23R093P01HintChunk62 residueSplitUniformBenchRoot23R093P01HintChunk125
def residueSplitUniformBenchRoot23R093P01Hints : LaneHints := residueSplitUniformBenchRoot23R093P01HintChunk126
theorem residueSplitUniformBenchRoot23R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R093P01Atoms residueSplitUniformBenchRoot23R093P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R093P01Atoms residueSplitUniformBenchRoot23R093P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R093P01Boxes : List Rect := [⟨47104,49152,223232,225280⟩]
theorem residueSplitUniformBenchRoot23R093P01Packet : PacketClaim residueSplitUniformBenchRoot23R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R093P01Shots residueSplitUniformBenchRoot23R093P01Atoms residueSplitUniformBenchRoot23R093P01Same residueSplitUniformBenchRoot23R093P01Hints 4
    residueSplitUniformBenchRoot23R093P01Even residueSplitUniformBenchRoot23R093P01Odd residueSplitUniformBenchRoot23R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,223232,225280⟩)
  | _ => false
private theorem rootShard23R093leaf (p : Nat) (box : Rect) (h : rootShard23R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R093restrict _ _ residueSplitUniformBenchRoot23R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R093tree : GridQuad := (.leaf 0)
theorem rootShard23R093Sound (i j : Nat) (h : (gridSquare 47104 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R093leaf p box h) a b hin)
    rootShard23R093tree (by decide +kernel) h
#print axioms rootShard23R093Sound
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
def rootProdBlock197Boxes : List Rect := [⟨10240,11264,223232,224256⟩,⟨10240,11264,224256,225280⟩,⟨11264,12288,223232,224256⟩,⟨11264,12288,224256,225280⟩,⟨47104,49152,223232,225280⟩]
theorem rootProdBlock197Packet : PacketClaim rootProdBlock197Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock197Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R093P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R093P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R093P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R093P01Packet (by decide +kernel)
theorem rootProdBlock197Count : (coverageCells rootProdBlock197Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock197Boxes, rectApart]
#print axioms rootProdBlock197Packet
#print axioms rootProdBlock197Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock197Boxes = [⟨10240,11264,223232,224256⟩,⟨10240,11264,224256,225280⟩,⟨11264,12288,223232,224256⟩,⟨11264,12288,224256,225280⟩,⟨47104,49152,223232,225280⟩] := rfl
example : PacketClaim rootProdBlock197Boxes := rootProdBlock197Packet
example : (coverageCells rootProdBlock197Boxes).card = 8388608 := rootProdBlock197Count
end Tetrahedral.Stage3
