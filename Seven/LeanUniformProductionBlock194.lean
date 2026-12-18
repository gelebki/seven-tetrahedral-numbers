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
private theorem uniformPeriodProductionBinary07R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(40)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R093 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R093 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R093 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R093 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91766,0,6,16,27,32,16,27,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,12,9⟩,⟨27,6,16⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91766,0,6,16,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary07R093 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92477,0,9,16,27,8,4,81,27,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92477,0,9,16,27,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92777,0,6,16,27,32,16,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,27,6⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92777,0,6,16,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(240)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P02Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,8,2,(123)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary07R093 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(358)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,8,2,(349)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(1415)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R093P04Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary07R093 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R093P01Shot2,residueSplitUniformBenchRoot07R093P01Shot1,residueSplitUniformBenchRoot07R093P01Shot29,residueSplitUniformBenchRoot07R093P01Shot4,residueSplitUniformBenchRoot07R093P01Shot11,residueSplitUniformBenchRoot07R093P01Shot14,residueSplitUniformBenchRoot07R093P01Shot21,residueSplitUniformBenchRoot07R093P01Shot22,residueSplitUniformBenchRoot07R093P01Shot61,residueSplitUniformBenchRoot07R093P01Shot6,residueSplitUniformBenchRoot07R093P01Shot20,residueSplitUniformBenchRoot07R093P01Shot23,residueSplitUniformBenchRoot07R093P01Shot26,residueSplitUniformBenchRoot07R093P01Shot45,residueSplitUniformBenchRoot07R093P01Shot19,residueSplitUniformBenchRoot07R093P01Shot32,residueSplitUniformBenchRoot07R093P01Shot39,residueSplitUniformBenchRoot07R093P01Shot40,residueSplitUniformBenchRoot07R093P01Shot56,residueSplitUniformBenchRoot07R093P01Shot59,residueSplitUniformBenchRoot07R093P01Shot88,residueSplitUniformBenchRoot07R093P01Shot62,residueSplitUniformBenchRoot07R093P01Shot63,residueSplitUniformBenchRoot07R093P01Shot57,residueSplitUniformBenchRoot07R093P01Shot109,residueSplitUniformBenchRoot07R093P01Shot89,residueSplitUniformBenchRoot07R093P01Shot0,residueSplitUniformBenchRoot07R093P01Shot27,residueSplitUniformBenchRoot07R093P01Shot28,residueSplitUniformBenchRoot07R093P01Shot53,residueSplitUniformBenchRoot07R093P01Shot83,residueSplitUniformBenchRoot07R093P01Shot96,residueSplitUniformBenchRoot07R093P01Shot30,residueSplitUniformBenchRoot07R093P01Shot24,residueSplitUniformBenchRoot07R093P01Shot25,residueSplitUniformBenchRoot07R093P01Shot12,residueSplitUniformBenchRoot07R093P01Shot31,residueSplitUniformBenchRoot07R093P01Shot33,residueSplitUniformBenchRoot07R093P01Shot42,residueSplitUniformBenchRoot07R093P01Shot43,residueSplitUniformBenchRoot07R093P01Shot55,residueSplitUniformBenchRoot07R093P01Shot58,residueSplitUniformBenchRoot07R093P01Shot60,residueSplitUniformBenchRoot07R093P01Shot70,residueSplitUniformBenchRoot07R093P01Shot73,residueSplitUniformBenchRoot07R093P01Shot95,residueSplitUniformBenchRoot07R093P01Shot104,residueSplitUniformBenchRoot07R093P01Shot122,residueSplitUniformBenchRoot07R093P01Shot123,residueSplitUniformBenchRoot07R093P01Shot101,residueSplitUniformBenchRoot07R093P01Shot103,residueSplitUniformBenchRoot07R093P01Shot36,residueSplitUniformBenchRoot07R093P01Shot64,residueSplitUniformBenchRoot07R093P01Shot66,residueSplitUniformBenchRoot07R093P01Shot81,residueSplitUniformBenchRoot07R093P01Shot82,residueSplitUniformBenchRoot07R093P01Shot93,residueSplitUniformBenchRoot07R093P01Shot114,residueSplitUniformBenchRoot07R093P01Shot115,residueSplitUniformBenchRoot07R093P01Shot131,residueSplitUniformBenchRoot07R093P01Shot132,residueSplitUniformBenchRoot07R093P01Shot38,residueSplitUniformBenchRoot07R093P01Shot72,residueSplitUniformBenchRoot07R093P01Shot77,residueSplitUniformBenchRoot07R093P01Shot86,residueSplitUniformBenchRoot07R093P01Shot87,residueSplitUniformBenchRoot07R093P01Shot128,residueSplitUniformBenchRoot07R093P01Shot37,residueSplitUniformBenchRoot07R093P01Shot44,residueSplitUniformBenchRoot07R093P01Shot46,residueSplitUniformBenchRoot07R093P01Shot54,residueSplitUniformBenchRoot07R093P01Shot65,residueSplitUniformBenchRoot07R093P01Shot68,residueSplitUniformBenchRoot07R093P01Shot69,residueSplitUniformBenchRoot07R093P01Shot90,residueSplitUniformBenchRoot07R093P01Shot92,residueSplitUniformBenchRoot07R093P01Shot106,residueSplitUniformBenchRoot07R093P01Shot116,residueSplitUniformBenchRoot07R093P01Shot124,residueSplitUniformBenchRoot07R093P01Shot129,residueSplitUniformBenchRoot07R093P01Shot3,residueSplitUniformBenchRoot07R093P01Shot5,residueSplitUniformBenchRoot07R093P01Shot7,residueSplitUniformBenchRoot07R093P01Shot8,residueSplitUniformBenchRoot07R093P01Shot9,residueSplitUniformBenchRoot07R093P01Shot10,residueSplitUniformBenchRoot07R093P01Shot13,residueSplitUniformBenchRoot07R093P01Shot15,residueSplitUniformBenchRoot07R093P01Shot16,residueSplitUniformBenchRoot07R093P01Shot17,residueSplitUniformBenchRoot07R093P01Shot18,residueSplitUniformBenchRoot07R093P01Shot47,residueSplitUniformBenchRoot07R093P01Shot48,residueSplitUniformBenchRoot07R093P01Shot74,residueSplitUniformBenchRoot07R093P01Shot78,residueSplitUniformBenchRoot07R093P01Shot79,residueSplitUniformBenchRoot07R093P01Shot98,residueSplitUniformBenchRoot07R093P01Shot99,residueSplitUniformBenchRoot07R093P01Shot110,residueSplitUniformBenchRoot07R093P01Shot120,residueSplitUniformBenchRoot07R093P01Shot121,residueSplitUniformBenchRoot07R093P01Shot125]
def residueSplitUniformBenchRoot07R093P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),24508,52,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(179),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(9),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot07R093P01Same : residueSplitUniformBenchRoot07R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R093P01HintChunk0 : LaneHints := (.node 1101592002561 [37] (.node 1101524901889 [26,37,41,42,45] (.node 1101524893696 [28] (.node 2080374784 [80,81,82,83,84,85,86,87,88,89,90] (.node 2013265920 [80,81,82,83,84,85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524901888 [28] (.node 1101524893697 [26,51,41,42,45] .empty .empty) .empty)) (.node 1101524910082 [93] (.node 1101524910081 [51,79,59,60] (.node 1101524910080 [26,28] .empty .empty) .empty) (.node 1101592002560 [45] .empty .empty))) (.node 1101592018946 [26,28] (.node 1101592010754 [28] (.node 1101592010753 [26,37,41,42] (.node 1101592002562 [26,28] .empty .empty) .empty) (.node 1101592018945 [67] (.node 1101592018944 [45] .empty .empty) .empty)) (.node 1101659111426 [37,45] (.node 1101659111425 [28] (.node 1101659111424 [26,51,41,42,59,60] .empty .empty) .empty) (.node 1101659119616 [26,37,41,42,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk1 : LaneHints := (.node 1101726236673 [26,37,41,42,45] (.node 1101726220289 [26,51,41,42,45] (.node 1101659127809 [28] (.node 1101659127808 [51,79,59,60] (.node 1101659119618 [67,45] .empty .empty) .empty) (.node 1101726220288 [28] (.node 1101659127810 [26,37,41,42] .empty .empty) .empty)) (.node 1101726228482 [93] (.node 1101726228481 [51,79,59,60] (.node 1101726228480 [26,28] .empty .empty) .empty) (.node 1101726236672 [28] .empty .empty))) (.node 1101793337345 [67] (.node 1101793329154 [26,28] (.node 1101793329153 [37] (.node 1101793329152 [45] .empty .empty) .empty) (.node 1101793337344 [45] .empty .empty)) (.node 1101793345538 [28] (.node 1101793345537 [26,37,41,42] (.node 1101793337346 [26,28] .empty .empty) .empty) (.node 1101860438016 [26,51,41,42,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk2 : LaneHints := .node 1101659119617 [28] residueSplitUniformBenchRoot07R093P01HintChunk0 residueSplitUniformBenchRoot07R093P01HintChunk1
private def residueSplitUniformBenchRoot07R093P01HintChunk3 : LaneHints := (.node 2201036529666 [4] (.node 1101860454401 [28] (.node 1101860446209 [28] (.node 1101860446208 [51,79,59,60] (.node 1101860438018 [37,45] .empty .empty) .empty) (.node 1101860454400 [26,37,41,42,59,60] (.node 1101860446210 [26,37,41,42] .empty .empty) .empty)) (.node 2201036521477 [6] (.node 2201036521474 [3] (.node 1101860454402 [67,45] .empty .empty) .empty) (.node 2201036521480 [4] .empty .empty))) (.node 2201036537860 [0] (.node 2201036537857 [3] (.node 2201036529672 [0] (.node 2201036529669 [35] .empty .empty) .empty) (.node 2201036537858 [7] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537863 [4] (.node 2201036537861 [16] .empty .empty) .empty) (.node 2201036546050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk4 : LaneHints := (.node 2201036570626 [4] (.node 2201036562434 [6] (.node 2201036554245 [4] (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036562433 [3] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036562439 [0] (.node 2201036562437 [7] (.node 2201036562436 [32] .empty .empty) .empty) (.node 2201036562440 [1] .empty .empty))) (.node 2201036578824 [0] (.node 2201036578818 [35] (.node 2201036570632 [6] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587012 [32] (.node 2201036587010 [34,16] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201036587013 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk5 : LaneHints := .node 2201036546053 [4] residueSplitUniformBenchRoot07R093P01HintChunk3 residueSplitUniformBenchRoot07R093P01HintChunk4
private def residueSplitUniformBenchRoot07R093P01HintChunk6 : LaneHints := .node 1101860438017 [28] residueSplitUniformBenchRoot07R093P01HintChunk2 residueSplitUniformBenchRoot07R093P01HintChunk5
private def residueSplitUniformBenchRoot07R093P01HintChunk7 : LaneHints := (.node 2201103646721 [39] (.node 2201103638529 [14] (.node 2201103630340 [1] (.node 2201103630337 [6] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103638528 [1] (.node 2201103630343 [23] .empty .empty) .empty)) (.node 2201103638534 [61,68] (.node 2201103638532 [16] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103638535 [6] .empty .empty))) (.node 2201103654919 [1] (.node 2201103654913 [23] (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654916 [6] .empty .empty)) (.node 2201103663107 [32] (.node 2201103663105 [14] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663108 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk8 : LaneHints := (.node 2201103687684 [7] (.node 2201103679492 [40,23,63] (.node 2201103671300 [23] (.node 2201103671297 [1] (.node 2201103663111 [7] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103671303 [0] .empty .empty) .empty)) (.node 2201103687681 [14] (.node 2201103687680 [1] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103687683 [32] .empty .empty))) (.node 2201103695879 [1] (.node 2201103695873 [40,23,63] (.node 2201103687687 [16] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695876 [39] .empty .empty)) (.node 2201170755587 [4] (.node 2201170755586 [34] (.node 2201170755584 [6] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk9 : LaneHints := .node 2201103663110 [61,68] residueSplitUniformBenchRoot07R093P01HintChunk7 residueSplitUniformBenchRoot07R093P01HintChunk8
private def residueSplitUniformBenchRoot07R093P01HintChunk10 : LaneHints := (.node 2201170804741 [14] (.node 2201170780166 [3] (.node 2201170780162 [34] (.node 2201170780160 [16] (.node 2201170755592 [33] .empty .empty) .empty) (.node 2201170780165 [14] (.node 2201170780163 [4] .empty .empty) .empty)) (.node 2201170804738 [0] (.node 2201170804736 [7] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170804739 [4] .empty .empty))) (.node 2201237848072 [33,69,74,98] (.node 2201237848066 [4] (.node 2201170804744 [33] (.node 2201170804742 [3] .empty .empty) .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856258 [1] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237856261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk11 : LaneHints := (.node 2201237880837 [16] (.node 2201237872645 [4] (.node 2201237864453 [0] (.node 2201237864450 [4] (.node 2201237856264 [33,16] .empty .empty) .empty) (.node 2201237872642 [34,61] (.node 2201237864456 [3] .empty .empty) .empty)) (.node 2201237880834 [1] (.node 2201237880833 [4] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237889032 [4] (.node 2201237889026 [35] (.node 2201237880840 [6] (.node 2201237880839 [36] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897224 [4] (.node 2201237897221 [69,91,92,94,95,74] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk12 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot07R093P01HintChunk10 residueSplitUniformBenchRoot07R093P01HintChunk11
private def residueSplitUniformBenchRoot07R093P01HintChunk13 : LaneHints := .node 2201170755590 [3] residueSplitUniformBenchRoot07R093P01HintChunk9 residueSplitUniformBenchRoot07R093P01HintChunk12
private def residueSplitUniformBenchRoot07R093P01HintChunk14 : LaneHints := .node 2201036587015 [4] residueSplitUniformBenchRoot07R093P01HintChunk6 residueSplitUniformBenchRoot07R093P01HintChunk13
private def residueSplitUniformBenchRoot07R093P01HintChunk15 : LaneHints := (.node 2201304965121 [1] (.node 2201237913605 [0] (.node 2201237905415 [36] (.node 2201237905413 [6] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237913602 [3] (.node 2201237905416 [7] .empty .empty) .empty)) (.node 2201304956932 [40,62] (.node 2201304956929 [7] (.node 2201237913608 [35] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty))) (.node 2201304973315 [1] (.node 2201304973312 [32] (.node 2201304965127 [39] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304973319 [6] (.node 2201304973318 [36] (.node 2201304973316 [14] .empty .empty) .empty) (.node 2201304981505 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk16 : LaneHints := (.node 2201305006081 [1] (.node 2201304997889 [6] (.node 2201304989700 [1] (.node 2201304989697 [39] (.node 2201304981511 [7] .empty .empty) .empty) (.node 2201304997888 [32] (.node 2201304989703 [23] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997892 [14] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201304997895 [16] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014273 [40,23,63] (.node 2201305006087 [62] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022465 [16] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201305022468 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk17 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot07R093P01HintChunk15 residueSplitUniformBenchRoot07R093P01HintChunk16
private def residueSplitUniformBenchRoot07R093P01HintChunk18 : LaneHints := (.node 2201372098565 [0] (.node 2201372073990 [4] (.node 2201372073986 [34] (.node 2201372073984 [3] (.node 2201305022471 [7] .empty .empty) .empty) (.node 2201372073989 [32] (.node 2201372073987 [6] .empty .empty) .empty)) (.node 2201372098562 [34] (.node 2201372098560 [3] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372098563 [7] .empty .empty))) (.node 2201372123139 [16] (.node 2201372123136 [3] (.node 2201372098568 [14] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201372123144 [14] (.node 2201372123142 [4] (.node 2201372123141 [32] .empty .empty) .empty) (.node 2201439174658 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk19 : LaneHints := (.node 2201439199234 [4] (.node 2201439191042 [6] (.node 2201439182853 [3] (.node 2201439182850 [0] (.node 2201439174664 [3] .empty .empty) .empty) (.node 2201439191041 [70,40] (.node 2201439182856 [4] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191045 [1] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439191048 [33,16] .empty .empty))) (.node 2201439207432 [3] (.node 2201439207426 [0] (.node 2201439199240 [7] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [35] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215618 [34,16] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk20 : LaneHints := .node 2201439174661 [4] residueSplitUniformBenchRoot07R093P01HintChunk18 residueSplitUniformBenchRoot07R093P01HintChunk19
private def residueSplitUniformBenchRoot07R093P01HintChunk21 : LaneHints := .node 2201305022470 [36] residueSplitUniformBenchRoot07R093P01HintChunk17 residueSplitUniformBenchRoot07R093P01HintChunk20
private def residueSplitUniformBenchRoot07R093P01HintChunk22 : LaneHints := (.node 2201439240197 [1] (.node 2201439232005 [4] (.node 2201439223813 [7] (.node 2201439223810 [3] (.node 2201439215624 [7] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439223816 [4] .empty .empty) .empty)) (.node 2201439240194 [7] (.node 2201439240193 [70,40] (.node 2201439232008 [35] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty))) (.node 2201506283527 [7] (.node 2201506283521 [1] (.node 2201439240200 [6] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506291715 [36] (.node 2201506291713 [6] (.node 2201506291712 [23,52,71,72,73] .empty .empty) .empty) (.node 2201506291716 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk23 : LaneHints := (.node 2201506316292 [16] (.node 2201506308100 [1] (.node 2201506299908 [23,96,97] (.node 2201506299905 [1] (.node 2201506291719 [14] .empty .empty) .empty) (.node 2201506308097 [7] (.node 2201506299911 [39] .empty .empty) .empty)) (.node 2201506316289 [7] (.node 2201506316288 [23,52,71,72,73,101] (.node 2201506308103 [6] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506316295 [14] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324484 [39] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [7] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk24 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot07R093P01HintChunk22 residueSplitUniformBenchRoot07R093P01HintChunk23
private def residueSplitUniformBenchRoot07R093P01HintChunk25 : LaneHints := (.node 2201573408773 [52] (.node 2201506349060 [1] (.node 2201506340870 [1] (.node 2201506340868 [6] (.node 2201506340867 [36] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506340871 [14] .empty .empty) .empty)) (.node 2201573408770 [14] (.node 2201573408768 [4] (.node 2201506349063 [23] .empty .empty) .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573433347 [3] (.node 2201573433344 [4] (.node 2201573408776 [0] (.node 2201573408774 [7] .empty .empty) .empty) (.node 2201573433346 [0] .empty .empty)) (.node 2201573433352 [33] (.node 2201573433350 [6] (.node 2201573433349 [52] .empty .empty) .empty) (.node 2201573457920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk26 : LaneHints := (.node 2201640509445 [6] (.node 2201640501253 [6] (.node 2201573457926 [16] (.node 2201573457925 [0] (.node 2201573457923 [3] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201573457928 [33] .empty .empty) .empty)) (.node 2201640509442 [34,16] (.node 2201640509441 [0] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640509444 [32] .empty .empty))) (.node 2201640517640 [0] (.node 2201640517634 [35] (.node 2201640509448 [1] (.node 2201640509447 [4] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525832 [6] (.node 2201640525829 [3] (.node 2201640525826 [4] .empty .empty) .empty) (.node 2201640534017 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk27 : LaneHints := .node 2201573457922 [14] residueSplitUniformBenchRoot07R093P01HintChunk25 residueSplitUniformBenchRoot07R093P01HintChunk26
private def residueSplitUniformBenchRoot07R093P01HintChunk28 : LaneHints := .node 2201506340865 [16] residueSplitUniformBenchRoot07R093P01HintChunk24 residueSplitUniformBenchRoot07R093P01HintChunk27
private def residueSplitUniformBenchRoot07R093P01HintChunk29 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot07R093P01HintChunk21 residueSplitUniformBenchRoot07R093P01HintChunk28
private def residueSplitUniformBenchRoot07R093P01HintChunk30 : LaneHints := .node 2201237905410 [1] residueSplitUniformBenchRoot07R093P01HintChunk14 residueSplitUniformBenchRoot07R093P01HintChunk29
private def residueSplitUniformBenchRoot07R093P01HintChunk31 : LaneHints := (.node 2201640558593 [3] (.node 2201640542213 [4] (.node 2201640534023 [0] (.node 2201640534021 [7] (.node 2201640534020 [32] .empty .empty) .empty) (.node 2201640542210 [3] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201640550405 [4] (.node 2201640550402 [6] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty))) (.node 2201640558600 [1] (.node 2201640558597 [16] (.node 2201640558596 [0] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [35] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707610113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk32 : LaneHints := (.node 2201707634689 [1] (.node 2201707626497 [14] (.node 2201707618308 [39] (.node 2201707618305 [40,23,63] (.node 2201707610119 [23] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [0] (.node 2201707626500 [7] (.node 2201707626499 [32] .empty .empty) .empty) (.node 2201707626503 [16] .empty .empty))) (.node 2201707642887 [0] (.node 2201707642881 [1] (.node 2201707634695 [6] (.node 2201707634692 [40,23,63] .empty .empty) .empty) (.node 2201707642884 [23] .empty .empty)) (.node 2201707651075 [32] (.node 2201707651073 [14] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651076 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk33 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot07R093P01HintChunk31 residueSplitUniformBenchRoot07R093P01HintChunk32
private def residueSplitUniformBenchRoot07R093P01HintChunk34 : LaneHints := (.node 2201707675652 [16] (.node 2201707667460 [1] (.node 2201707659268 [6] (.node 2201707659265 [23] (.node 2201707651079 [7] .empty .empty) .empty) (.node 2201707667457 [39] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201707675649 [14] (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774727171 [4] (.node 2201774727168 [7] (.node 2201707675655 [6] (.node 2201707675654 [61,68] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774727176 [33] (.node 2201774727174 [3] (.node 2201774727173 [14] .empty .empty) .empty) (.node 2201774751744 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk35 : LaneHints := (.node 2201841827842 [4] (.node 2201774776322 [34] (.node 2201774751750 [3] (.node 2201774751749 [14] (.node 2201774751747 [4] .empty .empty) .empty) (.node 2201774776320 [6] (.node 2201774751752 [0] .empty .empty) .empty)) (.node 2201774776326 [3] (.node 2201774776325 [0] (.node 2201774776323 [4] .empty .empty) .empty) (.node 2201774776328 [33] .empty .empty))) (.node 2201841836040 [35] (.node 2201841836034 [3] (.node 2201841827848 [33,69,74,98] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844226 [1] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841844229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk36 : LaneHints := .node 2201774751746 [34] residueSplitUniformBenchRoot07R093P01HintChunk34 residueSplitUniformBenchRoot07R093P01HintChunk35
private def residueSplitUniformBenchRoot07R093P01HintChunk37 : LaneHints := .node 2201707651078 [61,68] residueSplitUniformBenchRoot07R093P01HintChunk33 residueSplitUniformBenchRoot07R093P01HintChunk36
private def residueSplitUniformBenchRoot07R093P01HintChunk38 : LaneHints := (.node 2201841868805 [16] (.node 2201841860613 [0] (.node 2201841852421 [69,91,92,94,95,74] (.node 2201841852418 [3] (.node 2201841844232 [7] .empty .empty) .empty) (.node 2201841860610 [35] (.node 2201841852424 [4] .empty .empty) .empty)) (.node 2201841868802 [1] (.node 2201841868801 [4] (.node 2201841860616 [4] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841877000 [3] (.node 2201841876994 [34,61] (.node 2201841868808 [6] (.node 2201841868807 [36] .empty .empty) .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [0] (.node 2201841885186 [4] .empty .empty) .empty) (.node 2201841893377 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk39 : LaneHints := (.node 2201908944900 [14] (.node 2201908936708 [40,62] (.node 2201841893383 [0] (.node 2201841893381 [7] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936705 [7] (.node 2201841893384 [33,16] .empty .empty) .empty)) (.node 2201908944897 [16] (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [40,23,63] (.node 2201908944903 [7] (.node 2201908944902 [36] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908961287 [62] (.node 2201908961284 [7] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969472 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk40 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot07R093P01HintChunk38 residueSplitUniformBenchRoot07R093P01HintChunk39
private def residueSplitUniformBenchRoot07R093P01HintChunk41 : LaneHints := (.node 2201908994048 [32] (.node 2201908977668 [1] (.node 2201908969478 [0] (.node 2201908969476 [14] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977665 [39] (.node 2201908969479 [16] .empty .empty) .empty)) (.node 2201908985860 [1] (.node 2201908985857 [62] (.node 2201908977671 [23] .empty .empty) .empty) (.node 2201908985863 [7] .empty .empty))) (.node 2201908994055 [6] (.node 2201908994052 [14] (.node 2201908994051 [1] (.node 2201908994049 [7] .empty .empty) .empty) (.node 2201908994054 [36] .empty .empty)) (.node 2201909002247 [39] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976061952 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk42 : LaneHints := (.node 2201976111104 [3] (.node 2201976086530 [34] (.node 2201976061958 [4] (.node 2201976061957 [32] (.node 2201976061955 [16] .empty .empty) .empty) (.node 2201976086528 [3] (.node 2201976061960 [14] .empty .empty) .empty)) (.node 2201976086534 [4] (.node 2201976086533 [0] (.node 2201976086531 [7] .empty .empty) .empty) (.node 2201976086536 [14] .empty .empty))) (.node 2201976111112 [0] (.node 2201976111109 [32] (.node 2201976111107 [6] (.node 2201976111106 [34] .empty .empty) .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154437 [4] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043162625 [70,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk43 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot07R093P01HintChunk41 residueSplitUniformBenchRoot07R093P01HintChunk42
private def residueSplitUniformBenchRoot07R093P01HintChunk44 : LaneHints := .node 2201908969473 [6] residueSplitUniformBenchRoot07R093P01HintChunk40 residueSplitUniformBenchRoot07R093P01HintChunk43
private def residueSplitUniformBenchRoot07R093P01HintChunk45 : LaneHints := .node 2201841844231 [36] residueSplitUniformBenchRoot07R093P01HintChunk37 residueSplitUniformBenchRoot07R093P01HintChunk44
private def residueSplitUniformBenchRoot07R093P01HintChunk46 : LaneHints := (.node 2202043187201 [0] (.node 2202043170821 [4] (.node 2202043162631 [3] (.node 2202043162629 [1] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162632 [6] .empty .empty) .empty)) (.node 2202043179013 [7] (.node 2202043179010 [3] (.node 2202043170824 [35] .empty .empty) .empty) (.node 2202043179016 [4] .empty .empty))) (.node 2202043187208 [7] (.node 2202043187205 [1] (.node 2202043187204 [4] (.node 2202043187202 [34,16] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [35] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk47 : LaneHints := (.node 2202110263297 [1] (.node 2202043211783 [0] (.node 2202043211778 [6] (.node 2202043211777 [70,40] (.node 2202043203592 [7] .empty .empty) .empty) (.node 2202043211781 [1] (.node 2202043211780 [4] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219970 [0] (.node 2202043211784 [33,16] .empty .empty) .empty) (.node 2202043219976 [4] .empty .empty))) (.node 2202110271495 [23] (.node 2202110271489 [0] (.node 2202110263303 [7] (.node 2202110263300 [6] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [36] (.node 2202110279681 [16] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk48 : LaneHints := .node 2202043203589 [3] residueSplitUniformBenchRoot07R093P01HintChunk46 residueSplitUniformBenchRoot07R093P01HintChunk47
private def residueSplitUniformBenchRoot07R093P01HintChunk49 : LaneHints := (.node 2202110304260 [16] (.node 2202110296068 [39] (.node 2202110287876 [7] (.node 2202110287873 [6] (.node 2202110279687 [14] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) .empty)) (.node 2202110304257 [7] (.node 2202110304256 [23,52,71,72,73,101] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110312455 [6] (.node 2202110312449 [7] (.node 2202110304263 [14] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110320647 [39] (.node 2202110320644 [23,96,97] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [23,52,71,72,73] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk50 : LaneHints := (.node 2202177404928 [4] (.node 2202177380354 [14] (.node 2202110328838 [1] (.node 2202110328836 [7] (.node 2202110328835 [36] .empty .empty) .empty) (.node 2202177380352 [4] (.node 2202110328839 [14] .empty .empty) .empty)) (.node 2202177380358 [16] (.node 2202177380357 [0] (.node 2202177380355 [3] .empty .empty) .empty) (.node 2202177380360 [33] .empty .empty))) (.node 2202177404936 [33] (.node 2202177404933 [52] (.node 2202177404931 [3] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177404934 [6] .empty .empty)) (.node 2202177429507 [3] (.node 2202177429506 [14] (.node 2202177429504 [4] .empty .empty) .empty) (.node 2202177429509 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk51 : LaneHints := .node 2202110328833 [6] residueSplitUniformBenchRoot07R093P01HintChunk49 residueSplitUniformBenchRoot07R093P01HintChunk50
private def residueSplitUniformBenchRoot07R093P01HintChunk52 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot07R093P01HintChunk48 residueSplitUniformBenchRoot07R093P01HintChunk51
private def residueSplitUniformBenchRoot07R093P01HintChunk53 : LaneHints := (.node 3300615331847 [11] (.node 3300615282698 [9] (.node 3300615258128 [17] (.node 3300615258119 [9] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300615282689 [17] (.node 3300615258137 [11] .empty .empty) .empty)) (.node 3300615299085 [19,8,24] (.node 3300615299076 [5] (.node 3300615282707 [11] .empty .empty) .empty) (.node 3300615299094 [57] .empty .empty))) (.node 3300615356435 [9] (.node 3300615356417 [11] (.node 3300615331865 [17] (.node 3300615331856 [9] .empty .empty) .empty) (.node 3300615356426 [17] .empty .empty)) (.node 3300615372822 [50,66] (.node 3300615372813 [19,8,57] (.node 3300615372804 [5] .empty .empty) .empty) (.node 3300615405575 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk54 : LaneHints := (.node 3300816691207 [18] (.node 3300615446541 [19,8,66] (.node 3300615430154 [11] (.node 3300615430145 [9] (.node 3300615405593 [9] .empty .empty) .empty) (.node 3300615446532 [5] (.node 3300615430163 [12] .empty .empty) .empty)) (.node 3300816617488 [20] (.node 3300816617479 [18] (.node 3300615446550 [24] .empty .empty) .empty) (.node 3300816617497 [12] .empty .empty))) (.node 3300816764953 [12] (.node 3300816764935 [18] (.node 3300816691225 [12] (.node 3300816691216 [20] .empty .empty) .empty) (.node 3300816764944 [20] .empty .empty)) (.node 3301017919506 [21] (.node 3301017919497 [22] (.node 3301017919488 [15] .empty .empty) .empty) (.node 3301017927684 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk55 : LaneHints := .node 3300615405584 [11] residueSplitUniformBenchRoot07R093P01HintChunk53 residueSplitUniformBenchRoot07R093P01HintChunk54
private def residueSplitUniformBenchRoot07R093P01HintChunk56 : LaneHints := (.node 3301018001412 [18] (.node 3301017976848 [5] (.node 3301017944073 [5] (.node 3301017944064 [15] (.node 3301017927702 [24] .empty .empty) .empty) (.node 3301017976839 [43] (.node 3301017944082 [8] .empty .empty) .empty)) (.node 3301017993225 [22] (.node 3301017993216 [15] (.node 3301017976857 [19,8,64,46] .empty .empty) .empty) (.node 3301017993234 [21] .empty .empty))) (.node 3301018017810 [21] (.node 3301018017792 [5] (.node 3301018001430 [48] (.node 3301018001421 [20] .empty .empty) .empty) (.node 3301018017801 [8] .empty .empty)) (.node 3301018050585 [19,8,64,46] (.node 3301018050576 [5] (.node 3301018050567 [43] .empty .empty) .empty) (.node 3301018066944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk57 : LaneHints := (.node 3301219237895 [17] (.node 3301018091529 [22] (.node 3301018075149 [20] (.node 3301018075140 [18] (.node 3301018066962 [21] .empty .empty) .empty) (.node 3301018091520 [15] (.node 3301018075158 [48] .empty .empty) .empty)) (.node 3301018124304 [5] (.node 3301018124295 [43] (.node 3301018091538 [5] .empty .empty) .empty) (.node 3301018124313 [19,8,64,46] .empty .empty))) (.node 3301219270678 [5] (.node 3301219270660 [19,8,24] (.node 3301219237913 [9] (.node 3301219237904 [11] .empty .empty) .empty) (.node 3301219270669 [76] .empty .empty)) (.node 3301219287059 [9] (.node 3301219287050 [17] (.node 3301219287041 [11] .empty .empty) .empty) (.node 3301219311623 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk58 : LaneHints := .node 3301018066953 [22] residueSplitUniformBenchRoot07R093P01HintChunk56 residueSplitUniformBenchRoot07R093P01HintChunk57
private def residueSplitUniformBenchRoot07R093P01HintChunk59 : LaneHints := .node 3301017927693 [20] residueSplitUniformBenchRoot07R093P01HintChunk55 residueSplitUniformBenchRoot07R093P01HintChunk58
private def residueSplitUniformBenchRoot07R093P01HintChunk60 : LaneHints := .node 2202177429510 [7] residueSplitUniformBenchRoot07R093P01HintChunk52 residueSplitUniformBenchRoot07R093P01HintChunk59
private def residueSplitUniformBenchRoot07R093P01HintChunk61 : LaneHints := .node 2202043162626 [7] residueSplitUniformBenchRoot07R093P01HintChunk45 residueSplitUniformBenchRoot07R093P01HintChunk60
private def residueSplitUniformBenchRoot07R093P01HintChunk62 : LaneHints := .node 2201640534018 [6] residueSplitUniformBenchRoot07R093P01HintChunk30 residueSplitUniformBenchRoot07R093P01HintChunk61
private def residueSplitUniformBenchRoot07R093P01HintChunk63 : LaneHints := (.node 3301219418116 [19,8] (.node 3301219360778 [9] (.node 3301219344397 [76,24] (.node 3301219344388 [19,8,58] (.node 3301219311641 [17] .empty .empty) .empty) (.node 3301219360769 [17] (.node 3301219344406 [5] .empty .empty) .empty)) (.node 3301219385360 [17] (.node 3301219385351 [9] (.node 3301219360787 [11] .empty .empty) .empty) (.node 3301219385369 [11] .empty .empty))) (.node 3301219434515 [12] (.node 3301219434497 [9] (.node 3301219418134 [5] (.node 3301219418125 [50,58] .empty .empty) .empty) (.node 3301219434506 [11] .empty .empty)) (.node 3301420605465 [12] (.node 3301420605456 [46] (.node 3301420605447 [20] .empty .empty) .empty) (.node 3301420679175 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk64 : LaneHints := (.node 3301621948420 [20] (.node 3301621899280 [12] (.node 3301420752912 [50,46] (.node 3301420752903 [20] (.node 3301420679193 [12] .empty .empty) .empty) (.node 3301621899271 [5] (.node 3301420752921 [12] .empty .empty) .empty)) (.node 3301621932041 [5] (.node 3301621932032 [22] (.node 3301621899289 [43] .empty .empty) .empty) (.node 3301621932050 [15] .empty .empty))) (.node 3301621956626 [15] (.node 3301621956608 [22] (.node 3301621948438 [18] (.node 3301621948429 [24] .empty .empty) .empty) (.node 3301621956617 [21] .empty .empty)) (.node 3301621973017 [43] (.node 3301621973008 [12] (.node 3301621972999 [5] .empty .empty) .empty) (.node 3301622005760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk65 : LaneHints := .node 3301420679184 [46] residueSplitUniformBenchRoot07R093P01HintChunk63 residueSplitUniformBenchRoot07R093P01HintChunk64
private def residueSplitUniformBenchRoot07R093P01HintChunk66 : LaneHints := (.node 3301622079488 [5] (.node 3301622030345 [21] (.node 3301622022157 [48] (.node 3301622022148 [20] (.node 3301622005778 [5] .empty .empty) .empty) (.node 3301622030336 [22] (.node 3301622022166 [18] .empty .empty) .empty)) (.node 3301622046736 [12] (.node 3301622046727 [5] (.node 3301622030354 [15] .empty .empty) .empty) (.node 3301622046745 [43] .empty .empty))) (.node 3301622095894 [18] (.node 3301622095876 [20] (.node 3301622079506 [15] (.node 3301622079497 [8] .empty .empty) .empty) (.node 3301622095885 [48] .empty .empty)) (.node 3301622104082 [15] (.node 3301622104073 [21] (.node 3301622104064 [22] .empty .empty) .empty) (.node 3301823217671 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk67 : LaneHints := (.node 3301823315969 [9] (.node 3301823258637 [5] (.node 3301823242250 [17] (.node 3301823242241 [11] (.node 3301823217689 [17] .empty .empty) .empty) (.node 3301823258628 [24] (.node 3301823242259 [9] .empty .empty) .empty)) (.node 3301823291408 [11] (.node 3301823291399 [17] (.node 3301823258646 [19,8,57] .empty .empty) .empty) (.node 3301823291417 [9] .empty .empty))) (.node 3301823332374 [19,8,24] (.node 3301823332356 [58] (.node 3301823315987 [12] (.node 3301823315978 [11] .empty .empty) .empty) (.node 3301823332365 [5] .empty .empty)) (.node 3301823365145 [11] (.node 3301823365136 [17] (.node 3301823365127 [9] .empty .empty) .empty) (.node 3301823389697 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk68 : LaneHints := .node 3301823217680 [9] residueSplitUniformBenchRoot07R093P01HintChunk66 residueSplitUniformBenchRoot07R093P01HintChunk67
private def residueSplitUniformBenchRoot07R093P01HintChunk69 : LaneHints := .node 3301622005769 [21] residueSplitUniformBenchRoot07R093P01HintChunk65 residueSplitUniformBenchRoot07R093P01HintChunk68
private def residueSplitUniformBenchRoot07R093P01HintChunk70 : LaneHints := (.node 3302024724487 [78] (.node 3302024577040 [18] (.node 3301823406093 [5] (.node 3301823406084 [50,57] (.node 3301823389715 [11] .empty .empty) .empty) (.node 3302024577031 [24] (.node 3301823406102 [19,8,58] .empty .empty) .empty)) (.node 3302024650768 [18] (.node 3302024650759 [50,78] (.node 3302024577049 [12] .empty .empty) .empty) (.node 3302024650777 [12] .empty .empty))) (.node 3302225879058 [22] (.node 3302225879040 [21] (.node 3302024724505 [12] (.node 3302024724496 [18] .empty .empty) .empty) (.node 3302225879049 [15] .empty .empty)) (.node 3302225887254 [20] (.node 3302225887245 [18] (.node 3302225887236 [48] .empty .empty) .empty) (.node 3302225903616 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk71 : LaneHints := (.node 3302225977344 [21] (.node 3302225952777 [15] (.node 3302225936400 [12] (.node 3302225936391 [19,8,65,66] (.node 3302225903634 [5] .empty .empty) .empty) (.node 3302225952768 [21] (.node 3302225936409 [5] .empty .empty) .empty)) (.node 3302225960973 [18] (.node 3302225960964 [24] (.node 3302225952786 [22] .empty .empty) .empty) (.node 3302225960982 [20] .empty .empty))) (.node 3302226010137 [5] (.node 3302226010119 [19,8,65,24] (.node 3302225977362 [8] (.node 3302225977353 [5] .empty .empty) .empty) (.node 3302226010128 [12] .empty .empty)) (.node 3302226026514 [22] (.node 3302226026505 [15] (.node 3302226026496 [21] .empty .empty) .empty) (.node 3302226034692 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk72 : LaneHints := .node 3302225903625 [15] residueSplitUniformBenchRoot07R093P01HintChunk70 residueSplitUniformBenchRoot07R093P01HintChunk71
private def residueSplitUniformBenchRoot07R093P01HintChunk73 : LaneHints := (.node 3302427230212 [5] (.node 3302226083856 [12] (.node 3302226051081 [15] (.node 3302226051072 [5] (.node 3302226034710 [20] .empty .empty) .empty) (.node 3302226083847 [19,8,65] (.node 3302226051090 [22] .empty .empty) .empty)) (.node 3302427197456 [17] (.node 3302427197447 [9] (.node 3302226083865 [5] .empty .empty) .empty) (.node 3302427197465 [11] .empty .empty))) (.node 3302427246611 [12] (.node 3302427246593 [9] (.node 3302427230230 [24] (.node 3302427230221 [19,8,66] .empty .empty) .empty) (.node 3302427246602 [11] .empty .empty)) (.node 3302427271193 [9] (.node 3302427271184 [11] (.node 3302427271175 [17] .empty .empty) .empty) (.node 3302427303940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk74 : LaneHints := (.node 3302427394049 [17] (.node 3302427344912 [9] (.node 3302427320330 [17] (.node 3302427320321 [11] (.node 3302427303958 [50,66] .empty .empty) .empty) (.node 3302427344903 [11] (.node 3302427320339 [9] .empty .empty) .empty)) (.node 3302427377677 [19,8,24] (.node 3302427377668 [5] (.node 3302427344921 [17] .empty .empty) .empty) (.node 3302427377686 [57] .empty .empty))) (.node 3302628565017 [12] (.node 3302628564999 [18] (.node 3302427394067 [11] (.node 3302427394058 [9] .empty .empty) .empty) (.node 3302628565008 [20] .empty .empty)) (.node 3302628638745 [12] (.node 3302628638736 [20] (.node 3302628638727 [18] .empty .empty) .empty) (.node 3302628712455 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk75 : LaneHints := .node 3302427303949 [19,8,57] residueSplitUniformBenchRoot07R093P01HintChunk73 residueSplitUniformBenchRoot07R093P01HintChunk74
private def residueSplitUniformBenchRoot07R093P01HintChunk76 : LaneHints := .node 3302226034701 [18] residueSplitUniformBenchRoot07R093P01HintChunk72 residueSplitUniformBenchRoot07R093P01HintChunk75
private def residueSplitUniformBenchRoot07R093P01HintChunk77 : LaneHints := .node 3301823389706 [9] residueSplitUniformBenchRoot07R093P01HintChunk69 residueSplitUniformBenchRoot07R093P01HintChunk76
private def residueSplitUniformBenchRoot07R093P01HintChunk78 : LaneHints := (.node 3302829916160 [15] (.node 3302829891593 [22] (.node 3302829858832 [5] (.node 3302829858823 [43] (.node 3302628712473 [12] .empty .empty) .empty) (.node 3302829891584 [15] (.node 3302829858841 [19,8,64,46] .empty .empty) .empty)) (.node 3302829907981 [20] (.node 3302829907972 [18] (.node 3302829891602 [5] .empty .empty) .empty) (.node 3302829907990 [48] .empty .empty))) (.node 3302829932569 [19,8,64,46] (.node 3302829932551 [43] (.node 3302829916178 [21] (.node 3302829916169 [22] .empty .empty) .empty) (.node 3302829932560 [5] .empty .empty)) (.node 3302829965330 [21] (.node 3302829965321 [8] (.node 3302829965312 [5] .empty .empty) .empty) (.node 3302829981700 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk79 : LaneHints := (.node 3302830055428 [18] (.node 3302830006288 [5] (.node 3302829989897 [22] (.node 3302829989888 [15] (.node 3302829981718 [48] .empty .empty) .empty) (.node 3302830006279 [43] (.node 3302829989906 [21] .empty .empty) .empty)) (.node 3302830039049 [5] (.node 3302830039040 [15] (.node 3302830006297 [19,8,64,46] .empty .empty) .empty) (.node 3302830039058 [8] .empty .empty))) (.node 3302830063634 [21] (.node 3302830063616 [15] (.node 3302830055446 [24] (.node 3302830055437 [20] .empty .empty) .empty) (.node 3302830063625 [22] .empty .empty)) (.node 3303031177241 [9] (.node 3303031177232 [11] (.node 3303031177223 [17] .empty .empty) .empty) (.node 3303031201793 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk80 : LaneHints := .node 3302829981709 [20] residueSplitUniformBenchRoot07R093P01HintChunk78 residueSplitUniformBenchRoot07R093P01HintChunk79
private def residueSplitUniformBenchRoot07R093P01HintChunk81 : LaneHints := (.node 3303031291908 [19,8,58] (.node 3303031250960 [17] (.node 3303031218189 [50,58] (.node 3303031218180 [19,8] (.node 3303031201811 [12] .empty .empty) .empty) (.node 3303031250951 [9] (.node 3303031218198 [5] .empty .empty) .empty)) (.node 3303031275530 [9] (.node 3303031275521 [17] (.node 3303031250969 [11] .empty .empty) .empty) (.node 3303031275539 [11] .empty .empty))) (.node 3303031324697 [17] (.node 3303031324679 [11] (.node 3303031291926 [5] (.node 3303031291917 [76,24] .empty .empty) .empty) (.node 3303031324688 [9] .empty .empty)) (.node 3303031349267 [9] (.node 3303031349258 [17] (.node 3303031349249 [11] .empty .empty) .empty) (.node 3303031365636 [19,8,24] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk82 : LaneHints := (.node 3303433838592 [22] (.node 3303232610320 [46] (.node 3303232536592 [50,46] (.node 3303232536583 [20] (.node 3303031365654 [5] .empty .empty) .empty) (.node 3303232610311 [20] (.node 3303232536601 [12] .empty .empty) .empty)) (.node 3303232684048 [46] (.node 3303232684039 [20] (.node 3303232610329 [12] .empty .empty) .empty) (.node 3303232684057 [12] .empty .empty))) (.node 3303433846806 [18] (.node 3303433846788 [20] (.node 3303433838610 [15] (.node 3303433838601 [21] .empty .empty) .empty) (.node 3303433846797 [48] .empty .empty)) (.node 3303433863186 [15] (.node 3303433863177 [8] (.node 3303433863168 [5] .empty .empty) .empty) (.node 3303433895943 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk83 : LaneHints := .node 3303031365645 [76] residueSplitUniformBenchRoot07R093P01HintChunk81 residueSplitUniformBenchRoot07R093P01HintChunk82
private def residueSplitUniformBenchRoot07R093P01HintChunk84 : LaneHints := .node 3303031201802 [11] residueSplitUniformBenchRoot07R093P01HintChunk80 residueSplitUniformBenchRoot07R093P01HintChunk83
private def residueSplitUniformBenchRoot07R093P01HintChunk85 : LaneHints := (.node 3303433969671 [5] (.node 3303433920525 [48] (.node 3303433912329 [21] (.node 3303433912320 [22] (.node 3303433895961 [43] .empty .empty) .empty) (.node 3303433920516 [20] (.node 3303433912338 [15] .empty .empty) .empty)) (.node 3303433936905 [21] (.node 3303433936896 [8] (.node 3303433920534 [18] .empty .empty) .empty) (.node 3303433936914 [5] .empty .empty))) (.node 3303433986066 [15] (.node 3303433986048 [22] (.node 3303433969689 [43] (.node 3303433969680 [12] .empty .empty) .empty) (.node 3303433986057 [21] .empty .empty)) (.node 3303433994262 [18] (.node 3303433994253 [24] (.node 3303433994244 [20] .empty .empty) .empty) (.node 3303434010624 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk86 : LaneHints := (.node 3303635206145 [17] (.node 3303635157008 [9] (.node 3303434043408 [12] (.node 3303434043399 [5] (.node 3303434010642 [15] .empty .empty) .empty) (.node 3303635156999 [11] (.node 3303434043417 [43] .empty .empty) .empty)) (.node 3303635189773 [5] (.node 3303635189764 [50,57] (.node 3303635157017 [17] .empty .empty) .empty) (.node 3303635189782 [19,8,58] .empty .empty))) (.node 3303635230745 [11] (.node 3303635230727 [9] (.node 3303635206163 [11] (.node 3303635206154 [9] .empty .empty) .empty) (.node 3303635230736 [17] .empty .empty)) (.node 3303635263510 [19,8,24] (.node 3303635263501 [5] (.node 3303635263492 [58] .empty .empty) .empty) (.node 3303635279873 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk87 : LaneHints := .node 3303434010633 [5] residueSplitUniformBenchRoot07R093P01HintChunk85 residueSplitUniformBenchRoot07R093P01HintChunk86
private def residueSplitUniformBenchRoot07R093P01HintChunk88 : LaneHints := (.node 3303836524551 [78] (.node 3303635337229 [5] (.node 3303635304464 [11] (.node 3303635304455 [17] (.node 3303635279891 [12] .empty .empty) .empty) (.node 3303635337220 [24] (.node 3303635304473 [9] .empty .empty) .empty)) (.node 3303635353610 [17] (.node 3303635353601 [11] (.node 3303635337238 [19,8,57] .empty .empty) .empty) (.node 3303635353619 [9] .empty .empty))) (.node 3303836598297 [12] (.node 3303836598279 [50,78] (.node 3303836524569 [12] (.node 3303836524560 [18] .empty .empty) .empty) (.node 3303836598288 [18] .empty .empty)) (.node 3303836672025 [12] (.node 3303836672016 [18] (.node 3303836672007 [24] .empty .empty) .empty) (.node 3304037818375 [19,8,65] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk89 : LaneHints := (.node 3304037892103 [19,8,65,24] (.node 3304037867533 [18] (.node 3304037851145 [15] (.node 3304037851136 [5] (.node 3304037818393 [5] .empty .empty) .empty) (.node 3304037867524 [48] (.node 3304037851154 [22] .empty .empty) .empty)) (.node 3304037875721 [15] (.node 3304037875712 [21] (.node 3304037867542 [20] .empty .empty) .empty) (.node 3304037875730 [22] .empty .empty))) (.node 3304037924882 [8] (.node 3304037924864 [21] (.node 3304037892121 [5] (.node 3304037892112 [12] .empty .empty) .empty) (.node 3304037924873 [5] .empty .empty)) (.node 3304037941270 [20] (.node 3304037941261 [18] (.node 3304037941252 [24] .empty .empty) .empty) (.node 3304037949440 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk90 : LaneHints := .node 3304037818384 [12] residueSplitUniformBenchRoot07R093P01HintChunk88 residueSplitUniformBenchRoot07R093P01HintChunk89
private def residueSplitUniformBenchRoot07R093P01HintChunk91 : LaneHints := .node 3303635279882 [11] residueSplitUniformBenchRoot07R093P01HintChunk87 residueSplitUniformBenchRoot07R093P01HintChunk90
private def residueSplitUniformBenchRoot07R093P01HintChunk92 : LaneHints := .node 3303433895952 [12] residueSplitUniformBenchRoot07R093P01HintChunk84 residueSplitUniformBenchRoot07R093P01HintChunk91
private def residueSplitUniformBenchRoot07R093P01HintChunk93 : LaneHints := .node 3302628712464 [20] residueSplitUniformBenchRoot07R093P01HintChunk77 residueSplitUniformBenchRoot07R093P01HintChunk92
private def residueSplitUniformBenchRoot07R093P01HintChunk94 : LaneHints := (.node 3304038023168 [21] (.node 3304037998601 [15] (.node 3304037965840 [12] (.node 3304037965831 [19,8,65,66] (.node 3304037949458 [22] .empty .empty) .empty) (.node 3304037998592 [8] (.node 3304037965849 [5] .empty .empty) .empty)) (.node 3304038014989 [18] (.node 3304038014980 [48] (.node 3304037998610 [5] .empty .empty) .empty) (.node 3304038014998 [20] .empty .empty))) (.node 4400126926924 [2] (.node 4400126926870 [25] (.node 3304038023186 [22] (.node 3304038023177 [15] .empty .empty) .empty) (.node 4400126926897 [47] .empty .empty)) (.node 4400127148108 [13] (.node 4400127148081 [2] (.node 4400127148054 [25] .empty .empty) .empty) (.node 4400127369238 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk95 : LaneHints := (.node 4400731267076 [49] (.node 4400731045919 [10] (.node 4400730898472 [55] (.node 4400730898445 [2] (.node 4400127369292 [13] .empty .empty) .empty) (.node 4400731045892 [2] (.node 4400730898499 [13] .empty .empty) .empty)) (.node 4400731119656 [2] (.node 4400731119629 [25] (.node 4400731045946 [49] .empty .empty) .empty) (.node 4400731119683 [13] .empty .empty))) (.node 4400731340867 [2] (.node 4400731340813 [25] (.node 4400731267130 [77] (.node 4400731267103 [10] .empty .empty) .empty) (.node 4400731340840 [55] .empty .empty)) (.node 4400731488314 [2] (.node 4400731488287 [10] (.node 4400731488260 [77] .empty .empty) .empty) (.node 4401334960132 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk96 : LaneHints := .node 4400127369265 [47] residueSplitUniformBenchRoot07R093P01HintChunk94 residueSplitUniformBenchRoot07R093P01HintChunk95
private def residueSplitUniformBenchRoot07R093P01HintChunk97 : LaneHints := (.node 4401737932807 [27] (.node 4401335402527 [2] (.node 4401335181343 [75] (.node 4401335181316 [10] (.node 4401334960186 [13] .empty .empty) .empty) (.node 4401335402500 [10] (.node 4401335181370 [2] .empty .empty) .empty)) (.node 4401737711650 [38] (.node 4401737711623 [27] (.node 4401335402554 [13] .empty .empty) .empty) (.node 4401737711677 [56] .empty .empty))) (.node 4401738154045 [56] (.node 4401738153991 [27] (.node 4401737932861 [2] (.node 4401737932834 [38] .empty .empty) .empty) (.node 4401738154018 [2] .empty .empty)) (.node 4401939005516 [25] (.node 4401939005489 [2] (.node 4401939005462 [47] .empty .empty) .empty) (.node 4401939226646 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk98 : LaneHints := (.node 4402543067140 [44] (.node 4402542845983 [10] (.node 4401939447857 [13] (.node 4401939447830 [2] (.node 4401939226700 [2] .empty .empty) .empty) (.node 4402542845956 [2] (.node 4401939447884 [25] .empty .empty) .empty)) (.node 4402542993448 [13] (.node 4402542993421 [2] (.node 4402542846010 [49] .empty .empty) .empty) (.node 4402542993475 [54] .empty .empty))) (.node 4402543288324 [44] (.node 4402543214632 [13] (.node 4402543067194 [2] (.node 4402543067167 [10] .empty .empty) .empty) (.node 4402543214659 [2] .empty .empty)) (.node 4402543435789 [49] (.node 4402543288378 [99] (.node 4402543288351 [10] .empty .empty) .empty) (.node 4402543435816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk99 : LaneHints := .node 4401939226673 [13] residueSplitUniformBenchRoot07R093P01HintChunk97 residueSplitUniformBenchRoot07R093P01HintChunk98
private def residueSplitUniformBenchRoot07R093P01HintChunk100 : LaneHints := .node 4401334960159 [75] residueSplitUniformBenchRoot07R093P01HintChunk96 residueSplitUniformBenchRoot07R093P01HintChunk99
private def residueSplitUniformBenchRoot07R093P01HintChunk101 : LaneHints := (.node 4403549446178 [38] (.node 4403147112506 [53] (.node 4403146891322 [2] (.node 4403146891295 [13] (.node 4403146891268 [10] .empty .empty) .empty) (.node 4403147112479 [13] (.node 4403147112452 [10] .empty .empty) .empty)) (.node 4403147333690 [53] (.node 4403147333663 [2] (.node 4403147333636 [10] .empty .empty) .empty) (.node 4403549446151 [27] .empty .empty))) (.node 4403549888519 [27] (.node 4403549667362 [38] (.node 4403549667335 [27] (.node 4403549446205 [2] .empty .empty) .empty) (.node 4403549667389 [56] .empty .empty)) (.node 4403750805526 [13] (.node 4403549888573 [56] (.node 4403549888546 [2] .empty .empty) .empty) (.node 4403750805553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk102 : LaneHints := (.node 4404354924575 [10] (.node 4403751247948 [2] (.node 4403751026764 [47] (.node 4403751026737 [25] (.node 4403751026710 [2] .empty .empty) .empty) (.node 4403751247921 [25] (.node 4403751247894 [13] .empty .empty) .empty)) (.node 4404354777155 [2] (.node 4404354777128 [55] (.node 4404354777101 [13] .empty .empty) .empty) (.node 4404354924548 [100] .empty .empty))) (.node 4404355145732 [2] (.node 4404354998312 [55] (.node 4404354998285 [2] (.node 4404354924602 [2] .empty .empty) .empty) (.node 4404354998339 [54] .empty .empty)) (.node 4404355219469 [13] (.node 4404355145786 [44] (.node 4404355145759 [10] .empty .empty) .empty) (.node 4404355219496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk103 : LaneHints := .node 4403750805580 [47] residueSplitUniformBenchRoot07R093P01HintChunk101 residueSplitUniformBenchRoot07R093P01HintChunk102
private def residueSplitUniformBenchRoot07R093P01HintChunk104 : LaneHints := (.node 4404959281183 [25] (.node 4404958838842 [2] (.node 4404355366970 [44] (.node 4404355366943 [10] (.node 4404355366916 [49] .empty .empty) .empty) (.node 4404958838815 [25] (.node 4404958838788 [10] .empty .empty) .empty)) (.node 4404959060026 [53] (.node 4404959059999 [2] (.node 4404959059972 [10] .empty .empty) .empty) (.node 4404959281156 [10] .empty .empty))) (.node 4405361811463 [27] (.node 4405361590306 [38] (.node 4405361590279 [27] (.node 4404959281210 [53] .empty .empty) .empty) (.node 4405361590333 [2] .empty .empty)) (.node 4405362032647 [27] (.node 4405361811517 [44] (.node 4405361811490 [2] .empty .empty) .empty) (.node 4405362032674 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk105 : LaneHints := (.node 4406166724639 [10] (.node 4405563105356 [13] (.node 4405562884172 [13] (.node 4405562884145 [47] (.node 4405562884118 [2] .empty .empty) .empty) (.node 4405563105329 [2] (.node 4405563105302 [25] .empty .empty) .empty)) (.node 4405563326540 [2] (.node 4405563326513 [47] (.node 4405563326486 [25] .empty .empty) .empty) (.node 4406166724612 [77] .empty .empty))) (.node 4406166945796 [49] (.node 4406166872104 [55] (.node 4406166872077 [25] (.node 4406166724666 [2] .empty .empty) .empty) (.node 4406166872131 [2] .empty .empty)) (.node 4406167093261 [25] (.node 4406166945850 [77] (.node 4406166945823 [10] .empty .empty) .empty) (.node 4406167093288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk106 : LaneHints := .node 4405362032701 [44] residueSplitUniformBenchRoot07R093P01HintChunk104 residueSplitUniformBenchRoot07R093P01HintChunk105
private def residueSplitUniformBenchRoot07R093P01HintChunk107 : LaneHints := .node 4404355219523 [54] residueSplitUniformBenchRoot07R093P01HintChunk103 residueSplitUniformBenchRoot07R093P01HintChunk106
private def residueSplitUniformBenchRoot07R093P01HintChunk108 : LaneHints := .node 4402543435843 [54] residueSplitUniformBenchRoot07R093P01HintChunk100 residueSplitUniformBenchRoot07R093P01HintChunk107
private def residueSplitUniformBenchRoot07R093P01HintChunk109 : LaneHints := (.node 4406770991135 [75] (.node 4406167314499 [13] (.node 4406167167034 [49] (.node 4406167167007 [10] (.node 4406167166980 [2] .empty .empty) .empty) (.node 4406167314472 [55] (.node 4406167314445 [2] .empty .empty) .empty)) (.node 4406770769978 [13] (.node 4406770769951 [2] (.node 4406770769924 [10] .empty .empty) .empty) (.node 4406770991108 [10] .empty .empty))) (.node 4407173324807 [27] (.node 4406771212319 [75] (.node 4406771212292 [10] (.node 4406770991162 [2] .empty .empty) .empty) (.node 4406771212346 [13] .empty .empty)) (.node 4407173545991 [27] (.node 4407173324861 [56] (.node 4407173324834 [2] .empty .empty) .empty) (.node 4407173546018 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk110 : LaneHints := (.node 4407375126577 [2] (.node 4407374684236 [25] (.node 4407173767229 [56] (.node 4407173767202 [38] (.node 4407173767175 [27] .empty .empty) .empty) (.node 4407374684209 [13] (.node 4407374684182 [2] .empty .empty) .empty)) (.node 4407374905420 [2] (.node 4407374905393 [13] (.node 4407374905366 [47] .empty .empty) .empty) (.node 4407375126550 [47] .empty .empty))) (.node 4407978803204 [44] (.node 4407978655784 [2] (.node 4407978655757 [49] (.node 4407375126604 [25] .empty .empty) .empty) (.node 4407978655811 [54] .empty .empty)) (.node 4407978876968 [13] (.node 4407978803258 [99] (.node 4407978803231 [10] .empty .empty) .empty) (.node 4407978876995 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk111 : LaneHints := .node 4407173546045 [2] residueSplitUniformBenchRoot07R093P01HintChunk109 residueSplitUniformBenchRoot07R093P01HintChunk110
private def residueSplitUniformBenchRoot07R093P01HintChunk112 : LaneHints := (.node 4408582717498 [53] (.node 4407979245572 [2] (.node 4407979098125 [2] (.node 4407979024442 [2] (.node 4407979024415 [10] .empty .empty) .empty) (.node 4407979098179 [54] (.node 4407979098152 [13] .empty .empty) .empty)) (.node 4408582717444 [10] (.node 4407979245626 [49] (.node 4407979245599 [10] .empty .empty) .empty) (.node 4408582717471 [2] .empty .empty))) (.node 4408583159839 [13] (.node 4408582938682 [53] (.node 4408582938655 [13] (.node 4408582938628 [10] .empty .empty) .empty) (.node 4408583159812 [10] .empty .empty)) (.node 4408985468962 [2] (.node 4408985468935 [27] (.node 4408583159866 [2] .empty .empty) .empty) (.node 4408985468989 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk113 : LaneHints := (.node 4409186984012 [47] (.node 4409186762774 [13] (.node 4408985911303 [27] (.node 4408985690173 [56] (.node 4408985690146 [38] .empty .empty) .empty) (.node 4408985911357 [2] (.node 4408985911330 [38] .empty .empty) .empty)) (.node 4409186983958 [2] (.node 4409186762828 [2] (.node 4409186762801 [25] .empty .empty) .empty) (.node 4409186983985 [25] .empty .empty))) (.node 4409790603295 [10] (.node 4409187205196 [47] (.node 4409187205169 [2] (.node 4409187205142 [13] .empty .empty) .empty) (.node 4409790603268 [49] .empty .empty)) (.node 4409790750760 [2] (.node 4409790750733 [13] (.node 4409790603322 [44] .empty .empty) .empty) (.node 4409790750787 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk114 : LaneHints := .node 4408985690119 [27] residueSplitUniformBenchRoot07R093P01HintChunk112 residueSplitUniformBenchRoot07R093P01HintChunk113
private def residueSplitUniformBenchRoot07R093P01HintChunk115 : LaneHints := .node 4407979024388 [44] residueSplitUniformBenchRoot07R093P01HintChunk111 residueSplitUniformBenchRoot07R093P01HintChunk114
private def residueSplitUniformBenchRoot07R093P01HintChunk116 : LaneHints := (.node 4409791193155 [2] (.node 4409791045636 [100] (.node 4409790971917 [2] (.node 4409790824506 [44] (.node 4409790824479 [10] .empty .empty) .empty) (.node 4409790971971 [54] (.node 4409790971944 [55] .empty .empty) .empty)) (.node 4409791193101 [13] (.node 4409791045690 [2] (.node 4409791045663 [10] .empty .empty) .empty) (.node 4409791193128 [55] .empty .empty))) (.node 4410394869791 [2] (.node 4410394648634 [53] (.node 4410394648607 [25] (.node 4410394648580 [10] .empty .empty) .empty) (.node 4410394869764 [10] .empty .empty)) (.node 4410395090975 [25] (.node 4410395090948 [10] (.node 4410394869818 [53] .empty .empty) .empty) (.node 4410395091002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk117 : LaneHints := (.node 5502054842543 [30] (.node 4410797645831 [27] (.node 4410797424647 [27] (.node 4410797203517 [44] (.node 4410797203490 [38] .empty .empty) .empty) (.node 4410797424701 [44] (.node 4410797424674 [2] .empty .empty) .empty)) (.node 5502054842381 [29] (.node 4410797645885 [2] (.node 4410797645858 [38] .empty .empty) .empty) (.node 5502054842462 [31] .empty .empty))) (.node 5502056169566 [31] (.node 5502055506095 [30] (.node 5502055506014 [31] (.node 5502055505933 [29] .empty .empty) .empty) (.node 5502056169485 [29] .empty .empty)) (.node 5507490504798 [31] (.node 5507490504717 [29] (.node 5502056169647 [30] .empty .empty) .empty) (.node 5507490504879 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk118 : LaneHints := .node 4410797203463 [27] residueSplitUniformBenchRoot07R093P01HintChunk116 residueSplitUniformBenchRoot07R093P01HintChunk117
private def residueSplitUniformBenchRoot07R093P01HintChunk119 : LaneHints := (.node 5512927142063 [30] (.node 5512926478349 [29] (.node 5507491831821 [29] (.node 5507491168431 [30] (.node 5507491168350 [31] .empty .empty) .empty) (.node 5507491831983 [30] (.node 5507491831902 [31] .empty .empty) .empty)) (.node 5512927141901 [29] (.node 5512926478511 [30] (.node 5512926478430 [31] .empty .empty) .empty) (.node 5512927141982 [31] .empty .empty))) (.node 5518362140766 [31] (.node 5512927805615 [30] (.node 5512927805534 [31] (.node 5512927805453 [29] .empty .empty) .empty) (.node 5518362140685 [29] .empty .empty)) (.node 5518362804318 [31] (.node 5518362804237 [29] (.node 5518362140847 [30] .empty .empty) .empty) (.node 5518362804399 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk120 : LaneHints := (.node 5523799441583 [30] (.node 5523798777869 [29] (.node 5523798114317 [29] (.node 5518363467951 [30] (.node 5518363467870 [31] .empty .empty) .empty) (.node 5523798114479 [30] (.node 5523798114398 [31] .empty .empty) .empty)) (.node 5523799441421 [29] (.node 5523798778031 [30] (.node 5523798777950 [31] .empty .empty) .empty) (.node 5523799441502 [31] .empty .empty))) (.node 5529234440286 [31] (.node 5529233776815 [30] (.node 5529233776734 [31] (.node 5529233776653 [29] .empty .empty) .empty) (.node 5529234440205 [29] .empty .empty)) (.node 5529235103838 [31] (.node 5529235103757 [29] (.node 5529234440367 [30] .empty .empty) .empty) (.node 5529235103919 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P01HintChunk121 : LaneHints := .node 5518363467789 [29] residueSplitUniformBenchRoot07R093P01HintChunk119 residueSplitUniformBenchRoot07R093P01HintChunk120
private def residueSplitUniformBenchRoot07R093P01HintChunk122 : LaneHints := .node 5507491168269 [29] residueSplitUniformBenchRoot07R093P01HintChunk118 residueSplitUniformBenchRoot07R093P01HintChunk121
private def residueSplitUniformBenchRoot07R093P01HintChunk123 : LaneHints := .node 4409790824452 [2] residueSplitUniformBenchRoot07R093P01HintChunk115 residueSplitUniformBenchRoot07R093P01HintChunk122
private def residueSplitUniformBenchRoot07R093P01HintChunk124 : LaneHints := .node 4406167093315 [13] residueSplitUniformBenchRoot07R093P01HintChunk108 residueSplitUniformBenchRoot07R093P01HintChunk123
private def residueSplitUniformBenchRoot07R093P01HintChunk125 : LaneHints := .node 3304037949449 [15] residueSplitUniformBenchRoot07R093P01HintChunk93 residueSplitUniformBenchRoot07R093P01HintChunk124
private def residueSplitUniformBenchRoot07R093P01HintChunk126 : LaneHints := .node 3301219311632 [9] residueSplitUniformBenchRoot07R093P01HintChunk62 residueSplitUniformBenchRoot07R093P01HintChunk125
def residueSplitUniformBenchRoot07R093P01Hints : LaneHints := residueSplitUniformBenchRoot07R093P01HintChunk126
theorem residueSplitUniformBenchRoot07R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R093P01Atoms residueSplitUniformBenchRoot07R093P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R093P01Atoms residueSplitUniformBenchRoot07R093P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R093P01Shot1,residueSplitUniformBenchRoot07R093P01Shot4,residueSplitUniformBenchRoot07R093P01Shot11,residueSplitUniformBenchRoot07R093P01Shot29,residueSplitUniformBenchRoot07R093P01Shot21,residueSplitUniformBenchRoot07R093P01Shot22,residueSplitUniformBenchRoot07R093P02Shot33,residueSplitUniformBenchRoot07R093P01Shot26,residueSplitUniformBenchRoot07R093P01Shot14,residueSplitUniformBenchRoot07R093P02Shot17,residueSplitUniformBenchRoot07R093P02Shot18,residueSplitUniformBenchRoot07R093P01Shot19,residueSplitUniformBenchRoot07R093P01Shot20,residueSplitUniformBenchRoot07R093P01Shot23,residueSplitUniformBenchRoot07R093P02Shot28,residueSplitUniformBenchRoot07R093P02Shot40,residueSplitUniformBenchRoot07R093P02Shot41,residueSplitUniformBenchRoot07R093P01Shot39,residueSplitUniformBenchRoot07R093P01Shot40,residueSplitUniformBenchRoot07R093P02Shot48,residueSplitUniformBenchRoot07R093P02Shot51,residueSplitUniformBenchRoot07R093P02Shot60,residueSplitUniformBenchRoot07R093P02Shot63,residueSplitUniformBenchRoot07R093P01Shot56,residueSplitUniformBenchRoot07R093P01Shot59,residueSplitUniformBenchRoot07R093P02Shot76,residueSplitUniformBenchRoot07R093P01Shot88,residueSplitUniformBenchRoot07R093P01Shot96,residueSplitUniformBenchRoot07R093P01Shot45,residueSplitUniformBenchRoot07R093P01Shot30,residueSplitUniformBenchRoot07R093P01Shot61,residueSplitUniformBenchRoot07R093P02Shot46,residueSplitUniformBenchRoot07R093P01Shot109,residueSplitUniformBenchRoot07R093P01Shot0,residueSplitUniformBenchRoot07R093P01Shot12,residueSplitUniformBenchRoot07R093P01Shot24,residueSplitUniformBenchRoot07R093P01Shot25,residueSplitUniformBenchRoot07R093P01Shot27,residueSplitUniformBenchRoot07R093P01Shot28,residueSplitUniformBenchRoot07R093P01Shot31,residueSplitUniformBenchRoot07R093P02Shot47,residueSplitUniformBenchRoot07R093P02Shot50,residueSplitUniformBenchRoot07R093P01Shot43,residueSplitUniformBenchRoot07R093P01Shot83,residueSplitUniformBenchRoot07R093P02Shot141,residueSplitUniformBenchRoot07R093P02Shot144,residueSplitUniformBenchRoot07R093P02Shot49,residueSplitUniformBenchRoot07R093P02Shot82,residueSplitUniformBenchRoot07R093P01Shot89,residueSplitUniformBenchRoot07R093P01Shot103,residueSplitUniformBenchRoot07R093P01Shot33,residueSplitUniformBenchRoot07R093P02Shot44,residueSplitUniformBenchRoot07R093P01Shot58,residueSplitUniformBenchRoot07R093P01Shot60,residueSplitUniformBenchRoot07R093P02Shot71,residueSplitUniformBenchRoot07R093P02Shot72,residueSplitUniformBenchRoot07R093P01Shot64,residueSplitUniformBenchRoot07R093P01Shot70,residueSplitUniformBenchRoot07R093P02Shot102,residueSplitUniformBenchRoot07R093P02Shot103,residueSplitUniformBenchRoot07R093P01Shot95,residueSplitUniformBenchRoot07R093P02Shot108,residueSplitUniformBenchRoot07R093P01Shot123,residueSplitUniformBenchRoot07R093P02Shot94,residueSplitUniformBenchRoot07R093P01Shot36,residueSplitUniformBenchRoot07R093P01Shot38,residueSplitUniformBenchRoot07R093P01Shot42,residueSplitUniformBenchRoot07R093P01Shot66,residueSplitUniformBenchRoot07R093P01Shot77,residueSplitUniformBenchRoot07R093P01Shot81,residueSplitUniformBenchRoot07R093P01Shot82,residueSplitUniformBenchRoot07R093P01Shot93,residueSplitUniformBenchRoot07R093P01Shot106,residueSplitUniformBenchRoot07R093P01Shot114,residueSplitUniformBenchRoot07R093P01Shot115,residueSplitUniformBenchRoot07R093P01Shot122,residueSplitUniformBenchRoot07R093P01Shot131,residueSplitUniformBenchRoot07R093P01Shot132,residueSplitUniformBenchRoot07R093P01Shot44,residueSplitUniformBenchRoot07R093P01Shot65,residueSplitUniformBenchRoot07R093P01Shot68,residueSplitUniformBenchRoot07R093P01Shot69,residueSplitUniformBenchRoot07R093P02Shot80,residueSplitUniformBenchRoot07R093P01Shot72,residueSplitUniformBenchRoot07R093P02Shot84,residueSplitUniformBenchRoot07R093P01Shot87,residueSplitUniformBenchRoot07R093P01Shot99,residueSplitUniformBenchRoot07R093P01Shot128,residueSplitUniformBenchRoot07R093P02Shot140,residueSplitUniformBenchRoot07R093P01Shot37,residueSplitUniformBenchRoot07R093P01Shot46,residueSplitUniformBenchRoot07R093P02Shot93,residueSplitUniformBenchRoot07R093P01Shot90,residueSplitUniformBenchRoot07R093P01Shot92,residueSplitUniformBenchRoot07R093P01Shot98,residueSplitUniformBenchRoot07R093P01Shot104,residueSplitUniformBenchRoot07R093P02Shot123,residueSplitUniformBenchRoot07R093P01Shot120,residueSplitUniformBenchRoot07R093P01Shot129,residueSplitUniformBenchRoot07R093P01Shot3,residueSplitUniformBenchRoot07R093P01Shot5,residueSplitUniformBenchRoot07R093P01Shot7,residueSplitUniformBenchRoot07R093P01Shot8,residueSplitUniformBenchRoot07R093P01Shot9,residueSplitUniformBenchRoot07R093P01Shot10,residueSplitUniformBenchRoot07R093P01Shot13,residueSplitUniformBenchRoot07R093P01Shot15,residueSplitUniformBenchRoot07R093P01Shot16,residueSplitUniformBenchRoot07R093P01Shot17,residueSplitUniformBenchRoot07R093P01Shot18,residueSplitUniformBenchRoot07R093P01Shot47,residueSplitUniformBenchRoot07R093P01Shot48,residueSplitUniformBenchRoot07R093P01Shot74,residueSplitUniformBenchRoot07R093P01Shot78,residueSplitUniformBenchRoot07R093P01Shot79,residueSplitUniformBenchRoot07R093P01Shot110,residueSplitUniformBenchRoot07R093P01Shot124]
def residueSplitUniformBenchRoot07R093P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1051,19,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,3,128,27,(66),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(357),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(111),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(123),399925,145,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(9),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R093P02Same : residueSplitUniformBenchRoot07R093P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R093P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R093P02HintChunk0 : LaneHints := (.node 1101592010753 [33,50,52,53] (.node 1101524910080 [33,38] (.node 1101524893697 [33,64,52,53,60] (.node 2080374784 [99,100,101,102,103,104,105,106,107,108,109] (.node 2013265920 [99,100,101,102,103,104,105,106,107,108,109] .empty .empty) (.node 1101524893696 [38] .empty .empty)) (.node 1101524901889 [33,50,52,53,60] (.node 1101524901888 [38] .empty .empty) .empty)) (.node 1101592002560 [60] (.node 1101524910082 [112] (.node 1101524910081 [64,98,76,77] .empty .empty) .empty) (.node 1101592002562 [33,38] (.node 1101592002561 [50] .empty .empty) .empty))) (.node 1101659111425 [38] (.node 1101592018945 [89] (.node 1101592018944 [60] (.node 1101592010754 [38] .empty .empty) .empty) (.node 1101659111424 [33,64,52,53,76,77] (.node 1101592018946 [33,38] .empty .empty) .empty)) (.node 1101659119617 [38] (.node 1101659119616 [33,50,52,53,76,77] (.node 1101659111426 [50,60] .empty .empty) .empty) (.node 1101659127808 [64,98,76,77] (.node 1101659119618 [89,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk1 : LaneHints := (.node 1101793337344 [60] (.node 1101726228482 [112] (.node 1101726220289 [33,64,52,53,60] (.node 1101726220288 [38] (.node 1101659127810 [33,50,52,53] .empty .empty) .empty) (.node 1101726228481 [64,98,76,77] (.node 1101726228480 [33,38] .empty .empty) .empty)) (.node 1101793329152 [60] (.node 1101726236673 [33,50,52,53,60] (.node 1101726236672 [38] .empty .empty) .empty) (.node 1101793329154 [33,38] (.node 1101793329153 [50] .empty .empty) .empty))) (.node 1101860438017 [38] (.node 1101793345537 [33,50,52,53] (.node 1101793337346 [33,38] (.node 1101793337345 [89] .empty .empty) .empty) (.node 1101860438016 [33,64,52,53,76,77] (.node 1101793345538 [38] .empty .empty) .empty)) (.node 1101860446209 [38] (.node 1101860446208 [64,98,76,77] (.node 1101860438018 [50,60] .empty .empty) .empty) (.node 1101860454400 [33,50,52,53,76,77] (.node 1101860446210 [33,50,52,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk2 : LaneHints := .node 1101659127809 [38] residueSplitUniformBenchRoot07R093P02HintChunk0 residueSplitUniformBenchRoot07R093P02HintChunk1
private def residueSplitUniformBenchRoot07R093P02HintChunk3 : LaneHints := (.node 2201036537863 [2] (.node 2201036529669 [34] (.node 2201036521477 [4] (.node 2201036521474 [1] (.node 1101860454402 [89,60] .empty .empty) .empty) (.node 2201036529666 [2] (.node 2201036521480 [2] .empty .empty) .empty)) (.node 2201036537858 [5] (.node 2201036537857 [1] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537861 [17] (.node 2201036537860 [29] .empty .empty) .empty))) (.node 2201036554245 [2] (.node 2201036546053 [2] (.node 2201036546050 [4] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) .empty)) (.node 2201036562434 [4] (.node 2201036562433 [1] (.node 2201036554248 [34] .empty .empty) .empty) (.node 2201036562437 [5] (.node 2201036562436 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk4 : LaneHints := (.node 2201036587015 [2] (.node 2201036578821 [1] (.node 2201036570629 [1] (.node 2201036570626 [2] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036578818 [34] (.node 2201036570632 [4] .empty .empty) .empty)) (.node 2201036587010 [36,17] (.node 2201036587009 [1] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201036587013 [4] (.node 2201036587012 [29] .empty .empty) .empty))) (.node 2201103638529 [11] (.node 2201103630340 [0] (.node 2201103630337 [4] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630343 [31,46] .empty .empty) .empty)) (.node 2201103638534 [65,78] (.node 2201103638532 [17] (.node 2201103638531 [29] .empty .empty) .empty) (.node 2201103646721 [31,46,42] (.node 2201103638535 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk5 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot07R093P02HintChunk3 residueSplitUniformBenchRoot07R093P02HintChunk4
private def residueSplitUniformBenchRoot07R093P02HintChunk6 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot07R093P02HintChunk2 residueSplitUniformBenchRoot07R093P02HintChunk5
private def residueSplitUniformBenchRoot07R093P02HintChunk7 : LaneHints := (.node 2201103679489 [0] (.node 2201103663107 [29] (.node 2201103654919 [0] (.node 2201103654916 [4] (.node 2201103646727 [94,86,88] .empty .empty) .empty) (.node 2201103663105 [11] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103663111 [5] (.node 2201103663110 [65,78] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671303 [42] (.node 2201103671297 [0] .empty .empty) .empty))) (.node 2201103687684 [5] (.node 2201103687680 [0] (.node 2201103679495 [4] (.node 2201103679492 [68,86,88] .empty .empty) .empty) (.node 2201103687683 [29] (.node 2201103687681 [11] .empty .empty) .empty)) (.node 2201103695873 [31,46,68] (.node 2201103687687 [17] (.node 2201103687686 [65,78] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk8 : LaneHints := (.node 2201170804736 [5] (.node 2201170780160 [17] (.node 2201170755589 [11] (.node 2201170755587 [2] (.node 2201170755586 [36] .empty .empty) .empty) (.node 2201170755592 [35] (.node 2201170755590 [1] .empty .empty) .empty)) (.node 2201170780165 [11] (.node 2201170780163 [2] (.node 2201170780162 [36] .empty .empty) .empty) (.node 2201170780168 [35] (.node 2201170780166 [1] .empty .empty) .empty))) (.node 2201237848066 [2] (.node 2201170804741 [11] (.node 2201170804739 [2] (.node 2201170804738 [36] .empty .empty) .empty) (.node 2201170804744 [35] (.node 2201170804742 [1] .empty .empty) .empty)) (.node 2201237856257 [2] (.node 2201237848072 [35,90,92,115] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856260 [1] (.node 2201237856258 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk9 : LaneHints := .node 2201170755584 [4] residueSplitUniformBenchRoot07R093P02HintChunk7 residueSplitUniformBenchRoot07R093P02HintChunk8
private def residueSplitUniformBenchRoot07R093P02HintChunk10 : LaneHints := (.node 2201237880837 [17] (.node 2201237872642 [36,65] (.node 2201237864450 [2] (.node 2201237856264 [35,17] (.node 2201237856263 [39] .empty .empty) .empty) (.node 2201237864456 [1] (.node 2201237864453 [34] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872648 [1] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880834 [0] .empty .empty) .empty))) (.node 2201237897218 [1] (.node 2201237889026 [34] (.node 2201237880840 [4] (.node 2201237880839 [39] .empty .empty) .empty) (.node 2201237889032 [2] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201237905409 [2] (.node 2201237897224 [2] (.node 2201237897221 [90,110,111,113,114,92] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905410 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk11 : LaneHints := (.node 2201304973312 [29] (.node 2201304956929 [5] (.node 2201237913602 [1] (.node 2201237905416 [5] (.node 2201237905415 [39] .empty .empty) .empty) (.node 2201237913608 [34] (.node 2201237913605 [2] .empty .empty) .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [83] .empty .empty) .empty) (.node 2201304965127 [42] (.node 2201304965124 [88] .empty .empty) .empty))) (.node 2201304981505 [83] (.node 2201304973316 [11] (.node 2201304973315 [0] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304973319 [4] (.node 2201304973318 [39] .empty .empty) .empty)) (.node 2201304989697 [31,46,42] (.node 2201304981511 [5] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304997888 [29] (.node 2201304989700 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk12 : LaneHints := .node 2201237905413 [4] residueSplitUniformBenchRoot07R093P02HintChunk10 residueSplitUniformBenchRoot07R093P02HintChunk11
private def residueSplitUniformBenchRoot07R093P02HintChunk13 : LaneHints := .node 2201237856261 [5] residueSplitUniformBenchRoot07R093P02HintChunk9 residueSplitUniformBenchRoot07R093P02HintChunk12
private def residueSplitUniformBenchRoot07R093P02HintChunk14 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot07R093P02HintChunk6 residueSplitUniformBenchRoot07R093P02HintChunk13
private def residueSplitUniformBenchRoot07R093P02HintChunk15 : LaneHints := (.node 2201305022467 [0] (.node 2201305006087 [31,46,83] (.node 2201304997895 [17] (.node 2201304997892 [11] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [39] .empty .empty)) (.node 2201305006084 [5] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014276 [42] (.node 2201305014273 [31,46,68] .empty .empty) .empty) (.node 2201305022465 [17] (.node 2201305022464 [29] .empty .empty) .empty))) (.node 2201372073987 [4] (.node 2201305022471 [5] (.node 2201305022470 [39] (.node 2201305022468 [11] .empty .empty) .empty) (.node 2201372073986 [36] (.node 2201372073984 [1] .empty .empty) .empty)) (.node 2201372073992 [11] (.node 2201372073990 [2] (.node 2201372073989 [29] .empty .empty) .empty) (.node 2201372098562 [36] (.node 2201372098560 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk16 : LaneHints := (.node 2201439174664 [1] (.node 2201372123139 [17] (.node 2201372098568 [11] (.node 2201372098566 [2] (.node 2201372098565 [29] .empty .empty) .empty) (.node 2201372123138 [36] (.node 2201372123136 [1] .empty .empty) .empty)) (.node 2201372123144 [11] (.node 2201372123142 [2] (.node 2201372123141 [29] .empty .empty) .empty) (.node 2201439174661 [2] (.node 2201439174658 [5] .empty .empty) .empty))) (.node 2201439191044 [2] (.node 2201439182856 [2] (.node 2201439182853 [1] (.node 2201439182850 [34] .empty .empty) .empty) (.node 2201439191042 [4] (.node 2201439191041 [31] .empty .empty) .empty)) (.node 2201439191048 [35,17] (.node 2201439191047 [1] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk17 : LaneHints := .node 2201372098563 [5] residueSplitUniformBenchRoot07R093P02HintChunk15 residueSplitUniformBenchRoot07R093P02HintChunk16
private def residueSplitUniformBenchRoot07R093P02HintChunk18 : LaneHints := (.node 2201439223816 [2] (.node 2201439215620 [2] (.node 2201439207432 [1] (.node 2201439207429 [34] (.node 2201439207426 [2] .empty .empty) .empty) (.node 2201439215618 [36,17] (.node 2201439215617 [31] .empty .empty) .empty)) (.node 2201439215624 [5] (.node 2201439215623 [1] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [5] (.node 2201439223810 [1] .empty .empty) .empty))) (.node 2201439240196 [2] (.node 2201439232008 [34] (.node 2201439232005 [2] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240194 [5] (.node 2201439240193 [31] .empty .empty) .empty)) (.node 2201439240200 [4] (.node 2201439240199 [1] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283524 [4] (.node 2201506283521 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk19 : LaneHints := (.node 2201506308103 [4] (.node 2201506291719 [11] (.node 2201506291715 [39] (.node 2201506291713 [4] (.node 2201506291712 [56,79,80,81,84] .empty .empty) .empty) (.node 2201506291718 [0] (.node 2201506291716 [5] .empty .empty) .empty)) (.node 2201506299911 [42] (.node 2201506299908 [94,86] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308100 [0] (.node 2201506308097 [5] .empty .empty) .empty))) (.node 2201506316295 [11] (.node 2201506316291 [39] (.node 2201506316289 [5] (.node 2201506316288 [56,79,80,81,84] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316292 [17] .empty .empty) .empty)) (.node 2201506324487 [0] (.node 2201506324484 [42] (.node 2201506324481 [31,46,68] .empty .empty) .empty) (.node 2201506332676 [5] (.node 2201506332673 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk20 : LaneHints := .node 2201506283527 [5] residueSplitUniformBenchRoot07R093P02HintChunk18 residueSplitUniformBenchRoot07R093P02HintChunk19
private def residueSplitUniformBenchRoot07R093P02HintChunk21 : LaneHints := .node 2201439199240 [5] residueSplitUniformBenchRoot07R093P02HintChunk17 residueSplitUniformBenchRoot07R093P02HintChunk20
private def residueSplitUniformBenchRoot07R093P02HintChunk22 : LaneHints := (.node 2201573408773 [56] (.node 2201506340871 [11] (.node 2201506340867 [39] (.node 2201506340865 [17] (.node 2201506340864 [56,79,80,81,84] .empty .empty) .empty) (.node 2201506340870 [0] (.node 2201506340868 [4] .empty .empty) .empty)) (.node 2201573408768 [2] (.node 2201506349060 [0] (.node 2201506349057 [31,46,42] .empty .empty) .empty) (.node 2201573408771 [1] (.node 2201573408770 [11] .empty .empty) .empty))) (.node 2201573433349 [56] (.node 2201573433344 [2] (.node 2201573408776 [35] (.node 2201573408774 [5] .empty .empty) .empty) (.node 2201573433347 [1] (.node 2201573433346 [11] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573433352 [35] (.node 2201573433350 [4] .empty .empty) .empty) (.node 2201573457923 [1] (.node 2201573457922 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk23 : LaneHints := (.node 2201640517634 [34] (.node 2201640509441 [1] (.node 2201640501250 [1] (.node 2201573457928 [35] (.node 2201573457926 [17] .empty .empty) .empty) (.node 2201640501256 [2] (.node 2201640501253 [4] .empty .empty) .empty)) (.node 2201640509445 [4] (.node 2201640509444 [29] (.node 2201640509442 [36,17] .empty .empty) .empty) (.node 2201640509448 [0] (.node 2201640509447 [2] .empty .empty) .empty))) (.node 2201640534017 [1] (.node 2201640525826 [2] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525832 [4] (.node 2201640525829 [1] .empty .empty) .empty)) (.node 2201640534021 [5] (.node 2201640534020 [29] (.node 2201640534018 [4] .empty .empty) .empty) (.node 2201640534024 [0] (.node 2201640534023 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk24 : LaneHints := .node 2201573457925 [56] residueSplitUniformBenchRoot07R093P02HintChunk22 residueSplitUniformBenchRoot07R093P02HintChunk23
private def residueSplitUniformBenchRoot07R093P02HintChunk25 : LaneHints := (.node 2201640566786 [2] (.node 2201640558593 [1] (.node 2201640550402 [4] (.node 2201640542216 [34] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550408 [1] (.node 2201640550405 [2] .empty .empty) .empty)) (.node 2201640558597 [17] (.node 2201640558596 [29] (.node 2201640558594 [5] .empty .empty) .empty) (.node 2201640558600 [0] (.node 2201640558599 [2] .empty .empty) .empty))) (.node 2201707618305 [31,46,68] (.node 2201707610113 [4] (.node 2201640566792 [1] (.node 2201640566789 [34] .empty .empty) .empty) (.node 2201707610119 [31,46] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] (.node 2201707618308 [42] .empty .empty) .empty) (.node 2201707626499 [29] (.node 2201707626497 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk26 : LaneHints := (.node 2201707651078 [65,78] (.node 2201707642881 [0] (.node 2201707634689 [0] (.node 2201707626503 [17] (.node 2201707626502 [65,78] .empty .empty) .empty) (.node 2201707634695 [4] (.node 2201707634692 [68,86,88] .empty .empty) .empty)) (.node 2201707651073 [11] (.node 2201707651072 [0] (.node 2201707642887 [42] .empty .empty) .empty) (.node 2201707651076 [4] (.node 2201707651075 [29] .empty .empty) .empty))) (.node 2201707667463 [94,86,88] (.node 2201707659271 [0] (.node 2201707659268 [4] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [31,46,42] .empty .empty) .empty)) (.node 2201707675651 [29] (.node 2201707675649 [11] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675654 [65,78] (.node 2201707675652 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk27 : LaneHints := .node 2201707626500 [5] residueSplitUniformBenchRoot07R093P02HintChunk25 residueSplitUniformBenchRoot07R093P02HintChunk26
private def residueSplitUniformBenchRoot07R093P02HintChunk28 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot07R093P02HintChunk24 residueSplitUniformBenchRoot07R093P02HintChunk27
private def residueSplitUniformBenchRoot07R093P02HintChunk29 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot07R093P02HintChunk21 residueSplitUniformBenchRoot07R093P02HintChunk28
private def residueSplitUniformBenchRoot07R093P02HintChunk30 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot07R093P02HintChunk14 residueSplitUniformBenchRoot07R093P02HintChunk29
private def residueSplitUniformBenchRoot07R093P02HintChunk31 : LaneHints := (.node 2201774776320 [4] (.node 2201774751744 [17] (.node 2201774727173 [11] (.node 2201774727170 [36] (.node 2201774727168 [5] .empty .empty) (.node 2201774727171 [2] .empty .empty)) (.node 2201774727176 [35] (.node 2201774727174 [1] .empty .empty) .empty)) (.node 2201774751749 [11] (.node 2201774751747 [2] (.node 2201774751746 [36] .empty .empty) .empty) (.node 2201774751752 [35] (.node 2201774751750 [1] .empty .empty) .empty))) (.node 2201841827842 [2] (.node 2201774776325 [11] (.node 2201774776323 [2] (.node 2201774776322 [36] .empty .empty) .empty) (.node 2201774776328 [35] (.node 2201774776326 [1] .empty .empty) .empty)) (.node 2201841836034 [1] (.node 2201841827848 [35,90,92,115] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836040 [34] (.node 2201841836037 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk32 : LaneHints := (.node 2201841868801 [2] (.node 2201841852418 [1] (.node 2201841844229 [4] (.node 2201841844228 [1] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841844232 [5] (.node 2201841844231 [39] .empty .empty) .empty)) (.node 2201841860610 [34] (.node 2201841852424 [2] (.node 2201841852421 [90,110,111,113,114,92] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [1] .empty .empty) .empty))) (.node 2201841876994 [36,65] (.node 2201841868805 [17] (.node 2201841868804 [1] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868808 [4] (.node 2201841868807 [39] .empty .empty) .empty)) (.node 2201841885186 [2] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk33 : LaneHints := .node 2201841844225 [2] residueSplitUniformBenchRoot07R093P02HintChunk31 residueSplitUniformBenchRoot07R093P02HintChunk32
private def residueSplitUniformBenchRoot07R093P02HintChunk34 : LaneHints := (.node 2201908944900 [11] (.node 2201908936705 [5] (.node 2201841893381 [5] (.node 2201841893380 [1] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201841893384 [35,17] (.node 2201841893383 [39] .empty .empty) .empty)) (.node 2201908944896 [29] (.node 2201908936711 [0] (.node 2201908936708 [83] .empty .empty) .empty) (.node 2201908944899 [0] (.node 2201908944897 [17] .empty .empty) .empty))) (.node 2201908961281 [0] (.node 2201908953089 [31,46,68] (.node 2201908944903 [5] (.node 2201908944902 [39] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [42] .empty .empty) .empty)) (.node 2201908969472 [29] (.node 2201908961287 [31,46,83] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969475 [0] (.node 2201908969473 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk35 : LaneHints := (.node 2201908994054 [39] (.node 2201908985860 [0] (.node 2201908977665 [31,46,42] (.node 2201908969479 [17] (.node 2201908969478 [39] .empty .empty) .empty) (.node 2201908985857 [83] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201908994049 [5] (.node 2201908994048 [29] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994052 [11] (.node 2201908994051 [0] .empty .empty) .empty))) (.node 2201976061954 [36] (.node 2201909002244 [88] (.node 2201909002241 [0] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201976061952 [1] (.node 2201909002247 [42] .empty .empty) .empty)) (.node 2201976061958 [2] (.node 2201976061957 [29] (.node 2201976061955 [17] .empty .empty) .empty) (.node 2201976086528 [1] (.node 2201976061960 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk36 : LaneHints := .node 2201908969476 [11] residueSplitUniformBenchRoot07R093P02HintChunk34 residueSplitUniformBenchRoot07R093P02HintChunk35
private def residueSplitUniformBenchRoot07R093P02HintChunk37 : LaneHints := .node 2201841893377 [2] residueSplitUniformBenchRoot07R093P02HintChunk33 residueSplitUniformBenchRoot07R093P02HintChunk36
private def residueSplitUniformBenchRoot07R093P02HintChunk38 : LaneHints := (.node 2202043154437 [2] (.node 2201976111106 [36] (.node 2201976086534 [2] (.node 2201976086533 [29] (.node 2201976086531 [5] .empty .empty) .empty) (.node 2201976111104 [1] (.node 2201976086536 [11] .empty .empty) .empty)) (.node 2201976111110 [2] (.node 2201976111109 [29] (.node 2201976111107 [4] .empty .empty) .empty) (.node 2202043154434 [5] (.node 2201976111112 [11] .empty .empty) .empty))) (.node 2202043162631 [1] (.node 2202043162626 [5] (.node 2202043162625 [31] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162628 [2] .empty .empty) .empty)) (.node 2202043170821 [2] (.node 2202043170818 [1] (.node 2202043162632 [4] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043170824 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk39 : LaneHints := (.node 2202043203589 [1] (.node 2202043187207 [1] (.node 2202043187202 [36,17] (.node 2202043187201 [31] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187205 [0] (.node 2202043187204 [2] .empty .empty) .empty)) (.node 2202043195397 [34] (.node 2202043195394 [2] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043195400 [1] .empty .empty) .empty))) (.node 2202043211783 [1] (.node 2202043211778 [4] (.node 2202043211777 [31] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211780 [2] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [34] (.node 2202043211784 [35,17] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043219976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk40 : LaneHints := .node 2202043179013 [5] residueSplitUniformBenchRoot07R093P02HintChunk38 residueSplitUniformBenchRoot07R093P02HintChunk39
private def residueSplitUniformBenchRoot07R093P02HintChunk41 : LaneHints := (.node 2202110287879 [0] (.node 2202110279683 [39] (.node 2202110271492 [0] (.node 2202110271489 [31,46,42] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110279681 [17] (.node 2202110279680 [56,79,80,81,84] .empty .empty) .empty)) (.node 2202110279687 [11] (.node 2202110279686 [0] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287876 [5] (.node 2202110287873 [4] .empty .empty) .empty))) (.node 2202110304259 [39] (.node 2202110296071 [0] (.node 2202110296068 [42] (.node 2202110296065 [31,46,68] .empty .empty) .empty) (.node 2202110304257 [5] (.node 2202110304256 [56,79,80,81,84] .empty .empty) .empty)) (.node 2202110304263 [11] (.node 2202110304262 [0] (.node 2202110304260 [17] .empty .empty) .empty) (.node 2202110312452 [0] (.node 2202110312449 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk42 : LaneHints := (.node 2202177380355 [1] (.node 2202110328835 [39] (.node 2202110320647 [42] (.node 2202110320644 [94,86] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328833 [4] (.node 2202110328832 [56,79,80,81,84] .empty .empty) .empty)) (.node 2202110328839 [11] (.node 2202110328838 [0] (.node 2202110328836 [5] .empty .empty) .empty) (.node 2202177380354 [11] (.node 2202177380352 [2] .empty .empty) .empty))) (.node 2202177404931 [1] (.node 2202177380360 [35] (.node 2202177380358 [17] (.node 2202177380357 [56] .empty .empty) .empty) (.node 2202177404930 [11] (.node 2202177404928 [2] .empty .empty) .empty)) (.node 2202177404936 [35] (.node 2202177404934 [4] (.node 2202177404933 [56] .empty .empty) .empty) (.node 2202177429506 [11] (.node 2202177429504 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk43 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot07R093P02HintChunk41 residueSplitUniformBenchRoot07R093P02HintChunk42
private def residueSplitUniformBenchRoot07R093P02HintChunk44 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot07R093P02HintChunk40 residueSplitUniformBenchRoot07R093P02HintChunk43
private def residueSplitUniformBenchRoot07R093P02HintChunk45 : LaneHints := .node 2201976086530 [36] residueSplitUniformBenchRoot07R093P02HintChunk37 residueSplitUniformBenchRoot07R093P02HintChunk44
private def residueSplitUniformBenchRoot07R093P02HintChunk46 : LaneHints := (.node 3300615331847 [13] (.node 3300615282689 [18] (.node 3300615258119 [91] (.node 2202177429510 [5] (.node 2202177429509 [56] .empty .empty) (.node 2202177429512 [35] .empty .empty)) (.node 3300615258137 [13] (.node 3300615258128 [18] .empty .empty) .empty)) (.node 3300615299076 [8] (.node 3300615282707 [13] (.node 3300615282698 [51] .empty .empty) .empty) (.node 3300615299094 [73] (.node 3300615299085 [24,30,72,32] .empty .empty) .empty))) (.node 3300615372804 [8] (.node 3300615356417 [13] (.node 3300615331865 [18] (.node 3300615331856 [96] .empty .empty) .empty) (.node 3300615356435 [7] (.node 3300615356426 [18] .empty .empty) .empty)) (.node 3300615405575 [18] (.node 3300615372822 [49,87] (.node 3300615372813 [24,30,72,73] .empty .empty) .empty) (.node 3300615405593 [63] (.node 3300615405584 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk47 : LaneHints := (.node 3300816764935 [40,41,23] (.node 3300816617479 [40,41,23] (.node 3300615446532 [8] (.node 3300615430163 [7] (.node 3300615430154 [13] .empty .empty) .empty) (.node 3300615446550 [32] (.node 3300615446541 [24,30,49,87] .empty .empty) .empty)) (.node 3300816691207 [40,41,23] (.node 3300816617497 [7] (.node 3300816617488 [19,20,26] .empty .empty) .empty) (.node 3300816691225 [7] (.node 3300816691216 [19,20,26] .empty .empty) .empty))) (.node 3301017976839 [57] (.node 3301017927684 [23] (.node 3300816764953 [7] (.node 3300816764944 [19,20,26] .empty .empty) .empty) (.node 3301017927702 [32] (.node 3301017927693 [26] .empty .empty) .empty)) (.node 3301018001412 [23] (.node 3301017976857 [19,20,24] (.node 3301017976848 [8] .empty .empty) .empty) (.node 3301018001430 [62] (.node 3301018001421 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk48 : LaneHints := .node 3300615430145 [51] residueSplitUniformBenchRoot07R093P02HintChunk46 residueSplitUniformBenchRoot07R093P02HintChunk47
private def residueSplitUniformBenchRoot07R093P02HintChunk49 : LaneHints := (.node 3301219270660 [24,30,32] (.node 3301018124295 [57] (.node 3301018075140 [23] (.node 3301018050585 [19,20,24] (.node 3301018050576 [8] .empty .empty) .empty) (.node 3301018075158 [62] (.node 3301018075149 [26] .empty .empty) .empty)) (.node 3301219237895 [18] (.node 3301018124313 [19,20,24] (.node 3301018124304 [8] .empty .empty) .empty) (.node 3301219237913 [96] (.node 3301219237904 [13] .empty .empty) .empty))) (.node 3301219311623 [13] (.node 3301219287041 [13] (.node 3301219270678 [8] (.node 3301219270669 [72] .empty .empty) .empty) (.node 3301219287059 [7] (.node 3301219287050 [18] .empty .empty) .empty)) (.node 3301219344388 [24,30,49,74] (.node 3301219311641 [18] (.node 3301219311632 [91] .empty .empty) .empty) (.node 3301219344406 [8] (.node 3301219344397 [72,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk50 : LaneHints := (.node 3301420605447 [40,41,26] (.node 3301219418116 [24,30] (.node 3301219385351 [63] (.node 3301219360787 [13] (.node 3301219360778 [51] .empty .empty) .empty) (.node 3301219385369 [13] (.node 3301219385360 [18] .empty .empty) .empty)) (.node 3301219434497 [51] (.node 3301219418134 [8] (.node 3301219418125 [49,74] .empty .empty) .empty) (.node 3301219434515 [7] (.node 3301219434506 [13] .empty .empty) .empty))) (.node 3301420752903 [40,41,26] (.node 3301420679175 [40,41,26] (.node 3301420605465 [7] (.node 3301420605456 [19,20,95] .empty .empty) .empty) (.node 3301420679193 [7] (.node 3301420679184 [19,20,95] .empty .empty) .empty)) (.node 3301621899271 [8] (.node 3301420752921 [7] (.node 3301420752912 [19,20,49] .empty .empty) .empty) (.node 3301621899289 [19,20,57] (.node 3301621899280 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk51 : LaneHints := .node 3301219360769 [18] residueSplitUniformBenchRoot07R093P02HintChunk49 residueSplitUniformBenchRoot07R093P02HintChunk50
private def residueSplitUniformBenchRoot07R093P02HintChunk52 : LaneHints := .node 3301018050567 [57] residueSplitUniformBenchRoot07R093P02HintChunk48 residueSplitUniformBenchRoot07R093P02HintChunk51
private def residueSplitUniformBenchRoot07R093P02HintChunk53 : LaneHints := (.node 3301622095876 [26] (.node 3301622022148 [26] (.node 3301621972999 [8] (.node 3301621948438 [23] (.node 3301621948429 [32] .empty .empty) .empty) (.node 3301621973017 [19,20,57] (.node 3301621973008 [7] .empty .empty) .empty)) (.node 3301622046727 [8] (.node 3301622022166 [23] (.node 3301622022157 [62] .empty .empty) .empty) (.node 3301622046745 [19,20,57] (.node 3301622046736 [7] .empty .empty) .empty))) (.node 3301823242241 [13] (.node 3301823217671 [13] (.node 3301622095894 [23] (.node 3301622095885 [62] .empty .empty) .empty) (.node 3301823217689 [18] (.node 3301823217680 [82] .empty .empty) .empty)) (.node 3301823258628 [32] (.node 3301823242259 [7] (.node 3301823242250 [18] .empty .empty) .empty) (.node 3301823258646 [24,30,49,73] (.node 3301823258637 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk54 : LaneHints := (.node 3301823389697 [18] (.node 3301823332356 [74] (.node 3301823315969 [51] (.node 3301823291417 [82] (.node 3301823291408 [13] .empty .empty) .empty) (.node 3301823315987 [7] (.node 3301823315978 [13] .empty .empty) .empty)) (.node 3301823365127 [82] (.node 3301823332374 [24,30,32] (.node 3301823332365 [8] .empty .empty) .empty) (.node 3301823365145 [13] (.node 3301823365136 [18] .empty .empty) .empty))) (.node 3302024577031 [40,41,32] (.node 3301823406084 [49,73] (.node 3301823389715 [13] (.node 3301823389706 [51] .empty .empty) .empty) (.node 3301823406102 [24,30,74] (.node 3301823406093 [8] .empty .empty) .empty)) (.node 3302024650759 [40,41,49] (.node 3302024577049 [7] (.node 3302024577040 [19,20,23] .empty .empty) .empty) (.node 3302024650777 [7] (.node 3302024650768 [19,20,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk55 : LaneHints := .node 3301823291399 [18] residueSplitUniformBenchRoot07R093P02HintChunk53 residueSplitUniformBenchRoot07R093P02HintChunk54
private def residueSplitUniformBenchRoot07R093P02HintChunk56 : LaneHints := (.node 3302226010119 [24,30,63,85,32] (.node 3302225936391 [24,30,63,85,87] (.node 3302225887236 [62] (.node 3302024724505 [7] (.node 3302024724496 [19,20,23] .empty .empty) .empty) (.node 3302225887254 [26] (.node 3302225887245 [23] .empty .empty) .empty)) (.node 3302225960964 [32] (.node 3302225936409 [8] (.node 3302225936400 [7] .empty .empty) .empty) (.node 3302225960982 [26] (.node 3302225960973 [23] .empty .empty) .empty))) (.node 3302226083847 [24,30,63,85] (.node 3302226034692 [62] (.node 3302226010137 [8] (.node 3302226010128 [7] .empty .empty) .empty) (.node 3302226034710 [26] (.node 3302226034701 [23] .empty .empty) .empty)) (.node 3302427197447 [91] (.node 3302226083865 [8] (.node 3302226083856 [7] .empty .empty) .empty) (.node 3302427197465 [13] (.node 3302427197456 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk57 : LaneHints := (.node 3302427320321 [13] (.node 3302427271175 [18] (.node 3302427246593 [51] (.node 3302427230230 [32] (.node 3302427230221 [24,30,49,87] .empty .empty) .empty) (.node 3302427246611 [7] (.node 3302427246602 [13] .empty .empty) .empty)) (.node 3302427303940 [8] (.node 3302427271193 [63] (.node 3302427271184 [13] .empty .empty) .empty) (.node 3302427303958 [49,87] (.node 3302427303949 [24,30,72,73] .empty .empty) .empty))) (.node 3302427377668 [8] (.node 3302427344903 [13] (.node 3302427320339 [7] (.node 3302427320330 [18] .empty .empty) .empty) (.node 3302427344921 [18] (.node 3302427344912 [96] .empty .empty) .empty)) (.node 3302427394049 [18] (.node 3302427377686 [73] (.node 3302427377677 [24,30,72,32] .empty .empty) .empty) (.node 3302427394067 [13] (.node 3302427394058 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk58 : LaneHints := .node 3302427230212 [8] residueSplitUniformBenchRoot07R093P02HintChunk56 residueSplitUniformBenchRoot07R093P02HintChunk57
private def residueSplitUniformBenchRoot07R093P02HintChunk59 : LaneHints := .node 3302024724487 [40,41,116] residueSplitUniformBenchRoot07R093P02HintChunk55 residueSplitUniformBenchRoot07R093P02HintChunk58
private def residueSplitUniformBenchRoot07R093P02HintChunk60 : LaneHints := .node 3301621948420 [26] residueSplitUniformBenchRoot07R093P02HintChunk52 residueSplitUniformBenchRoot07R093P02HintChunk59
private def residueSplitUniformBenchRoot07R093P02HintChunk61 : LaneHints := .node 2202177429507 [1] residueSplitUniformBenchRoot07R093P02HintChunk45 residueSplitUniformBenchRoot07R093P02HintChunk60
private def residueSplitUniformBenchRoot07R093P02HintChunk62 : LaneHints := .node 2201707675655 [4] residueSplitUniformBenchRoot07R093P02HintChunk30 residueSplitUniformBenchRoot07R093P02HintChunk61
private def residueSplitUniformBenchRoot07R093P02HintChunk63 : LaneHints := (.node 3302829907981 [26] (.node 3302628712464 [19,20,26] (.node 3302628638736 [19,20,26] (.node 3302628565017 [7] (.node 3302628565008 [19,20,26] .empty .empty) (.node 3302628638727 [40,41,23] .empty .empty)) (.node 3302628712455 [40,41,23] (.node 3302628638745 [7] .empty .empty) .empty)) (.node 3302829858832 [8] (.node 3302829858823 [57] (.node 3302628712473 [7] .empty .empty) .empty) (.node 3302829907972 [23] (.node 3302829858841 [19,20,24] .empty .empty) .empty))) (.node 3302829981709 [26] (.node 3302829932560 [8] (.node 3302829932551 [57] (.node 3302829907990 [62] .empty .empty) .empty) (.node 3302829981700 [23] (.node 3302829932569 [19,20,24] .empty .empty) .empty)) (.node 3302830006288 [8] (.node 3302830006279 [57] (.node 3302829981718 [62] .empty .empty) .empty) (.node 3302830055428 [23] (.node 3302830006297 [19,20,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk64 : LaneHints := (.node 3303031250960 [18] (.node 3303031201802 [13] (.node 3303031177232 [13] (.node 3303031177223 [18] (.node 3302830055446 [32] .empty .empty) .empty) (.node 3303031201793 [51] (.node 3303031177241 [96] .empty .empty) .empty)) (.node 3303031218189 [49,74] (.node 3303031218180 [24,30] (.node 3303031201811 [7] .empty .empty) .empty) (.node 3303031250951 [63] (.node 3303031218198 [8] .empty .empty) .empty))) (.node 3303031291917 [72,32] (.node 3303031275530 [51] (.node 3303031275521 [18] (.node 3303031250969 [13] .empty .empty) .empty) (.node 3303031291908 [24,30,49,74] (.node 3303031275539 [13] .empty .empty) .empty)) (.node 3303031324688 [91] (.node 3303031324679 [13] (.node 3303031291926 [8] .empty .empty) .empty) (.node 3303031349249 [13] (.node 3303031324697 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk65 : LaneHints := .node 3302830055437 [26] residueSplitUniformBenchRoot07R093P02HintChunk63 residueSplitUniformBenchRoot07R093P02HintChunk64
private def residueSplitUniformBenchRoot07R093P02HintChunk66 : LaneHints := (.node 3303232684048 [19,20,95] (.node 3303232536592 [19,20,49] (.node 3303031365645 [72] (.node 3303031365636 [24,30,32] (.node 3303031349267 [7] .empty .empty) .empty) (.node 3303232536583 [40,41,26] (.node 3303031365654 [8] .empty .empty) .empty)) (.node 3303232610320 [19,20,95] (.node 3303232610311 [40,41,26] (.node 3303232536601 [7] .empty .empty) .empty) (.node 3303232684039 [40,41,26] (.node 3303232610329 [7] .empty .empty) .empty))) (.node 3303433895952 [7] (.node 3303433846797 [62] (.node 3303433846788 [26] (.node 3303232684057 [7] .empty .empty) .empty) (.node 3303433895943 [8] (.node 3303433846806 [23] .empty .empty) .empty)) (.node 3303433920525 [62] (.node 3303433920516 [26] (.node 3303433895961 [19,20,57] .empty .empty) .empty) (.node 3303433969671 [8] (.node 3303433920534 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk67 : LaneHints := (.node 3303635189773 [8] (.node 3303434043408 [7] (.node 3303433994253 [32] (.node 3303433994244 [26] (.node 3303433969689 [19,20,57] .empty .empty) .empty) (.node 3303434043399 [8] (.node 3303433994262 [23] .empty .empty) .empty)) (.node 3303635157008 [82] (.node 3303635156999 [13] (.node 3303434043417 [19,20,57] .empty .empty) .empty) (.node 3303635189764 [49,73] (.node 3303635157017 [18] .empty .empty) .empty))) (.node 3303635230736 [18] (.node 3303635206154 [51] (.node 3303635206145 [18] (.node 3303635189782 [24,30,74] .empty .empty) .empty) (.node 3303635230727 [82] (.node 3303635206163 [13] .empty .empty) .empty)) (.node 3303635263501 [8] (.node 3303635263492 [74] (.node 3303635230745 [13] .empty .empty) .empty) (.node 3303635279873 [51] (.node 3303635263510 [24,30,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk68 : LaneHints := .node 3303433969680 [7] residueSplitUniformBenchRoot07R093P02HintChunk66 residueSplitUniformBenchRoot07R093P02HintChunk67
private def residueSplitUniformBenchRoot07R093P02HintChunk69 : LaneHints := .node 3303031349258 [18] residueSplitUniformBenchRoot07R093P02HintChunk65 residueSplitUniformBenchRoot07R093P02HintChunk68
private def residueSplitUniformBenchRoot07R093P02HintChunk70 : LaneHints := (.node 3303836524560 [19,20,23] (.node 3303635337229 [8] (.node 3303635304464 [13] (.node 3303635304455 [18] (.node 3303635279891 [7] .empty .empty) .empty) (.node 3303635337220 [32] (.node 3303635304473 [82] .empty .empty) .empty)) (.node 3303635353610 [18] (.node 3303635353601 [13] (.node 3303635337238 [24,30,49,73] .empty .empty) .empty) (.node 3303836524551 [40,41,116] (.node 3303635353619 [7] .empty .empty) .empty))) (.node 3303836672016 [19,20,23] (.node 3303836598288 [19,20,23] (.node 3303836598279 [40,41,49] (.node 3303836524569 [7] .empty .empty) .empty) (.node 3303836672007 [40,41,32] (.node 3303836598297 [7] .empty .empty) .empty)) (.node 3304037818384 [7] (.node 3304037818375 [24,30,63,85] (.node 3303836672025 [7] .empty .empty) .empty) (.node 3304037867524 [62] (.node 3304037818393 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk71 : LaneHints := (.node 3304038014989 [23] (.node 3304037941261 [23] (.node 3304037892112 [7] (.node 3304037892103 [24,30,63,85,32] (.node 3304037867542 [26] .empty .empty) .empty) (.node 3304037941252 [32] (.node 3304037892121 [8] .empty .empty) .empty)) (.node 3304037965840 [7] (.node 3304037965831 [24,30,63,85,87] (.node 3304037941270 [26] .empty .empty) .empty) (.node 3304038014980 [62] (.node 3304037965849 [8] .empty .empty) .empty))) (.node 4400127148081 [3] (.node 4400126926897 [75] (.node 4400126926870 [48] (.node 3304038014998 [26] .empty .empty) .empty) (.node 4400127148054 [48] (.node 4400126926924 [3] .empty .empty) .empty)) (.node 4400127369265 [75] (.node 4400127369238 [3] (.node 4400127148108 [28] .empty .empty) .empty) (.node 4400730898445 [3] (.node 4400127369292 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk72 : LaneHints := .node 3304037867533 [23] residueSplitUniformBenchRoot07R093P02HintChunk70 residueSplitUniformBenchRoot07R093P02HintChunk71
private def residueSplitUniformBenchRoot07R093P02HintChunk73 : LaneHints := (.node 4400731340840 [70] (.node 4400731119656 [3] (.node 4400731045919 [12] (.node 4400731045892 [10] (.node 4400730898499 [28] .empty .empty) .empty) (.node 4400731119629 [48] (.node 4400731045946 [14] .empty .empty) .empty)) (.node 4400731267103 [12] (.node 4400731267076 [10] (.node 4400731119683 [28] .empty .empty) .empty) (.node 4400731340813 [48] (.node 4400731267130 [14] .empty .empty) .empty))) (.node 4401334960159 [93] (.node 4400731488287 [12] (.node 4400731488260 [10] (.node 4400731340867 [3] .empty .empty) .empty) (.node 4401334960132 [12] (.node 4400731488314 [14] .empty .empty) .empty)) (.node 4401335033905 [14] (.node 4401335033878 [47] (.node 4401334960186 [10] .empty .empty) .empty) (.node 4401335181343 [93] (.node 4401335181316 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk74 : LaneHints := (.node 4401737932807 [37] (.node 4401335476246 [47] (.node 4401335402500 [12] (.node 4401335255089 [14] (.node 4401335255062 [3] .empty .empty) .empty) (.node 4401335402554 [10] (.node 4401335402527 [3] .empty .empty) .empty)) (.node 4401737711623 [37] (.node 4401335476300 [3] (.node 4401335476273 [14] .empty .empty) .empty) (.node 4401737711677 [71] (.node 4401737711650 [66] .empty .empty) .empty))) (.node 4401939005462 [75] (.node 4401738153991 [37] (.node 4401737932861 [3] (.node 4401737932834 [66] .empty .empty) .empty) (.node 4401738154045 [71] (.node 4401738154018 [3] .empty .empty) .empty)) (.node 4401939226646 [75] (.node 4401939005516 [47] (.node 4401939005489 [3] .empty .empty) .empty) (.node 4401939226700 [3] (.node 4401939226673 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk75 : LaneHints := .node 4401335181370 [10] residueSplitUniformBenchRoot07R093P02HintChunk73 residueSplitUniformBenchRoot07R093P02HintChunk74
private def residueSplitUniformBenchRoot07R093P02HintChunk76 : LaneHints := .node 4400730898472 [70] residueSplitUniformBenchRoot07R093P02HintChunk72 residueSplitUniformBenchRoot07R093P02HintChunk75
private def residueSplitUniformBenchRoot07R093P02HintChunk77 : LaneHints := .node 3303635279882 [13] residueSplitUniformBenchRoot07R093P02HintChunk69 residueSplitUniformBenchRoot07R093P02HintChunk76
private def residueSplitUniformBenchRoot07R093P02HintChunk78 : LaneHints := (.node 4402543214659 [3] (.node 4402542993448 [28] (.node 4402542845983 [12] (.node 4401939447884 [47] (.node 4401939447857 [28] .empty .empty) (.node 4402542845956 [10] .empty .empty)) (.node 4402542993421 [3] (.node 4402542846010 [67,97] .empty .empty) .empty)) (.node 4402543067167 [12] (.node 4402543067140 [10] (.node 4402542993475 [69] .empty .empty) .empty) (.node 4402543214632 [28] (.node 4402543067194 [3] .empty .empty) .empty))) (.node 4403146817558 [14] (.node 4402543288378 [67,97] (.node 4402543288351 [12] (.node 4402543288324 [10] .empty .empty) .empty) (.node 4402543435843 [69] (.node 4402543435816 [3] .empty .empty) .empty)) (.node 4403146891295 [28] (.node 4403146891268 [12] (.node 4403146817612 [61] .empty .empty) .empty) (.node 4403147038742 [14] (.node 4403146891322 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk79 : LaneHints := (.node 4403549446205 [14] (.node 4403147259980 [3] (.node 4403147112479 [28] (.node 4403147112452 [12] (.node 4403147038796 [61] .empty .empty) .empty) (.node 4403147259926 [14] (.node 4403147112506 [10] .empty .empty) .empty)) (.node 4403147333690 [10] (.node 4403147333663 [3] (.node 4403147333636 [12] .empty .empty) .empty) (.node 4403549446178 [66] (.node 4403549446151 [37] .empty .empty) .empty))) (.node 4403549888573 [14] (.node 4403549667389 [14] (.node 4403549667362 [66] (.node 4403549667335 [37] .empty .empty) .empty) (.node 4403549888546 [3] (.node 4403549888519 [37] .empty .empty) .empty)) (.node 4403750805580 [47] (.node 4403750805553 [3] (.node 4403750805526 [28] .empty .empty) .empty) (.node 4403751026737 [48] (.node 4403751026710 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk80 : LaneHints := .node 4403147038769 [3] residueSplitUniformBenchRoot07R093P02HintChunk78 residueSplitUniformBenchRoot07R093P02HintChunk79
private def residueSplitUniformBenchRoot07R093P02HintChunk81 : LaneHints := (.node 4404354998339 [69] (.node 4404354777155 [3] (.node 4403751247948 [3] (.node 4403751247921 [48] (.node 4403751247894 [28] .empty .empty) .empty) (.node 4404354777128 [70] (.node 4404354777101 [28] .empty .empty) .empty)) (.node 4404354924602 [3] (.node 4404354924575 [12] (.node 4404354924548 [10] .empty .empty) .empty) (.node 4404354998312 [70] (.node 4404354998285 [3] .empty .empty) .empty))) (.node 4404355219523 [69] (.node 4404355145786 [67,61] (.node 4404355145759 [12] (.node 4404355145732 [10] .empty .empty) .empty) (.node 4404355219496 [3] (.node 4404355219469 [28] .empty .empty) .empty)) (.node 4404355366970 [67,61] (.node 4404355366943 [12] (.node 4404355366916 [10] .empty .empty) .empty) (.node 4404958838815 [48] (.node 4404958838788 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk82 : LaneHints := (.node 4404959281210 [10] (.node 4404959060026 [10] (.node 4404958912588 [14] (.node 4404958912561 [61] (.node 4404958912534 [3] .empty .empty) .empty) (.node 4404959059999 [3] (.node 4404959059972 [12] .empty .empty) .empty)) (.node 4404959133772 [14] (.node 4404959133745 [61] (.node 4404959133718 [47] .empty .empty) .empty) (.node 4404959281183 [48] (.node 4404959281156 [12] .empty .empty) .empty))) (.node 4405361590333 [3] (.node 4404959354956 [14] (.node 4404959354929 [3] (.node 4404959354902 [47] .empty .empty) .empty) (.node 4405361590306 [14] (.node 4405361590279 [37] .empty .empty) .empty)) (.node 4405361811517 [71] (.node 4405361811490 [14] (.node 4405361811463 [37] .empty .empty) .empty) (.node 4405362032674 [14] (.node 4405362032647 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk83 : LaneHints := .node 4404958838842 [10] residueSplitUniformBenchRoot07R093P02HintChunk81 residueSplitUniformBenchRoot07R093P02HintChunk82
private def residueSplitUniformBenchRoot07R093P02HintChunk84 : LaneHints := .node 4403751026764 [47] residueSplitUniformBenchRoot07R093P02HintChunk80 residueSplitUniformBenchRoot07R093P02HintChunk83
private def residueSplitUniformBenchRoot07R093P02HintChunk85 : LaneHints := (.node 4406166724666 [14] (.node 4405563105356 [28] (.node 4405562884172 [28] (.node 4405562884145 [75] (.node 4405562884118 [3] .empty .empty) .empty) (.node 4405563105329 [3] (.node 4405563105302 [48] .empty .empty) .empty)) (.node 4405563326540 [3] (.node 4405563326513 [75] (.node 4405563326486 [48] .empty .empty) .empty) (.node 4406166724639 [12] (.node 4406166724612 [10] .empty .empty) .empty))) (.node 4406166945850 [14] (.node 4406166872131 [3] (.node 4406166872104 [70] (.node 4406166872077 [48] .empty .empty) .empty) (.node 4406166945823 [12] (.node 4406166945796 [10] .empty .empty) .empty)) (.node 4406167093315 [28] (.node 4406167093288 [3] (.node 4406167093261 [48] .empty .empty) .empty) (.node 4406167167007 [12] (.node 4406167166980 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk86 : LaneHints := (.node 4406770991108 [12] (.node 4406770696268 [3] (.node 4406167314499 [28] (.node 4406167314472 [70] (.node 4406167314445 [3] .empty .empty) .empty) (.node 4406770696241 [14] (.node 4406770696214 [47] .empty .empty) .empty)) (.node 4406770769978 [10] (.node 4406770769951 [3] (.node 4406770769924 [12] .empty .empty) .empty) (.node 4406770917425 [14] (.node 4406770917398 [3] .empty .empty) .empty))) (.node 4406771212319 [93] (.node 4406771138582 [47] (.node 4406770991162 [10] (.node 4406770991135 [93] .empty .empty) .empty) (.node 4406771212292 [12] (.node 4406771138609 [14] .empty .empty) .empty)) (.node 4407173324834 [3] (.node 4407173324807 [37] (.node 4406771212346 [10] .empty .empty) .empty) (.node 4407173545991 [37] (.node 4407173324861 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk87 : LaneHints := .node 4406167167034 [14] residueSplitUniformBenchRoot07R093P02HintChunk85 residueSplitUniformBenchRoot07R093P02HintChunk86
private def residueSplitUniformBenchRoot07R093P02HintChunk88 : LaneHints := (.node 4407375126577 [3] (.node 4407374684209 [28] (.node 4407173767202 [66] (.node 4407173767175 [37] (.node 4407173546045 [3] .empty .empty) .empty) (.node 4407374684182 [3] (.node 4407173767229 [71] .empty .empty) .empty)) (.node 4407374905393 [28] (.node 4407374905366 [75] (.node 4407374684236 [47] .empty .empty) .empty) (.node 4407375126550 [75] (.node 4407374905420 [3] .empty .empty) .empty))) (.node 4407978803258 [67,97] (.node 4407978655811 [69] (.node 4407978655784 [3] (.node 4407375126604 [47] .empty .empty) .empty) (.node 4407978803231 [12] (.node 4407978803204 [10] .empty .empty) .empty)) (.node 4407979024388 [10] (.node 4407978876995 [3] (.node 4407978876968 [28] .empty .empty) .empty) (.node 4407979024442 [3] (.node 4407979024415 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk89 : LaneHints := (.node 4408582938655 [28] (.node 4408582717444 [12] (.node 4407979245572 [10] (.node 4407979098179 [69] (.node 4407979098152 [28] .empty .empty) .empty) (.node 4407979245626 [67,97] (.node 4407979245599 [12] .empty .empty) .empty)) (.node 4408582791190 [14] (.node 4408582717498 [10] (.node 4408582717471 [3] .empty .empty) .empty) (.node 4408582938628 [12] (.node 4408582791244 [3] .empty .empty) .empty))) (.node 4408583159839 [28] (.node 4408583012401 [3] (.node 4408583012374 [14] (.node 4408582938682 [10] .empty .empty) .empty) (.node 4408583159812 [12] (.node 4408583012428 [61] .empty .empty) .empty)) (.node 4408583233612 [61] (.node 4408583233558 [14] (.node 4408583159866 [10] .empty .empty) .empty) (.node 4408985468962 [3] (.node 4408985468935 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk90 : LaneHints := .node 4407979098125 [3] residueSplitUniformBenchRoot07R093P02HintChunk88 residueSplitUniformBenchRoot07R093P02HintChunk89
private def residueSplitUniformBenchRoot07R093P02HintChunk91 : LaneHints := .node 4407173546018 [66] residueSplitUniformBenchRoot07R093P02HintChunk87 residueSplitUniformBenchRoot07R093P02HintChunk90
private def residueSplitUniformBenchRoot07R093P02HintChunk92 : LaneHints := .node 4405362032701 [71] residueSplitUniformBenchRoot07R093P02HintChunk84 residueSplitUniformBenchRoot07R093P02HintChunk91
private def residueSplitUniformBenchRoot07R093P02HintChunk93 : LaneHints := .node 4401939447830 [3] residueSplitUniformBenchRoot07R093P02HintChunk77 residueSplitUniformBenchRoot07R093P02HintChunk92
private def residueSplitUniformBenchRoot07R093P02HintChunk94 : LaneHints := (.node 4409187205142 [28] (.node 4409186762774 [28] (.node 4408985911303 [37] (.node 4408985690146 [66] (.node 4408985690119 [37] .empty .empty) (.node 4408985690173 [14] .empty .empty)) (.node 4408985911357 [14] (.node 4408985911330 [66] .empty .empty) .empty)) (.node 4409186983958 [3] (.node 4409186762828 [3] (.node 4409186762801 [48] .empty .empty) .empty) (.node 4409186984012 [47] (.node 4409186983985 [48] .empty .empty) .empty))) (.node 4409790750733 [28] (.node 4409790603268 [10] (.node 4409187205196 [47] (.node 4409187205169 [3] .empty .empty) .empty) (.node 4409790603322 [67,61] (.node 4409790603295 [12] .empty .empty) .empty)) (.node 4409790824452 [10] (.node 4409790750787 [69] (.node 4409790750760 [3] .empty .empty) .empty) (.node 4409790824506 [67,61] (.node 4409790824479 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk95 : LaneHints := (.node 4410394648580 [12] (.node 4409791193101 [28] (.node 4409791045636 [10] (.node 4409790971971 [69] (.node 4409790971944 [70] .empty .empty) .empty) (.node 4409791045690 [3] (.node 4409791045663 [12] .empty .empty) .empty)) (.node 4410394574870 [47] (.node 4409791193155 [3] (.node 4409791193128 [70] .empty .empty) .empty) (.node 4410394574924 [14] (.node 4410394574897 [3] .empty .empty) .empty))) (.node 4410394869764 [12] (.node 4410394796054 [47] (.node 4410394648634 [10] (.node 4410394648607 [48] .empty .empty) .empty) (.node 4410394796108 [14] (.node 4410394796081 [61] .empty .empty) .empty)) (.node 4410395017238 [3] (.node 4410394869818 [10] (.node 4410394869791 [3] .empty .empty) .empty) (.node 4410395017292 [14] (.node 4410395017265 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk96 : LaneHints := .node 4409790971917 [3] residueSplitUniformBenchRoot07R093P02HintChunk94 residueSplitUniformBenchRoot07R093P02HintChunk95
private def residueSplitUniformBenchRoot07R093P02HintChunk97 : LaneHints := (.node 5500846661708 [9] (.node 4410797424647 [37] (.node 4410797203463 [37] (.node 4410395091002 [10] (.node 4410395090975 [48] .empty .empty) .empty) (.node 4410797203517 [71] (.node 4410797203490 [14] .empty .empty) .empty)) (.node 4410797645831 [37] (.node 4410797424701 [71] (.node 4410797424674 [14] .empty .empty) .empty) (.node 4410797645885 [3] (.node 4410797645858 [14] .empty .empty) .empty))) (.node 5500847325260 [9] (.node 5500846882892 [6] (.node 5500846661870 [45] (.node 5500846661789 [21] .empty .empty) .empty) (.node 5500846883054 [9] (.node 5500846882973 [54] .empty .empty) .empty)) (.node 5500847546444 [21] (.node 5500847325422 [45] (.node 5500847325341 [21] .empty .empty) .empty) (.node 5500847546606 [9] (.node 5500847546525 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk98 : LaneHints := (.node 5502055505933 [16,25] (.node 5502054842381 [16,25] (.node 5500848209996 [21] (.node 5500847988974 [45] (.node 5500847988893 [21] .empty .empty) .empty) (.node 5500848210158 [9] (.node 5500848210077 [6] .empty .empty) .empty)) (.node 5502055063565 [6] (.node 5502054842543 [43] (.node 5502054842462 [27] .empty .empty) .empty) (.node 5502055063727 [16,25] (.node 5502055063646 [58,59] .empty .empty) .empty))) (.node 5502056169485 [16,25] (.node 5502055727117 [27] (.node 5502055506095 [43] (.node 5502055506014 [27] .empty .empty) .empty) (.node 5502055727279 [6] (.node 5502055727198 [58,59] .empty .empty) .empty)) (.node 5502056390669 [27] (.node 5502056169647 [43] (.node 5502056169566 [27] .empty .empty) .empty) (.node 5502056390831 [16,25] (.node 5502056390750 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk99 : LaneHints := .node 5500847988812 [9] residueSplitUniformBenchRoot07R093P02HintChunk97 residueSplitUniformBenchRoot07R093P02HintChunk98
private def residueSplitUniformBenchRoot07R093P02HintChunk100 : LaneHints := .node 4410395090948 [12] residueSplitUniformBenchRoot07R093P02HintChunk96 residueSplitUniformBenchRoot07R093P02HintChunk99
private def residueSplitUniformBenchRoot07R093P02HintChunk101 : LaneHints := (.node 5502659772465 [22] (.node 5502659108913 [22] (.node 5502658887729 [15] (.node 5502658445523 [44] (.node 5502658445442 [15] .empty .empty) .empty) (.node 5502658887891 [6] (.node 5502658887810 [55] .empty .empty) .empty)) (.node 5502659551281 [6] (.node 5502659109075 [44] (.node 5502659108994 [15] .empty .empty) .empty) (.node 5502659551443 [22] (.node 5502659551362 [54] .empty .empty) .empty))) (.node 5506282545228 [21] (.node 5502660214833 [15] (.node 5502659772627 [44] (.node 5502659772546 [15] .empty .empty) .empty) (.node 5502660214995 [22] (.node 5502660214914 [6] .empty .empty) .empty)) (.node 5506282766412 [9] (.node 5506282545390 [9] (.node 5506282545309 [55] .empty .empty) .empty) (.node 5506282766574 [45] (.node 5506282766493 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk102 : LaneHints := (.node 5507490283533 [27] (.node 5506283872332 [21] (.node 5506283429964 [9] (.node 5506283208942 [9] (.node 5506283208861 [54] .empty .empty) .empty) (.node 5506283430126 [45] (.node 5506283430045 [21] .empty .empty) .empty)) (.node 5506284093516 [9] (.node 5506283872494 [9] (.node 5506283872413 [6] .empty .empty) .empty) (.node 5506284093678 [45] (.node 5506284093597 [21] .empty .empty) .empty))) (.node 5507490947085 [6] (.node 5507490504717 [16,25] (.node 5507490283695 [6] (.node 5507490283614 [58,59] .empty .empty) .empty) (.node 5507490504879 [43] (.node 5507490504798 [27] .empty .empty) .empty)) (.node 5507491168269 [16,25] (.node 5507490947247 [16,25] (.node 5507490947166 [58,59] .empty .empty) .empty) (.node 5507491168431 [43] (.node 5507491168350 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk103 : LaneHints := .node 5506283208780 [6] residueSplitUniformBenchRoot07R093P02HintChunk101 residueSplitUniformBenchRoot07R093P02HintChunk102
private def residueSplitUniformBenchRoot07R093P02HintChunk104 : LaneHints := (.node 5508095082545 [15] (.node 5508094418993 [15] (.node 5507491831821 [16,25] (.node 5507491610799 [16,25] (.node 5507491610718 [6] .empty .empty) .empty) (.node 5507491831983 [43] (.node 5507491831902 [27] .empty .empty) .empty)) (.node 5508094861361 [22] (.node 5508094419155 [6] (.node 5508094419074 [55] .empty .empty) .empty) (.node 5508094861523 [44] (.node 5508094861442 [15] .empty .empty) .empty))) (.node 5508095746097 [6] (.node 5508095524913 [22] (.node 5508095082707 [22] (.node 5508095082626 [6] .empty .empty) .empty) (.node 5508095525075 [44] (.node 5508095524994 [15] .empty .empty) .empty)) (.node 5508096188465 [22] (.node 5508095746259 [22] (.node 5508095746178 [54] .empty .empty) .empty) (.node 5508096188627 [44] (.node 5508096188546 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk105 : LaneHints := (.node 5511719624780 [9] (.node 5511718961228 [9] (.node 5511718518860 [21] (.node 5511718297838 [45] (.node 5511718297757 [21] .empty .empty) .empty) (.node 5511718519022 [9] (.node 5511718518941 [55] .empty .empty) .empty)) (.node 5511719182412 [21] (.node 5511718961390 [45] (.node 5511718961309 [21] .empty .empty) .empty) (.node 5511719182574 [9] (.node 5511719182493 [6] .empty .empty) .empty))) (.node 5512926478349 [16,25] (.node 5511719845964 [6] (.node 5511719624942 [45] (.node 5511719624861 [21] .empty .empty) .empty) (.node 5511719846126 [9] (.node 5511719846045 [54] .empty .empty) .empty)) (.node 5512926699533 [27] (.node 5512926478511 [43] (.node 5512926478430 [27] .empty .empty) .empty) (.node 5512926699695 [6] (.node 5512926699614 [58,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk106 : LaneHints := .node 5511718297676 [9] residueSplitUniformBenchRoot07R093P02HintChunk104 residueSplitUniformBenchRoot07R093P02HintChunk105
private def residueSplitUniformBenchRoot07R093P02HintChunk107 : LaneHints := .node 5507491610637 [27] residueSplitUniformBenchRoot07R093P02HintChunk103 residueSplitUniformBenchRoot07R093P02HintChunk106
private def residueSplitUniformBenchRoot07R093P02HintChunk108 : LaneHints := .node 5502658445361 [22] residueSplitUniformBenchRoot07R093P02HintChunk100 residueSplitUniformBenchRoot07R093P02HintChunk107
private def residueSplitUniformBenchRoot07R093P02HintChunk109 : LaneHints := (.node 5513530081329 [22] (.node 5512927805453 [16,25] (.node 5512927363085 [27] (.node 5512927142063 [43] (.node 5512927141982 [27] .empty .empty) .empty) (.node 5512927363247 [16,25] (.node 5512927363166 [6] .empty .empty) .empty)) (.node 5512928026637 [6] (.node 5512927805615 [43] (.node 5512927805534 [27] .empty .empty) .empty) (.node 5512928026799 [16,25] (.node 5512928026718 [58,59] .empty .empty) .empty))) (.node 5513530744881 [22] (.node 5513530523697 [15] (.node 5513530081491 [44] (.node 5513530081410 [15] .empty .empty) .empty) (.node 5513530523859 [22] (.node 5513530523778 [6] .empty .empty) .empty)) (.node 5513531187249 [15] (.node 5513530745043 [44] (.node 5513530744962 [15] .empty .empty) .empty) (.node 5513531187411 [6] (.node 5513531187330 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk110 : LaneHints := (.node 5517154844748 [21] (.node 5517154181196 [21] (.node 5513531850801 [6] (.node 5513531408595 [44] (.node 5513531408514 [15] .empty .empty) .empty) (.node 5513531850963 [22] (.node 5513531850882 [54] .empty .empty) .empty)) (.node 5517154402380 [9] (.node 5517154181358 [9] (.node 5517154181277 [6] .empty .empty) .empty) (.node 5517154402542 [45] (.node 5517154402461 [21] .empty .empty) .empty))) (.node 5517155508300 [6] (.node 5517155065932 [9] (.node 5517154844910 [9] (.node 5517154844829 [55] .empty .empty) .empty) (.node 5517155066094 [45] (.node 5517155066013 [21] .empty .empty) .empty)) (.node 5517155729484 [9] (.node 5517155508462 [9] (.node 5517155508381 [54] .empty .empty) .empty) (.node 5517155729646 [45] (.node 5517155729565 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk111 : LaneHints := .node 5513531408433 [22] residueSplitUniformBenchRoot07R093P02HintChunk109 residueSplitUniformBenchRoot07R093P02HintChunk110
private def residueSplitUniformBenchRoot07R093P02HintChunk112 : LaneHints := (.node 5518363246605 [6] (.node 5518362583053 [27] (.node 5518362140685 [16,25] (.node 5518361919663 [16,25] (.node 5518361919582 [6] .empty .empty) .empty) (.node 5518362140847 [43] (.node 5518362140766 [27] .empty .empty) .empty)) (.node 5518362804237 [16,25] (.node 5518362583215 [6] (.node 5518362583134 [58,59] .empty .empty) .empty) (.node 5518362804399 [43] (.node 5518362804318 [27] .empty .empty) .empty))) (.node 5518966054961 [15] (.node 5518363467789 [16,25] (.node 5518363246767 [16,25] (.node 5518363246686 [58,59] .empty .empty) .empty) (.node 5518363467951 [43] (.node 5518363467870 [27] .empty .empty) .empty)) (.node 5518966497329 [22] (.node 5518966055123 [22] (.node 5518966055042 [6] .empty .empty) .empty) (.node 5518966497491 [44] (.node 5518966497410 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk113 : LaneHints := (.node 5522589933644 [9] (.node 5518967382065 [15] (.node 5518967160881 [22] (.node 5518966718675 [22] (.node 5518966718594 [54] .empty .empty) .empty) (.node 5518967161043 [44] (.node 5518967160962 [15] .empty .empty) .empty)) (.node 5518967824433 [22] (.node 5518967382227 [6] (.node 5518967382146 [55] .empty .empty) .empty) (.node 5518967824595 [44] (.node 5518967824514 [15] .empty .empty) .empty))) (.node 5522590597196 [9] (.node 5522590154828 [21] (.node 5522589933806 [45] (.node 5522589933725 [21] .empty .empty) .empty) (.node 5522590154990 [9] (.node 5522590154909 [6] .empty .empty) .empty)) (.node 5522590818380 [6] (.node 5522590597358 [45] (.node 5522590597277 [21] .empty .empty) .empty) (.node 5522590818542 [9] (.node 5522590818461 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk114 : LaneHints := .node 5518966718513 [6] residueSplitUniformBenchRoot07R093P02HintChunk112 residueSplitUniformBenchRoot07R093P02HintChunk113
private def residueSplitUniformBenchRoot07R093P02HintChunk115 : LaneHints := .node 5518361919501 [27] residueSplitUniformBenchRoot07R093P02HintChunk111 residueSplitUniformBenchRoot07R093P02HintChunk114
private def residueSplitUniformBenchRoot07R093P02HintChunk116 : LaneHints := (.node 5523798777869 [16,25] (.node 5523798114317 [16,25] (.node 5522591481932 [21] (.node 5522591260910 [45] (.node 5522591260829 [21] .empty .empty) .empty) (.node 5522591482094 [9] (.node 5522591482013 [55] .empty .empty) .empty)) (.node 5523798335501 [27] (.node 5523798114479 [43] (.node 5523798114398 [27] .empty .empty) .empty) (.node 5523798335663 [16,25] (.node 5523798335582 [6] .empty .empty) .empty))) (.node 5523799441421 [16,25] (.node 5523798999053 [6] (.node 5523798778031 [43] (.node 5523798777950 [27] .empty .empty) .empty) (.node 5523798999215 [16,25] (.node 5523798999134 [58,59] .empty .empty) .empty)) (.node 5523799662605 [27] (.node 5523799441583 [43] (.node 5523799441502 [27] .empty .empty) .empty) (.node 5523799662767 [6] (.node 5523799662686 [58,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk117 : LaneHints := (.node 5524403044401 [22] (.node 5524402380849 [22] (.node 5524402159665 [6] (.node 5524401717459 [44] (.node 5524401717378 [15] .empty .empty) .empty) (.node 5524402159827 [22] (.node 5524402159746 [54] .empty .empty) .empty)) (.node 5524402823217 [15] (.node 5524402381011 [44] (.node 5524402380930 [15] .empty .empty) .empty) (.node 5524402823379 [22] (.node 5524402823298 [6] .empty .empty) .empty))) (.node 5528025817164 [6] (.node 5524403486769 [15] (.node 5524403044563 [44] (.node 5524403044482 [15] .empty .empty) .empty) (.node 5524403486931 [6] (.node 5524403486850 [55] .empty .empty) .empty)) (.node 5528026038348 [9] (.node 5528025817326 [9] (.node 5528025817245 [54] .empty .empty) .empty) (.node 5528026038510 [45] (.node 5528026038429 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk118 : LaneHints := .node 5524401717297 [22] residueSplitUniformBenchRoot07R093P02HintChunk116 residueSplitUniformBenchRoot07R093P02HintChunk117
private def residueSplitUniformBenchRoot07R093P02HintChunk119 : LaneHints := (.node 5529233555469 [6] (.node 5528027144268 [21] (.node 5528026701900 [9] (.node 5528026480878 [9] (.node 5528026480797 [6] .empty .empty) .empty) (.node 5528026702062 [45] (.node 5528026701981 [21] .empty .empty) .empty)) (.node 5528027365452 [9] (.node 5528027144430 [9] (.node 5528027144349 [55] .empty .empty) .empty) (.node 5528027365614 [45] (.node 5528027365533 [21] .empty .empty) .empty))) (.node 5529234219021 [27] (.node 5529233776653 [16,25] (.node 5529233555631 [16,25] (.node 5529233555550 [58,59] .empty .empty) .empty) (.node 5529233776815 [43] (.node 5529233776734 [27] .empty .empty) .empty)) (.node 5529234440205 [16,25] (.node 5529234219183 [16,25] (.node 5529234219102 [6] .empty .empty) .empty) (.node 5529234440367 [43] (.node 5529234440286 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk120 : LaneHints := (.node 5529838354481 [15] (.node 5529837690929 [6] (.node 5529235103757 [16,25] (.node 5529234882735 [6] (.node 5529234882654 [58,59] .empty .empty) .empty) (.node 5529235103919 [43] (.node 5529235103838 [27] .empty .empty) .empty)) (.node 5529838133297 [22] (.node 5529837691091 [22] (.node 5529837691010 [54] .empty .empty) .empty) (.node 5529838133459 [44] (.node 5529838133378 [15] .empty .empty) .empty))) (.node 5529839018033 [15] (.node 5529838796849 [22] (.node 5529838354643 [6] (.node 5529838354562 [55] .empty .empty) .empty) (.node 5529838797011 [44] (.node 5529838796930 [15] .empty .empty) .empty)) (.node 5529839460401 [22] (.node 5529839018195 [22] (.node 5529839018114 [6] .empty .empty) .empty) (.node 5529839460563 [44] (.node 5529839460482 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P02HintChunk121 : LaneHints := .node 5529234882573 [27] residueSplitUniformBenchRoot07R093P02HintChunk119 residueSplitUniformBenchRoot07R093P02HintChunk120
private def residueSplitUniformBenchRoot07R093P02HintChunk122 : LaneHints := .node 5528026480716 [21] residueSplitUniformBenchRoot07R093P02HintChunk118 residueSplitUniformBenchRoot07R093P02HintChunk121
private def residueSplitUniformBenchRoot07R093P02HintChunk123 : LaneHints := .node 5522591260748 [9] residueSplitUniformBenchRoot07R093P02HintChunk115 residueSplitUniformBenchRoot07R093P02HintChunk122
private def residueSplitUniformBenchRoot07R093P02HintChunk124 : LaneHints := .node 5512927141901 [16,25] residueSplitUniformBenchRoot07R093P02HintChunk108 residueSplitUniformBenchRoot07R093P02HintChunk123
private def residueSplitUniformBenchRoot07R093P02HintChunk125 : LaneHints := .node 4408985468989 [14] residueSplitUniformBenchRoot07R093P02HintChunk93 residueSplitUniformBenchRoot07R093P02HintChunk124
private def residueSplitUniformBenchRoot07R093P02HintChunk126 : LaneHints := .node 3302628564999 [40,41,23] residueSplitUniformBenchRoot07R093P02HintChunk62 residueSplitUniformBenchRoot07R093P02HintChunk125
def residueSplitUniformBenchRoot07R093P02Hints : LaneHints := residueSplitUniformBenchRoot07R093P02HintChunk126
theorem residueSplitUniformBenchRoot07R093P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R093P02Atoms residueSplitUniformBenchRoot07R093P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R093P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R093P02Atoms residueSplitUniformBenchRoot07R093P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R093P01Shot2,residueSplitUniformBenchRoot07R093P01Shot1,residueSplitUniformBenchRoot07R093P01Shot4,residueSplitUniformBenchRoot07R093P01Shot11,residueSplitUniformBenchRoot07R093P01Shot14,residueSplitUniformBenchRoot07R093P01Shot20,residueSplitUniformBenchRoot07R093P01Shot21,residueSplitUniformBenchRoot07R093P01Shot22,residueSplitUniformBenchRoot07R093P01Shot23,residueSplitUniformBenchRoot07R093P01Shot66,residueSplitUniformBenchRoot07R093P01Shot19,residueSplitUniformBenchRoot07R093P03Shot24,residueSplitUniformBenchRoot07R093P03Shot25,residueSplitUniformBenchRoot07R093P01Shot26,residueSplitUniformBenchRoot07R093P01Shot32,residueSplitUniformBenchRoot07R093P03Shot42,residueSplitUniformBenchRoot07R093P03Shot43,residueSplitUniformBenchRoot07R093P01Shot61,residueSplitUniformBenchRoot07R093P01Shot62,residueSplitUniformBenchRoot07R093P01Shot63,residueSplitUniformBenchRoot07R093P01Shot24,residueSplitUniformBenchRoot07R093P01Shot25,residueSplitUniformBenchRoot07R093P01Shot30,residueSplitUniformBenchRoot07R093P03Shot0,residueSplitUniformBenchRoot07R093P03Shot26,residueSplitUniformBenchRoot07R093P03Shot32,residueSplitUniformBenchRoot07R093P03Shot33,residueSplitUniformBenchRoot07R093P03Shot34,residueSplitUniformBenchRoot07R093P01Shot27,residueSplitUniformBenchRoot07R093P01Shot28,residueSplitUniformBenchRoot07R093P01Shot31,residueSplitUniformBenchRoot07R093P03Shot41,residueSplitUniformBenchRoot07R093P03Shot44,residueSplitUniformBenchRoot07R093P03Shot48,residueSplitUniformBenchRoot07R093P01Shot56,residueSplitUniformBenchRoot07R093P01Shot59,residueSplitUniformBenchRoot07R093P01Shot73,residueSplitUniformBenchRoot07R093P01Shot92,residueSplitUniformBenchRoot07R093P01Shot104,residueSplitUniformBenchRoot07R093P03Shot102,residueSplitUniformBenchRoot07R093P03Shot103,residueSplitUniformBenchRoot07R093P01Shot109,residueSplitUniformBenchRoot07R093P01Shot0,residueSplitUniformBenchRoot07R093P01Shot12,residueSplitUniformBenchRoot07R093P03Shot29,residueSplitUniformBenchRoot07R093P01Shot33,residueSplitUniformBenchRoot07R093P03Shot51,residueSplitUniformBenchRoot07R093P01Shot70,residueSplitUniformBenchRoot07R093P03Shot72,residueSplitUniformBenchRoot07R093P03Shot73,residueSplitUniformBenchRoot07R093P01Shot93,residueSplitUniformBenchRoot07R093P03Shot92,residueSplitUniformBenchRoot07R093P01Shot103,residueSplitUniformBenchRoot07R093P03Shot30,residueSplitUniformBenchRoot07R093P01Shot58,residueSplitUniformBenchRoot07R093P01Shot60,residueSplitUniformBenchRoot07R093P01Shot64,residueSplitUniformBenchRoot07R093P02Shot93,residueSplitUniformBenchRoot07R093P02Shot94,residueSplitUniformBenchRoot07R093P01Shot86,residueSplitUniformBenchRoot07R093P01Shot87,residueSplitUniformBenchRoot07R093P01Shot124,residueSplitUniformBenchRoot07R093P01Shot131,residueSplitUniformBenchRoot07R093P01Shot132,residueSplitUniformBenchRoot07R093P01Shot36,residueSplitUniformBenchRoot07R093P01Shot43,residueSplitUniformBenchRoot07R093P01Shot44,residueSplitUniformBenchRoot07R093P01Shot120,residueSplitUniformBenchRoot07R093P01Shot123,residueSplitUniformBenchRoot07R093P03Shot52,residueSplitUniformBenchRoot07R093P03Shot54,residueSplitUniformBenchRoot07R093P02Shot80,residueSplitUniformBenchRoot07R093P01Shot72,residueSplitUniformBenchRoot07R093P03Shot74,residueSplitUniformBenchRoot07R093P03Shot78,residueSplitUniformBenchRoot07R093P03Shot85,residueSplitUniformBenchRoot07R093P03Shot86,residueSplitUniformBenchRoot07R093P01Shot98,residueSplitUniformBenchRoot07R093P03Shot107,residueSplitUniformBenchRoot07R093P03Shot120,residueSplitUniformBenchRoot07R093P01Shot37,residueSplitUniformBenchRoot07R093P01Shot38,residueSplitUniformBenchRoot07R093P03Shot57,residueSplitUniformBenchRoot07R093P01Shot65,residueSplitUniformBenchRoot07R093P01Shot68,residueSplitUniformBenchRoot07R093P01Shot69,residueSplitUniformBenchRoot07R093P03Shot76,residueSplitUniformBenchRoot07R093P03Shot79,residueSplitUniformBenchRoot07R093P03Shot82,residueSplitUniformBenchRoot07R093P03Shot87,residueSplitUniformBenchRoot07R093P01Shot99,residueSplitUniformBenchRoot07R093P03Shot96,residueSplitUniformBenchRoot07R093P01Shot115,residueSplitUniformBenchRoot07R093P01Shot116,residueSplitUniformBenchRoot07R093P03Shot108,residueSplitUniformBenchRoot07R093P03Shot111,residueSplitUniformBenchRoot07R093P03Shot112,residueSplitUniformBenchRoot07R093P03Shot113,residueSplitUniformBenchRoot07R093P03Shot116,residueSplitUniformBenchRoot07R093P01Shot128,residueSplitUniformBenchRoot07R093P01Shot129,residueSplitUniformBenchRoot07R093P02Shot140,residueSplitUniformBenchRoot07R093P01Shot3,residueSplitUniformBenchRoot07R093P01Shot5,residueSplitUniformBenchRoot07R093P01Shot7,residueSplitUniformBenchRoot07R093P01Shot8,residueSplitUniformBenchRoot07R093P01Shot9,residueSplitUniformBenchRoot07R093P01Shot10,residueSplitUniformBenchRoot07R093P01Shot13,residueSplitUniformBenchRoot07R093P01Shot15,residueSplitUniformBenchRoot07R093P01Shot16,residueSplitUniformBenchRoot07R093P01Shot17,residueSplitUniformBenchRoot07R093P01Shot18,residueSplitUniformBenchRoot07R093P01Shot78,residueSplitUniformBenchRoot07R093P01Shot79,residueSplitUniformBenchRoot07R093P03Shot93,residueSplitUniformBenchRoot07R093P01Shot114,residueSplitUniformBenchRoot07R093P01Shot125,residueSplitUniformBenchRoot07R093P03Shot122]
def residueSplitUniformBenchRoot07R093P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(174),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),37603,67,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(19),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R093P03Same : residueSplitUniformBenchRoot07R093P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R093P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R093P03HintChunk0 : LaneHints := (.node 1101592002560 [78] (.node 1101524901888 [29] (.node 1101524893696 [23,29] (.node 2080374784 [102,103,104,105,106,107,108,109,110,111,112] (.node 2013265920 [102,103,104,105,106,107,108,109,110,111,112] .empty .empty) .empty) (.node 1101524893698 [96] (.node 1101524893697 [42,64,54,55,62,63] .empty .empty) .empty)) (.node 1101524910080 [23,29] (.node 1101524901890 [96] (.node 1101524901889 [23,45] .empty .empty) .empty) (.node 1101524910082 [78] (.node 1101524910081 [64,100,62,63] .empty .empty) .empty))) (.node 1101592018945 [80] (.node 1101592010753 [42,45,54,55] (.node 1101592002562 [23,29] (.node 1101592002561 [45] .empty .empty) .empty) (.node 1101592018944 [23,78] (.node 1101592010754 [23,29] .empty .empty) .empty)) (.node 1101659111425 [23,29] (.node 1101659111424 [42,64,54,55,62,63] (.node 1101592018946 [42,29] .empty .empty) .empty) (.node 1101659119616 [42,45,54,55,62,63] (.node 1101659111426 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk1 : LaneHints := (.node 1101726236673 [23,45] (.node 1101726220289 [42,64,54,55,62,63] (.node 1101659127809 [23,29] (.node 1101659127808 [64,100,62,63] (.node 1101659119618 [23,80] .empty .empty) .empty) (.node 1101726220288 [23,29] (.node 1101659127810 [42,45,54,55] .empty .empty) .empty)) (.node 1101726228481 [64,100,62,63] (.node 1101726228480 [23,29] (.node 1101726220290 [96] .empty .empty) .empty) (.node 1101726236672 [29] (.node 1101726228482 [78] .empty .empty) .empty))) (.node 1101793337345 [80] (.node 1101793329153 [45] (.node 1101793329152 [78] (.node 1101726236674 [96] .empty .empty) .empty) (.node 1101793337344 [23,78] (.node 1101793329154 [23,29] .empty .empty) .empty)) (.node 1101793345538 [23,29] (.node 1101793345537 [42,45,54,55] (.node 1101793337346 [42,29] .empty .empty) .empty) (.node 1101860438017 [23,29] (.node 1101860438016 [42,64,54,55,62,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk2 : LaneHints := .node 1101659119617 [29] residueSplitUniformBenchRoot07R093P03HintChunk0 residueSplitUniformBenchRoot07R093P03HintChunk1
private def residueSplitUniformBenchRoot07R093P03HintChunk3 : LaneHints := (.node 2201036529672 [0] (.node 1101860454402 [23,80] (.node 1101860446210 [42,45,54,55] (.node 1101860446209 [23,29] (.node 1101860446208 [64,100,62,63] .empty .empty) .empty) (.node 1101860454401 [29] (.node 1101860454400 [42,45,54,55,62,63] .empty .empty) .empty)) (.node 2201036521480 [3] (.node 2201036521477 [6] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529669 [43] (.node 2201036529666 [3] .empty .empty) .empty))) (.node 2201036537864 [1] (.node 2201036537860 [0] (.node 2201036537858 [7] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036537863 [3] (.node 2201036537861 [118] .empty .empty) .empty)) (.node 2201036546056 [2] (.node 2201036546053 [3] (.node 2201036546050 [6] .empty .empty) .empty) (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk4 : LaneHints := (.node 2201036578824 [0] (.node 2201036562440 [1] (.node 2201036562436 [22] (.node 2201036562434 [6] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036562439 [0] (.node 2201036562437 [7] .empty .empty) .empty)) (.node 2201036570632 [6] (.node 2201036570629 [2] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036578821 [2] (.node 2201036578818 [43] .empty .empty) .empty))) (.node 2201036587016 [1] (.node 2201036587012 [22] (.node 2201036587010 [21] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201036587015 [3] (.node 2201036587013 [6] .empty .empty) .empty)) (.node 2201103630339 [0] (.node 2201103630337 [6] (.node 2201103630336 [30] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk5 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot07R093P03HintChunk3 residueSplitUniformBenchRoot07R093P03HintChunk4
private def residueSplitUniformBenchRoot07R093P03HintChunk6 : LaneHints := .node 1101860438018 [45] residueSplitUniformBenchRoot07R093P03HintChunk2 residueSplitUniformBenchRoot07R093P03HintChunk5
private def residueSplitUniformBenchRoot07R093P03HintChunk7 : LaneHints := (.node 2201103654915 [22] (.node 2201103638535 [6] (.node 2201103638531 [0] (.node 2201103638529 [10] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103638534 [81,66] (.node 2201103638532 [53] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [31] .empty .empty) .empty) (.node 2201103654913 [31] (.node 2201103654912 [2] .empty .empty) .empty))) (.node 2201103663107 [22] (.node 2201103654919 [1] (.node 2201103654918 [0] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663105 [10] (.node 2201103663104 [1] .empty .empty) .empty)) (.node 2201103663111 [7] (.node 2201103663110 [81,66] (.node 2201103663108 [6] .empty .empty) .empty) (.node 2201103671303 [0] (.node 2201103671297 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk8 : LaneHints := (.node 2201103695873 [31] (.node 2201103687680 [1] (.node 2201103679492 [77,90,101] (.node 2201103679491 [2] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103679495 [6] (.node 2201103679494 [56] .empty .empty) .empty)) (.node 2201103687684 [7] (.node 2201103687683 [22] (.node 2201103687681 [10] .empty .empty) .empty) (.node 2201103687687 [72] (.node 2201103687686 [0] .empty .empty) .empty))) (.node 2201170755584 [6] (.node 2201170739202 [1] (.node 2201103695879 [1] (.node 2201103695876 [65] .empty .empty) .empty) (.node 2201170739208 [20] (.node 2201170739205 [0] .empty .empty) .empty)) (.node 2201170755589 [0] (.node 2201170755587 [3] (.node 2201170755586 [21] .empty .empty) .empty) (.node 2201170755590 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot07R093P03HintChunk7 residueSplitUniformBenchRoot07R093P03HintChunk8
private def residueSplitUniformBenchRoot07R093P03HintChunk10 : LaneHints := (.node 2201170788360 [0] (.node 2201170780163 [3] (.node 2201170763784 [1] (.node 2201170763781 [30] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170780162 [21] (.node 2201170780160 [70] .empty .empty) .empty)) (.node 2201170780168 [0] (.node 2201170780166 [2] (.node 2201170780165 [10] .empty .empty) .empty) (.node 2201170788357 [1] (.node 2201170788354 [21] .empty .empty) .empty))) (.node 2201170804744 [20] (.node 2201170804739 [3] (.node 2201170804738 [0] (.node 2201170804736 [7] .empty .empty) .empty) (.node 2201170804742 [2] (.node 2201170804741 [10] .empty .empty) .empty)) (.node 2201237848072 [20] (.node 2201237848069 [2] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856258 [1] (.node 2201237856257 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk11 : LaneHints := (.node 2201237880836 [0] (.node 2201237864456 [2] (.node 2201237856264 [20] (.node 2201237856263 [0] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [3] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872645 [3] (.node 2201237872642 [21] .empty .empty) .empty) (.node 2201237880834 [1] (.node 2201237880833 [3] .empty .empty) .empty))) (.node 2201237889032 [3] (.node 2201237880840 [6] (.node 2201237880839 [30] (.node 2201237880837 [70,82,101] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [43] .empty .empty) .empty)) (.node 2201237897224 [3] (.node 2201237897221 [113,114] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk12 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot07R093P03HintChunk10 residueSplitUniformBenchRoot07R093P03HintChunk11
private def residueSplitUniformBenchRoot07R093P03HintChunk13 : LaneHints := .node 2201170755592 [20] residueSplitUniformBenchRoot07R093P03HintChunk9 residueSplitUniformBenchRoot07R093P03HintChunk12
private def residueSplitUniformBenchRoot07R093P03HintChunk14 : LaneHints := .node 2201103630342 [2] residueSplitUniformBenchRoot07R093P03HintChunk6 residueSplitUniformBenchRoot07R093P03HintChunk13
private def residueSplitUniformBenchRoot07R093P03HintChunk15 : LaneHints := (.node 2201304956934 [3] (.node 2201237913605 [0] (.node 2201237905415 [30] (.node 2201237905413 [6] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913602 [2] (.node 2201237905416 [7] .empty .empty) .empty)) (.node 2201304956929 [7] (.node 2201304956928 [0] (.node 2201237913608 [43] .empty .empty) .empty) (.node 2201304956932 [72] (.node 2201304956931 [66] .empty .empty) .empty))) (.node 2201304973313 [7] (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973312 [22] (.node 2201304965127 [65] .empty .empty) .empty)) (.node 2201304973318 [30] (.node 2201304973316 [10] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981504 [22] (.node 2201304973319 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk16 : LaneHints := (.node 2201304997895 [53] (.node 2201304989700 [1] (.node 2201304981510 [0] (.node 2201304981508 [1] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989697 [31] (.node 2201304981511 [7] .empty .empty) .empty)) (.node 2201304997891 [1] (.node 2201304997889 [6] (.node 2201304997888 [22] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997892 [10] .empty .empty) .empty))) (.node 2201305006087 [72] (.node 2201305006083 [0] (.node 2201305006081 [1] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305006086 [30] (.node 2201305006084 [7] .empty .empty) .empty)) (.node 2201305014279 [1] (.node 2201305014276 [0] (.node 2201305014273 [31] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk17 : LaneHints := .node 2201304981505 [31] residueSplitUniformBenchRoot07R093P03HintChunk15 residueSplitUniformBenchRoot07R093P03HintChunk16
private def residueSplitUniformBenchRoot07R093P03HintChunk18 : LaneHints := (.node 2201372073990 [3] (.node 2201372065797 [1] (.node 2201305022470 [30] (.node 2201305022468 [10] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201305022471 [7] .empty .empty) .empty)) (.node 2201372073986 [21] (.node 2201372073984 [2] (.node 2201372065800 [20] .empty .empty) .empty) (.node 2201372073989 [22] (.node 2201372073987 [6] .empty .empty) .empty))) (.node 2201372098562 [21] (.node 2201372090373 [0] (.node 2201372090370 [21] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372098560 [2] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201372098566 [3] (.node 2201372098565 [0] (.node 2201372098563 [7] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372098568 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk19 : LaneHints := (.node 2201439182853 [2] (.node 2201372123142 [3] (.node 2201372123138 [0] (.node 2201372123136 [2] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201372123141 [22] (.node 2201372123139 [115] .empty .empty) .empty)) (.node 2201439174661 [3] (.node 2201439174658 [7] (.node 2201372123144 [10] .empty .empty) .empty) (.node 2201439182850 [0] (.node 2201439174664 [2] .empty .empty) .empty))) (.node 2201439191047 [0] (.node 2201439191042 [6] (.node 2201439191041 [31] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191044 [3] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439199234 [3] (.node 2201439191048 [20] .empty .empty) .empty) (.node 2201439199240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk20 : LaneHints := .node 2201372114949 [22] residueSplitUniformBenchRoot07R093P03HintChunk18 residueSplitUniformBenchRoot07R093P03HintChunk19
private def residueSplitUniformBenchRoot07R093P03HintChunk21 : LaneHints := .node 2201305022465 [31] residueSplitUniformBenchRoot07R093P03HintChunk17 residueSplitUniformBenchRoot07R093P03HintChunk20
private def residueSplitUniformBenchRoot07R093P03HintChunk22 : LaneHints := (.node 2201439232002 [0] (.node 2201439215621 [1] (.node 2201439215617 [0] (.node 2201439207432 [2] (.node 2201439207429 [43] .empty .empty) .empty) (.node 2201439215620 [3] (.node 2201439215618 [21] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439215624 [7] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223816 [3] (.node 2201439223813 [7] .empty .empty) .empty))) (.node 2201439240197 [1] (.node 2201439240193 [31] (.node 2201439232008 [43] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240194 [7] .empty .empty) .empty)) (.node 2201506283520 [3] (.node 2201439240200 [6] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283523 [2] (.node 2201506283521 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk23 : LaneHints := (.node 2201506308096 [0] (.node 2201506291716 [7] (.node 2201506291712 [56,83,84,85] (.node 2201506283527 [7] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291715 [30] (.node 2201506291713 [6] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201506291719 [10] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299911 [65] (.node 2201506299908 [77,90] .empty .empty) .empty))) (.node 2201506316288 [56,83,84,85,117] (.node 2201506308100 [1] (.node 2201506308099 [3] (.node 2201506308097 [7] .empty .empty) .empty) (.node 2201506308103 [6] (.node 2201506308102 [2] .empty .empty) .empty)) (.node 2201506316292 [70,82,77] (.node 2201506316291 [0] (.node 2201506316289 [7] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk24 : LaneHints := .node 2201506283524 [6] residueSplitUniformBenchRoot07R093P03HintChunk22 residueSplitUniformBenchRoot07R093P03HintChunk23
private def residueSplitUniformBenchRoot07R093P03HintChunk25 : LaneHints := (.node 2201506340867 [30] (.node 2201506332675 [0] (.node 2201506324487 [1] (.node 2201506324484 [65] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [6] (.node 2201506332672 [2] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332678 [3] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340865 [53] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201573392386 [21] (.node 2201506340871 [10] (.node 2201506340870 [1] (.node 2201506340868 [6] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [0] .empty .empty) .empty)) (.node 2201573408768 [3] (.node 2201573392392 [1] (.node 2201573392389 [56] .empty .empty) .empty) (.node 2201573408771 [2] (.node 2201573408770 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk26 : LaneHints := (.node 2201573441538 [1] (.node 2201573433344 [3] (.node 2201573416962 [21] (.node 2201573408776 [0] (.node 2201573408774 [7] .empty .empty) .empty) (.node 2201573416968 [20] (.node 2201573416965 [1] .empty .empty) .empty)) (.node 2201573433349 [53] (.node 2201573433347 [2] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573433352 [20] (.node 2201573433350 [6] .empty .empty) .empty))) (.node 2201573457925 [0] (.node 2201573457920 [3] (.node 2201573441544 [20] (.node 2201573441541 [56] .empty .empty) .empty) (.node 2201573457923 [2] (.node 2201573457922 [10] .empty .empty) .empty)) (.node 2201640501250 [2] (.node 2201573457928 [20] (.node 2201573457926 [66] .empty .empty) .empty) (.node 2201640501253 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk27 : LaneHints := .node 2201573408773 [53] residueSplitUniformBenchRoot07R093P03HintChunk25 residueSplitUniformBenchRoot07R093P03HintChunk26
private def residueSplitUniformBenchRoot07R093P03HintChunk28 : LaneHints := .node 2201506316295 [10] residueSplitUniformBenchRoot07R093P03HintChunk24 residueSplitUniformBenchRoot07R093P03HintChunk27
private def residueSplitUniformBenchRoot07R093P03HintChunk29 : LaneHints := .node 2201439207426 [0] residueSplitUniformBenchRoot07R093P03HintChunk21 residueSplitUniformBenchRoot07R093P03HintChunk28
private def residueSplitUniformBenchRoot07R093P03HintChunk30 : LaneHints := .node 2201237905410 [1] residueSplitUniformBenchRoot07R093P03HintChunk14 residueSplitUniformBenchRoot07R093P03HintChunk29
private def residueSplitUniformBenchRoot07R093P03HintChunk31 : LaneHints := (.node 2201640525832 [6] (.node 2201640509448 [1] (.node 2201640509444 [22] (.node 2201640509442 [21] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640509447 [3] (.node 2201640509445 [6] .empty .empty) .empty)) (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [43] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [3] .empty .empty) .empty))) (.node 2201640534024 [1] (.node 2201640534020 [22] (.node 2201640534018 [6] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534023 [0] (.node 2201640534021 [7] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640550405 [3] (.node 2201640550402 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk32 : LaneHints := (.node 2201707610115 [0] (.node 2201640558600 [1] (.node 2201640558596 [0] (.node 2201640558594 [7] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558597 [118] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566789 [43] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610113 [6] (.node 2201707610112 [30] .empty .empty) .empty))) (.node 2201707626496 [1] (.node 2201707618305 [31] (.node 2201707610118 [2] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618311 [1] (.node 2201707618308 [65] .empty .empty) .empty)) (.node 2201707626500 [7] (.node 2201707626499 [22] (.node 2201707626497 [10] .empty .empty) .empty) (.node 2201707626502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk33 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot07R093P03HintChunk31 residueSplitUniformBenchRoot07R093P03HintChunk32
private def residueSplitUniformBenchRoot07R093P03HintChunk34 : LaneHints := (.node 2201707651076 [6] (.node 2201707634695 [6] (.node 2201707634691 [2] (.node 2201707634689 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [56] (.node 2201707634692 [77,90,101] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642887 [0] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651075 [22] (.node 2201707651073 [10] .empty .empty) .empty))) (.node 2201707659268 [6] (.node 2201707659264 [2] (.node 2201707651079 [7] (.node 2201707651078 [81,66] .empty .empty) .empty) (.node 2201707659267 [22] (.node 2201707659265 [31] .empty .empty) .empty)) (.node 2201707667457 [31] (.node 2201707659271 [1] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk35 : LaneHints := (.node 2201774727173 [10] (.node 2201774718978 [1] (.node 2201707675652 [53] (.node 2201707675651 [0] (.node 2201707675649 [10] .empty .empty) .empty) (.node 2201707675655 [6] (.node 2201707675654 [81,66] .empty .empty) .empty)) (.node 2201774727168 [7] (.node 2201774718984 [20] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727171 [3] (.node 2201774727170 [0] .empty .empty) .empty))) (.node 2201774751744 [70] (.node 2201774743554 [21] (.node 2201774727176 [20] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774743560 [0] (.node 2201774743557 [1] .empty .empty) .empty)) (.node 2201774751749 [10] (.node 2201774751747 [3] (.node 2201774751746 [21] .empty .empty) .empty) (.node 2201774751750 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk36 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot07R093P03HintChunk34 residueSplitUniformBenchRoot07R093P03HintChunk35
private def residueSplitUniformBenchRoot07R093P03HintChunk37 : LaneHints := .node 2201707626503 [72] residueSplitUniformBenchRoot07R093P03HintChunk33 residueSplitUniformBenchRoot07R093P03HintChunk36
private def residueSplitUniformBenchRoot07R093P03HintChunk38 : LaneHints := (.node 2201841827848 [20] (.node 2201774776323 [3] (.node 2201774768136 [1] (.node 2201774768133 [30] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774776322 [21] (.node 2201774776320 [6] .empty .empty) .empty)) (.node 2201774776328 [20] (.node 2201774776326 [2] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201841827845 [2] (.node 2201841827842 [3] .empty .empty) .empty))) (.node 2201841844228 [2] (.node 2201841836040 [43] (.node 2201841836037 [0] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844226 [1] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841844232 [7] (.node 2201841844231 [30] (.node 2201841844229 [6] .empty .empty) .empty) (.node 2201841852421 [113,114] (.node 2201841852418 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk39 : LaneHints := (.node 2201841877000 [2] (.node 2201841868804 [0] (.node 2201841860616 [3] (.node 2201841860613 [0] (.node 2201841860610 [43] .empty .empty) .empty) (.node 2201841868802 [1] (.node 2201841868801 [3] .empty .empty) .empty)) (.node 2201841868808 [6] (.node 2201841868807 [30] (.node 2201841868805 [70,82,101] .empty .empty) .empty) (.node 2201841876997 [3] (.node 2201841876994 [21] .empty .empty) .empty))) (.node 2201841893380 [2] (.node 2201841885192 [2] (.node 2201841885189 [0] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893378 [1] (.node 2201841893377 [3] .empty .empty) .empty)) (.node 2201841893384 [20] (.node 2201841893383 [0] (.node 2201841893381 [7] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk40 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot07R093P03HintChunk38 residueSplitUniformBenchRoot07R093P03HintChunk39
private def residueSplitUniformBenchRoot07R093P03HintChunk41 : LaneHints := (.node 2201908953092 [0] (.node 2201908944897 [31] (.node 2201908936710 [3] (.node 2201908936708 [72] (.node 2201908936707 [66] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908944902 [30] (.node 2201908944900 [10] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953089 [31] (.node 2201908944903 [7] .empty .empty) .empty))) (.node 2201908961286 [30] (.node 2201908961281 [1] (.node 2201908961280 [3] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961284 [7] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908969473 [6] (.node 2201908969472 [22] (.node 2201908961287 [72] .empty .empty) .empty) (.node 2201908969476 [10] (.node 2201908969475 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk42 : LaneHints := (.node 2201908994051 [1] (.node 2201908985859 [3] (.node 2201908977668 [1] (.node 2201908977665 [31] (.node 2201908969479 [53] .empty .empty) .empty) (.node 2201908985857 [31] (.node 2201908985856 [22] .empty .empty) .empty)) (.node 2201908985863 [7] (.node 2201908985862 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994049 [7] (.node 2201908994048 [22] .empty .empty) .empty))) (.node 2201909002247 [65] (.node 2201908994055 [6] (.node 2201908994054 [30] (.node 2201908994052 [10] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2201976045576 [20] (.node 2201976045573 [1] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk43 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot07R093P03HintChunk41 residueSplitUniformBenchRoot07R093P03HintChunk42
private def residueSplitUniformBenchRoot07R093P03HintChunk44 : LaneHints := .node 2201908936705 [7] residueSplitUniformBenchRoot07R093P03HintChunk40 residueSplitUniformBenchRoot07R093P03HintChunk43
private def residueSplitUniformBenchRoot07R093P03HintChunk45 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot07R093P03HintChunk37 residueSplitUniformBenchRoot07R093P03HintChunk44
private def residueSplitUniformBenchRoot07R093P03HintChunk46 : LaneHints := (.node 2201976086534 [3] (.node 2201976070149 [22] (.node 2201976061958 [3] (.node 2201976061957 [22] (.node 2201976061955 [115] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976061960 [10] .empty .empty) .empty)) (.node 2201976086530 [21] (.node 2201976086528 [2] (.node 2201976070152 [0] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086531 [7] .empty .empty) .empty))) (.node 2201976111106 [21] (.node 2201976094725 [0] (.node 2201976094722 [21] (.node 2201976086536 [10] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2201976111110 [3] (.node 2201976111109 [22] (.node 2201976111107 [6] .empty .empty) .empty) (.node 2202043154434 [7] (.node 2201976111112 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk47 : LaneHints := (.node 2202043179013 [7] (.node 2202043162631 [2] (.node 2202043162626 [7] (.node 2202043162625 [31] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043162629 [1] (.node 2202043162628 [0] .empty .empty) .empty)) (.node 2202043170821 [3] (.node 2202043170818 [0] (.node 2202043162632 [6] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043170824 [43] .empty .empty) .empty))) (.node 2202043187207 [2] (.node 2202043187202 [21] (.node 2202043187201 [0] (.node 2202043179016 [3] .empty .empty) .empty) (.node 2202043187205 [1] (.node 2202043187204 [3] .empty .empty) .empty)) (.node 2202043195397 [43] (.node 2202043195394 [0] (.node 2202043187208 [7] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk48 : LaneHints := .node 2202043154437 [3] residueSplitUniformBenchRoot07R093P03HintChunk46 residueSplitUniformBenchRoot07R093P03HintChunk47
private def residueSplitUniformBenchRoot07R093P03HintChunk49 : LaneHints := (.node 2202110263296 [3] (.node 2202043211781 [1] (.node 2202043211777 [31] (.node 2202043203592 [7] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211780 [3] (.node 2202043211778 [6] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211784 [20] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty))) (.node 2202110271489 [0] (.node 2202110263300 [6] (.node 2202110263299 [2] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110263303 [7] (.node 2202110263302 [0] .empty .empty) .empty)) (.node 2202110279681 [53] (.node 2202110279680 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279684 [6] (.node 2202110279683 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk50 : LaneHints := (.node 2202110304257 [7] (.node 2202110287878 [3] (.node 2202110287873 [6] (.node 2202110287872 [2] (.node 2202110279687 [10] .empty .empty) .empty) (.node 2202110287876 [7] (.node 2202110287875 [0] .empty .empty) .empty)) (.node 2202110296068 [65] (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304256 [56,83,84,85,117] (.node 2202110296071 [1] .empty .empty) .empty))) (.node 2202110312449 [7] (.node 2202110304262 [1] (.node 2202110304260 [70,82,77] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304263 [10] .empty .empty) .empty)) (.node 2202110312454 [2] (.node 2202110312452 [1] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110312455 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk51 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot07R093P03HintChunk49 residueSplitUniformBenchRoot07R093P03HintChunk50
private def residueSplitUniformBenchRoot07R093P03HintChunk52 : LaneHints := .node 2202043203586 [3] residueSplitUniformBenchRoot07R093P03HintChunk48 residueSplitUniformBenchRoot07R093P03HintChunk51
private def residueSplitUniformBenchRoot07R093P03HintChunk53 : LaneHints := (.node 2202177380352 [3] (.node 2202110328836 [7] (.node 2202110328832 [56,83,84,85] (.node 2202110320647 [65] (.node 2202110320644 [77,90] .empty .empty) .empty) (.node 2202110328835 [30] (.node 2202110328833 [6] .empty .empty) .empty)) (.node 2202177372162 [21] (.node 2202110328839 [10] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177372168 [1] (.node 2202177372165 [56] .empty .empty) .empty))) (.node 2202177396738 [1] (.node 2202177380357 [0] (.node 2202177380355 [2] (.node 2202177380354 [10] .empty .empty) .empty) (.node 2202177380360 [20] (.node 2202177380358 [66] .empty .empty) .empty)) (.node 2202177404928 [3] (.node 2202177396744 [20] (.node 2202177396741 [56] .empty .empty) .empty) (.node 2202177404931 [2] (.node 2202177404930 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk54 : LaneHints := (.node 3300548165637 [46] (.node 2202177429504 [3] (.node 2202177421314 [21] (.node 2202177404936 [20] (.node 2202177404934 [6] .empty .empty) .empty) (.node 2202177421320 [20] (.node 2202177421317 [1] .empty .empty) .empty)) (.node 2202177429509 [53] (.node 2202177429507 [2] (.node 2202177429506 [10] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429510 [7] .empty .empty) .empty))) (.node 3300548313093 [8] (.node 3300548239365 [46] (.node 3300548165655 [44] (.node 3300548165646 [8] .empty .empty) .empty) (.node 3300548239383 [8] (.node 3300548239374 [69] .empty .empty) .empty)) (.node 3300615258119 [33] (.node 3300548313111 [44] (.node 3300548313102 [79] .empty .empty) .empty) (.node 3300615258128 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk55 : LaneHints := .node 2202177404933 [53] residueSplitUniformBenchRoot07R093P03HintChunk53 residueSplitUniformBenchRoot07R093P03HintChunk54
private def residueSplitUniformBenchRoot07R093P03HintChunk56 : LaneHints := (.node 3300615405593 [33] (.node 3300615331865 [48,49,58,60,61] (.node 3300615299094 [15] (.node 3300615299085 [16] (.node 3300615299076 [4] .empty .empty) .empty) (.node 3300615331856 [33] (.node 3300615331847 [8] .empty .empty) .empty)) (.node 3300615372822 [15] (.node 3300615372813 [16] (.node 3300615372804 [4] .empty .empty) .empty) (.node 3300615405584 [8] (.node 3300615405575 [48,49,57,59,68] .empty .empty) .empty))) (.node 3300816617497 [13] (.node 3300615446550 [15] (.node 3300615446541 [16] (.node 3300615446532 [4] .empty .empty) .empty) (.node 3300816617488 [38] (.node 3300816617479 [34] .empty .empty) .empty)) (.node 3300816691225 [13] (.node 3300816691216 [52,38] (.node 3300816691207 [34] .empty .empty) .empty) (.node 3300816764944 [38] (.node 3300816764935 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk57 : LaneHints := (.node 3301017976857 [35,17,57,59,38] (.node 3301017927702 [15] (.node 3301017919506 [18] (.node 3301017919497 [19] (.node 3301017919488 [14] .empty .empty) .empty) (.node 3301017927693 [16] (.node 3301017927684 [34] .empty .empty) .empty)) (.node 3301017944082 [17] (.node 3301017944073 [4] (.node 3301017944064 [14] .empty .empty) .empty) (.node 3301017976848 [4] (.node 3301017976839 [47] .empty .empty) .empty))) (.node 3301018001430 [15] (.node 3301017993234 [18] (.node 3301017993225 [19] (.node 3301017993216 [14] .empty .empty) .empty) (.node 3301018001421 [16] (.node 3301018001412 [34] .empty .empty) .empty)) (.node 3301018017810 [18] (.node 3301018017801 [17] (.node 3301018017792 [4] .empty .empty) .empty) (.node 3301018050567 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk58 : LaneHints := .node 3300816764953 [13] residueSplitUniformBenchRoot07R093P03HintChunk56 residueSplitUniformBenchRoot07R093P03HintChunk57
private def residueSplitUniformBenchRoot07R093P03HintChunk59 : LaneHints := .node 3300615258137 [8] residueSplitUniformBenchRoot07R093P03HintChunk55 residueSplitUniformBenchRoot07R093P03HintChunk58
private def residueSplitUniformBenchRoot07R093P03HintChunk60 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot07R093P03HintChunk52 residueSplitUniformBenchRoot07R093P03HintChunk59
private def residueSplitUniformBenchRoot07R093P03HintChunk61 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot07R093P03HintChunk45 residueSplitUniformBenchRoot07R093P03HintChunk60
private def residueSplitUniformBenchRoot07R093P03HintChunk62 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot07R093P03HintChunk30 residueSplitUniformBenchRoot07R093P03HintChunk61
private def residueSplitUniformBenchRoot07R093P03HintChunk63 : LaneHints := (.node 3301018124304 [4] (.node 3301018075149 [16] (.node 3301018066953 [19] (.node 3301018066944 [14] (.node 3301018050585 [35,17,57,59,38] .empty .empty) .empty) (.node 3301018075140 [34] (.node 3301018066962 [18] .empty .empty) .empty)) (.node 3301018091529 [19] (.node 3301018091520 [14] (.node 3301018075158 [15] .empty .empty) .empty) (.node 3301018124295 [47] (.node 3301018091538 [4] .empty .empty) .empty))) (.node 3301152260110 [8] (.node 3301152186382 [69] (.node 3301152186373 [46] (.node 3301018124313 [35,17,57,59,38] .empty .empty) .empty) (.node 3301152260101 [46] (.node 3301152186391 [8] .empty .empty) .empty)) (.node 3301152333838 [79] (.node 3301152333829 [8] (.node 3301152260119 [44] .empty .empty) .empty) (.node 3301219237895 [71] (.node 3301152333847 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk64 : LaneHints := (.node 3301219385360 [71] (.node 3301219311632 [33] (.node 3301219270669 [16] (.node 3301219270660 [35,17,41] (.node 3301219237913 [33] .empty .empty) .empty) (.node 3301219311623 [8] (.node 3301219270678 [4] .empty .empty) .empty)) (.node 3301219344397 [16] (.node 3301219344388 [35,17,52,92] (.node 3301219311641 [71] .empty .empty) .empty) (.node 3301219385351 [33] (.node 3301219344406 [4] .empty .empty) .empty))) (.node 3301420605456 [38] (.node 3301219418125 [16] (.node 3301219418116 [35,17] (.node 3301219385369 [8] .empty .empty) .empty) (.node 3301420605447 [52,99] (.node 3301219418134 [4] .empty .empty) .empty)) (.node 3301420679184 [38] (.node 3301420679175 [41] (.node 3301420605465 [13] .empty .empty) .empty) (.node 3301420679193 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk65 : LaneHints := .node 3301219237904 [8] residueSplitUniformBenchRoot07R093P03HintChunk63 residueSplitUniformBenchRoot07R093P03HintChunk64
private def residueSplitUniformBenchRoot07R093P03HintChunk66 : LaneHints := (.node 3301621956608 [19] (.node 3301621932032 [19] (.node 3301621899271 [4] (.node 3301420752921 [13] (.node 3301420752912 [52,38] .empty .empty) .empty) (.node 3301621899289 [47] (.node 3301621899280 [13] .empty .empty) .empty)) (.node 3301621948420 [61] (.node 3301621932050 [14] (.node 3301621932041 [4] .empty .empty) .empty) (.node 3301621948438 [15] (.node 3301621948429 [16] .empty .empty) .empty))) (.node 3301622005760 [17] (.node 3301621972999 [4] (.node 3301621956626 [14] (.node 3301621956617 [18] .empty .empty) .empty) (.node 3301621973017 [47] (.node 3301621973008 [13] .empty .empty) .empty)) (.node 3301622022148 [61] (.node 3301622005778 [4] (.node 3301622005769 [18] .empty .empty) .empty) (.node 3301622022166 [15] (.node 3301622022157 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk67 : LaneHints := (.node 3301622104064 [19] (.node 3301622079488 [4] (.node 3301622046727 [4] (.node 3301622030354 [14] (.node 3301622030345 [18] .empty .empty) .empty) (.node 3301622046745 [47] (.node 3301622046736 [13] .empty .empty) .empty)) (.node 3301622095876 [41] (.node 3301622079506 [14] (.node 3301622079497 [17] .empty .empty) .empty) (.node 3301622095894 [15] (.node 3301622095885 [16] .empty .empty) .empty))) (.node 3301756198917 [8] (.node 3301756125189 [46] (.node 3301622104082 [14] (.node 3301622104073 [18] .empty .empty) .empty) (.node 3301756125207 [8] (.node 3301756125198 [69] .empty .empty) .empty)) (.node 3301756272645 [46] (.node 3301756198935 [44] (.node 3301756198926 [79] .empty .empty) .empty) (.node 3301756272654 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk68 : LaneHints := .node 3301622030336 [19] residueSplitUniformBenchRoot07R093P03HintChunk66 residueSplitUniformBenchRoot07R093P03HintChunk67
private def residueSplitUniformBenchRoot07R093P03HintChunk69 : LaneHints := .node 3301420752903 [95] residueSplitUniformBenchRoot07R093P03HintChunk65 residueSplitUniformBenchRoot07R093P03HintChunk68
private def residueSplitUniformBenchRoot07R093P03HintChunk70 : LaneHints := (.node 3301823332374 [15] (.node 3301823258646 [15] (.node 3301823217689 [48,49,74,57,59] (.node 3301823217680 [33] (.node 3301823217671 [8] .empty .empty) .empty) (.node 3301823258637 [4] (.node 3301823258628 [41] .empty .empty) .empty)) (.node 3301823291417 [33] (.node 3301823291408 [8] (.node 3301823291399 [48,49,74,61] .empty .empty) .empty) (.node 3301823332365 [4] (.node 3301823332356 [92] .empty .empty) .empty))) (.node 3301823406102 [15] (.node 3301823365145 [8] (.node 3301823365136 [48,49,74,58,60,68] (.node 3301823365127 [33] .empty .empty) .empty) (.node 3301823406093 [4] (.node 3301823406084 [52,116] .empty .empty) .empty)) (.node 3302024577049 [13] (.node 3302024577040 [34] (.node 3302024577031 [41] .empty .empty) .empty) (.node 3302024650768 [34] (.node 3302024650759 [52,95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk71 : LaneHints := (.node 3302225903634 [4] (.node 3302225879058 [19] (.node 3302024724505 [13] (.node 3302024724496 [34] (.node 3302024724487 [61] .empty .empty) .empty) (.node 3302225879049 [14] (.node 3302225879040 [18] .empty .empty) .empty)) (.node 3302225887254 [15] (.node 3302225887245 [16] (.node 3302225887236 [68] .empty .empty) .empty) (.node 3302225903625 [14] (.node 3302225903616 [17] .empty .empty) .empty))) (.node 3302225952786 [19] (.node 3302225936409 [4] (.node 3302225936400 [13] (.node 3302225936391 [35,17,58,60,99] .empty .empty) .empty) (.node 3302225952777 [14] (.node 3302225952768 [18] .empty .empty) .empty)) (.node 3302225960982 [15] (.node 3302225960973 [16] (.node 3302225960964 [41] .empty .empty) .empty) (.node 3302225977344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk72 : LaneHints := .node 3302024650777 [13] residueSplitUniformBenchRoot07R093P03HintChunk70 residueSplitUniformBenchRoot07R093P03HintChunk71
private def residueSplitUniformBenchRoot07R093P03HintChunk73 : LaneHints := (.node 3302226051081 [14] (.node 3302226026505 [14] (.node 3302226010128 [13] (.node 3302226010119 [35,17,58,60,41] (.node 3302225977362 [17] .empty .empty) .empty) (.node 3302226026496 [18] (.node 3302226010137 [4] .empty .empty) .empty)) (.node 3302226034701 [16] (.node 3302226034692 [68] (.node 3302226026514 [19] .empty .empty) .empty) (.node 3302226051072 [4] (.node 3302226034710 [15] .empty .empty) .empty))) (.node 3302360145934 [79] (.node 3302226083856 [13] (.node 3302226083847 [35,17,58,60] (.node 3302226051090 [19] .empty .empty) .empty) (.node 3302360145925 [8] (.node 3302226083865 [4] .empty .empty) .empty)) (.node 3302360219662 [69] (.node 3302360219653 [46] (.node 3302360145943 [44] .empty .empty) .empty) (.node 3302360293381 [46] (.node 3302360219671 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk74 : LaneHints := (.node 3302427303949 [16] (.node 3302427230221 [16] (.node 3302427197456 [48,49] (.node 3302427197447 [33] (.node 3302360293399 [44] .empty .empty) .empty) (.node 3302427230212 [4] (.node 3302427197465 [8] .empty .empty) .empty)) (.node 3302427271184 [8] (.node 3302427271175 [48,49,57,59,68] (.node 3302427230230 [15] .empty .empty) .empty) (.node 3302427303940 [4] (.node 3302427271193 [33] .empty .empty) .empty))) (.node 3302427377677 [16] (.node 3302427344912 [33] (.node 3302427344903 [8] (.node 3302427303958 [15] .empty .empty) .empty) (.node 3302427377668 [4] (.node 3302427344921 [48,49,58,60,61] .empty .empty) .empty)) (.node 3302628565008 [38] (.node 3302628564999 [34] (.node 3302427377686 [15] .empty .empty) .empty) (.node 3302628565017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk75 : LaneHints := .node 3302360293390 [8] residueSplitUniformBenchRoot07R093P03HintChunk73 residueSplitUniformBenchRoot07R093P03HintChunk74
private def residueSplitUniformBenchRoot07R093P03HintChunk76 : LaneHints := .node 3302225977353 [4] residueSplitUniformBenchRoot07R093P03HintChunk72 residueSplitUniformBenchRoot07R093P03HintChunk75
private def residueSplitUniformBenchRoot07R093P03HintChunk77 : LaneHints := .node 3301756272663 [44] residueSplitUniformBenchRoot07R093P03HintChunk69 residueSplitUniformBenchRoot07R093P03HintChunk76
private def residueSplitUniformBenchRoot07R093P03HintChunk78 : LaneHints := (.node 3302829907972 [34] (.node 3302829858823 [47] (.node 3302628712455 [34] (.node 3302628638745 [13] (.node 3302628638736 [52,38] .empty .empty) .empty) (.node 3302628712473 [13] (.node 3302628712464 [38] .empty .empty) .empty)) (.node 3302829891584 [14] (.node 3302829858841 [35,17,57,59,38] (.node 3302829858832 [4] .empty .empty) .empty) (.node 3302829891602 [4] (.node 3302829891593 [19] .empty .empty) .empty))) (.node 3302829932551 [47] (.node 3302829916160 [14] (.node 3302829907990 [15] (.node 3302829907981 [16] .empty .empty) .empty) (.node 3302829916178 [18] (.node 3302829916169 [19] .empty .empty) .empty)) (.node 3302829965312 [4] (.node 3302829932569 [35,17,57,59,38] (.node 3302829932560 [4] .empty .empty) .empty) (.node 3302829965330 [18] (.node 3302829965321 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk79 : LaneHints := (.node 3302830055428 [34] (.node 3302830006279 [47] (.node 3302829989888 [14] (.node 3302829981718 [15] (.node 3302829981709 [16] .empty .empty) .empty) (.node 3302829989906 [18] (.node 3302829989897 [19] .empty .empty) .empty)) (.node 3302830039040 [14] (.node 3302830006297 [35,17,57,59,38] (.node 3302830006288 [4] .empty .empty) .empty) (.node 3302830039058 [17] (.node 3302830039049 [4] .empty .empty) .empty))) (.node 3302964084741 [8] (.node 3302830063616 [14] (.node 3302830055446 [15] (.node 3302830055437 [16] .empty .empty) .empty) (.node 3302830063634 [18] (.node 3302830063625 [19] .empty .empty) .empty)) (.node 3302964158469 [46] (.node 3302964084759 [44] (.node 3302964084750 [79] .empty .empty) .empty) (.node 3302964158478 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk80 : LaneHints := .node 3302829981700 [34] residueSplitUniformBenchRoot07R093P03HintChunk78 residueSplitUniformBenchRoot07R093P03HintChunk79
private def residueSplitUniformBenchRoot07R093P03HintChunk81 : LaneHints := (.node 3303031250969 [8] (.node 3303031177241 [33] (.node 3302964232215 [8] (.node 3302964232206 [69] (.node 3302964232197 [46] .empty .empty) .empty) (.node 3303031177232 [8] (.node 3303031177223 [71] .empty .empty) .empty)) (.node 3303031218198 [4] (.node 3303031218189 [16] (.node 3303031218180 [35,17] .empty .empty) .empty) (.node 3303031250960 [71] (.node 3303031250951 [33] .empty .empty) .empty))) (.node 3303031324697 [71] (.node 3303031291926 [4] (.node 3303031291917 [16] (.node 3303031291908 [35,17,52,92] .empty .empty) .empty) (.node 3303031324688 [33] (.node 3303031324679 [8] .empty .empty) .empty)) (.node 3303031365654 [4] (.node 3303031365645 [16] (.node 3303031365636 [35,17,41] .empty .empty) .empty) (.node 3303232536592 [52,38] (.node 3303232536583 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk82 : LaneHints := (.node 3303433846806 [15] (.node 3303232684057 [13] (.node 3303232610329 [13] (.node 3303232610320 [38] (.node 3303232610311 [41] .empty .empty) .empty) (.node 3303232684048 [38] (.node 3303232684039 [52,99] .empty .empty) .empty)) (.node 3303433838610 [14] (.node 3303433838601 [18] (.node 3303433838592 [19] .empty .empty) .empty) (.node 3303433846797 [16] (.node 3303433846788 [41] .empty .empty) .empty))) (.node 3303433895961 [47] (.node 3303433863186 [14] (.node 3303433863177 [17] (.node 3303433863168 [4] .empty .empty) .empty) (.node 3303433895952 [13] (.node 3303433895943 [4] .empty .empty) .empty)) (.node 3303433912338 [14] (.node 3303433912329 [18] (.node 3303433912320 [19] .empty .empty) .empty) (.node 3303433920516 [61] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk83 : LaneHints := .node 3303232536601 [13] residueSplitUniformBenchRoot07R093P03HintChunk81 residueSplitUniformBenchRoot07R093P03HintChunk82
private def residueSplitUniformBenchRoot07R093P03HintChunk84 : LaneHints := .node 3302964158487 [44] residueSplitUniformBenchRoot07R093P03HintChunk80 residueSplitUniformBenchRoot07R093P03HintChunk83
private def residueSplitUniformBenchRoot07R093P03HintChunk85 : LaneHints := (.node 3303433994253 [16] (.node 3303433969680 [13] (.node 3303433936905 [18] (.node 3303433936896 [17] (.node 3303433920534 [15] .empty .empty) .empty) (.node 3303433969671 [4] (.node 3303433936914 [4] .empty .empty) .empty)) (.node 3303433986057 [18] (.node 3303433986048 [19] (.node 3303433969689 [47] .empty .empty) .empty) (.node 3303433994244 [61] (.node 3303433986066 [14] .empty .empty) .empty))) (.node 3303434043408 [13] (.node 3303434010633 [4] (.node 3303434010624 [19] (.node 3303433994262 [15] .empty .empty) .empty) (.node 3303434043399 [4] (.node 3303434010642 [14] .empty .empty) .empty)) (.node 3303568105486 [8] (.node 3303568105477 [46] (.node 3303434043417 [47] .empty .empty) .empty) (.node 3303568179205 [8] (.node 3303568105495 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk86 : LaneHints := (.node 3303635230736 [48,49,74,58,60,68] (.node 3303635157008 [33] (.node 3303568252942 [69] (.node 3303568252933 [46] (.node 3303568179223 [44] .empty .empty) .empty) (.node 3303635156999 [8] (.node 3303568252951 [8] .empty .empty) .empty)) (.node 3303635189773 [4] (.node 3303635189764 [52,116] (.node 3303635157017 [48,49,74,57,59] .empty .empty) .empty) (.node 3303635230727 [33] (.node 3303635189782 [15] .empty .empty) .empty))) (.node 3303635304464 [8] (.node 3303635263501 [4] (.node 3303635263492 [92] (.node 3303635230745 [8] .empty .empty) .empty) (.node 3303635304455 [48,49,74,61] (.node 3303635263510 [15] .empty .empty) .empty)) (.node 3303635337229 [4] (.node 3303635337220 [41] (.node 3303635304473 [33] .empty .empty) .empty) (.node 3303635337238 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk87 : LaneHints := .node 3303568179214 [79] residueSplitUniformBenchRoot07R093P03HintChunk85 residueSplitUniformBenchRoot07R093P03HintChunk86
private def residueSplitUniformBenchRoot07R093P03HintChunk88 : LaneHints := (.node 3304037851136 [4] (.node 3303836672007 [41] (.node 3303836598279 [52,95] (.node 3303836524569 [13] (.node 3303836524560 [34] .empty .empty) .empty) (.node 3303836598297 [13] (.node 3303836598288 [34] .empty .empty) .empty)) (.node 3304037818375 [35,17,58,60] (.node 3303836672025 [13] (.node 3303836672016 [34] .empty .empty) .empty) (.node 3304037818393 [4] (.node 3304037818384 [13] .empty .empty) .empty))) (.node 3304037875712 [18] (.node 3304037867524 [68] (.node 3304037851154 [19] (.node 3304037851145 [14] .empty .empty) .empty) (.node 3304037867542 [15] (.node 3304037867533 [16] .empty .empty) .empty)) (.node 3304037892103 [35,17,58,60,41] (.node 3304037875730 [19] (.node 3304037875721 [14] .empty .empty) .empty) (.node 3304037892121 [4] (.node 3304037892112 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk89 : LaneHints := (.node 3304037998592 [17] (.node 3304037949440 [18] (.node 3304037941252 [41] (.node 3304037924882 [17] (.node 3304037924873 [4] .empty .empty) .empty) (.node 3304037941270 [15] (.node 3304037941261 [16] .empty .empty) .empty)) (.node 3304037965831 [35,17,58,60,99] (.node 3304037949458 [19] (.node 3304037949449 [14] .empty .empty) .empty) (.node 3304037965849 [4] (.node 3304037965840 [13] .empty .empty) .empty))) (.node 3304038023168 [18] (.node 3304038014980 [68] (.node 3304037998610 [4] (.node 3304037998601 [14] .empty .empty) .empty) (.node 3304038014998 [15] (.node 3304038014989 [16] .empty .empty) .empty)) (.node 4400126885904 [12] (.node 3304038023186 [19] (.node 3304038023177 [14] .empty .empty) .empty) (.node 4400126885931 [76] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk90 : LaneHints := .node 3304037924864 [18] residueSplitUniformBenchRoot07R093P03HintChunk88 residueSplitUniformBenchRoot07R093P03HintChunk89
private def residueSplitUniformBenchRoot07R093P03HintChunk91 : LaneHints := .node 3303836524551 [61] residueSplitUniformBenchRoot07R093P03HintChunk87 residueSplitUniformBenchRoot07R093P03HintChunk90
private def residueSplitUniformBenchRoot07R093P03HintChunk92 : LaneHints := .node 3303433920525 [16] residueSplitUniformBenchRoot07R093P03HintChunk84 residueSplitUniformBenchRoot07R093P03HintChunk91
private def residueSplitUniformBenchRoot07R093P03HintChunk93 : LaneHints := .node 3302628638727 [34] residueSplitUniformBenchRoot07R093P03HintChunk77 residueSplitUniformBenchRoot07R093P03HintChunk92
private def residueSplitUniformBenchRoot07R093P03HintChunk94 : LaneHints := (.node 4400731267130 [9,93] (.node 4400127328326 [12] (.node 4400127107142 [73,75] (.node 4400127107115 [12] (.node 4400127107088 [11] .empty .empty) .empty) (.node 4400127328299 [11] (.node 4400127328272 [87,98] .empty .empty) .empty)) (.node 4400731045946 [9,67] (.node 4400731045919 [5] (.node 4400731045892 [32] .empty .empty) .empty) (.node 4400731267103 [5] (.node 4400731267076 [32] .empty .empty) .empty))) (.node 4400932380733 [26] (.node 4400731488314 [9,67] (.node 4400731488287 [5] (.node 4400731488260 [32] .empty .empty) .empty) (.node 4400932380706 [25] (.node 4400932380679 [27] .empty .empty) .empty)) (.node 4400932601917 [26] (.node 4400932601890 [25] (.node 4400932601863 [27] .empty .empty) .empty) (.node 4400932823074 [25] (.node 4400932823047 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk95 : LaneHints := (.node 4401335181370 [9] (.node 4401334960186 [9] (.node 4401334845519 [11] (.node 4401334845492 [86] (.node 4401334845465 [5] .empty .empty) .empty) (.node 4401334960159 [37] (.node 4401334960132 [5] .empty .empty) .empty)) (.node 4401335066703 [86] (.node 4401335066676 [12] (.node 4401335066649 [5] .empty .empty) .empty) (.node 4401335181343 [37] (.node 4401335181316 [5] .empty .empty) .empty))) (.node 4401335402554 [9] (.node 4401335287887 [12] (.node 4401335287860 [11] (.node 4401335287833 [5] .empty .empty) .empty) (.node 4401335402527 [37] (.node 4401335402500 [5] .empty .empty) .empty)) (.node 4401737711677 [50] (.node 4401737711650 [36] (.node 4401737711623 [28] .empty .empty) .empty) (.node 4401737932807 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk96 : LaneHints := .node 4400932823101 [26] residueSplitUniformBenchRoot07R093P03HintChunk94 residueSplitUniformBenchRoot07R093P03HintChunk95
private def residueSplitUniformBenchRoot07R093P03HintChunk97 : LaneHints := (.node 4401939267627 [73,76] (.node 4401938825259 [11] (.node 4401738154018 [36] (.node 4401738153991 [28] (.node 4401737932861 [50] .empty .empty) .empty) (.node 4401938825232 [88,75,94] (.node 4401738154045 [50] .empty .empty) .empty)) (.node 4401939046443 [12] (.node 4401939046416 [11] (.node 4401938825286 [12] .empty .empty) .empty) (.node 4401939267600 [12] (.node 4401939046470 [94,98] .empty .empty) .empty))) (.node 4402543067167 [5] (.node 4402542845983 [5] (.node 4402542845956 [32] (.node 4401939267654 [11] .empty .empty) .empty) (.node 4402543067140 [32] (.node 4402542846010 [9,67] .empty .empty) .empty)) (.node 4402543288351 [5] (.node 4402543288324 [32] (.node 4402543067194 [9,93] .empty .empty) .empty) (.node 4402744164359 [27] (.node 4402543288378 [9,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk98 : LaneHints := (.node 4403146891295 [37] (.node 4402744606754 [25] (.node 4402744385570 [25] (.node 4402744385543 [27] (.node 4402744164413 [26] .empty .empty) .empty) (.node 4402744606727 [27] (.node 4402744385597 [26] .empty .empty) .empty)) (.node 4403146784820 [11] (.node 4403146784793 [5] (.node 4402744606781 [26] .empty .empty) .empty) (.node 4403146891268 [5] (.node 4403146784847 [12] .empty .empty) .empty))) (.node 4403147112479 [37] (.node 4403147006004 [12] (.node 4403147005977 [5] (.node 4403146891322 [9] .empty .empty) .empty) (.node 4403147112452 [5] (.node 4403147006031 [89] .empty .empty) .empty)) (.node 4403147227188 [89] (.node 4403147227161 [5] (.node 4403147112506 [9] .empty .empty) .empty) (.node 4403147227215 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk99 : LaneHints := .node 4402744164386 [25] residueSplitUniformBenchRoot07R093P03HintChunk97 residueSplitUniformBenchRoot07R093P03HintChunk98
private def residueSplitUniformBenchRoot07R093P03HintChunk100 : LaneHints := .node 4401737932834 [36] residueSplitUniformBenchRoot07R093P03HintChunk96 residueSplitUniformBenchRoot07R093P03HintChunk99
private def residueSplitUniformBenchRoot07R093P03HintChunk101 : LaneHints := (.node 4403750764560 [11] (.node 4403549667335 [28] (.node 4403549446151 [28] (.node 4403147333690 [9] (.node 4403147333663 [37] .empty .empty) .empty) (.node 4403549446205 [50] (.node 4403549446178 [51] .empty .empty) .empty)) (.node 4403549888519 [28] (.node 4403549667389 [50] (.node 4403549667362 [51] .empty .empty) .empty) (.node 4403549888573 [50] (.node 4403549888546 [51] .empty .empty) .empty))) (.node 4403751206928 [12] (.node 4403750985744 [73,97] (.node 4403750764614 [87,97] (.node 4403750764587 [12] .empty .empty) .empty) (.node 4403750985798 [12] (.node 4403750985771 [11] .empty .empty) .empty)) (.node 4404354924548 [32] (.node 4403751206982 [11] (.node 4403751206955 [88,75,76] .empty .empty) .empty) (.node 4404354924602 [9,36] (.node 4404354924575 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk102 : LaneHints := (.node 4404556701703 [27] (.node 4404556259335 [27] (.node 4404355366916 [32] (.node 4404355145786 [9,36] (.node 4404355145759 [5] .empty .empty) .empty) (.node 4404355366970 [9,36] (.node 4404355366943 [5] .empty .empty) .empty)) (.node 4404556480519 [27] (.node 4404556259389 [26] (.node 4404556259362 [25] .empty .empty) .empty) (.node 4404556480573 [26] (.node 4404556480546 [25] .empty .empty) .empty))) (.node 4404958838788 [5] (.node 4404958724121 [5] (.node 4404556701757 [26] (.node 4404556701730 [25] .empty .empty) .empty) (.node 4404958724175 [91] (.node 4404958724148 [12] .empty .empty) .empty)) (.node 4404958945305 [5] (.node 4404958838842 [9] (.node 4404958838815 [37] .empty .empty) .empty) (.node 4404958945332 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk103 : LaneHints := .node 4404355145732 [32] residueSplitUniformBenchRoot07R093P03HintChunk101 residueSplitUniformBenchRoot07R093P03HintChunk102
private def residueSplitUniformBenchRoot07R093P03HintChunk104 : LaneHints := (.node 4405361590333 [36] (.node 4404959166543 [11] (.node 4404959060026 [9] (.node 4404959059999 [37] (.node 4404959059972 [5] .empty .empty) .empty) (.node 4404959166516 [91] (.node 4404959166489 [5] .empty .empty) .empty)) (.node 4404959281210 [9] (.node 4404959281183 [37] (.node 4404959281156 [5] .empty .empty) .empty) (.node 4405361590306 [51] (.node 4405361590279 [28] .empty .empty) .empty))) (.node 4405362032701 [36] (.node 4405361811517 [36] (.node 4405361811490 [51] (.node 4405361811463 [28] .empty .empty) .empty) (.node 4405362032674 [51] (.node 4405362032647 [28] .empty .empty) .empty)) (.node 4405562703942 [11] (.node 4405562703915 [76] (.node 4405562703888 [12] .empty .empty) .empty) (.node 4405562925099 [11] (.node 4405562925072 [87,98] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk105 : LaneHints := (.node 4406167167034 [9,67] (.node 4406166724666 [9,67] (.node 4405563146310 [73,75] (.node 4405563146283 [12] (.node 4405563146256 [11] .empty .empty) .empty) (.node 4406166724639 [5] (.node 4406166724612 [32] .empty .empty) .empty)) (.node 4406166945850 [9,93] (.node 4406166945823 [5] (.node 4406166945796 [32] .empty .empty) .empty) (.node 4406167167007 [5] (.node 4406167166980 [32] .empty .empty) .empty))) (.node 4406368264253 [26] (.node 4406368043069 [26] (.node 4406368043042 [25] (.node 4406368043015 [27] .empty .empty) .empty) (.node 4406368264226 [25] (.node 4406368264199 [27] .empty .empty) .empty)) (.node 4406368485437 [26] (.node 4406368485410 [25] (.node 4406368485383 [27] .empty .empty) .empty) (.node 4406770663449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk106 : LaneHints := .node 4405562925126 [12] residueSplitUniformBenchRoot07R093P03HintChunk104 residueSplitUniformBenchRoot07R093P03HintChunk105
private def residueSplitUniformBenchRoot07R093P03HintChunk107 : LaneHints := .node 4404958945359 [12] residueSplitUniformBenchRoot07R093P03HintChunk103 residueSplitUniformBenchRoot07R093P03HintChunk106
private def residueSplitUniformBenchRoot07R093P03HintChunk108 : LaneHints := .node 4403147333636 [5] residueSplitUniformBenchRoot07R093P03HintChunk100 residueSplitUniformBenchRoot07R093P03HintChunk107
private def residueSplitUniformBenchRoot07R093P03HintChunk109 : LaneHints := (.node 4406771105844 [12] (.node 4406770884660 [11] (.node 4406770769951 [37] (.node 4406770769924 [5] (.node 4406770663503 [11] .empty .empty) .empty) (.node 4406770884633 [5] (.node 4406770769978 [9] .empty .empty) .empty)) (.node 4406770991135 [37] (.node 4406770991108 [5] (.node 4406770884687 [12] .empty .empty) .empty) (.node 4406771105817 [5] (.node 4406770991162 [9] .empty .empty) .empty))) (.node 4407173324834 [36] (.node 4406771212319 [37] (.node 4406771212292 [5] (.node 4406771105871 [86] .empty .empty) .empty) (.node 4407173324807 [28] (.node 4406771212346 [9] .empty .empty) .empty)) (.node 4407173546018 [36] (.node 4407173545991 [28] (.node 4407173324861 [50] .empty .empty) .empty) (.node 4407173767175 [28] (.node 4407173546045 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk110 : LaneHints := (.node 4407978803231 [5] (.node 4407374864427 [73,76] (.node 4407374643243 [11] (.node 4407374643216 [88,75,94] (.node 4407173767229 [50] .empty .empty) .empty) (.node 4407374864400 [12] (.node 4407374643270 [12] .empty .empty) .empty)) (.node 4407375085611 [12] (.node 4407375085584 [11] (.node 4407374864454 [11] .empty .empty) .empty) (.node 4407978803204 [32] (.node 4407375085638 [94,98] .empty .empty) .empty))) (.node 4407979245599 [5] (.node 4407979024415 [5] (.node 4407979024388 [32] (.node 4407978803258 [9,67] .empty .empty) .empty) (.node 4407979245572 [32] (.node 4407979024442 [9,93] .empty .empty) .empty)) (.node 4408180138018 [25] (.node 4408180137991 [27] (.node 4407979245626 [9,67] .empty .empty) .empty) (.node 4408180138045 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk111 : LaneHints := .node 4407173767202 [36] residueSplitUniformBenchRoot07R093P03HintChunk109 residueSplitUniformBenchRoot07R093P03HintChunk110
private def residueSplitUniformBenchRoot07R093P03HintChunk112 : LaneHints := (.node 4408582823961 [5] (.node 4408582602777 [5] (.node 4408180580359 [27] (.node 4408180359229 [26] (.node 4408180359202 [25] .empty .empty) .empty) (.node 4408180580413 [26] (.node 4408180580386 [25] .empty .empty) .empty)) (.node 4408582717444 [5] (.node 4408582602831 [12] (.node 4408582602804 [11] .empty .empty) .empty) (.node 4408582717498 [9] (.node 4408582717471 [37] .empty .empty) .empty))) (.node 4408583045145 [5] (.node 4408582938628 [5] (.node 4408582824015 [11] (.node 4408582823988 [89] .empty .empty) .empty) (.node 4408582938682 [9] (.node 4408582938655 [37] .empty .empty) .empty)) (.node 4408583159812 [5] (.node 4408583045199 [89] (.node 4408583045172 [12] .empty .empty) .empty) (.node 4408583159866 [9] (.node 4408583159839 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk113 : LaneHints := (.node 4409186803728 [12] (.node 4408985911303 [28] (.node 4408985690119 [28] (.node 4408985468989 [50] (.node 4408985468962 [51] .empty .empty) .empty) (.node 4408985690173 [50] (.node 4408985690146 [51] .empty .empty) .empty)) (.node 4409186582544 [11] (.node 4408985911357 [50] (.node 4408985911330 [51] .empty .empty) .empty) (.node 4409186582598 [87,97] (.node 4409186582571 [12] .empty .empty) .empty))) (.node 4409790603268 [32] (.node 4409187024912 [73,97] (.node 4409186803782 [11] (.node 4409186803755 [88,75,76] .empty .empty) .empty) (.node 4409187024966 [12] (.node 4409187024939 [11] .empty .empty) .empty)) (.node 4409790824452 [32] (.node 4409790603322 [9,36] (.node 4409790603295 [5] .empty .empty) .empty) (.node 4409790824479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk114 : LaneHints := .node 4408985468935 [28] residueSplitUniformBenchRoot07R093P03HintChunk112 residueSplitUniformBenchRoot07R093P03HintChunk113
private def residueSplitUniformBenchRoot07R093P03HintChunk115 : LaneHints := .node 4408180359175 [27] residueSplitUniformBenchRoot07R093P03HintChunk111 residueSplitUniformBenchRoot07R093P03HintChunk114
private def residueSplitUniformBenchRoot07R093P03HintChunk116 : LaneHints := (.node 4409992364093 [26] (.node 4409991921725 [26] (.node 4409791045690 [9,36] (.node 4409791045663 [5] (.node 4409791045636 [32] .empty .empty) .empty) (.node 4409991921698 [25] (.node 4409991921671 [27] .empty .empty) .empty)) (.node 4409992142909 [26] (.node 4409992142882 [25] (.node 4409992142855 [27] .empty .empty) .empty) (.node 4409992364066 [25] (.node 4409992364039 [27] .empty .empty) .empty))) (.node 4410394648634 [9] (.node 4410394542159 [91] (.node 4410394542132 [12] (.node 4410394542105 [5] .empty .empty) .empty) (.node 4410394648607 [37] (.node 4410394648580 [5] .empty .empty) .empty)) (.node 4410394763343 [11] (.node 4410394763316 [91] (.node 4410394763289 [5] .empty .empty) .empty) (.node 4410394869791 [37] (.node 4410394869764 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk117 : LaneHints := (.node 4410797424701 [36] (.node 4410395091002 [9] (.node 4410394984527 [12] (.node 4410394984500 [11] (.node 4410394984473 [5] .empty .empty) .empty) (.node 4410395090975 [37] (.node 4410395090948 [5] .empty .empty) .empty)) (.node 4410797203517 [36] (.node 4410797203490 [51] (.node 4410797203463 [28] .empty .empty) .empty) (.node 4410797424674 [51] (.node 4410797424647 [28] .empty .empty) .empty))) (.node 5499638735080 [40] (.node 4410797645885 [36] (.node 4410797645858 [51] (.node 4410797645831 [28] .empty .empty) .empty) (.node 5499638734999 [39] (.node 5499638734918 [24] .empty .empty) .empty)) (.node 5499639398632 [39] (.node 5499639398551 [24] (.node 5499639398470 [40] .empty .empty) .empty) (.node 5499640062022 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk118 : LaneHints := .node 4410394869818 [9] residueSplitUniformBenchRoot07R093P03HintChunk116 residueSplitUniformBenchRoot07R093P03HintChunk117
private def residueSplitUniformBenchRoot07R093P03HintChunk119 : LaneHints := (.node 5510510370967 [24] (.node 5505075437719 [39] (.node 5505074774167 [24] (.node 5505074774086 [40] (.node 5499640062184 [24] .empty .empty) .empty) (.node 5505075437638 [24] (.node 5505074774248 [39] .empty .empty) .empty)) (.node 5505076101271 [40] (.node 5505076101190 [39] (.node 5505075437800 [40] .empty .empty) .empty) (.node 5510510370886 [40] (.node 5505076101352 [24] .empty .empty) .empty))) (.node 5510511698071 [39] (.node 5510511034519 [40] (.node 5510511034438 [39] (.node 5510510371048 [39] .empty .empty) .empty) (.node 5510511697990 [24] (.node 5510511034600 [24] .empty .empty) .empty)) (.node 5515946410135 [40] (.node 5515946410054 [39] (.node 5510511698152 [40] .empty .empty) .empty) (.node 5515947073606 [40] (.node 5515946410216 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk120 : LaneHints := (.node 5521383334039 [24] (.node 5521382006935 [40] (.node 5515947737239 [39] (.node 5515947737158 [24] (.node 5515947073768 [39] .empty .empty) .empty) (.node 5521382006854 [39] (.node 5515947737320 [40] .empty .empty) .empty)) (.node 5521382670487 [39] (.node 5521382670406 [24] (.node 5521382007016 [24] .empty .empty) .empty) (.node 5521383333958 [40] (.node 5521382670568 [40] .empty .empty) .empty))) (.node 5526818709655 [40] (.node 5526818046103 [39] (.node 5526818046022 [24] (.node 5521383334120 [39] .empty .empty) .empty) (.node 5526818709574 [39] (.node 5526818046184 [40] .empty .empty) .empty)) (.node 5526819373207 [24] (.node 5526819373126 [40] (.node 5526818709736 [24] .empty .empty) .empty) (.node 5526819373288 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P03HintChunk121 : LaneHints := .node 5515947073687 [24] residueSplitUniformBenchRoot07R093P03HintChunk119 residueSplitUniformBenchRoot07R093P03HintChunk120
private def residueSplitUniformBenchRoot07R093P03HintChunk122 : LaneHints := .node 5499640062103 [40] residueSplitUniformBenchRoot07R093P03HintChunk118 residueSplitUniformBenchRoot07R093P03HintChunk121
private def residueSplitUniformBenchRoot07R093P03HintChunk123 : LaneHints := .node 4409790824506 [9,36] residueSplitUniformBenchRoot07R093P03HintChunk115 residueSplitUniformBenchRoot07R093P03HintChunk122
private def residueSplitUniformBenchRoot07R093P03HintChunk124 : LaneHints := .node 4406770663476 [86] residueSplitUniformBenchRoot07R093P03HintChunk108 residueSplitUniformBenchRoot07R093P03HintChunk123
private def residueSplitUniformBenchRoot07R093P03HintChunk125 : LaneHints := .node 4400126885958 [11] residueSplitUniformBenchRoot07R093P03HintChunk93 residueSplitUniformBenchRoot07R093P03HintChunk124
private def residueSplitUniformBenchRoot07R093P03HintChunk126 : LaneHints := .node 3301018050576 [4] residueSplitUniformBenchRoot07R093P03HintChunk62 residueSplitUniformBenchRoot07R093P03HintChunk125
def residueSplitUniformBenchRoot07R093P03Hints : LaneHints := residueSplitUniformBenchRoot07R093P03HintChunk126
theorem residueSplitUniformBenchRoot07R093P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R093P03Atoms residueSplitUniformBenchRoot07R093P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R093P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R093P03Atoms residueSplitUniformBenchRoot07R093P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R093P01Shot2,residueSplitUniformBenchRoot07R093P01Shot1,residueSplitUniformBenchRoot07R093P01Shot4,residueSplitUniformBenchRoot07R093P01Shot11,residueSplitUniformBenchRoot07R093P01Shot23,residueSplitUniformBenchRoot07R093P04Shot32,residueSplitUniformBenchRoot07R093P01Shot14,residueSplitUniformBenchRoot07R093P04Shot17,residueSplitUniformBenchRoot07R093P02Shot18,residueSplitUniformBenchRoot07R093P01Shot20,residueSplitUniformBenchRoot07R093P02Shot40,residueSplitUniformBenchRoot07R093P01Shot21,residueSplitUniformBenchRoot07R093P01Shot22,residueSplitUniformBenchRoot07R093P04Shot66,residueSplitUniformBenchRoot07R093P02Shot60,residueSplitUniformBenchRoot07R093P02Shot63,residueSplitUniformBenchRoot07R093P01Shot45,residueSplitUniformBenchRoot07R093P01Shot61,residueSplitUniformBenchRoot07R093P03Shot26,residueSplitUniformBenchRoot07R093P01Shot26,residueSplitUniformBenchRoot07R093P02Shot28,residueSplitUniformBenchRoot07R093P01Shot53,residueSplitUniformBenchRoot07R093P01Shot73,residueSplitUniformBenchRoot07R093P01Shot96,residueSplitUniformBenchRoot07R093P02Shot144,residueSplitUniformBenchRoot07R093P01Shot12,residueSplitUniformBenchRoot07R093P01Shot19,residueSplitUniformBenchRoot07R093P03Shot48,residueSplitUniformBenchRoot07R093P04Shot53,residueSplitUniformBenchRoot07R093P04Shot63,residueSplitUniformBenchRoot07R093P01Shot59,residueSplitUniformBenchRoot07R093P01Shot109,residueSplitUniformBenchRoot07R093P01Shot32,residueSplitUniformBenchRoot07R093P04Shot65,residueSplitUniformBenchRoot07R093P01Shot89,residueSplitUniformBenchRoot07R093P01Shot24,residueSplitUniformBenchRoot07R093P01Shot25,residueSplitUniformBenchRoot07R093P01Shot30,residueSplitUniformBenchRoot07R093P01Shot103,residueSplitUniformBenchRoot07R093P04Shot0,residueSplitUniformBenchRoot07R093P03Shot0,residueSplitUniformBenchRoot07R093P04Shot3,residueSplitUniformBenchRoot07R093P03Shot24,residueSplitUniformBenchRoot07R093P03Shot25,residueSplitUniformBenchRoot07R093P03Shot32,residueSplitUniformBenchRoot07R093P01Shot27,residueSplitUniformBenchRoot07R093P01Shot28,residueSplitUniformBenchRoot07R093P01Shot31,residueSplitUniformBenchRoot07R093P04Shot68,residueSplitUniformBenchRoot07R093P01Shot62,residueSplitUniformBenchRoot07R093P01Shot63,residueSplitUniformBenchRoot07R093P02Shot82,residueSplitUniformBenchRoot07R093P01Shot83,residueSplitUniformBenchRoot07R093P02Shot103,residueSplitUniformBenchRoot07R093P04Shot144,residueSplitUniformBenchRoot07R093P03Shot102,residueSplitUniformBenchRoot07R093P01Shot124,residueSplitUniformBenchRoot07R093P01Shot123,residueSplitUniformBenchRoot07R093P01Shot55,residueSplitUniformBenchRoot07R093P01Shot0,residueSplitUniformBenchRoot07R093P03Shot29,residueSplitUniformBenchRoot07R093P01Shot33,residueSplitUniformBenchRoot07R093P04Shot50,residueSplitUniformBenchRoot07R093P04Shot51,residueSplitUniformBenchRoot07R093P01Shot43,residueSplitUniformBenchRoot07R093P03Shot51,residueSplitUniformBenchRoot07R093P03Shot52,residueSplitUniformBenchRoot07R093P01Shot56,residueSplitUniformBenchRoot07R093P04Shot88,residueSplitUniformBenchRoot07R093P01Shot66,residueSplitUniformBenchRoot07R093P01Shot70,residueSplitUniformBenchRoot07R093P03Shot72,residueSplitUniformBenchRoot07R093P03Shot73,residueSplitUniformBenchRoot07R093P01Shot81,residueSplitUniformBenchRoot07R093P01Shot82,residueSplitUniformBenchRoot07R093P04Shot114,residueSplitUniformBenchRoot07R093P04Shot139,residueSplitUniformBenchRoot07R093P01Shot104,residueSplitUniformBenchRoot07R093P01Shot122,residueSplitUniformBenchRoot07R093P03Shot30,residueSplitUniformBenchRoot07R093P01Shot58,residueSplitUniformBenchRoot07R093P01Shot60,residueSplitUniformBenchRoot07R093P04Shot82,residueSplitUniformBenchRoot07R093P01Shot64,residueSplitUniformBenchRoot07R093P02Shot80,residueSplitUniformBenchRoot07R093P02Shot93,residueSplitUniformBenchRoot07R093P02Shot94,residueSplitUniformBenchRoot07R093P01Shot86,residueSplitUniformBenchRoot07R093P01Shot87,residueSplitUniformBenchRoot07R093P04Shot122,residueSplitUniformBenchRoot07R093P03Shot92,residueSplitUniformBenchRoot07R093P01Shot128,residueSplitUniformBenchRoot07R093P01Shot131,residueSplitUniformBenchRoot07R093P01Shot132,residueSplitUniformBenchRoot07R093P01Shot36,residueSplitUniformBenchRoot07R093P01Shot38,residueSplitUniformBenchRoot07R093P01Shot44,residueSplitUniformBenchRoot07R093P03Shot54,residueSplitUniformBenchRoot07R093P01Shot72,residueSplitUniformBenchRoot07R093P01Shot77,residueSplitUniformBenchRoot07R093P03Shot76,residueSplitUniformBenchRoot07R093P03Shot96,residueSplitUniformBenchRoot07R093P01Shot106,residueSplitUniformBenchRoot07R093P01Shot114,residueSplitUniformBenchRoot07R093P01Shot115,residueSplitUniformBenchRoot07R093P04Shot80,residueSplitUniformBenchRoot07R093P02Shot71,residueSplitUniformBenchRoot07R093P02Shot72,residueSplitUniformBenchRoot07R093P01Shot78,residueSplitUniformBenchRoot07R093P03Shot78,residueSplitUniformBenchRoot07R093P01Shot92,residueSplitUniformBenchRoot07R093P01Shot120,residueSplitUniformBenchRoot07R093P03Shot120,residueSplitUniformBenchRoot07R093P01Shot37,residueSplitUniformBenchRoot07R093P01Shot46,residueSplitUniformBenchRoot07R093P04Shot73,residueSplitUniformBenchRoot07R093P03Shot57,residueSplitUniformBenchRoot07R093P01Shot65,residueSplitUniformBenchRoot07R093P01Shot68,residueSplitUniformBenchRoot07R093P01Shot69,residueSplitUniformBenchRoot07R093P04Shot98,residueSplitUniformBenchRoot07R093P03Shot74,residueSplitUniformBenchRoot07R093P03Shot85,residueSplitUniformBenchRoot07R093P03Shot86,residueSplitUniformBenchRoot07R093P01Shot98,residueSplitUniformBenchRoot07R093P04Shot136,residueSplitUniformBenchRoot07R093P04Shot146,residueSplitUniformBenchRoot07R093P04Shot150,residueSplitUniformBenchRoot07R093P01Shot116,residueSplitUniformBenchRoot07R093P03Shot116,residueSplitUniformBenchRoot07R093P01Shot129,residueSplitUniformBenchRoot07R093P01Shot3,residueSplitUniformBenchRoot07R093P01Shot5,residueSplitUniformBenchRoot07R093P01Shot7,residueSplitUniformBenchRoot07R093P01Shot8,residueSplitUniformBenchRoot07R093P01Shot9,residueSplitUniformBenchRoot07R093P01Shot10,residueSplitUniformBenchRoot07R093P01Shot13,residueSplitUniformBenchRoot07R093P01Shot15,residueSplitUniformBenchRoot07R093P01Shot16,residueSplitUniformBenchRoot07R093P01Shot17,residueSplitUniformBenchRoot07R093P01Shot18,residueSplitUniformBenchRoot07R093P01Shot47,residueSplitUniformBenchRoot07R093P04Shot61,residueSplitUniformBenchRoot07R093P01Shot48,residueSplitUniformBenchRoot07R093P04Shot71,residueSplitUniformBenchRoot07R093P01Shot74,residueSplitUniformBenchRoot07R093P01Shot79,residueSplitUniformBenchRoot07R093P03Shot79,residueSplitUniformBenchRoot07R093P03Shot82,residueSplitUniformBenchRoot07R093P03Shot87,residueSplitUniformBenchRoot07R093P04Shot121,residueSplitUniformBenchRoot07R093P01Shot90,residueSplitUniformBenchRoot07R093P03Shot93,residueSplitUniformBenchRoot07R093P01Shot99,residueSplitUniformBenchRoot07R093P04Shot142,residueSplitUniformBenchRoot07R093P01Shot121,residueSplitUniformBenchRoot07R093P03Shot111,residueSplitUniformBenchRoot07R093P04Shot162,residueSplitUniformBenchRoot07R093P01Shot125,residueSplitUniformBenchRoot07R093P03Shot122,residueSplitUniformBenchRoot07R093P04Shot175,residueSplitUniformBenchRoot07R093P02Shot140]
def residueSplitUniformBenchRoot07R093P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(321),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(66),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(123),399925,145,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(358),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(76),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(1415),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(349),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(62),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(85),1583,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(174),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),37603,67,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(9),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R093P04Same : residueSplitUniformBenchRoot07R093P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R093P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R093P04HintChunk0 : LaneHints := (.node 1101592002560 [120] (.node 1101524901888 [46] (.node 1101524893696 [40,41,46] (.node 2080374784 [131,132,133,134,135,136,137,138,139,140,141] (.node 2013265920 [131,132,133,134,135,136,137,138,139,140,141] .empty .empty) .empty) (.node 1101524893697 [59,94,80,81,92,93] .empty .empty)) (.node 1101524910081 [94,130,92,93] (.node 1101524910080 [40,41,46] (.node 1101524901889 [40,41,61] .empty .empty) .empty) (.node 1101524910082 [146] .empty .empty))) (.node 1101592018944 [40,41,143,145,120] (.node 1101592010753 [59,61,80,81] (.node 1101592002562 [40,41,46] (.node 1101592002561 [61] .empty .empty) .empty) (.node 1101592010754 [40,41,46] .empty .empty)) (.node 1101592018946 [59,46] (.node 1101592018945 [113] .empty .empty) (.node 1101659111424 [59,94,80,81,92,93] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk1 : LaneHints := (.node 1101726220289 [59,94,80,81,92,93] (.node 1101659127808 [94,130,92,93] (.node 1101659119617 [46] (.node 1101659119616 [59,61,80,81,92,93] (.node 1101659111426 [61] .empty .empty) .empty) (.node 1101659119618 [40,41,113] .empty .empty)) (.node 1101659127810 [59,61,80,81] (.node 1101659127809 [40,41,46] .empty .empty) (.node 1101726220288 [40,41,46] .empty .empty))) (.node 1101726236673 [40,41,61] (.node 1101726228482 [146] (.node 1101726228481 [94,130,92,93] (.node 1101726228480 [40,41,46] .empty .empty) .empty) (.node 1101726236672 [46] .empty .empty)) (.node 1101793329153 [61] (.node 1101793329152 [120] .empty .empty) (.node 1101793329154 [40,41,46] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk2 : LaneHints := .node 1101659111425 [40,41,46] residueSplitUniformBenchRoot07R093P04HintChunk0 residueSplitUniformBenchRoot07R093P04HintChunk1
private def residueSplitUniformBenchRoot07R093P04HintChunk3 : LaneHints := (.node 1101860446210 [59,61,80,81] (.node 1101860438016 [59,94,80,81,92,93] (.node 1101793345537 [59,61,80,81] (.node 1101793337346 [59,46] (.node 1101793337345 [113] .empty .empty) .empty) (.node 1101793345538 [40,41,46] .empty .empty)) (.node 1101860446208 [94,130,92,93] (.node 1101860438018 [61] (.node 1101860438017 [40,41,46] .empty .empty) .empty) (.node 1101860446209 [40,41,46] .empty .empty))) (.node 2201036521477 [11] (.node 1101860454402 [40,41,113] (.node 1101860454401 [46] (.node 1101860454400 [59,61,80,81,92,93] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036537863 [3] (.node 2201036537860 [0] (.node 2201036537858 [12] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036537861 [155,160,161] .empty .empty)) (.node 2201036546050 [11] (.node 2201036537864 [1] .empty .empty) (.node 2201036546053 [3] .empty .empty))) (.node 2201036562434 [11] (.node 2201036554248 [0] (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036562437 [12] (.node 2201036562436 [37] .empty .empty) (.node 2201036562439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk5 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot07R093P04HintChunk3 residueSplitUniformBenchRoot07R093P04HintChunk4
private def residueSplitUniformBenchRoot07R093P04HintChunk6 : LaneHints := .node 1101793337344 [40,41,143,145,120] residueSplitUniformBenchRoot07R093P04HintChunk2 residueSplitUniformBenchRoot07R093P04HintChunk5
private def residueSplitUniformBenchRoot07R093P04HintChunk7 : LaneHints := (.node 2201036587013 [11] (.node 2201036578821 [2] (.node 2201036570632 [11] (.node 2201036570629 [2] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036578818 [25] .empty .empty)) (.node 2201036587010 [36,108] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587012 [37] .empty .empty))) (.node 2201103630339 [0] (.node 2201103630336 [47] (.node 2201036587016 [1] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk8 : LaneHints := (.node 2201103646726 [3] (.node 2201103646720 [25] (.node 2201103638534 [95,96] (.node 2201103638532 [79] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103638535 [11] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646721 [64] .empty .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103654918 [0] (.node 2201103654915 [37] (.node 2201103654912 [2] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654916 [11] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) (.node 2201103663105 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk9 : LaneHints := .node 2201103638529 [26] residueSplitUniformBenchRoot07R093P04HintChunk7 residueSplitUniformBenchRoot07R093P04HintChunk8
private def residueSplitUniformBenchRoot07R093P04HintChunk10 : LaneHints := (.node 2201103679488 [0] (.node 2201103671297 [1] (.node 2201103663111 [12] (.node 2201103663110 [95,96] (.node 2201103663108 [11] .empty .empty) .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103671302 [25] (.node 2201103671299 [3] .empty .empty) (.node 2201103671303 [0] .empty .empty))) (.node 2201103679495 [11] (.node 2201103679492 [58,99] (.node 2201103679491 [2] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103679494 [95,83] .empty .empty)) (.node 2201103687681 [26] (.node 2201103687680 [1] .empty .empty) (.node 2201103687683 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk11 : LaneHints := (.node 2201170739202 [1] (.node 2201103695875 [25] (.node 2201103695872 [3] (.node 2201103687687 [98] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695873 [58,99] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695876 [64] .empty .empty) (.node 2201103695879 [1] .empty .empty))) (.node 2201170755587 [3] (.node 2201170755584 [11] (.node 2201170739208 [35] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170755586 [36] .empty .empty)) (.node 2201170755590 [2] (.node 2201170755589 [0] .empty .empty) (.node 2201170755592 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk12 : LaneHints := .node 2201103687684 [12] residueSplitUniformBenchRoot07R093P04HintChunk10 residueSplitUniformBenchRoot07R093P04HintChunk11
private def residueSplitUniformBenchRoot07R093P04HintChunk13 : LaneHints := .node 2201103663107 [37] residueSplitUniformBenchRoot07R093P04HintChunk9 residueSplitUniformBenchRoot07R093P04HintChunk12
private def residueSplitUniformBenchRoot07R093P04HintChunk14 : LaneHints := .node 2201036562440 [1] residueSplitUniformBenchRoot07R093P04HintChunk6 residueSplitUniformBenchRoot07R093P04HintChunk13
private def residueSplitUniformBenchRoot07R093P04HintChunk15 : LaneHints := (.node 2201170788357 [1] (.node 2201170780163 [3] (.node 2201170780160 [97] (.node 2201170763784 [1] (.node 2201170763781 [47] .empty .empty) .empty) (.node 2201170780162 [36] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780166 [2] (.node 2201170780165 [26] .empty .empty) .empty) (.node 2201170788354 [36] .empty .empty))) (.node 2201170804741 [26] (.node 2201170804738 [0] (.node 2201170804736 [12] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201170804744 [35] (.node 2201170804742 [2] .empty .empty) (.node 2201237848066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk16 : LaneHints := (.node 2201237864453 [0] (.node 2201237856261 [12] (.node 2201237856258 [1] (.node 2201237856257 [3] (.node 2201237848072 [35,114,151] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237856264 [35,125,126,127] (.node 2201237856263 [0] .empty .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237880833 [3] (.node 2201237872645 [3] (.node 2201237872642 [36,95] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880834 [1] .empty .empty) (.node 2201237880837 [115,97,116,162] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk17 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot07R093P04HintChunk15 residueSplitUniformBenchRoot07R093P04HintChunk16
private def residueSplitUniformBenchRoot07R093P04HintChunk18 : LaneHints := (.node 2201237905412 [2] (.node 2201237897218 [2] (.node 2201237889029 [0] (.node 2201237889026 [25] (.node 2201237880840 [11] .empty .empty) .empty) (.node 2201237889032 [3] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [3] (.node 2201237897221 [114,142,144,108,147,152] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201237913605 [0] (.node 2201237905416 [12] (.node 2201237905415 [47] (.node 2201237905413 [11] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913608 [25] .empty .empty) (.node 2201304956929 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk19 : LaneHints := (.node 2201304965127 [64] (.node 2201304965121 [1] (.node 2201304956935 [1] (.node 2201304956934 [3] (.node 2201304956932 [58,98] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965123 [3] .empty .empty) (.node 2201304965126 [25] .empty .empty))) (.node 2201304973318 [47] (.node 2201304973315 [1] (.node 2201304973313 [12] (.node 2201304973312 [37] .empty .empty) .empty) (.node 2201304973316 [26] .empty .empty)) (.node 2201304981504 [37] (.node 2201304973319 [11] .empty .empty) (.node 2201304981505 [98] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk20 : LaneHints := .node 2201304956931 [96] residueSplitUniformBenchRoot07R093P04HintChunk18 residueSplitUniformBenchRoot07R093P04HintChunk19
private def residueSplitUniformBenchRoot07R093P04HintChunk21 : LaneHints := .node 2201237880839 [47] residueSplitUniformBenchRoot07R093P04HintChunk17 residueSplitUniformBenchRoot07R093P04HintChunk20
private def residueSplitUniformBenchRoot07R093P04HintChunk22 : LaneHints := (.node 2201304997889 [11] (.node 2201304989697 [64] (.node 2201304981511 [12] (.node 2201304981510 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989696 [25] .empty .empty)) (.node 2201304989702 [3] (.node 2201304989700 [1] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997888 [37] .empty .empty))) (.node 2201305006080 [3] (.node 2201304997894 [0] (.node 2201304997892 [26] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201304997895 [79] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006084 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk23 : LaneHints := (.node 2201305022465 [58,99] (.node 2201305014276 [0] (.node 2201305014273 [58,99] (.node 2201305014272 [3] (.node 2201305006087 [98] .empty .empty) .empty) (.node 2201305014275 [25] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014278 [2] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372065794 [0] (.node 2201305022470 [47] (.node 2201305022468 [26] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201305022471 [12] .empty .empty)) (.node 2201372065800 [35] (.node 2201372065797 [1] .empty .empty) (.node 2201372073984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk24 : LaneHints := .node 2201305006086 [47] residueSplitUniformBenchRoot07R093P04HintChunk22 residueSplitUniformBenchRoot07R093P04HintChunk23
private def residueSplitUniformBenchRoot07R093P04HintChunk25 : LaneHints := (.node 2201372098562 [36] (.node 2201372090370 [36] (.node 2201372073990 [3] (.node 2201372073989 [37] (.node 2201372073987 [11] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [0] .empty .empty) (.node 2201372098560 [2] .empty .empty))) (.node 2201372114946 [1] (.node 2201372098566 [3] (.node 2201372098565 [0] (.node 2201372098563 [12] .empty .empty) .empty) (.node 2201372098568 [26] .empty .empty)) (.node 2201372114952 [0] (.node 2201372114949 [37] .empty .empty) (.node 2201372123136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk26 : LaneHints := (.node 2201439182853 [2] (.node 2201439174658 [12] (.node 2201372123142 [3] (.node 2201372123141 [37] (.node 2201372123139 [153] .empty .empty) .empty) (.node 2201372123144 [26] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [3] .empty .empty) (.node 2201439182850 [0] .empty .empty))) (.node 2201439191045 [1] (.node 2201439191042 [11] (.node 2201439191041 [58] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439191044 [3] .empty .empty)) (.node 2201439191048 [35,125,126,127] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk27 : LaneHints := .node 2201372123138 [0] residueSplitUniformBenchRoot07R093P04HintChunk25 residueSplitUniformBenchRoot07R093P04HintChunk26
private def residueSplitUniformBenchRoot07R093P04HintChunk28 : LaneHints := .node 2201372073986 [36] residueSplitUniformBenchRoot07R093P04HintChunk24 residueSplitUniformBenchRoot07R093P04HintChunk27
private def residueSplitUniformBenchRoot07R093P04HintChunk29 : LaneHints := .node 2201304981507 [3] residueSplitUniformBenchRoot07R093P04HintChunk21 residueSplitUniformBenchRoot07R093P04HintChunk28
private def residueSplitUniformBenchRoot07R093P04HintChunk30 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot07R093P04HintChunk14 residueSplitUniformBenchRoot07R093P04HintChunk29
private def residueSplitUniformBenchRoot07R093P04HintChunk31 : LaneHints := (.node 2201439215624 [12] (.node 2201439215617 [0] (.node 2201439207429 [25] (.node 2201439207426 [0] (.node 2201439199240 [12] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215620 [3] (.node 2201439215618 [36,115,97,108] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty))) (.node 2201439232005 [3] (.node 2201439223816 [3] (.node 2201439223813 [12] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [58] (.node 2201439232008 [25] .empty .empty) (.node 2201439240194 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk32 : LaneHints := (.node 2201506283527 [12] (.node 2201506283521 [1] (.node 2201439240200 [11] (.node 2201439240199 [2] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506283524 [11] (.node 2201506283523 [2] .empty .empty) (.node 2201506283526 [0] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291715 [47] (.node 2201506291713 [11] (.node 2201506291712 [83,117,118,119] .empty .empty) .empty) (.node 2201506291716 [12] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291719 [26] .empty .empty) (.node 2201506299905 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk33 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot07R093P04HintChunk31 residueSplitUniformBenchRoot07R093P04HintChunk32
private def residueSplitUniformBenchRoot07R093P04HintChunk34 : LaneHints := (.node 2201506316288 [83,117,118,119,159] (.node 2201506308097 [12] (.node 2201506299911 [64] (.node 2201506299910 [25] (.node 2201506299908 [124,154] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308100 [1] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506308103 [11] .empty .empty))) (.node 2201506316295 [26] (.node 2201506316292 [97,116,124] (.node 2201506316291 [0] (.node 2201506316289 [12] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324481 [0] (.node 2201506324480 [3] .empty .empty) (.node 2201506324483 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk35 : LaneHints := (.node 2201506340864 [0] (.node 2201506332675 [0] (.node 2201506332672 [2] (.node 2201506324487 [1] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506332673 [11] .empty .empty)) (.node 2201506332678 [3] (.node 2201506332676 [12] .empty .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201506340871 [26] (.node 2201506340868 [11] (.node 2201506340867 [47] (.node 2201506340865 [79] .empty .empty) .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349057 [0] (.node 2201506349056 [25] .empty .empty) (.node 2201506349059 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk36 : LaneHints := .node 2201506324484 [64] residueSplitUniformBenchRoot07R093P04HintChunk34 residueSplitUniformBenchRoot07R093P04HintChunk35
private def residueSplitUniformBenchRoot07R093P04HintChunk37 : LaneHints := .node 2201506299907 [3] residueSplitUniformBenchRoot07R093P04HintChunk33 residueSplitUniformBenchRoot07R093P04HintChunk36
private def residueSplitUniformBenchRoot07R093P04HintChunk38 : LaneHints := (.node 2201573408776 [0] (.node 2201573408768 [3] (.node 2201573392389 [83] (.node 2201573392386 [36] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573408773 [79] (.node 2201573408771 [2] (.node 2201573408770 [26] .empty .empty) .empty) (.node 2201573408774 [12] .empty .empty))) (.node 2201573433346 [0] (.node 2201573416968 [35] (.node 2201573416965 [1] (.node 2201573416962 [36] .empty .empty) .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573433349 [79] (.node 2201573433347 [2] .empty .empty) (.node 2201573433350 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk39 : LaneHints := (.node 2201573457928 [35] (.node 2201573457922 [26] (.node 2201573441544 [35] (.node 2201573441541 [83] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457920 [3] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457923 [2] .empty .empty) (.node 2201573457926 [96] .empty .empty))) (.node 2201640509442 [36,108] (.node 2201640501256 [3] (.node 2201640501253 [11] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640509445 [11] (.node 2201640509444 [37] .empty .empty) (.node 2201640509447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk40 : LaneHints := .node 2201573433352 [35] residueSplitUniformBenchRoot07R093P04HintChunk38 residueSplitUniformBenchRoot07R093P04HintChunk39
private def residueSplitUniformBenchRoot07R093P04HintChunk41 : LaneHints := (.node 2201640534020 [37] (.node 2201640525829 [2] (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [25] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [11] .empty .empty) (.node 2201640534018 [11] .empty .empty))) (.node 2201640542213 [3] (.node 2201640534024 [1] (.node 2201640534023 [0] (.node 2201640534021 [12] .empty .empty) .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640550402 [11] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk42 : LaneHints := (.node 2201640566792 [0] (.node 2201640558599 [3] (.node 2201640558596 [0] (.node 2201640558594 [12] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640558597 [155,160,161] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558600 [1] .empty .empty) (.node 2201640566789 [25] .empty .empty))) (.node 2201707610118 [2] (.node 2201707610115 [0] (.node 2201707610113 [11] (.node 2201707610112 [47] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618305 [58,99] (.node 2201707618304 [3] .empty .empty) (.node 2201707618307 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk43 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot07R093P04HintChunk41 residueSplitUniformBenchRoot07R093P04HintChunk42
private def residueSplitUniformBenchRoot07R093P04HintChunk44 : LaneHints := .node 2201640509448 [1] residueSplitUniformBenchRoot07R093P04HintChunk40 residueSplitUniformBenchRoot07R093P04HintChunk43
private def residueSplitUniformBenchRoot07R093P04HintChunk45 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot07R093P04HintChunk37 residueSplitUniformBenchRoot07R093P04HintChunk44
private def residueSplitUniformBenchRoot07R093P04HintChunk46 : LaneHints := (.node 2201707634689 [1] (.node 2201707626499 [37] (.node 2201707626496 [1] (.node 2201707618311 [1] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626497 [26] .empty .empty)) (.node 2201707626503 [98] (.node 2201707626502 [0] (.node 2201707626500 [12] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642880 [2] (.node 2201707634694 [95,83] (.node 2201707634692 [58,99] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707634695 [11] .empty .empty)) (.node 2201707642883 [3] (.node 2201707642881 [1] .empty .empty) (.node 2201707642886 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk47 : LaneHints := (.node 2201707659268 [11] (.node 2201707651078 [95,96] (.node 2201707651075 [37] (.node 2201707651073 [26] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651076 [11] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651079 [12] .empty .empty) (.node 2201707659267 [37] .empty .empty))) (.node 2201707667459 [2] (.node 2201707667456 [25] (.node 2201707659271 [1] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667457 [64] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667460 [1] .empty .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk48 : LaneHints := .node 2201707642887 [0] residueSplitUniformBenchRoot07R093P04HintChunk46 residueSplitUniformBenchRoot07R093P04HintChunk47
private def residueSplitUniformBenchRoot07R093P04HintChunk49 : LaneHints := (.node 2201774727168 [12] (.node 2201707675655 [11] (.node 2201707675652 [79] (.node 2201707675651 [0] (.node 2201707675649 [26] .empty .empty) .empty) (.node 2201707675654 [95,96] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [1] .empty .empty) (.node 2201774718984 [35] .empty .empty))) (.node 2201774727176 [35] (.node 2201774727173 [26] (.node 2201774727171 [3] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [36] .empty .empty) (.node 2201774743560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk50 : LaneHints := (.node 2201774776320 [11] (.node 2201774751752 [0] (.node 2201774751749 [26] (.node 2201774751747 [3] (.node 2201774751746 [36] .empty .empty) .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774768133 [47] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [1] .empty .empty))) (.node 2201774776328 [35] (.node 2201774776325 [0] (.node 2201774776323 [3] (.node 2201774776322 [36] .empty .empty) .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [3] .empty .empty) (.node 2201841827848 [35,114,151] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk51 : LaneHints := .node 2201774751744 [97] residueSplitUniformBenchRoot07R093P04HintChunk49 residueSplitUniformBenchRoot07R093P04HintChunk50
private def residueSplitUniformBenchRoot07R093P04HintChunk52 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot07R093P04HintChunk48 residueSplitUniformBenchRoot07R093P04HintChunk51
private def residueSplitUniformBenchRoot07R093P04HintChunk53 : LaneHints := (.node 2201841852421 [114,142,144,108,147,152] (.node 2201841844228 [2] (.node 2201841844225 [0] (.node 2201841836040 [25] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844226 [1] .empty .empty)) (.node 2201841844232 [12] (.node 2201841844231 [47] (.node 2201841844229 [11] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841868801 [3] (.node 2201841860613 [0] (.node 2201841860610 [25] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868802 [1] .empty .empty) (.node 2201841868805 [115,97,116,162] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk54 : LaneHints := (.node 2201841893378 [1] (.node 2201841885186 [3] (.node 2201841876997 [3] (.node 2201841876994 [36,95] (.node 2201841868808 [11] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [3] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893383 [0] (.node 2201841893381 [12] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201841893384 [35,125,126,127] .empty .empty)) (.node 2201908936707 [96] (.node 2201908936705 [12] .empty .empty) (.node 2201908936708 [58,98] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk55 : LaneHints := .node 2201841868807 [47] residueSplitUniformBenchRoot07R093P04HintChunk53 residueSplitUniformBenchRoot07R093P04HintChunk54
private def residueSplitUniformBenchRoot07R093P04HintChunk56 : LaneHints := (.node 2201908953089 [58,99] (.node 2201908944900 [26] (.node 2201908944897 [58,99] (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908944903 [12] (.node 2201908944902 [47] .empty .empty) (.node 2201908953088 [3] .empty .empty))) (.node 2201908961280 [3] (.node 2201908953094 [2] (.node 2201908953092 [0] (.node 2201908953091 [25] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961284 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk57 : LaneHints := (.node 2201908977665 [64] (.node 2201908969476 [26] (.node 2201908969473 [11] (.node 2201908969472 [37] (.node 2201908961287 [98] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908969479 [79] (.node 2201908969478 [0] .empty .empty) (.node 2201908977664 [25] .empty .empty))) (.node 2201908985857 [98] (.node 2201908977670 [3] (.node 2201908977668 [1] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985856 [37] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985859 [3] .empty .empty) (.node 2201908985862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk58 : LaneHints := .node 2201908961286 [47] residueSplitUniformBenchRoot07R093P04HintChunk56 residueSplitUniformBenchRoot07R093P04HintChunk57
private def residueSplitUniformBenchRoot07R093P04HintChunk59 : LaneHints := .node 2201908936710 [3] residueSplitUniformBenchRoot07R093P04HintChunk55 residueSplitUniformBenchRoot07R093P04HintChunk58
private def residueSplitUniformBenchRoot07R093P04HintChunk60 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot07R093P04HintChunk52 residueSplitUniformBenchRoot07R093P04HintChunk59
private def residueSplitUniformBenchRoot07R093P04HintChunk61 : LaneHints := .node 2201707618308 [64] residueSplitUniformBenchRoot07R093P04HintChunk45 residueSplitUniformBenchRoot07R093P04HintChunk60
private def residueSplitUniformBenchRoot07R093P04HintChunk62 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot07R093P04HintChunk30 residueSplitUniformBenchRoot07R093P04HintChunk61
private def residueSplitUniformBenchRoot07R093P04HintChunk63 : LaneHints := (.node 2201909002244 [0] (.node 2201908994054 [47] (.node 2201908994051 [1] (.node 2201908994049 [12] (.node 2201908994048 [37] .empty .empty) .empty) (.node 2201908994052 [26] .empty .empty)) (.node 2201909002241 [1] (.node 2201909002240 [2] (.node 2201908994055 [11] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty))) (.node 2201976045576 [35] (.node 2201976045570 [0] (.node 2201909002247 [64] (.node 2201909002246 [25] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976061954 [0] (.node 2201976061952 [2] .empty .empty) (.node 2201976061955 [153] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk64 : LaneHints := (.node 2201976086533 [0] (.node 2201976070152 [0] (.node 2201976070146 [1] (.node 2201976061960 [26] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976070149 [37] .empty .empty)) (.node 2201976086530 [36] (.node 2201976086528 [2] .empty .empty) (.node 2201976086531 [12] .empty .empty))) (.node 2201976094728 [1] (.node 2201976094722 [36] (.node 2201976086536 [26] (.node 2201976086534 [3] .empty .empty) .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976111106 [36] (.node 2201976111104 [2] .empty .empty) (.node 2201976111107 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk65 : LaneHints := .node 2201976061957 [37] residueSplitUniformBenchRoot07R093P04HintChunk63 residueSplitUniformBenchRoot07R093P04HintChunk64
private def residueSplitUniformBenchRoot07R093P04HintChunk66 : LaneHints := (.node 2202043162631 [2] (.node 2202043154440 [2] (.node 2202043154434 [12] (.node 2201976111112 [0] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162628 [0] (.node 2202043162626 [12] (.node 2202043162625 [58] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043179010 [2] (.node 2202043170821 [3] (.node 2202043170818 [0] (.node 2202043162632 [11] .empty .empty) .empty) (.node 2202043170824 [25] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [12] .empty .empty) (.node 2202043187201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk67 : LaneHints := (.node 2202043203589 [2] (.node 2202043195394 [0] (.node 2202043187207 [2] (.node 2202043187205 [1] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043187208 [12] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [25] .empty .empty) (.node 2202043203586 [3] .empty .empty))) (.node 2202043211781 [1] (.node 2202043211778 [11] (.node 2202043211777 [58] (.node 2202043203592 [12] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043211784 [35,125,126,127] (.node 2202043211783 [0] .empty .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk68 : LaneHints := .node 2202043187202 [36,115,97,108] residueSplitUniformBenchRoot07R093P04HintChunk66 residueSplitUniformBenchRoot07R093P04HintChunk67
private def residueSplitUniformBenchRoot07R093P04HintChunk69 : LaneHints := .node 2201976111109 [37] residueSplitUniformBenchRoot07R093P04HintChunk65 residueSplitUniformBenchRoot07R093P04HintChunk68
private def residueSplitUniformBenchRoot07R093P04HintChunk70 : LaneHints := (.node 2202110271491 [2] (.node 2202110263300 [11] (.node 2202110263297 [1] (.node 2202110263296 [3] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271488 [25] (.node 2202110263303 [12] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271489 [0] .empty .empty))) (.node 2202110279683 [47] (.node 2202110279680 [0] (.node 2202110271494 [3] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279681 [79] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279684 [11] .empty .empty) (.node 2202110279687 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk71 : LaneHints := (.node 2202110296068 [64] (.node 2202110287879 [1] (.node 2202110287876 [12] (.node 2202110287875 [0] (.node 2202110287873 [11] .empty .empty) .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296065 [0] (.node 2202110296064 [3] .empty .empty) (.node 2202110296067 [25] .empty .empty))) (.node 2202110304259 [0] (.node 2202110304256 [83,117,118,119,159] (.node 2202110296071 [1] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110304257 [12] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304260 [97,116,124] .empty .empty) (.node 2202110304263 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk72 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot07R093P04HintChunk70 residueSplitUniformBenchRoot07R093P04HintChunk71
private def residueSplitUniformBenchRoot07R093P04HintChunk73 : LaneHints := (.node 2202110320644 [124,154] (.node 2202110312455 [11] (.node 2202110312452 [1] (.node 2202110312451 [3] (.node 2202110312449 [12] .empty .empty) .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320641 [1] (.node 2202110320640 [2] .empty .empty) (.node 2202110320643 [3] .empty .empty))) (.node 2202110328835 [47] (.node 2202110328832 [83,117,118,119] (.node 2202110320647 [64] (.node 2202110320646 [25] .empty .empty) .empty) (.node 2202110328833 [11] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328836 [12] .empty .empty) (.node 2202110328839 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk74 : LaneHints := (.node 2202177396738 [1] (.node 2202177380355 [2] (.node 2202177380352 [3] (.node 2202177372168 [1] (.node 2202177372165 [83] .empty .empty) .empty) (.node 2202177380354 [26] .empty .empty)) (.node 2202177380358 [96] (.node 2202177380357 [0] .empty .empty) (.node 2202177380360 [35] .empty .empty))) (.node 2202177404931 [2] (.node 2202177404928 [3] (.node 2202177396744 [35] (.node 2202177396741 [83] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177404934 [11] (.node 2202177404933 [79] .empty .empty) (.node 2202177404936 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk75 : LaneHints := .node 2202177372162 [36] residueSplitUniformBenchRoot07R093P04HintChunk73 residueSplitUniformBenchRoot07R093P04HintChunk74
private def residueSplitUniformBenchRoot07R093P04HintChunk76 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot07R093P04HintChunk72 residueSplitUniformBenchRoot07R093P04HintChunk75
private def residueSplitUniformBenchRoot07R093P04HintChunk77 : LaneHints := .node 2202043219973 [2] residueSplitUniformBenchRoot07R093P04HintChunk69 residueSplitUniformBenchRoot07R093P04HintChunk76
private def residueSplitUniformBenchRoot07R093P04HintChunk78 : LaneHints := (.node 3300548165646 [4] (.node 2202177429507 [2] (.node 2202177429504 [3] (.node 2202177421320 [35] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177429506 [26] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429510 [12] (.node 2202177429509 [79] .empty .empty) .empty) (.node 3300548165637 [65] .empty .empty))) (.node 3300548239365 [65] (.node 3300548214795 [62] (.node 3300548214786 [63] (.node 3300548165655 [60] .empty .empty) .empty) (.node 3300548214804 [4] .empty .empty)) (.node 3300548239383 [4] (.node 3300548239374 [66] .empty .empty) (.node 3300548288514 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk79 : LaneHints := (.node 3300615258128 [71,72] (.node 3300548362242 [63] (.node 3300548313102 [112] (.node 3300548313093 [4] (.node 3300548288532 [66] .empty .empty) .empty) (.node 3300548313111 [60] .empty .empty)) (.node 3300548362260 [38] (.node 3300548362251 [4] .empty .empty) (.node 3300615258119 [27] .empty .empty))) (.node 3300615299076 [6] (.node 3300615282698 [27] (.node 3300615282689 [105,68,84] (.node 3300615258137 [4] .empty .empty) .empty) (.node 3300615282707 [4] .empty .empty)) (.node 3300615299094 [103] (.node 3300615299085 [30,17,102,31] .empty .empty) (.node 3300615331847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk80 : LaneHints := .node 3300548288523 [62] residueSplitUniformBenchRoot07R093P04HintChunk78 residueSplitUniformBenchRoot07R093P04HintChunk79
private def residueSplitUniformBenchRoot07R093P04HintChunk81 : LaneHints := (.node 3300615405593 [27] (.node 3300615372804 [6] (.node 3300615356426 [68,84] (.node 3300615356417 [4] (.node 3300615331865 [71,72,86,88,56] .empty .empty) .empty) (.node 3300615356435 [19] .empty .empty)) (.node 3300615405575 [71,72,85,87,57] (.node 3300615372822 [38,91] (.node 3300615372813 [30,17,102,103] .empty .empty) .empty) (.node 3300615405584 [4] .empty .empty))) (.node 3300615446541 [30,17,38,91] (.node 3300615430163 [19] (.node 3300615430154 [4] (.node 3300615430145 [27] .empty .empty) .empty) (.node 3300615446532 [6] .empty .empty)) (.node 3300816617479 [67] (.node 3300615446550 [31] .empty .empty) (.node 3300816617488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk82 : LaneHints := (.node 3301017919506 [7] (.node 3300816764944 [7] (.node 3300816691225 [19] (.node 3300816691216 [7] (.node 3300816691207 [67] .empty .empty) .empty) (.node 3300816764935 [67] .empty .empty)) (.node 3301017919488 [32] (.node 3300816764953 [19] .empty .empty) (.node 3301017919497 [50] .empty .empty))) (.node 3301017944073 [6] (.node 3301017927702 [31] (.node 3301017927693 [56] (.node 3301017927684 [7] .empty .empty) .empty) (.node 3301017944064 [32] .empty .empty)) (.node 3301017976839 [70] (.node 3301017944082 [17] .empty .empty) (.node 3301017976848 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk83 : LaneHints := .node 3300816617497 [19] residueSplitUniformBenchRoot07R093P04HintChunk81 residueSplitUniformBenchRoot07R093P04HintChunk82
private def residueSplitUniformBenchRoot07R093P04HintChunk84 : LaneHints := .node 3300615331856 [27] residueSplitUniformBenchRoot07R093P04HintChunk80 residueSplitUniformBenchRoot07R093P04HintChunk83
private def residueSplitUniformBenchRoot07R093P04HintChunk85 : LaneHints := (.node 3301018050567 [70] (.node 3301018001421 [31] (.node 3301017993234 [49] (.node 3301017993225 [7] (.node 3301017993216 [32] .empty .empty) .empty) (.node 3301018001412 [7] .empty .empty)) (.node 3301018017801 [17] (.node 3301018017792 [6] (.node 3301018001430 [57] .empty .empty) .empty) (.node 3301018017810 [49] .empty .empty))) (.node 3301018066962 [49] (.node 3301018066944 [7] (.node 3301018050585 [30,17,85,87,77] (.node 3301018050576 [6] .empty .empty) .empty) (.node 3301018066953 [50] .empty .empty)) (.node 3301018075149 [56] (.node 3301018075140 [7] .empty .empty) (.node 3301018075158 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk86 : LaneHints := (.node 3301152186373 [65] (.node 3301018124313 [30,17,85,87,77] (.node 3301018124295 [70] (.node 3301018091538 [6] (.node 3301018091529 [50] .empty .empty) .empty) (.node 3301018124304 [6] .empty .empty)) (.node 3301152137227 [63] (.node 3301152137218 [4] .empty .empty) (.node 3301152137236 [62] .empty .empty))) (.node 3301152210964 [4] (.node 3301152210946 [38] (.node 3301152186391 [4] (.node 3301152186382 [66] .empty .empty) .empty) (.node 3301152210955 [63] .empty .empty)) (.node 3301152260110 [4] (.node 3301152260101 [65] .empty .empty) (.node 3301152260119 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk87 : LaneHints := .node 3301018091520 [32] residueSplitUniformBenchRoot07R093P04HintChunk85 residueSplitUniformBenchRoot07R093P04HintChunk86
private def residueSplitUniformBenchRoot07R093P04HintChunk88 : LaneHints := (.node 3301219270660 [30,17,31] (.node 3301152333847 [60] (.node 3301152333829 [4] (.node 3301152284692 [62] (.node 3301152284683 [4] .empty .empty) .empty) (.node 3301152333838 [112] .empty .empty)) (.node 3301219237904 [4] (.node 3301219237895 [84] .empty .empty) (.node 3301219237913 [27] .empty .empty))) (.node 3301219287059 [19] (.node 3301219287041 [4] (.node 3301219270678 [6] (.node 3301219270669 [102] .empty .empty) .empty) (.node 3301219287050 [68,91] .empty .empty)) (.node 3301219311632 [27] (.node 3301219311623 [4] .empty .empty) (.node 3301219311641 [84] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk89 : LaneHints := (.node 3301219418116 [30,17] (.node 3301219360787 [4] (.node 3301219360769 [105,68,91] (.node 3301219344406 [6] (.node 3301219344397 [102,31] .empty .empty) .empty) (.node 3301219360778 [27] .empty .empty)) (.node 3301219385360 [84] (.node 3301219385351 [27] .empty .empty) (.node 3301219385369 [4] .empty .empty))) (.node 3301219434515 [19] (.node 3301219434497 [27] (.node 3301219418134 [6] (.node 3301219418125 [38,104] .empty .empty) .empty) (.node 3301219434506 [4] .empty .empty)) (.node 3301420605456 [77] (.node 3301420605447 [7] .empty .empty) (.node 3301420605465 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk90 : LaneHints := .node 3301219344388 [30,17,38,104] residueSplitUniformBenchRoot07R093P04HintChunk88 residueSplitUniformBenchRoot07R093P04HintChunk89
private def residueSplitUniformBenchRoot07R093P04HintChunk91 : LaneHints := .node 3301152284674 [66] residueSplitUniformBenchRoot07R093P04HintChunk87 residueSplitUniformBenchRoot07R093P04HintChunk90
private def residueSplitUniformBenchRoot07R093P04HintChunk92 : LaneHints := .node 3301017976857 [30,17,85,87,77] residueSplitUniformBenchRoot07R093P04HintChunk84 residueSplitUniformBenchRoot07R093P04HintChunk91
private def residueSplitUniformBenchRoot07R093P04HintChunk93 : LaneHints := .node 2202177421314 [36] residueSplitUniformBenchRoot07R093P04HintChunk77 residueSplitUniformBenchRoot07R093P04HintChunk92
private def residueSplitUniformBenchRoot07R093P04HintChunk94 : LaneHints := (.node 3301621932041 [6] (.node 3301420752921 [19] (.node 3301420752903 [7] (.node 3301420679193 [19] (.node 3301420679184 [77] .empty .empty) .empty) (.node 3301420752912 [38,77] .empty .empty)) (.node 3301621899289 [70] (.node 3301621899280 [19] (.node 3301621899271 [6] .empty .empty) .empty) (.node 3301621932032 [50] .empty .empty))) (.node 3301621956608 [50] (.node 3301621948429 [31] (.node 3301621948420 [56] (.node 3301621932050 [32] .empty .empty) .empty) (.node 3301621948438 [7] .empty .empty)) (.node 3301621956626 [7] (.node 3301621956617 [49] .empty .empty) (.node 3301621972999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk95 : LaneHints := (.node 3301622030345 [49] (.node 3301622022148 [56] (.node 3301622005769 [49] (.node 3301622005760 [17] (.node 3301621973017 [70] .empty .empty) .empty) (.node 3301622005778 [6] .empty .empty)) (.node 3301622022166 [7] (.node 3301622022157 [57] .empty .empty) (.node 3301622030336 [7] .empty .empty))) (.node 3301622079488 [6] (.node 3301622046736 [19] (.node 3301622046727 [6] (.node 3301622030354 [32] .empty .empty) .empty) (.node 3301622046745 [70] .empty .empty)) (.node 3301622079506 [32] (.node 3301622079497 [17] .empty .empty) (.node 3301622095876 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk96 : LaneHints := .node 3301621973008 [19] residueSplitUniformBenchRoot07R093P04HintChunk94 residueSplitUniformBenchRoot07R093P04HintChunk95
private def residueSplitUniformBenchRoot07R093P04HintChunk97 : LaneHints := (.node 3301756174356 [63] (.node 3301756125189 [65] (.node 3301622104073 [7] (.node 3301622104064 [50] (.node 3301622095894 [7] .empty .empty) .empty) (.node 3301622104082 [32] .empty .empty)) (.node 3301756174338 [4] (.node 3301756125207 [4] (.node 3301756125198 [66] .empty .empty) .empty) (.node 3301756174347 [38] .empty .empty))) (.node 3301756248075 [4] (.node 3301756198935 [60] (.node 3301756198926 [112] (.node 3301756198917 [4] .empty .empty) .empty) (.node 3301756248066 [62] .empty .empty)) (.node 3301756272645 [65] (.node 3301756248084 [63] .empty .empty) (.node 3301756272654 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk98 : LaneHints := (.node 3301823242259 [19] (.node 3301823217680 [27] (.node 3301756321812 [4] (.node 3301756321803 [66] (.node 3301756321794 [62] .empty .empty) .empty) (.node 3301823217671 [4] .empty .empty)) (.node 3301823242241 [4] (.node 3301823217689 [71,72,109,85,87] .empty .empty) (.node 3301823242250 [68] .empty .empty))) (.node 3301823291408 [4] (.node 3301823258646 [30,17,38,103] (.node 3301823258637 [6] (.node 3301823258628 [31] .empty .empty) .empty) (.node 3301823291399 [71,72,109,56] .empty .empty)) (.node 3301823315969 [27] (.node 3301823291417 [27] .empty .empty) (.node 3301823315978 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk99 : LaneHints := .node 3301756272663 [60] residueSplitUniformBenchRoot07R093P04HintChunk97 residueSplitUniformBenchRoot07R093P04HintChunk98
private def residueSplitUniformBenchRoot07R093P04HintChunk100 : LaneHints := .node 3301622095885 [57] residueSplitUniformBenchRoot07R093P04HintChunk96 residueSplitUniformBenchRoot07R093P04HintChunk99
private def residueSplitUniformBenchRoot07R093P04HintChunk101 : LaneHints := (.node 3301823406084 [38,103] (.node 3301823365136 [71,72,109,86,88,57] (.node 3301823332374 [30,17,31] (.node 3301823332365 [6] (.node 3301823332356 [104] .empty .empty) .empty) (.node 3301823365127 [27] .empty .empty)) (.node 3301823389706 [27] (.node 3301823389697 [105,68] (.node 3301823365145 [4] .empty .empty) .empty) (.node 3301823389715 [4] .empty .empty))) (.node 3302024577049 [7] (.node 3302024577031 [31] (.node 3301823406102 [30,17,104] (.node 3301823406093 [6] .empty .empty) .empty) (.node 3302024577040 [67] .empty .empty)) (.node 3302024650768 [67] (.node 3302024650759 [38,157] .empty .empty) (.node 3302024650777 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk102 : LaneHints := (.node 3302225903616 [17] (.node 3302225879058 [50] (.node 3302225879040 [7] (.node 3302024724505 [7] (.node 3302024724496 [67] .empty .empty) .empty) (.node 3302225879049 [32] .empty .empty)) (.node 3302225887245 [7] (.node 3302225887236 [57] .empty .empty) (.node 3302225887254 [56] .empty .empty))) (.node 3302225936409 [6] (.node 3302225936391 [30,17,86,88,91] (.node 3302225903634 [6] (.node 3302225903625 [32] .empty .empty) .empty) (.node 3302225936400 [19] .empty .empty)) (.node 3302225952777 [32] (.node 3302225952768 [49] .empty .empty) (.node 3302225952786 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk103 : LaneHints := .node 3302024724487 [56] residueSplitUniformBenchRoot07R093P04HintChunk101 residueSplitUniformBenchRoot07R093P04HintChunk102
private def residueSplitUniformBenchRoot07R093P04HintChunk104 : LaneHints := (.node 3302226026496 [49] (.node 3302225977362 [17] (.node 3302225977344 [49] (.node 3302225960982 [56] (.node 3302225960973 [7] .empty .empty) .empty) (.node 3302225977353 [6] .empty .empty)) (.node 3302226010128 [19] (.node 3302226010119 [30,17,86,88,31] .empty .empty) (.node 3302226010137 [6] .empty .empty))) (.node 3302226034710 [31] (.node 3302226034692 [57] (.node 3302226026514 [50] (.node 3302226026505 [7] .empty .empty) .empty) (.node 3302226034701 [7] .empty .empty)) (.node 3302226051081 [32] (.node 3302226051072 [6] .empty .empty) (.node 3302226051090 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk105 : LaneHints := (.node 3302360170498 [4] (.node 3302360096788 [38] (.node 3302360096770 [63] (.node 3302226083865 [6] (.node 3302226083856 [19] .empty .empty) .empty) (.node 3302360096779 [4] .empty .empty)) (.node 3302360145934 [112] (.node 3302360145925 [4] .empty .empty) (.node 3302360145943 [60] .empty .empty))) (.node 3302360219671 [4] (.node 3302360219653 [65] (.node 3302360170516 [66] (.node 3302360170507 [62] .empty .empty) .empty) (.node 3302360219662 [66] .empty .empty)) (.node 3302360244235 [62] (.node 3302360244226 [63] .empty .empty) (.node 3302360244244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk106 : LaneHints := .node 3302226083847 [30,17,86,88] residueSplitUniformBenchRoot07R093P04HintChunk104 residueSplitUniformBenchRoot07R093P04HintChunk105
private def residueSplitUniformBenchRoot07R093P04HintChunk107 : LaneHints := .node 3302225960964 [31] residueSplitUniformBenchRoot07R093P04HintChunk103 residueSplitUniformBenchRoot07R093P04HintChunk106
private def residueSplitUniformBenchRoot07R093P04HintChunk108 : LaneHints := .node 3301823315987 [19] residueSplitUniformBenchRoot07R093P04HintChunk100 residueSplitUniformBenchRoot07R093P04HintChunk107
private def residueSplitUniformBenchRoot07R093P04HintChunk109 : LaneHints := (.node 3302427246602 [4] (.node 3302427197465 [4] (.node 3302427197447 [27] (.node 3302360293399 [60] (.node 3302360293390 [4] .empty .empty) .empty) (.node 3302427197456 [71,72] .empty .empty)) (.node 3302427230230 [31] (.node 3302427230221 [30,17,38,91] (.node 3302427230212 [6] .empty .empty) .empty) (.node 3302427246593 [27] .empty .empty))) (.node 3302427303940 [6] (.node 3302427271184 [4] (.node 3302427271175 [71,72,85,87,57] (.node 3302427246611 [19] .empty .empty) .empty) (.node 3302427271193 [27] .empty .empty)) (.node 3302427303958 [38,91] (.node 3302427303949 [30,17,102,103] .empty .empty) (.node 3302427320321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk110 : LaneHints := (.node 3302427394058 [27] (.node 3302427377668 [6] (.node 3302427344912 [27] (.node 3302427344903 [4] (.node 3302427320339 [19] .empty .empty) .empty) (.node 3302427344921 [71,72,86,88,56] .empty .empty)) (.node 3302427377686 [103] (.node 3302427377677 [30,17,102,31] .empty .empty) (.node 3302427394049 [105,68,84] .empty .empty))) (.node 3302628638727 [67] (.node 3302628565008 [7] (.node 3302628564999 [67] (.node 3302427394067 [4] .empty .empty) .empty) (.node 3302628565017 [19] .empty .empty)) (.node 3302628638745 [19] (.node 3302628638736 [7] .empty .empty) (.node 3302628712455 [67] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk111 : LaneHints := .node 3302427320330 [68,84] residueSplitUniformBenchRoot07R093P04HintChunk109 residueSplitUniformBenchRoot07R093P04HintChunk110
private def residueSplitUniformBenchRoot07R093P04HintChunk112 : LaneHints := (.node 3302829907981 [56] (.node 3302829891584 [32] (.node 3302829858832 [6] (.node 3302829858823 [70] (.node 3302628712473 [19] .empty .empty) .empty) (.node 3302829858841 [30,17,85,87,77] .empty .empty)) (.node 3302829891602 [6] (.node 3302829891593 [50] .empty .empty) (.node 3302829907972 [7] .empty .empty))) (.node 3302829932551 [70] (.node 3302829916169 [50] (.node 3302829916160 [7] (.node 3302829907990 [57] .empty .empty) .empty) (.node 3302829916178 [49] .empty .empty)) (.node 3302829932569 [30,17,85,87,77] (.node 3302829932560 [6] .empty .empty) (.node 3302829965312 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk113 : LaneHints := (.node 3302830006288 [6] (.node 3302829989888 [32] (.node 3302829981709 [31] (.node 3302829981700 [7] (.node 3302829965330 [49] .empty .empty) .empty) (.node 3302829981718 [57] .empty .empty)) (.node 3302829989906 [49] (.node 3302829989897 [7] .empty .empty) (.node 3302830006279 [70] .empty .empty))) (.node 3302830055428 [7] (.node 3302830039049 [6] (.node 3302830039040 [32] (.node 3302830006297 [30,17,85,87,77] .empty .empty) .empty) (.node 3302830039058 [17] .empty .empty)) (.node 3302830055446 [31] (.node 3302830055437 [56] .empty .empty) (.node 3302830063616 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk114 : LaneHints := .node 3302829965321 [17] residueSplitUniformBenchRoot07R093P04HintChunk112 residueSplitUniformBenchRoot07R093P04HintChunk113
private def residueSplitUniformBenchRoot07R093P04HintChunk115 : LaneHints := .node 3302628712464 [7] residueSplitUniformBenchRoot07R093P04HintChunk111 residueSplitUniformBenchRoot07R093P04HintChunk114
private def residueSplitUniformBenchRoot07R093P04HintChunk116 : LaneHints := (.node 3302964158487 [60] (.node 3302964133890 [66] (.node 3302964084750 [112] (.node 3302964084741 [4] (.node 3302830063634 [7] .empty .empty) .empty) (.node 3302964084759 [60] .empty .empty)) (.node 3302964158469 [65] (.node 3302964133908 [62] (.node 3302964133899 [4] .empty .empty) .empty) (.node 3302964158478 [4] .empty .empty))) (.node 3302964232206 [66] (.node 3302964207636 [4] (.node 3302964207627 [63] (.node 3302964207618 [38] .empty .empty) .empty) (.node 3302964232197 [65] .empty .empty)) (.node 3302964281346 [4] (.node 3302964232215 [4] .empty .empty) (.node 3302964281355 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk117 : LaneHints := (.node 3303031218198 [6] (.node 3303031201802 [4] (.node 3303031177241 [27] (.node 3303031177232 [4] (.node 3303031177223 [84] .empty .empty) .empty) (.node 3303031201793 [27] .empty .empty)) (.node 3303031218180 [30,17] (.node 3303031201811 [19] .empty .empty) (.node 3303031218189 [38,104] .empty .empty))) (.node 3303031275530 [27] (.node 3303031250969 [4] (.node 3303031250960 [84] (.node 3303031250951 [27] .empty .empty) .empty) (.node 3303031275521 [105,68,91] .empty .empty)) (.node 3303031291908 [30,17,38,104] (.node 3303031275539 [4] .empty .empty) (.node 3303031291917 [102,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk118 : LaneHints := .node 3302964281364 [62] residueSplitUniformBenchRoot07R093P04HintChunk116 residueSplitUniformBenchRoot07R093P04HintChunk117
private def residueSplitUniformBenchRoot07R093P04HintChunk119 : LaneHints := (.node 3303031365654 [6] (.node 3303031349258 [68,91] (.node 3303031324697 [84] (.node 3303031324688 [27] (.node 3303031324679 [4] .empty .empty) .empty) (.node 3303031349249 [4] .empty .empty)) (.node 3303031365636 [30,17,31] (.node 3303031349267 [19] .empty .empty) (.node 3303031365645 [102] .empty .empty))) (.node 3303232610320 [77] (.node 3303232536601 [19] (.node 3303232536592 [38,77] (.node 3303232536583 [7] .empty .empty) .empty) (.node 3303232610311 [7] .empty .empty)) (.node 3303232684039 [7] (.node 3303232610329 [19] .empty .empty) (.node 3303232684048 [77] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk120 : LaneHints := (.node 3303433863186 [32] (.node 3303433846797 [57] (.node 3303433838610 [32] (.node 3303433838601 [7] (.node 3303433838592 [50] .empty .empty) .empty) (.node 3303433846788 [31] .empty .empty)) (.node 3303433863168 [6] (.node 3303433846806 [7] .empty .empty) (.node 3303433863177 [17] .empty .empty))) (.node 3303433912329 [49] (.node 3303433895961 [70] (.node 3303433895952 [19] (.node 3303433895943 [6] .empty .empty) .empty) (.node 3303433912320 [7] .empty .empty)) (.node 3303433920516 [56] (.node 3303433912338 [32] .empty .empty) (.node 3303433920525 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk121 : LaneHints := .node 3303232684057 [19] residueSplitUniformBenchRoot07R093P04HintChunk119 residueSplitUniformBenchRoot07R093P04HintChunk120
private def residueSplitUniformBenchRoot07R093P04HintChunk122 : LaneHints := .node 3303031291926 [6] residueSplitUniformBenchRoot07R093P04HintChunk118 residueSplitUniformBenchRoot07R093P04HintChunk121
private def residueSplitUniformBenchRoot07R093P04HintChunk123 : LaneHints := .node 3302830063625 [50] residueSplitUniformBenchRoot07R093P04HintChunk115 residueSplitUniformBenchRoot07R093P04HintChunk122
private def residueSplitUniformBenchRoot07R093P04HintChunk124 : LaneHints := .node 3302360293381 [65] residueSplitUniformBenchRoot07R093P04HintChunk108 residueSplitUniformBenchRoot07R093P04HintChunk123
private def residueSplitUniformBenchRoot07R093P04HintChunk125 : LaneHints := .node 3301420679175 [7] residueSplitUniformBenchRoot07R093P04HintChunk93 residueSplitUniformBenchRoot07R093P04HintChunk124
private def residueSplitUniformBenchRoot07R093P04HintChunk126 : LaneHints := .node 2201908985863 [12] residueSplitUniformBenchRoot07R093P04HintChunk62 residueSplitUniformBenchRoot07R093P04HintChunk125
private def residueSplitUniformBenchRoot07R093P04HintChunk127 : LaneHints := (.node 3303433994244 [56] (.node 3303433969680 [19] (.node 3303433936914 [6] (.node 3303433936905 [49] (.node 3303433936896 [17] .empty .empty) .empty) (.node 3303433969671 [6] .empty .empty)) (.node 3303433986057 [49] (.node 3303433986048 [50] (.node 3303433969689 [70] .empty .empty) .empty) (.node 3303433986066 [7] .empty .empty))) (.node 3303434010642 [32] (.node 3303434010624 [50] (.node 3303433994262 [7] (.node 3303433994253 [31] .empty .empty) .empty) (.node 3303434010633 [6] .empty .empty)) (.node 3303434043408 [19] (.node 3303434043399 [6] .empty .empty) (.node 3303434043417 [70] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk128 : LaneHints := (.node 3303568179205 [4] (.node 3303568105495 [60] (.node 3303568105477 [65] (.node 3303568056340 [4] (.node 3303568056331 [66] .empty .empty) .empty) (.node 3303568105486 [4] .empty .empty)) (.node 3303568130059 [4] (.node 3303568130050 [62] .empty .empty) (.node 3303568130068 [63] .empty .empty))) (.node 3303568203796 [63] (.node 3303568203778 [4] (.node 3303568179223 [60] (.node 3303568179214 [112] .empty .empty) .empty) (.node 3303568203787 [38] .empty .empty)) (.node 3303568252942 [66] (.node 3303568252933 [65] .empty .empty) (.node 3303568252951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk129 : LaneHints := .node 3303568056322 [62] residueSplitUniformBenchRoot07R093P04HintChunk127 residueSplitUniformBenchRoot07R093P04HintChunk128
private def residueSplitUniformBenchRoot07R093P04HintChunk130 : LaneHints := (.node 3303635230736 [71,72,109,86,88,57] (.node 3303635189782 [30,17,104] (.node 3303635189764 [38,103] (.node 3303635157017 [71,72,109,85,87] (.node 3303635157008 [27] .empty .empty) .empty) (.node 3303635189773 [6] .empty .empty)) (.node 3303635206163 [4] (.node 3303635206154 [27] (.node 3303635206145 [105,68] .empty .empty) .empty) (.node 3303635230727 [27] .empty .empty))) (.node 3303635279873 [27] (.node 3303635263501 [6] (.node 3303635263492 [104] (.node 3303635230745 [4] .empty .empty) .empty) (.node 3303635263510 [30,17,31] .empty .empty)) (.node 3303635279891 [19] (.node 3303635279882 [4] .empty .empty) (.node 3303635304455 [71,72,109,56] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk131 : LaneHints := (.node 3303836524560 [67] (.node 3303635353601 [4] (.node 3303635337229 [6] (.node 3303635337220 [31] (.node 3303635304473 [27] .empty .empty) .empty) (.node 3303635337238 [30,17,38,103] .empty .empty)) (.node 3303635353619 [19] (.node 3303635353610 [68] .empty .empty) (.node 3303836524551 [56] .empty .empty))) (.node 3303836672007 [31] (.node 3303836598288 [67] (.node 3303836598279 [38,157] (.node 3303836524569 [7] .empty .empty) .empty) (.node 3303836598297 [7] .empty .empty)) (.node 3303836672025 [7] (.node 3303836672016 [67] .empty .empty) (.node 3304037818375 [30,17,86,88] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk132 : LaneHints := .node 3303635304464 [4] residueSplitUniformBenchRoot07R093P04HintChunk130 residueSplitUniformBenchRoot07R093P04HintChunk131
private def residueSplitUniformBenchRoot07R093P04HintChunk133 : LaneHints := .node 3303635156999 [4] residueSplitUniformBenchRoot07R093P04HintChunk129 residueSplitUniformBenchRoot07R093P04HintChunk132
private def residueSplitUniformBenchRoot07R093P04HintChunk134 : LaneHints := (.node 3304037875730 [50] (.node 3304037867524 [57] (.node 3304037851145 [32] (.node 3304037851136 [6] (.node 3304037818393 [6] .empty .empty) .empty) (.node 3304037851154 [50] .empty .empty)) (.node 3304037875712 [49] (.node 3304037867542 [31] (.node 3304037867533 [7] .empty .empty) .empty) (.node 3304037875721 [7] .empty .empty))) (.node 3304037924873 [6] (.node 3304037892121 [6] (.node 3304037892112 [19] (.node 3304037892103 [30,17,86,88,31] .empty .empty) .empty) (.node 3304037924864 [49] .empty .empty)) (.node 3304037941252 [31] (.node 3304037924882 [17] .empty .empty) (.node 3304037941261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk135 : LaneHints := (.node 3304037998610 [6] (.node 3304037965840 [19] (.node 3304037949458 [7] (.node 3304037949449 [32] (.node 3304037949440 [49] .empty .empty) .empty) (.node 3304037965831 [30,17,86,88,91] .empty .empty)) (.node 3304037998592 [17] (.node 3304037965849 [6] .empty .empty) (.node 3304037998601 [32] .empty .empty))) (.node 3304038023177 [32] (.node 3304038014998 [56] (.node 3304038014989 [7] (.node 3304038014980 [57] .empty .empty) .empty) (.node 3304038023168 [7] .empty .empty)) (.node 4400126885904 [39] (.node 3304038023186 [50] .empty .empty) (.node 4400126885931 [123] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk136 : LaneHints := .node 3304037941270 [56] residueSplitUniformBenchRoot07R093P04HintChunk134 residueSplitUniformBenchRoot07R093P04HintChunk135
private def residueSplitUniformBenchRoot07R093P04HintChunk137 : LaneHints := (.node 4400127148108 [16] (.node 4400127107115 [39] (.node 4400126926924 [16] (.node 4400126926897 [78] (.node 4400126926870 [34] .empty .empty) .empty) (.node 4400127107088 [42] .empty .empty)) (.node 4400127148054 [34] (.node 4400127107142 [121,122] .empty .empty) (.node 4400127148081 [78] .empty .empty))) (.node 4400127369265 [78] (.node 4400127328326 [39] (.node 4400127328299 [42] (.node 4400127328272 [148,129] .empty .empty) .empty) (.node 4400127369238 [34] .empty .empty)) (.node 4400730898445 [34] (.node 4400127369292 [16] .empty .empty) (.node 4400730898472 [74] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk138 : LaneHints := (.node 4400731267130 [20] (.node 4400731119656 [74] (.node 4400731045946 [20] (.node 4400731045919 [9] (.node 4400731045892 [8] .empty .empty) .empty) (.node 4400731119629 [34] .empty .empty)) (.node 4400731267076 [8] (.node 4400731119683 [16] .empty .empty) (.node 4400731267103 [9] .empty .empty))) (.node 4400731488287 [9] (.node 4400731340867 [16] (.node 4400731340840 [74] (.node 4400731340813 [34] .empty .empty) .empty) (.node 4400731488260 [8] .empty .empty)) (.node 4401334845465 [9] (.node 4400731488314 [20] .empty .empty) (.node 4401334845492 [100] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk139 : LaneHints := .node 4400730898499 [16] residueSplitUniformBenchRoot07R093P04HintChunk137 residueSplitUniformBenchRoot07R093P04HintChunk138
private def residueSplitUniformBenchRoot07R093P04HintChunk140 : LaneHints := .node 4400126885958 [42] residueSplitUniformBenchRoot07R093P04HintChunk136 residueSplitUniformBenchRoot07R093P04HintChunk139
private def residueSplitUniformBenchRoot07R093P04HintChunk141 : LaneHints := .node 3304037818384 [19] residueSplitUniformBenchRoot07R093P04HintChunk133 residueSplitUniformBenchRoot07R093P04HintChunk140
private def residueSplitUniformBenchRoot07R093P04HintChunk142 : LaneHints := (.node 4401335033878 [22] (.node 4401334960159 [110] (.node 4401334870080 [29,48] (.node 4401334870053 [82,100] (.node 4401334870026 [28] .empty .empty) .empty) (.node 4401334960132 [9] .empty .empty)) (.node 4401335017500 [44] (.node 4401335017473 [82] (.node 4401334960186 [8] .empty .empty) .empty) (.node 4401335017527 [28] .empty .empty))) (.node 4401335091210 [29,48] (.node 4401335066676 [43] (.node 4401335066649 [9] (.node 4401335033905 [20] .empty .empty) .empty) (.node 4401335066703 [8] .empty .empty)) (.node 4401335091264 [82,100] (.node 4401335091237 [28] .empty .empty) (.node 4401335181316 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk143 : LaneHints := (.node 4401335287887 [8] (.node 4401335255062 [22] (.node 4401335238684 [44] (.node 4401335238657 [28] (.node 4401335181370 [8] .empty .empty) .empty) (.node 4401335238711 [29] .empty .empty)) (.node 4401335287833 [9] (.node 4401335255089 [20] .empty .empty) (.node 4401335287860 [42] .empty .empty))) (.node 4401335402527 [110] (.node 4401335312448 [28] (.node 4401335312421 [29,48] (.node 4401335312394 [82,100] .empty .empty) .empty) (.node 4401335402500 [9] .empty .empty)) (.node 4401335459841 [29] (.node 4401335402554 [8] .empty .empty) (.node 4401335459868 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk144 : LaneHints := .node 4401335181343 [110] residueSplitUniformBenchRoot07R093P04HintChunk142 residueSplitUniformBenchRoot07R093P04HintChunk143
private def residueSplitUniformBenchRoot07R093P04HintChunk145 : LaneHints := (.node 4401738154018 [22] (.node 4401737711677 [89] (.node 4401737711623 [45] (.node 4401335476273 [20] (.node 4401335476246 [22] .empty .empty) .empty) (.node 4401737711650 [22] .empty .empty)) (.node 4401737932861 [89] (.node 4401737932834 [22] (.node 4401737932807 [45] .empty .empty) .empty) (.node 4401738153991 [45] .empty .empty))) (.node 4401939005462 [78] (.node 4401938825259 [39] (.node 4401938825232 [149,122] (.node 4401738154045 [89] .empty .empty) .empty) (.node 4401938825286 [43] .empty .empty)) (.node 4401939005516 [51] (.node 4401939005489 [16] .empty .empty) (.node 4401939046416 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk146 : LaneHints := (.node 4401939447857 [16] (.node 4401939267600 [43] (.node 4401939226673 [16] (.node 4401939226646 [78] (.node 4401939046470 [129] .empty .empty) .empty) (.node 4401939226700 [51] .empty .empty)) (.node 4401939267654 [39] (.node 4401939267627 [121,123] .empty .empty) (.node 4401939447830 [78] .empty .empty))) (.node 4402542993421 [128] (.node 4402542845983 [9] (.node 4402542845956 [8] (.node 4401939447884 [51] .empty .empty) .empty) (.node 4402542846010 [69,111] .empty .empty)) (.node 4402542993475 [73] (.node 4402542993448 [16] .empty .empty) (.node 4402543067140 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk147 : LaneHints := .node 4401939046443 [43] residueSplitUniformBenchRoot07R093P04HintChunk145 residueSplitUniformBenchRoot07R093P04HintChunk146
private def residueSplitUniformBenchRoot07R093P04HintChunk148 : LaneHints := .node 4401335459895 [82] residueSplitUniformBenchRoot07R093P04HintChunk144 residueSplitUniformBenchRoot07R093P04HintChunk147
private def residueSplitUniformBenchRoot07R093P04HintChunk149 : LaneHints := (.node 4403146784820 [42] (.node 4402543288351 [9] (.node 4402543214659 [73] (.node 4402543214632 [16] (.node 4402543067194 [69,128] .empty .empty) .empty) (.node 4402543288324 [8] .empty .empty)) (.node 4402543435843 [73] (.node 4402543435816 [16] (.node 4402543288378 [69,111] .empty .empty) .empty) (.node 4403146784793 [9] .empty .empty))) (.node 4403146833948 [44] (.node 4403146817612 [22] (.node 4403146817558 [20] (.node 4403146784847 [8] .empty .empty) .empty) (.node 4403146833921 [28] .empty .empty)) (.node 4403146891268 [9] (.node 4403146833975 [29] .empty .empty) (.node 4403146891295 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk150 : LaneHints := (.node 4403147055105 [156] (.node 4403147006004 [43] (.node 4403146981440 [90] (.node 4403146981413 [28] (.node 4403146981386 [29,48] .empty .empty) .empty) (.node 4403147005977 [9] .empty .empty)) (.node 4403147038742 [20] (.node 4403147006031 [8] .empty .empty) (.node 4403147038796 [22] .empty .empty))) (.node 4403147112506 [8] (.node 4403147112452 [9] (.node 4403147055159 [28] (.node 4403147055132 [44] .empty .empty) .empty) (.node 4403147112479 [16] .empty .empty)) (.node 4403147202597 [158] (.node 4403147202570 [28] .empty .empty) (.node 4403147202624 [29,48] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk151 : LaneHints := .node 4403146891322 [8] residueSplitUniformBenchRoot07R093P04HintChunk149 residueSplitUniformBenchRoot07R093P04HintChunk150
private def residueSplitUniformBenchRoot07R093P04HintChunk152 : LaneHints := (.node 4403147333663 [16] (.node 4403147276289 [29] (.node 4403147259926 [20] (.node 4403147227215 [8] (.node 4403147227188 [150] .empty .empty) .empty) (.node 4403147259980 [22] .empty .empty)) (.node 4403147276343 [111] (.node 4403147276316 [44] .empty .empty) (.node 4403147333636 [9] .empty .empty))) (.node 4403549446151 [45] (.node 4403147423781 [29,48] (.node 4403147423754 [89] (.node 4403147333690 [8] .empty .empty) .empty) (.node 4403147423808 [28] .empty .empty)) (.node 4403549446205 [20] (.node 4403549446178 [90] .empty .empty) (.node 4403549667335 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk153 : LaneHints := (.node 4403750805553 [34] (.node 4403750764560 [42] (.node 4403549888546 [90] (.node 4403549888519 [45] (.node 4403549667389 [20] .empty .empty) .empty) (.node 4403549888573 [20] .empty .empty)) (.node 4403750764614 [39] (.node 4403750764587 [43] .empty .empty) (.node 4403750805526 [16] .empty .empty))) (.node 4403751026710 [16] (.node 4403750985771 [42] (.node 4403750985744 [39] (.node 4403750805580 [51] .empty .empty) .empty) (.node 4403750985798 [43] .empty .empty)) (.node 4403751026764 [51] (.node 4403751026737 [34] .empty .empty) (.node 4403751206928 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk154 : LaneHints := .node 4403549667362 [90] residueSplitUniformBenchRoot07R093P04HintChunk152 residueSplitUniformBenchRoot07R093P04HintChunk153
private def residueSplitUniformBenchRoot07R093P04HintChunk155 : LaneHints := .node 4403147227161 [9] residueSplitUniformBenchRoot07R093P04HintChunk151 residueSplitUniformBenchRoot07R093P04HintChunk154
private def residueSplitUniformBenchRoot07R093P04HintChunk156 : LaneHints := .node 4402543067167 [9] residueSplitUniformBenchRoot07R093P04HintChunk148 residueSplitUniformBenchRoot07R093P04HintChunk155
private def residueSplitUniformBenchRoot07R093P04HintChunk157 : LaneHints := .node 4401334845519 [8] residueSplitUniformBenchRoot07R093P04HintChunk141 residueSplitUniformBenchRoot07R093P04HintChunk156
private def residueSplitUniformBenchRoot07R093P04HintChunk158 : LaneHints := (.node 4404354924602 [69,22] (.node 4404354777101 [16] (.node 4403751247921 [34] (.node 4403751247894 [16] (.node 4403751206982 [42] .empty .empty) .empty) (.node 4403751247948 [51] .empty .empty)) (.node 4404354924548 [8] (.node 4404354777155 [73] (.node 4404354777128 [74] .empty .empty) .empty) (.node 4404354924575 [9] .empty .empty))) (.node 4404355145759 [9] (.node 4404354998339 [73] (.node 4404354998312 [74] (.node 4404354998285 [16] .empty .empty) .empty) (.node 4404355145732 [8] .empty .empty)) (.node 4404355219469 [16] (.node 4404355145786 [69,22] .empty .empty) (.node 4404355219496 [74] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk159 : LaneHints := (.node 4404958748736 [90] (.node 4404958724148 [43] (.node 4404355366970 [69,22] (.node 4404355366943 [9] (.node 4404355366916 [8] .empty .empty) .empty) (.node 4404958724121 [9] .empty .empty)) (.node 4404958748682 [29,48] (.node 4404958724175 [8] .empty .empty) (.node 4404958748709 [28] .empty .empty))) (.node 4404958896156 [44] (.node 4404958838842 [8] (.node 4404958838815 [34] (.node 4404958838788 [9] .empty .empty) .empty) (.node 4404958896129 [28] .empty .empty)) (.node 4404958912534 [51] (.node 4404958896183 [29] .empty .empty) (.node 4404958912561 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk160 : LaneHints := .node 4404355219523 [73] residueSplitUniformBenchRoot07R093P04HintChunk158 residueSplitUniformBenchRoot07R093P04HintChunk159
private def residueSplitUniformBenchRoot07R093P04HintChunk161 : LaneHints := (.node 4404959117313 [29] (.node 4404958969893 [29,48] (.node 4404958945359 [8] (.node 4404958945332 [42] (.node 4404958945305 [9] .empty .empty) .empty) (.node 4404958969866 [89] .empty .empty)) (.node 4404959059999 [34] (.node 4404959059972 [9] (.node 4404958969920 [28] .empty .empty) .empty) (.node 4404959060026 [8] .empty .empty))) (.node 4404959133772 [20] (.node 4404959133718 [51] (.node 4404959117367 [101] (.node 4404959117340 [44] .empty .empty) .empty) (.node 4404959133745 [22] .empty .empty)) (.node 4404959166516 [101] (.node 4404959166489 [9] .empty .empty) (.node 4404959166543 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk162 : LaneHints := (.node 4404959354902 [51] (.node 4404959281210 [8] (.node 4404959281156 [9] (.node 4404959191104 [29,48] (.node 4404959191077 [101] .empty .empty) .empty) (.node 4404959281183 [34] .empty .empty)) (.node 4404959338524 [44] (.node 4404959338497 [101] .empty .empty) (.node 4404959338551 [28] .empty .empty))) (.node 4405361590333 [22] (.node 4405361590279 [45] (.node 4404959354956 [20] (.node 4404959354929 [22] .empty .empty) .empty) (.node 4405361590306 [20] .empty .empty)) (.node 4405361811490 [20] (.node 4405361811463 [45] .empty .empty) (.node 4405361811517 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk163 : LaneHints := .node 4404959191050 [28] residueSplitUniformBenchRoot07R093P04HintChunk161 residueSplitUniformBenchRoot07R093P04HintChunk162
private def residueSplitUniformBenchRoot07R093P04HintChunk164 : LaneHints := .node 4404958912588 [20] residueSplitUniformBenchRoot07R093P04HintChunk160 residueSplitUniformBenchRoot07R093P04HintChunk163
private def residueSplitUniformBenchRoot07R093P04HintChunk165 : LaneHints := (.node 4405562925099 [42] (.node 4405562703942 [42] (.node 4405562703888 [39] (.node 4405362032701 [22] (.node 4405362032674 [20] .empty .empty) .empty) (.node 4405562703915 [123] .empty .empty)) (.node 4405562884172 [16] (.node 4405562884145 [78] (.node 4405562884118 [34] .empty .empty) .empty) (.node 4405562925072 [148,129] .empty .empty))) (.node 4405563146256 [42] (.node 4405563105329 [78] (.node 4405563105302 [34] (.node 4405562925126 [39] .empty .empty) .empty) (.node 4405563105356 [16] .empty .empty)) (.node 4405563146310 [121,122] (.node 4405563146283 [39] .empty .empty) (.node 4405563326486 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk166 : LaneHints := (.node 4406166945823 [9] (.node 4406166872077 [34] (.node 4406166724639 [9] (.node 4406166724612 [8] (.node 4405563326540 [16] .empty .empty) .empty) (.node 4406166724666 [20] .empty .empty)) (.node 4406166872131 [16] (.node 4406166872104 [74] .empty .empty) (.node 4406166945796 [8] .empty .empty))) (.node 4406167166980 [8] (.node 4406167093288 [74] (.node 4406167093261 [34] (.node 4406166945850 [20] .empty .empty) .empty) (.node 4406167093315 [16] .empty .empty)) (.node 4406167167034 [20] (.node 4406167167007 [9] .empty .empty) (.node 4406167314445 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk167 : LaneHints := .node 4405563326513 [78] residueSplitUniformBenchRoot07R093P04HintChunk165 residueSplitUniformBenchRoot07R093P04HintChunk166
private def residueSplitUniformBenchRoot07R093P04HintChunk168 : LaneHints := (.node 4406770712631 [82] (.node 4406770696214 [22] (.node 4406770663476 [100] (.node 4406770663449 [9] (.node 4406167314499 [16] .empty .empty) .empty) (.node 4406770663503 [8] .empty .empty)) (.node 4406770712577 [29] (.node 4406770696241 [20] .empty .empty) (.node 4406770712604 [44] .empty .empty))) (.node 4406770860069 [29,48] (.node 4406770769978 [8] (.node 4406770769951 [110] (.node 4406770769924 [9] .empty .empty) .empty) (.node 4406770860042 [82,100] .empty .empty)) (.node 4406770884633 [9] (.node 4406770860096 [28] .empty .empty) (.node 4406770884660 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk169 : LaneHints := (.node 4406771081226 [29,48] (.node 4406770933815 [29] (.node 4406770933761 [28] (.node 4406770917425 [20] (.node 4406770917398 [22] .empty .empty) .empty) (.node 4406770933788 [44] .empty .empty)) (.node 4406770991135 [110] (.node 4406770991108 [9] .empty .empty) (.node 4406770991162 [8] .empty .empty))) (.node 4406771105871 [8] (.node 4406771105817 [9] (.node 4406771081280 [82,100] (.node 4406771081253 [28] .empty .empty) .empty) (.node 4406771105844 [43] .empty .empty)) (.node 4406771138609 [20] (.node 4406771138582 [22] .empty .empty) (.node 4406771154945 [82] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk170 : LaneHints := .node 4406770884687 [8] residueSplitUniformBenchRoot07R093P04HintChunk168 residueSplitUniformBenchRoot07R093P04HintChunk169
private def residueSplitUniformBenchRoot07R093P04HintChunk171 : LaneHints := .node 4406167314472 [74] residueSplitUniformBenchRoot07R093P04HintChunk167 residueSplitUniformBenchRoot07R093P04HintChunk170
private def residueSplitUniformBenchRoot07R093P04HintChunk172 : LaneHints := .node 4405362032647 [45] residueSplitUniformBenchRoot07R093P04HintChunk164 residueSplitUniformBenchRoot07R093P04HintChunk171
private def residueSplitUniformBenchRoot07R093P04HintChunk173 : LaneHints := (.node 4407173324861 [89] (.node 4406771302410 [28] (.node 4406771212319 [110] (.node 4406771212292 [9] (.node 4406771154999 [28] .empty .empty) .empty) (.node 4406771212346 [8] .empty .empty)) (.node 4407173324807 [45] (.node 4406771302464 [29,48] (.node 4406771302437 [82,100] .empty .empty) .empty) (.node 4407173324834 [22] .empty .empty))) (.node 4407173767202 [22] (.node 4407173546045 [89] (.node 4407173546018 [22] (.node 4407173545991 [45] .empty .empty) .empty) (.node 4407173767175 [45] .empty .empty)) (.node 4407374643216 [149,122] (.node 4407173767229 [89] .empty .empty) (.node 4407374643243 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk174 : LaneHints := (.node 4407374905420 [51] (.node 4407374864427 [121,123] (.node 4407374684236 [51] (.node 4407374684209 [16] (.node 4407374684182 [78] .empty .empty) .empty) (.node 4407374864400 [43] .empty .empty)) (.node 4407374905366 [78] (.node 4407374864454 [39] .empty .empty) (.node 4407374905393 [16] .empty .empty))) (.node 4407375126577 [16] (.node 4407375085638 [129] (.node 4407375085611 [43] (.node 4407375085584 [39] .empty .empty) .empty) (.node 4407375126550 [78] .empty .empty)) (.node 4407978655784 [16] (.node 4407375126604 [51] .empty .empty) (.node 4407978655811 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk175 : LaneHints := .node 4407374643270 [43] residueSplitUniformBenchRoot07R093P04HintChunk173 residueSplitUniformBenchRoot07R093P04HintChunk174
private def residueSplitUniformBenchRoot07R093P04HintChunk176 : LaneHints := (.node 4407979098152 [16] (.node 4407979024388 [8] (.node 4407978876968 [16] (.node 4407978803258 [69,111] (.node 4407978803231 [9] .empty .empty) .empty) (.node 4407978876995 [73] .empty .empty)) (.node 4407979024442 [69,128] (.node 4407979024415 [9] .empty .empty) (.node 4407979098125 [128] .empty .empty))) (.node 4408582602777 [9] (.node 4407979245599 [9] (.node 4407979245572 [8] (.node 4407979098179 [73] .empty .empty) .empty) (.node 4407979245626 [69,111] .empty .empty)) (.node 4408582602831 [8] (.node 4408582602804 [42] .empty .empty) (.node 4408582627338 [89] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk177 : LaneHints := (.node 4408582791244 [22] (.node 4408582774785 [29] (.node 4408582717471 [16] (.node 4408582717444 [9] (.node 4408582627392 [28] .empty .empty) .empty) (.node 4408582717498 [8] .empty .empty)) (.node 4408582774839 [111] (.node 4408582774812 [44] .empty .empty) (.node 4408582791190 [20] .empty .empty))) (.node 4408582848549 [158] (.node 4408582824015 [8] (.node 4408582823988 [150] (.node 4408582823961 [9] .empty .empty) .empty) (.node 4408582848522 [28] .empty .empty)) (.node 4408582938628 [9] (.node 4408582848576 [29,48] .empty .empty) (.node 4408582938655 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk178 : LaneHints := .node 4408582627365 [29,48] residueSplitUniformBenchRoot07R093P04HintChunk176 residueSplitUniformBenchRoot07R093P04HintChunk177
private def residueSplitUniformBenchRoot07R093P04HintChunk179 : LaneHints := .node 4407978803204 [8] residueSplitUniformBenchRoot07R093P04HintChunk175 residueSplitUniformBenchRoot07R093P04HintChunk178
private def residueSplitUniformBenchRoot07R093P04HintChunk180 : LaneHints := (.node 4408583069733 [28] (.node 4408583012428 [22] (.node 4408582996023 [28] (.node 4408582995996 [44] (.node 4408582995969 [156] .empty .empty) .empty) (.node 4408583012374 [20] .empty .empty)) (.node 4408583045199 [8] (.node 4408583045172 [43] (.node 4408583045145 [9] .empty .empty) .empty) (.node 4408583069706 [29,48] .empty .empty))) (.node 4408583217153 [28] (.node 4408583159839 [16] (.node 4408583159812 [9] (.node 4408583069760 [90] .empty .empty) .empty) (.node 4408583159866 [8] .empty .empty)) (.node 4408583217207 [29] (.node 4408583217180 [44] .empty .empty) (.node 4408583233558 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk181 : LaneHints := (.node 4408985911357 [20] (.node 4408985690146 [90] (.node 4408985468989 [20] (.node 4408985468962 [90] (.node 4408985468935 [45] .empty .empty) .empty) (.node 4408985690119 [45] .empty .empty)) (.node 4408985911303 [45] (.node 4408985690173 [20] .empty .empty) (.node 4408985911330 [90] .empty .empty))) (.node 4409186762801 [34] (.node 4409186582598 [39] (.node 4409186582571 [43] (.node 4409186582544 [42] .empty .empty) .empty) (.node 4409186762774 [16] .empty .empty)) (.node 4409186803728 [43] (.node 4409186762828 [51] .empty .empty) (.node 4409186803755 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk182 : LaneHints := .node 4408583233612 [22] residueSplitUniformBenchRoot07R093P04HintChunk180 residueSplitUniformBenchRoot07R093P04HintChunk181
private def residueSplitUniformBenchRoot07R093P04HintChunk183 : LaneHints := (.node 4409187205196 [51] (.node 4409187024939 [42] (.node 4409186984012 [51] (.node 4409186983985 [34] (.node 4409186983958 [16] .empty .empty) .empty) (.node 4409187024912 [39] .empty .empty)) (.node 4409187205142 [16] (.node 4409187024966 [43] .empty .empty) (.node 4409187205169 [34] .empty .empty))) (.node 4409790750760 [74] (.node 4409790603322 [69,22] (.node 4409790603295 [9] (.node 4409790603268 [8] .empty .empty) .empty) (.node 4409790750733 [16] .empty .empty)) (.node 4409790824452 [8] (.node 4409790750787 [73] .empty .empty) (.node 4409790824479 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk184 : LaneHints := (.node 4409791193155 [73] (.node 4409791045663 [9] (.node 4409790971971 [73] (.node 4409790971944 [74] (.node 4409790971917 [16] .empty .empty) .empty) (.node 4409791045636 [8] .empty .empty)) (.node 4409791193101 [16] (.node 4409791045690 [69,22] .empty .empty) (.node 4409791193128 [74] .empty .empty))) (.node 4410394574897 [22] (.node 4410394542159 [8] (.node 4410394542132 [43] (.node 4410394542105 [9] .empty .empty) .empty) (.node 4410394574870 [51] .empty .empty)) (.node 4410394591233 [101] (.node 4410394574924 [20] .empty .empty) (.node 4410394591260 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk185 : LaneHints := .node 4409790824506 [69,22] residueSplitUniformBenchRoot07R093P04HintChunk183 residueSplitUniformBenchRoot07R093P04HintChunk184
private def residueSplitUniformBenchRoot07R093P04HintChunk186 : LaneHints := .node 4409186803782 [42] residueSplitUniformBenchRoot07R093P04HintChunk182 residueSplitUniformBenchRoot07R093P04HintChunk185
private def residueSplitUniformBenchRoot07R093P04HintChunk187 : LaneHints := .node 4408582938682 [8] residueSplitUniformBenchRoot07R093P04HintChunk179 residueSplitUniformBenchRoot07R093P04HintChunk186
private def residueSplitUniformBenchRoot07R093P04HintChunk188 : LaneHints := .node 4406771154972 [44] residueSplitUniformBenchRoot07R093P04HintChunk172 residueSplitUniformBenchRoot07R093P04HintChunk187
private def residueSplitUniformBenchRoot07R093P04HintChunk189 : LaneHints := .node 4403751206955 [39] residueSplitUniformBenchRoot07R093P04HintChunk157 residueSplitUniformBenchRoot07R093P04HintChunk188
private def residueSplitUniformBenchRoot07R093P04HintChunk190 : LaneHints := (.node 4410394796054 [51] (.node 4410394738725 [101] (.node 4410394648634 [8] (.node 4410394648607 [34] (.node 4410394648580 [9] .empty .empty) .empty) (.node 4410394738698 [28] .empty .empty)) (.node 4410394763316 [101] (.node 4410394763289 [9] (.node 4410394738752 [29,48] .empty .empty) .empty) (.node 4410394763343 [8] .empty .empty))) (.node 4410394812471 [101] (.node 4410394812417 [29] (.node 4410394796108 [20] (.node 4410394796081 [22] .empty .empty) .empty) (.node 4410394812444 [44] .empty .empty)) (.node 4410394869791 [34] (.node 4410394869764 [9] .empty .empty) (.node 4410394869818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk191 : LaneHints := (.node 4410395033601 [28] (.node 4410394984527 [8] (.node 4410394984473 [9] (.node 4410394959936 [28] (.node 4410394959909 [29,48] .empty .empty) .empty) (.node 4410394984500 [42] .empty .empty)) (.node 4410395017265 [22] (.node 4410395017238 [51] .empty .empty) (.node 4410395017292 [20] .empty .empty))) (.node 4410395091002 [8] (.node 4410395090948 [9] (.node 4410395033655 [29] (.node 4410395033628 [44] .empty .empty) .empty) (.node 4410395090975 [34] .empty .empty)) (.node 4410395181093 [28] (.node 4410395181066 [29,48] .empty .empty) (.node 4410395181120 [90] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk192 : LaneHints := .node 4410394959882 [89] residueSplitUniformBenchRoot07R093P04HintChunk190 residueSplitUniformBenchRoot07R093P04HintChunk191
private def residueSplitUniformBenchRoot07R093P04HintChunk193 : LaneHints := (.node 5499638734999 [5] (.node 4410797424701 [22] (.node 4410797424647 [45] (.node 4410797203517 [22] (.node 4410797203490 [20] .empty .empty) .empty) (.node 4410797424674 [20] .empty .empty)) (.node 4410797645885 [22] (.node 4410797645858 [20] (.node 4410797645831 [45] .empty .empty) .empty) (.node 5499638734918 [18] .empty .empty))) (.node 5499640062022 [55] (.node 5499639398551 [18] (.node 5499639398470 [54] (.node 5499638735080 [54] .empty .empty) .empty) (.node 5499639398632 [55] .empty .empty)) (.node 5499640062184 [18] (.node 5499640062103 [5] .empty .empty) (.node 5500846661708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk194 : LaneHints := (.node 5500847325341 [14] (.node 5500847104076 [33] (.node 5500846882973 [106] (.node 5500846882892 [14] (.node 5500846661870 [24] .empty .empty) .empty) (.node 5500846883054 [5] .empty .empty)) (.node 5500847104238 [14] (.node 5500847104157 [5] .empty .empty) (.node 5500847325260 [5] .empty .empty))) (.node 5500847767628 [24] (.node 5500847546525 [107] (.node 5500847546444 [14] (.node 5500847325422 [24] .empty .empty) .empty) (.node 5500847546606 [5] .empty .empty)) (.node 5500847767790 [33] (.node 5500847767709 [5] .empty .empty) (.node 5500847988812 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk195 : LaneHints := .node 5500846661789 [14] residueSplitUniformBenchRoot07R093P04HintChunk193 residueSplitUniformBenchRoot07R093P04HintChunk194
private def residueSplitUniformBenchRoot07R093P04HintChunk196 : LaneHints := .node 4410797203463 [45] residueSplitUniformBenchRoot07R093P04HintChunk192 residueSplitUniformBenchRoot07R093P04HintChunk195
private def residueSplitUniformBenchRoot07R093P04HintChunk197 : LaneHints := (.node 5501450453170 [18] (.node 5500848431180 [24] (.node 5500848210077 [24] (.node 5500848209996 [14] (.node 5500847988974 [24] .empty .empty) .empty) (.node 5500848210158 [5] .empty .empty)) (.node 5501450453008 [54] (.node 5500848431342 [14] (.node 5500848431261 [5] .empty .empty) .empty) (.node 5501450453089 [76] .empty .empty))) (.node 5501451780193 [54] (.node 5501451116722 [54] (.node 5501451116641 [18] (.node 5501451116560 [76] .empty .empty) .empty) (.node 5501451780112 [18] .empty .empty)) (.node 5502054842381 [21] (.node 5501451780274 [76] .empty .empty) (.node 5502054842462 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk198 : LaneHints := (.node 5502055727279 [21] (.node 5502055506014 [23] (.node 5502055063727 [21] (.node 5502055063646 [53] (.node 5502055063565 [23] .empty .empty) .empty) (.node 5502055505933 [21] .empty .empty)) (.node 5502055727117 [23] (.node 5502055506095 [52] .empty .empty) (.node 5502055727198 [53] .empty .empty))) (.node 5502056390750 [53] (.node 5502056169647 [52] (.node 5502056169566 [23] (.node 5502056169485 [21] .empty .empty) .empty) (.node 5502056390669 [23] .empty .empty)) (.node 5502658445361 [15] (.node 5502056390831 [21] .empty .empty) (.node 5502658445442 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk199 : LaneHints := .node 5502054842543 [52] residueSplitUniformBenchRoot07R093P04HintChunk197 residueSplitUniformBenchRoot07R093P04HintChunk198
private def residueSplitUniformBenchRoot07R093P04HintChunk200 : LaneHints := (.node 5502659109075 [13] (.node 5502658887810 [13] (.node 5502658666707 [10] (.node 5502658666626 [15] (.node 5502658666545 [13] .empty .empty) .empty) (.node 5502658887729 [10] .empty .empty)) (.node 5502659108913 [15] (.node 5502658887891 [15] .empty .empty) (.node 5502659108994 [10] .empty .empty))) (.node 5502659551362 [13] (.node 5502659330259 [10] (.node 5502659330178 [15] (.node 5502659330097 [33] .empty .empty) .empty) (.node 5502659551281 [10] .empty .empty)) (.node 5502659772465 [15] (.node 5502659551443 [15] .empty .empty) (.node 5502659772546 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk201 : LaneHints := (.node 5505074774248 [55] (.node 5502660214914 [13] (.node 5502659993811 [10] (.node 5502659993730 [33] (.node 5502659993649 [13] .empty .empty) .empty) (.node 5502660214833 [10] .empty .empty)) (.node 5505074774086 [54] (.node 5502660214995 [15] .empty .empty) (.node 5505074774167 [18] .empty .empty))) (.node 5505076101271 [5] (.node 5505075437800 [54] (.node 5505075437719 [5] (.node 5505075437638 [18] .empty .empty) .empty) (.node 5505076101190 [55] .empty .empty)) (.node 5506282324044 [24] (.node 5505076101352 [18] .empty .empty) (.node 5506282324125 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk202 : LaneHints := .node 5502659772627 [13] residueSplitUniformBenchRoot07R093P04HintChunk200 residueSplitUniformBenchRoot07R093P04HintChunk201
private def residueSplitUniformBenchRoot07R093P04HintChunk203 : LaneHints := .node 5502658445523 [13] residueSplitUniformBenchRoot07R093P04HintChunk199 residueSplitUniformBenchRoot07R093P04HintChunk202
private def residueSplitUniformBenchRoot07R093P04HintChunk204 : LaneHints := .node 5500847988893 [14] residueSplitUniformBenchRoot07R093P04HintChunk196 residueSplitUniformBenchRoot07R093P04HintChunk203
private def residueSplitUniformBenchRoot07R093P04HintChunk205 : LaneHints := (.node 5506283208780 [14] (.node 5506282766493 [14] (.node 5506282545390 [5] (.node 5506282545309 [107] (.node 5506282545228 [14] .empty .empty) .empty) (.node 5506282766412 [5] .empty .empty)) (.node 5506282987677 [5] (.node 5506282987596 [33] (.node 5506282766574 [24] .empty .empty) .empty) (.node 5506282987758 [14] .empty .empty))) (.node 5506283430126 [24] (.node 5506283429964 [5] (.node 5506283208942 [5] (.node 5506283208861 [106] .empty .empty) .empty) (.node 5506283430045 [14] .empty .empty)) (.node 5506283651229 [5] (.node 5506283651148 [24] .empty .empty) (.node 5506283651310 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk206 : LaneHints := (.node 5506886934544 [76] (.node 5506284093678 [24] (.node 5506284093516 [5] (.node 5506283872494 [5] (.node 5506283872413 [24] .empty .empty) .empty) (.node 5506284093597 [14] .empty .empty)) (.node 5506886271073 [18] (.node 5506886270992 [75] .empty .empty) (.node 5506886271154 [76] .empty .empty))) (.node 5506887598258 [75] (.node 5506887598096 [18] (.node 5506886934706 [18] (.node 5506886934625 [75] .empty .empty) .empty) (.node 5506887598177 [76] .empty .empty)) (.node 5507490283614 [53] (.node 5507490283533 [23] .empty .empty) (.node 5507490283695 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk207 : LaneHints := .node 5506283872332 [14] residueSplitUniformBenchRoot07R093P04HintChunk205 residueSplitUniformBenchRoot07R093P04HintChunk206
private def residueSplitUniformBenchRoot07R093P04HintChunk208 : LaneHints := (.node 5507491610637 [23] (.node 5507490947247 [21] (.node 5507490947085 [23] (.node 5507490504879 [52] (.node 5507490504798 [23] .empty .empty) .empty) (.node 5507490947166 [53] .empty .empty)) (.node 5507491168350 [23] (.node 5507491168269 [21] .empty .empty) (.node 5507491168431 [52] .empty .empty))) (.node 5507491831983 [52] (.node 5507491831821 [21] (.node 5507491610799 [21] (.node 5507491610718 [53] .empty .empty) .empty) (.node 5507491831902 [23] .empty .empty)) (.node 5508094419074 [13] (.node 5508094418993 [10] .empty .empty) (.node 5508094419155 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk209 : LaneHints := (.node 5508095303729 [13] (.node 5508094861523 [13] (.node 5508094861361 [15] (.node 5508094640339 [10] (.node 5508094640258 [15] .empty .empty) .empty) (.node 5508094861442 [10] .empty .empty)) (.node 5508095082626 [13] (.node 5508095082545 [10] .empty .empty) (.node 5508095082707 [15] .empty .empty))) (.node 5508095525075 [13] (.node 5508095524913 [15] (.node 5508095303891 [10] (.node 5508095303810 [33] .empty .empty) .empty) (.node 5508095524994 [10] .empty .empty)) (.node 5508095746178 [13] (.node 5508095746097 [10] .empty .empty) (.node 5508095746259 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk210 : LaneHints := .node 5508094640177 [13] residueSplitUniformBenchRoot07R093P04HintChunk208 residueSplitUniformBenchRoot07R093P04HintChunk209
private def residueSplitUniformBenchRoot07R093P04HintChunk211 : LaneHints := .node 5507490504717 [21] residueSplitUniformBenchRoot07R093P04HintChunk207 residueSplitUniformBenchRoot07R093P04HintChunk210
private def residueSplitUniformBenchRoot07R093P04HintChunk212 : LaneHints := (.node 5510511034519 [5] (.node 5508096188627 [13] (.node 5508096188465 [15] (.node 5508095967443 [10] (.node 5508095967362 [15] .empty .empty) .empty) (.node 5508096188546 [10] .empty .empty)) (.node 5510510371048 [55] (.node 5510510370967 [18] (.node 5510510370886 [54] .empty .empty) .empty) (.node 5510511034438 [55] .empty .empty))) (.node 5511718297676 [5] (.node 5510511698071 [5] (.node 5510511697990 [18] (.node 5510511034600 [18] .empty .empty) .empty) (.node 5510511698152 [54] .empty .empty)) (.node 5511718297838 [24] (.node 5511718297757 [14] .empty .empty) (.node 5511718518860 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk213 : LaneHints := (.node 5511719182493 [24] (.node 5511718961228 [5] (.node 5511718740125 [5] (.node 5511718740044 [24] (.node 5511718519022 [5] .empty .empty) .empty) (.node 5511718740206 [33] .empty .empty)) (.node 5511718961390 [24] (.node 5511718961309 [14] .empty .empty) (.node 5511719182412 [14] .empty .empty))) (.node 5511719624780 [5] (.node 5511719403677 [5] (.node 5511719403596 [24] (.node 5511719182574 [5] .empty .empty) .empty) (.node 5511719403758 [14] .empty .empty)) (.node 5511719624942 [24] (.node 5511719624861 [14] .empty .empty) (.node 5511719845964 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk214 : LaneHints := .node 5511718518941 [107] residueSplitUniformBenchRoot07R093P04HintChunk212 residueSplitUniformBenchRoot07R093P04HintChunk213
private def residueSplitUniformBenchRoot07R093P04HintChunk215 : LaneHints := (.node 5512322752609 [55] (.node 5512322088976 [18] (.node 5511720067229 [5] (.node 5511720067148 [33] (.node 5511719846126 [5] .empty .empty) .empty) (.node 5511720067310 [14] .empty .empty)) (.node 5512322089138 [55] (.node 5512322089057 [75] .empty .empty) (.node 5512322752528 [75] .empty .empty))) (.node 5512926478349 [21] (.node 5512323416161 [18] (.node 5512323416080 [55] (.node 5512322752690 [18] .empty .empty) .empty) (.node 5512323416242 [75] .empty .empty)) (.node 5512926478511 [52] (.node 5512926478430 [23] .empty .empty) (.node 5512926699533 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk216 : LaneHints := (.node 5512927805534 [23] (.node 5512927363085 [23] (.node 5512927141982 [23] (.node 5512927141901 [21] (.node 5512926699695 [21] .empty .empty) .empty) (.node 5512927142063 [52] .empty .empty)) (.node 5512927363247 [21] (.node 5512927363166 [53] .empty .empty) (.node 5512927805453 [21] .empty .empty))) (.node 5513530081329 [15] (.node 5512928026718 [53] (.node 5512928026637 [23] (.node 5512927805615 [52] .empty .empty) .empty) (.node 5512928026799 [21] .empty .empty)) (.node 5513530081491 [13] (.node 5513530081410 [10] .empty .empty) (.node 5513530302513 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk217 : LaneHints := .node 5512926699614 [53] residueSplitUniformBenchRoot07R093P04HintChunk215 residueSplitUniformBenchRoot07R093P04HintChunk216
private def residueSplitUniformBenchRoot07R093P04HintChunk218 : LaneHints := .node 5511719846045 [106] residueSplitUniformBenchRoot07R093P04HintChunk214 residueSplitUniformBenchRoot07R093P04HintChunk217
private def residueSplitUniformBenchRoot07R093P04HintChunk219 : LaneHints := .node 5508095967281 [33] residueSplitUniformBenchRoot07R093P04HintChunk211 residueSplitUniformBenchRoot07R093P04HintChunk218
private def residueSplitUniformBenchRoot07R093P04HintChunk220 : LaneHints := .node 5506282324206 [33] residueSplitUniformBenchRoot07R093P04HintChunk204 residueSplitUniformBenchRoot07R093P04HintChunk219
private def residueSplitUniformBenchRoot07R093P04HintChunk221 : LaneHints := (.node 5513530966227 [10] (.node 5513530744881 [15] (.node 5513530523778 [13] (.node 5513530523697 [10] (.node 5513530302675 [10] .empty .empty) .empty) (.node 5513530523859 [15] .empty .empty)) (.node 5513530966065 [13] (.node 5513530745043 [13] (.node 5513530744962 [10] .empty .empty) .empty) (.node 5513530966146 [15] .empty .empty))) (.node 5513531408514 [10] (.node 5513531187411 [15] (.node 5513531187330 [13] (.node 5513531187249 [10] .empty .empty) .empty) (.node 5513531408433 [15] .empty .empty)) (.node 5513531629617 [33] (.node 5513531408595 [13] .empty .empty) (.node 5513531629698 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk222 : LaneHints := (.node 5515947073768 [55] (.node 5515946410135 [5] (.node 5513531850963 [15] (.node 5513531850882 [13] (.node 5513531850801 [10] .empty .empty) .empty) (.node 5515946410054 [55] .empty .empty)) (.node 5515947073606 [54] (.node 5515946410216 [18] .empty .empty) (.node 5515947073687 [18] .empty .empty))) (.node 5517153960093 [5] (.node 5515947737320 [54] (.node 5515947737239 [5] (.node 5515947737158 [18] .empty .empty) .empty) (.node 5517153960012 [24] .empty .empty)) (.node 5517154181196 [14] (.node 5517153960174 [14] .empty .empty) (.node 5517154181277 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk223 : LaneHints := .node 5513531629779 [10] residueSplitUniformBenchRoot07R093P04HintChunk221 residueSplitUniformBenchRoot07R093P04HintChunk222
private def residueSplitUniformBenchRoot07R093P04HintChunk224 : LaneHints := (.node 5517155065932 [5] (.node 5517154623645 [5] (.node 5517154402542 [24] (.node 5517154402461 [14] (.node 5517154402380 [5] .empty .empty) .empty) (.node 5517154623564 [24] .empty .empty)) (.node 5517154844829 [107] (.node 5517154844748 [14] (.node 5517154623726 [33] .empty .empty) .empty) (.node 5517154844910 [5] .empty .empty))) (.node 5517155287278 [14] (.node 5517155287116 [33] (.node 5517155066094 [24] (.node 5517155066013 [14] .empty .empty) .empty) (.node 5517155287197 [5] .empty .empty)) (.node 5517155508381 [106] (.node 5517155508300 [14] .empty .empty) (.node 5517155508462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk225 : LaneHints := (.node 5517759234064 [76] (.node 5517757907122 [18] (.node 5517757906960 [54] (.node 5517155729646 [24] (.node 5517155729565 [14] .empty .empty) .empty) (.node 5517757907041 [76] .empty .empty)) (.node 5517758570593 [54] (.node 5517758570512 [18] .empty .empty) (.node 5517758570674 [76] .empty .empty))) (.node 5518361919663 [21] (.node 5518361919501 [23] (.node 5517759234226 [54] (.node 5517759234145 [18] .empty .empty) .empty) (.node 5518361919582 [53] .empty .empty)) (.node 5518362140766 [23] (.node 5518362140685 [21] .empty .empty) (.node 5518362140847 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk226 : LaneHints := .node 5517155729484 [5] residueSplitUniformBenchRoot07R093P04HintChunk224 residueSplitUniformBenchRoot07R093P04HintChunk225
private def residueSplitUniformBenchRoot07R093P04HintChunk227 : LaneHints := .node 5517154181358 [5] residueSplitUniformBenchRoot07R093P04HintChunk223 residueSplitUniformBenchRoot07R093P04HintChunk226
private def residueSplitUniformBenchRoot07R093P04HintChunk228 : LaneHints := (.node 5518363467870 [23] (.node 5518362804399 [52] (.node 5518362804237 [21] (.node 5518362583215 [21] (.node 5518362583134 [53] .empty .empty) .empty) (.node 5518362804318 [23] .empty .empty)) (.node 5518363246767 [21] (.node 5518363246686 [53] (.node 5518363246605 [23] .empty .empty) .empty) (.node 5518363467789 [21] .empty .empty))) (.node 5518966276145 [13] (.node 5518966055042 [13] (.node 5518966054961 [10] (.node 5518363467951 [52] .empty .empty) .empty) (.node 5518966055123 [15] .empty .empty)) (.node 5518966276307 [10] (.node 5518966276226 [33] .empty .empty) (.node 5518966497329 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk229 : LaneHints := (.node 5518967160962 [10] (.node 5518966939697 [33] (.node 5518966718594 [13] (.node 5518966718513 [10] (.node 5518966497491 [13] .empty .empty) .empty) (.node 5518966718675 [15] .empty .empty)) (.node 5518966939859 [10] (.node 5518966939778 [15] .empty .empty) (.node 5518967160881 [15] .empty .empty))) (.node 5518967603249 [13] (.node 5518967382146 [13] (.node 5518967382065 [10] (.node 5518967161043 [13] .empty .empty) .empty) (.node 5518967382227 [15] .empty .empty)) (.node 5518967603411 [10] (.node 5518967603330 [15] .empty .empty) (.node 5518967824433 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk230 : LaneHints := .node 5518966497410 [10] residueSplitUniformBenchRoot07R093P04HintChunk228 residueSplitUniformBenchRoot07R093P04HintChunk229
private def residueSplitUniformBenchRoot07R093P04HintChunk231 : LaneHints := (.node 5521383334039 [18] (.node 5521382670406 [18] (.node 5521382006935 [5] (.node 5521382006854 [55] (.node 5518967824595 [13] .empty .empty) .empty) (.node 5521382007016 [18] .empty .empty)) (.node 5521382670568 [54] (.node 5521382670487 [5] .empty .empty) (.node 5521383333958 [54] .empty .empty))) (.node 5522590154828 [14] (.node 5522589933725 [14] (.node 5522589933644 [5] (.node 5521383334120 [55] .empty .empty) .empty) (.node 5522589933806 [24] .empty .empty)) (.node 5522590154990 [5] (.node 5522590154909 [24] .empty .empty) (.node 5522590376012 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk232 : LaneHints := (.node 5522591039645 [5] (.node 5522590818380 [14] (.node 5522590597277 [14] (.node 5522590597196 [5] (.node 5522590376174 [14] .empty .empty) .empty) (.node 5522590597358 [24] .empty .empty)) (.node 5522590818542 [5] (.node 5522590818461 [106] .empty .empty) (.node 5522591039564 [33] .empty .empty))) (.node 5522591481932 [14] (.node 5522591260829 [14] (.node 5522591260748 [5] (.node 5522591039726 [14] .empty .empty) .empty) (.node 5522591260910 [24] .empty .empty)) (.node 5522591482094 [5] (.node 5522591482013 [107] .empty .empty) (.node 5522591703116 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk233 : LaneHints := .node 5522590376093 [5] residueSplitUniformBenchRoot07R093P04HintChunk231 residueSplitUniformBenchRoot07R093P04HintChunk232
private def residueSplitUniformBenchRoot07R093P04HintChunk234 : LaneHints := .node 5518967824514 [10] residueSplitUniformBenchRoot07R093P04HintChunk230 residueSplitUniformBenchRoot07R093P04HintChunk233
private def residueSplitUniformBenchRoot07R093P04HintChunk235 : LaneHints := .node 5518362583053 [23] residueSplitUniformBenchRoot07R093P04HintChunk227 residueSplitUniformBenchRoot07R093P04HintChunk234
private def residueSplitUniformBenchRoot07R093P04HintChunk236 : LaneHints := (.node 5523195052210 [18] (.node 5523194388496 [18] (.node 5523193725025 [18] (.node 5523193724944 [75] (.node 5522591703278 [33] .empty .empty) .empty) (.node 5523193725106 [76] .empty .empty)) (.node 5523195052048 [76] (.node 5523194388658 [75] (.node 5523194388577 [76] .empty .empty) .empty) (.node 5523195052129 [75] .empty .empty))) (.node 5523798335582 [53] (.node 5523798114479 [52] (.node 5523798114398 [23] (.node 5523798114317 [21] .empty .empty) .empty) (.node 5523798335501 [23] .empty .empty)) (.node 5523798777869 [21] (.node 5523798335663 [21] .empty .empty) (.node 5523798777950 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk237 : LaneHints := (.node 5523799662767 [21] (.node 5523799441502 [23] (.node 5523798999215 [21] (.node 5523798999134 [53] (.node 5523798999053 [23] .empty .empty) .empty) (.node 5523799441421 [21] .empty .empty)) (.node 5523799662605 [23] (.node 5523799441583 [52] .empty .empty) (.node 5523799662686 [53] .empty .empty))) (.node 5524401938562 [15] (.node 5524401717459 [13] (.node 5524401717378 [10] (.node 5524401717297 [15] .empty .empty) .empty) (.node 5524401938481 [33] .empty .empty)) (.node 5524402159665 [10] (.node 5524401938643 [10] .empty .empty) (.node 5524402159746 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk238 : LaneHints := .node 5523798778031 [52] residueSplitUniformBenchRoot07R093P04HintChunk236 residueSplitUniformBenchRoot07R093P04HintChunk237
private def residueSplitUniformBenchRoot07R093P04HintChunk239 : LaneHints := (.node 5524402823379 [15] (.node 5524402602114 [33] (.node 5524402381011 [13] (.node 5524402380930 [10] (.node 5524402380849 [15] .empty .empty) .empty) (.node 5524402602033 [13] .empty .empty)) (.node 5524402823217 [10] (.node 5524402602195 [10] .empty .empty) (.node 5524402823298 [13] .empty .empty))) (.node 5524403265666 [15] (.node 5524403044563 [13] (.node 5524403044482 [10] (.node 5524403044401 [15] .empty .empty) .empty) (.node 5524403265585 [13] .empty .empty)) (.node 5524403486769 [10] (.node 5524403265747 [10] .empty .empty) (.node 5524403486850 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk240 : LaneHints := (.node 5526819373288 [55] (.node 5526818709655 [5] (.node 5526818046184 [54] (.node 5526818046103 [5] (.node 5526818046022 [18] .empty .empty) .empty) (.node 5526818709574 [55] .empty .empty)) (.node 5526819373126 [54] (.node 5526818709736 [18] .empty .empty) (.node 5526819373207 [18] .empty .empty))) (.node 5528025817245 [106] (.node 5528025596142 [14] (.node 5528025596061 [5] (.node 5528025595980 [33] .empty .empty) .empty) (.node 5528025817164 [14] .empty .empty)) (.node 5528026038348 [5] (.node 5528025817326 [5] .empty .empty) (.node 5528026038429 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk241 : LaneHints := .node 5524403486931 [15] residueSplitUniformBenchRoot07R093P04HintChunk239 residueSplitUniformBenchRoot07R093P04HintChunk240
private def residueSplitUniformBenchRoot07R093P04HintChunk242 : LaneHints := .node 5524402159827 [15] residueSplitUniformBenchRoot07R093P04HintChunk238 residueSplitUniformBenchRoot07R093P04HintChunk241
private def residueSplitUniformBenchRoot07R093P04HintChunk243 : LaneHints := (.node 5528026923084 [24] (.node 5528026480797 [24] (.node 5528026259694 [14] (.node 5528026259613 [5] (.node 5528026259532 [24] .empty .empty) .empty) (.node 5528026480716 [14] .empty .empty)) (.node 5528026701981 [14] (.node 5528026701900 [5] (.node 5528026480878 [5] .empty .empty) .empty) (.node 5528026702062 [24] .empty .empty))) (.node 5528027144430 [5] (.node 5528027144268 [14] (.node 5528026923246 [33] (.node 5528026923165 [5] .empty .empty) .empty) (.node 5528027144349 [107] .empty .empty)) (.node 5528027365533 [14] (.node 5528027365452 [5] .empty .empty) (.node 5528027365614 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk244 : LaneHints := (.node 5529233555469 [23] (.node 5528630206642 [75] (.node 5528630206480 [55] (.node 5528629543090 [55] (.node 5528629543009 [75] .empty .empty) .empty) (.node 5528630206561 [18] .empty .empty)) (.node 5528630870113 [55] (.node 5528630870032 [75] .empty .empty) (.node 5528630870194 [18] .empty .empty))) (.node 5529233776815 [52] (.node 5529233776653 [21] (.node 5529233555631 [21] (.node 5529233555550 [53] .empty .empty) .empty) (.node 5529233776734 [23] .empty .empty)) (.node 5529234219102 [53] (.node 5529234219021 [23] .empty .empty) (.node 5529234219183 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk245 : LaneHints := .node 5528629542928 [18] residueSplitUniformBenchRoot07R093P04HintChunk243 residueSplitUniformBenchRoot07R093P04HintChunk244
private def residueSplitUniformBenchRoot07R093P04HintChunk246 : LaneHints := (.node 5529837690929 [10] (.node 5529234882735 [21] (.node 5529234882573 [23] (.node 5529234440367 [52] (.node 5529234440286 [23] .empty .empty) .empty) (.node 5529234882654 [53] .empty .empty)) (.node 5529235103838 [23] (.node 5529235103757 [21] .empty .empty) (.node 5529235103919 [52] .empty .empty))) (.node 5529837912275 [10] (.node 5529837912113 [33] (.node 5529837691091 [15] (.node 5529837691010 [13] .empty .empty) .empty) (.node 5529837912194 [15] .empty .empty)) (.node 5529838133378 [10] (.node 5529838133297 [15] .empty .empty) (.node 5529838133459 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk247 : LaneHints := (.node 5529839018033 [10] (.node 5529838575827 [10] (.node 5529838575665 [13] (.node 5529838354643 [15] (.node 5529838354562 [13] .empty .empty) .empty) (.node 5529838575746 [15] .empty .empty)) (.node 5529838796930 [10] (.node 5529838796849 [15] .empty .empty) (.node 5529838797011 [13] .empty .empty))) (.node 5529839239379 [10] (.node 5529839239217 [13] (.node 5529839018195 [15] (.node 5529839018114 [13] .empty .empty) .empty) (.node 5529839239298 [33] .empty .empty)) (.node 5529839460482 [10] (.node 5529839460401 [15] .empty .empty) (.node 5529839460563 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R093P04HintChunk248 : LaneHints := .node 5529838354481 [10] residueSplitUniformBenchRoot07R093P04HintChunk246 residueSplitUniformBenchRoot07R093P04HintChunk247
private def residueSplitUniformBenchRoot07R093P04HintChunk249 : LaneHints := .node 5529234440205 [21] residueSplitUniformBenchRoot07R093P04HintChunk245 residueSplitUniformBenchRoot07R093P04HintChunk248
private def residueSplitUniformBenchRoot07R093P04HintChunk250 : LaneHints := .node 5528026038510 [24] residueSplitUniformBenchRoot07R093P04HintChunk242 residueSplitUniformBenchRoot07R093P04HintChunk249
private def residueSplitUniformBenchRoot07R093P04HintChunk251 : LaneHints := .node 5522591703197 [5] residueSplitUniformBenchRoot07R093P04HintChunk235 residueSplitUniformBenchRoot07R093P04HintChunk250
private def residueSplitUniformBenchRoot07R093P04HintChunk252 : LaneHints := .node 5513530302594 [33] residueSplitUniformBenchRoot07R093P04HintChunk220 residueSplitUniformBenchRoot07R093P04HintChunk251
private def residueSplitUniformBenchRoot07R093P04HintChunk253 : LaneHints := .node 4410394591287 [28] residueSplitUniformBenchRoot07R093P04HintChunk189 residueSplitUniformBenchRoot07R093P04HintChunk252
private def residueSplitUniformBenchRoot07R093P04HintChunk254 : LaneHints := .node 3303433920534 [7] residueSplitUniformBenchRoot07R093P04HintChunk126 residueSplitUniformBenchRoot07R093P04HintChunk253
def residueSplitUniformBenchRoot07R093P04Hints : LaneHints := residueSplitUniformBenchRoot07R093P04HintChunk254
theorem residueSplitUniformBenchRoot07R093P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R093P04Atoms residueSplitUniformBenchRoot07R093P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R093P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R093P04Atoms residueSplitUniformBenchRoot07R093P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P01Boxes : List Rect := [⟨14336,15360,223232,224256⟩]
theorem residueSplitUniformBenchRoot07R093P01Packet : PacketClaim residueSplitUniformBenchRoot07R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R093P01Shots residueSplitUniformBenchRoot07R093P01Atoms residueSplitUniformBenchRoot07R093P01Same residueSplitUniformBenchRoot07R093P01Hints 5
    residueSplitUniformBenchRoot07R093P01Even residueSplitUniformBenchRoot07R093P01Odd residueSplitUniformBenchRoot07R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R093P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P02Boxes : List Rect := [⟨14336,15360,224256,225280⟩]
theorem residueSplitUniformBenchRoot07R093P02Packet : PacketClaim residueSplitUniformBenchRoot07R093P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R093P02Shots residueSplitUniformBenchRoot07R093P02Atoms residueSplitUniformBenchRoot07R093P02Same residueSplitUniformBenchRoot07R093P02Hints 5
    residueSplitUniformBenchRoot07R093P02Even residueSplitUniformBenchRoot07R093P02Odd residueSplitUniformBenchRoot07R093P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R093P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P03Boxes : List Rect := [⟨15360,16384,223232,224256⟩]
theorem residueSplitUniformBenchRoot07R093P03Packet : PacketClaim residueSplitUniformBenchRoot07R093P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R093P03Shots residueSplitUniformBenchRoot07R093P03Atoms residueSplitUniformBenchRoot07R093P03Same residueSplitUniformBenchRoot07R093P03Hints 5
    residueSplitUniformBenchRoot07R093P03Even residueSplitUniformBenchRoot07R093P03Odd residueSplitUniformBenchRoot07R093P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R093P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R093P04Boxes : List Rect := [⟨15360,16384,224256,225280⟩]
theorem residueSplitUniformBenchRoot07R093P04Packet : PacketClaim residueSplitUniformBenchRoot07R093P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R093P04Shots residueSplitUniformBenchRoot07R093P04Atoms residueSplitUniformBenchRoot07R093P04Same residueSplitUniformBenchRoot07R093P04Hints 5
    residueSplitUniformBenchRoot07R093P04Even residueSplitUniformBenchRoot07R093P04Odd residueSplitUniformBenchRoot07R093P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R093P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,223232,224256⟩)
  | 1 => decide (r = ⟨14336,15360,224256,225280⟩)
  | 2 => decide (r = ⟨15360,16384,223232,224256⟩)
  | 3 => decide (r = ⟨15360,16384,224256,225280⟩)
  | _ => false
private theorem rootShard07R093leaf (p : Nat) (box : Rect) (h : rootShard07R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R093restrict _ _ residueSplitUniformBenchRoot07R093P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R093restrict _ _ residueSplitUniformBenchRoot07R093P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R093restrict _ _ residueSplitUniformBenchRoot07R093P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R093restrict _ _ residueSplitUniformBenchRoot07R093P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R093tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R093Sound (i j : Nat) (h : (gridSquare 14336 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R093leaf p box h) a b hin)
    rootShard07R093tree (by decide +kernel) h
#print axioms rootShard07R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R093 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R093 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R093 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R093 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R093 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R093 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R093 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R093 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R093 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R093 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary11R093 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R093 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R093 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R093P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R093P01Shot3,residueSplitUniformBenchRoot11R093P01Shot15,residueSplitUniformBenchRoot11R093P01Shot14,residueSplitUniformBenchRoot11R093P01Shot21,residueSplitUniformBenchRoot11R093P01Shot0,residueSplitUniformBenchRoot11R093P01Shot67,residueSplitUniformBenchRoot11R093P01Shot19,residueSplitUniformBenchRoot11R093P01Shot20,residueSplitUniformBenchRoot11R093P01Shot9,residueSplitUniformBenchRoot11R093P01Shot16,residueSplitUniformBenchRoot11R093P01Shot17,residueSplitUniformBenchRoot11R093P01Shot28,residueSplitUniformBenchRoot11R093P01Shot29,residueSplitUniformBenchRoot11R093P01Shot30,residueSplitUniformBenchRoot11R093P01Shot31,residueSplitUniformBenchRoot11R093P01Shot41,residueSplitUniformBenchRoot11R093P01Shot18,residueSplitUniformBenchRoot11R093P01Shot51,residueSplitUniformBenchRoot11R093P01Shot71,residueSplitUniformBenchRoot11R093P01Shot81,residueSplitUniformBenchRoot11R093P01Shot84,residueSplitUniformBenchRoot11R093P01Shot49,residueSplitUniformBenchRoot11R093P01Shot56,residueSplitUniformBenchRoot11R093P01Shot57,residueSplitUniformBenchRoot11R093P01Shot22,residueSplitUniformBenchRoot11R093P01Shot23,residueSplitUniformBenchRoot11R093P01Shot24,residueSplitUniformBenchRoot11R093P01Shot33,residueSplitUniformBenchRoot11R093P01Shot37,residueSplitUniformBenchRoot11R093P01Shot43,residueSplitUniformBenchRoot11R093P01Shot50,residueSplitUniformBenchRoot11R093P01Shot52,residueSplitUniformBenchRoot11R093P01Shot65,residueSplitUniformBenchRoot11R093P01Shot72,residueSplitUniformBenchRoot11R093P01Shot25,residueSplitUniformBenchRoot11R093P01Shot26,residueSplitUniformBenchRoot11R093P01Shot46,residueSplitUniformBenchRoot11R093P01Shot53,residueSplitUniformBenchRoot11R093P01Shot54,residueSplitUniformBenchRoot11R093P01Shot68,residueSplitUniformBenchRoot11R093P01Shot77,residueSplitUniformBenchRoot11R093P01Shot36,residueSplitUniformBenchRoot11R093P01Shot40,residueSplitUniformBenchRoot11R093P01Shot61,residueSplitUniformBenchRoot11R093P01Shot63,residueSplitUniformBenchRoot11R093P01Shot76,residueSplitUniformBenchRoot11R093P01Shot27,residueSplitUniformBenchRoot11R093P01Shot35,residueSplitUniformBenchRoot11R093P01Shot47,residueSplitUniformBenchRoot11R093P01Shot48,residueSplitUniformBenchRoot11R093P01Shot58,residueSplitUniformBenchRoot11R093P01Shot59,residueSplitUniformBenchRoot11R093P01Shot62,residueSplitUniformBenchRoot11R093P01Shot64,residueSplitUniformBenchRoot11R093P01Shot73,residueSplitUniformBenchRoot11R093P01Shot80,residueSplitUniformBenchRoot11R093P01Shot82,residueSplitUniformBenchRoot11R093P01Shot86,residueSplitUniformBenchRoot11R093P01Shot1,residueSplitUniformBenchRoot11R093P01Shot2,residueSplitUniformBenchRoot11R093P01Shot4,residueSplitUniformBenchRoot11R093P01Shot5,residueSplitUniformBenchRoot11R093P01Shot6,residueSplitUniformBenchRoot11R093P01Shot7,residueSplitUniformBenchRoot11R093P01Shot8,residueSplitUniformBenchRoot11R093P01Shot10,residueSplitUniformBenchRoot11R093P01Shot11,residueSplitUniformBenchRoot11R093P01Shot12,residueSplitUniformBenchRoot11R093P01Shot13,residueSplitUniformBenchRoot11R093P01Shot32,residueSplitUniformBenchRoot11R093P01Shot34,residueSplitUniformBenchRoot11R093P01Shot38,residueSplitUniformBenchRoot11R093P01Shot39,residueSplitUniformBenchRoot11R093P01Shot45,residueSplitUniformBenchRoot11R093P01Shot60,residueSplitUniformBenchRoot11R093P01Shot66,residueSplitUniformBenchRoot11R093P01Shot69,residueSplitUniformBenchRoot11R093P01Shot74,residueSplitUniformBenchRoot11R093P01Shot75,residueSplitUniformBenchRoot11R093P01Shot78,residueSplitUniformBenchRoot11R093P01Shot85,residueSplitUniformBenchRoot11R093P01Shot87,residueSplitUniformBenchRoot11R093P01Shot88,residueSplitUniformBenchRoot11R093P01Shot91,residueSplitUniformBenchRoot11R093P01Shot92]
def residueSplitUniformBenchRoot11R093P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-39),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R093P01Same : residueSplitUniformBenchRoot11R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R093P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893697 [35] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [16] .empty .empty) .empty)) (.node 1101592002561 [24] (.node 1101524910082 [74] (.node 1101524910081 [35] .empty .empty) (.node 1101592002560 [51,43,44] .empty .empty)) (.node 1101592010752 [51,43,44] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk1 : LaneHints := (.node 1101659111426 [24] (.node 1101592018946 [16] (.node 1101592018944 [71,73,43,44] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [46] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [35] .empty .empty) .empty)) (.node 1101659119618 [46] (.node 1101659119617 [16] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127809 [16] (.node 1101659127808 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk2 : LaneHints := .node 1101592010753 [24] residueSplitUniformBenchRoot11R093P01HintChunk0 residueSplitUniformBenchRoot11R093P01HintChunk1
private def residueSplitUniformBenchRoot11R093P01HintChunk3 : LaneHints := (.node 1101726236673 [24] (.node 1101726228481 [35] (.node 1101726220289 [35] (.node 1101726220288 [16] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [74] .empty .empty) .empty)) (.node 1101793337344 [71,73,43,44] (.node 1101793329153 [24] (.node 1101793329152 [51,43,44] .empty .empty) (.node 1101793329154 [16] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337345 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk4 : LaneHints := (.node 1101860446209 [16] (.node 1101860438017 [16] (.node 1101793345538 [16] (.node 1101793345537 [24] .empty .empty) (.node 1101860438016 [35] .empty .empty)) (.node 1101860446208 [35] (.node 1101860438018 [24] .empty .empty) .empty)) (.node 1101860454401 [16] (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk5 : LaneHints := .node 1101793345536 [51,43,44] residueSplitUniformBenchRoot11R093P01HintChunk3 residueSplitUniformBenchRoot11R093P01HintChunk4
private def residueSplitUniformBenchRoot11R093P01HintChunk6 : LaneHints := .node 1101659127810 [24] residueSplitUniformBenchRoot11R093P01HintChunk2 residueSplitUniformBenchRoot11R093P01HintChunk5
private def residueSplitUniformBenchRoot11R093P01HintChunk7 : LaneHints := (.node 2201036537864 [11] (.node 2201036529672 [0] (.node 2201036529666 [25] (.node 2201036521480 [11] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537861 [8] (.node 2201036537858 [32] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546053 [27,41,28,32,39] (.node 2201036546050 [8] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [26] (.node 2201036554245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk8 : LaneHints := (.node 2201036578824 [26] (.node 2201036570632 [8] (.node 2201036570626 [47,72,77,78] (.node 2201036562440 [8] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [25] .empty .empty) .empty)) (.node 2201036587016 [11] (.node 2201036587013 [14] (.node 2201036587010 [8] .empty .empty) .empty) (.node 2201103630339 [6] (.node 2201103630336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk9 : LaneHints := .node 2201036562434 [14] residueSplitUniformBenchRoot11R093P01HintChunk7 residueSplitUniformBenchRoot11R093P01HintChunk8
private def residueSplitUniformBenchRoot11R093P01HintChunk10 : LaneHints := (.node 2201103654912 [0] (.node 2201103646720 [7] (.node 2201103638531 [2] (.node 2201103638528 [7] .empty .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646726 [26] (.node 2201103646723 [0] .empty .empty) .empty)) (.node 2201103663107 [6] (.node 2201103654918 [11] (.node 2201103654915 [2] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk11 : LaneHints := (.node 2201103687686 [2] (.node 2201103679494 [2] (.node 2201103679488 [7] (.node 2201103671302 [26] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [7] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [6] (.node 2201103695872 [7] .empty .empty) .empty) (.node 2201237848069 [0] (.node 2201237848066 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk12 : LaneHints := .node 2201103671299 [6] residueSplitUniformBenchRoot11R093P01HintChunk10 residueSplitUniformBenchRoot11R093P01HintChunk11
private def residueSplitUniformBenchRoot11R093P01HintChunk13 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot11R093P01HintChunk9 residueSplitUniformBenchRoot11R093P01HintChunk12
private def residueSplitUniformBenchRoot11R093P01HintChunk14 : LaneHints := .node 2201036521477 [8] residueSplitUniformBenchRoot11R093P01HintChunk6 residueSplitUniformBenchRoot11R093P01HintChunk13
private def residueSplitUniformBenchRoot11R093P01HintChunk15 : LaneHints := (.node 2201237872642 [11] (.node 2201237864450 [2] (.node 2201237856261 [27,28,36,48] (.node 2201237856258 [11] .empty .empty) (.node 2201237856264 [8] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [25] .empty .empty) .empty)) (.node 2201237880837 [8] (.node 2201237872648 [0] (.node 2201237872645 [8] .empty .empty) (.node 2201237880834 [11] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880840 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk16 : LaneHints := (.node 2201237905416 [36,49,33] (.node 2201237897224 [8] (.node 2201237897218 [0] (.node 2201237889032 [33] .empty .empty) (.node 2201237897221 [14] .empty .empty)) (.node 2201237905413 [14] (.node 2201237905410 [8] .empty .empty) .empty)) (.node 2201237913608 [33] (.node 2201237913605 [25] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956931 [69] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk17 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot11R093P01HintChunk15 residueSplitUniformBenchRoot11R093P01HintChunk16
private def residueSplitUniformBenchRoot11R093P01HintChunk18 : LaneHints := (.node 2201304981504 [6] (.node 2201304973312 [6] (.node 2201304965123 [25] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201304973318 [7] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304981510 [0] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201304997888 [6] (.node 2201304989702 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk19 : LaneHints := (.node 2201305014278 [0] (.node 2201305006086 [7] (.node 2201305006080 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [25] (.node 2201305014272 [6] .empty .empty) .empty)) (.node 2201305022470 [7] (.node 2201305022467 [31,39] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201439174661 [11] (.node 2201439174658 [36,49,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk20 : LaneHints := .node 2201304997891 [31,39] residueSplitUniformBenchRoot11R093P01HintChunk18 residueSplitUniformBenchRoot11R093P01HintChunk19
private def residueSplitUniformBenchRoot11R093P01HintChunk21 : LaneHints := .node 2201304956934 [2] residueSplitUniformBenchRoot11R093P01HintChunk17 residueSplitUniformBenchRoot11R093P01HintChunk20
private def residueSplitUniformBenchRoot11R093P01HintChunk22 : LaneHints := (.node 2201439199234 [14] (.node 2201439191042 [14] (.node 2201439182853 [0] (.node 2201439182850 [27,41,28,32,84] .empty .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439191048 [8] (.node 2201439191045 [11] .empty .empty) .empty)) (.node 2201439207429 [26] (.node 2201439199240 [27,47,41,28,36,33] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [27,70,28,32,76] .empty .empty)) (.node 2201439215618 [8] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk23 : LaneHints := (.node 2201439232008 [2] (.node 2201439223816 [14] (.node 2201439223810 [0] (.node 2201439215624 [33] .empty .empty) (.node 2201439223813 [11] .empty .empty)) (.node 2201439232005 [26] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [14] (.node 2201439240197 [8] (.node 2201439240194 [27,28,48,32] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk24 : LaneHints := .node 2201439215621 [11] residueSplitUniformBenchRoot11R093P01HintChunk22 residueSplitUniformBenchRoot11R093P01HintChunk23
private def residueSplitUniformBenchRoot11R093P01HintChunk25 : LaneHints := (.node 2201506308096 [31,75] (.node 2201506299904 [0] (.node 2201506291715 [7] (.node 2201506291712 [31] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299910 [6] (.node 2201506299907 [7] .empty .empty) .empty)) (.node 2201506316288 [31] (.node 2201506308102 [0] (.node 2201506308099 [7] .empty .empty) .empty) (.node 2201506316294 [6] (.node 2201506316291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk26 : LaneHints := (.node 2201506340867 [7] (.node 2201506332675 [7] (.node 2201506324486 [0] (.node 2201506324483 [7] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332678 [6] .empty .empty) .empty)) (.node 2201506349062 [6] (.node 2201506349059 [0] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201640501253 [8] (.node 2201640501250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk27 : LaneHints := .node 2201506324480 [83] residueSplitUniformBenchRoot11R093P01HintChunk25 residueSplitUniformBenchRoot11R093P01HintChunk26
private def residueSplitUniformBenchRoot11R093P01HintChunk28 : LaneHints := .node 2201506283526 [6] residueSplitUniformBenchRoot11R093P01HintChunk24 residueSplitUniformBenchRoot11R093P01HintChunk27
private def residueSplitUniformBenchRoot11R093P01HintChunk29 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot11R093P01HintChunk21 residueSplitUniformBenchRoot11R093P01HintChunk28
private def residueSplitUniformBenchRoot11R093P01HintChunk30 : LaneHints := .node 2201237848072 [14] residueSplitUniformBenchRoot11R093P01HintChunk14 residueSplitUniformBenchRoot11R093P01HintChunk29
private def residueSplitUniformBenchRoot11R093P01HintChunk31 : LaneHints := (.node 2201640525826 [47,72,77,78] (.node 2201640517634 [25] (.node 2201640509445 [14] (.node 2201640509442 [8] .empty .empty) (.node 2201640509448 [11] .empty .empty)) (.node 2201640517640 [26] (.node 2201640517637 [0] .empty .empty) .empty)) (.node 2201640534024 [8] (.node 2201640525832 [8] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [14] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk32 : LaneHints := (.node 2201640566786 [25] (.node 2201640558594 [32] (.node 2201640550405 [27,41,28,32,39] (.node 2201640550402 [8] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558600 [11] (.node 2201640558597 [8] .empty .empty) .empty)) (.node 2201707610112 [2] (.node 2201640566792 [0] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610115 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk33 : LaneHints := .node 2201640542216 [26] residueSplitUniformBenchRoot11R093P01HintChunk31 residueSplitUniformBenchRoot11R093P01HintChunk32
private def residueSplitUniformBenchRoot11R093P01HintChunk34 : LaneHints := (.node 2201707634691 [0] (.node 2201707626499 [6] (.node 2201707618310 [0] (.node 2201707618307 [6] .empty .empty) (.node 2201707626496 [7] .empty .empty)) (.node 2201707634688 [7] (.node 2201707626502 [2] .empty .empty) .empty)) (.node 2201707642886 [26] (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) (.node 2201707642883 [6] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk35 : LaneHints := (.node 2201707675648 [7] (.node 2201707667456 [7] (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [11] .empty .empty)) (.node 2201707667462 [26] (.node 2201707667459 [0] .empty .empty) .empty)) (.node 2201841827842 [8] (.node 2201707675654 [11] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201841827848 [14] (.node 2201841827845 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk36 : LaneHints := .node 2201707651078 [11] residueSplitUniformBenchRoot11R093P01HintChunk34 residueSplitUniformBenchRoot11R093P01HintChunk35
private def residueSplitUniformBenchRoot11R093P01HintChunk37 : LaneHints := .node 2201707618304 [7] residueSplitUniformBenchRoot11R093P01HintChunk33 residueSplitUniformBenchRoot11R093P01HintChunk36
private def residueSplitUniformBenchRoot11R093P01HintChunk38 : LaneHints := (.node 2201841852421 [14] (.node 2201841844229 [14] (.node 2201841836040 [33] (.node 2201841836037 [25] .empty .empty) (.node 2201841844226 [8] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [36,49,33] .empty .empty) .empty)) (.node 2201841860616 [33] (.node 2201841860610 [2] (.node 2201841852424 [8] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868805 [8] (.node 2201841868802 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk39 : LaneHints := (.node 2201841893378 [11] (.node 2201841885186 [2] (.node 2201841876997 [8] (.node 2201841876994 [11] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [25] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893384 [8] (.node 2201841893381 [27,28,36,48] .empty .empty) .empty) (.node 2201908936710 [2] (.node 2201908936707 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk40 : LaneHints := .node 2201841868808 [14] residueSplitUniformBenchRoot11R093P01HintChunk38 residueSplitUniformBenchRoot11R093P01HintChunk39
private def residueSplitUniformBenchRoot11R093P01HintChunk41 : LaneHints := (.node 2201908961283 [0] (.node 2201908953091 [25] (.node 2201908944902 [7] (.node 2201908944899 [31,39] .empty .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [0] .empty .empty) .empty)) (.node 2201908969478 [2] (.node 2201908969472 [6] (.node 2201908961286 [7] .empty .empty) (.node 2201908969475 [31,39] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk42 : LaneHints := (.node 2201909002240 [0] (.node 2201908994048 [6] (.node 2201908985859 [2] (.node 2201908985856 [6] .empty .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201908994054 [7] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2202043154434 [36,49,39] (.node 2201909002246 [7] (.node 2201909002243 [25] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154437 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk43 : LaneHints := .node 2201908977670 [7] residueSplitUniformBenchRoot11R093P01HintChunk41 residueSplitUniformBenchRoot11R093P01HintChunk42
private def residueSplitUniformBenchRoot11R093P01HintChunk44 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot11R093P01HintChunk40 residueSplitUniformBenchRoot11R093P01HintChunk43
private def residueSplitUniformBenchRoot11R093P01HintChunk45 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot11R093P01HintChunk37 residueSplitUniformBenchRoot11R093P01HintChunk44
private def residueSplitUniformBenchRoot11R093P01HintChunk46 : LaneHints := (.node 2202043179013 [11] (.node 2202043170821 [26] (.node 2202043162632 [14] (.node 2202043162629 [8] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043187208 [33] (.node 2202043187202 [8] (.node 2202043179016 [14] .empty .empty) (.node 2202043187205 [11] .empty .empty)) (.node 2202043195397 [26] (.node 2202043195394 [27,70,28,32,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk47 : LaneHints := (.node 2202043219970 [27,41,28,32,84] (.node 2202043211778 [14] (.node 2202043203589 [0] (.node 2202043203586 [14] .empty .empty) (.node 2202043203592 [27,47,41,28,36,33] .empty .empty)) (.node 2202043211784 [8] (.node 2202043211781 [11] .empty .empty) .empty)) (.node 2202110263296 [31] (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263302 [6] (.node 2202110263299 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk48 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot11R093P01HintChunk46 residueSplitUniformBenchRoot11R093P01HintChunk47
private def residueSplitUniformBenchRoot11R093P01HintChunk49 : LaneHints := (.node 2202110287878 [6] (.node 2202110279686 [6] (.node 2202110279680 [2] (.node 2202110271494 [6] .empty .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287875 [7] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110304256 [31] (.node 2202110296067 [7] (.node 2202110296064 [83] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk50 : LaneHints := (.node 2202110328835 [7] (.node 2202110320643 [7] (.node 2202110312454 [0] (.node 2202110312451 [7] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [31] (.node 2202110320646 [6] .empty .empty) .empty)) (.node 3300548165643 [12] (.node 3300548165634 [13] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300548190213 [37] (.node 3300548165652 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk51 : LaneHints := .node 2202110312448 [31,75] residueSplitUniformBenchRoot11R093P01HintChunk49 residueSplitUniformBenchRoot11R093P01HintChunk50
private def residueSplitUniformBenchRoot11R093P01HintChunk52 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot11R093P01HintChunk48 residueSplitUniformBenchRoot11R093P01HintChunk51
private def residueSplitUniformBenchRoot11R093P01HintChunk53 : LaneHints := (.node 3300548239380 [22] (.node 3300548198420 [45] (.node 3300548198402 [4] (.node 3300548190231 [4] .empty .empty) (.node 3300548198411 [1] .empty .empty)) (.node 3300548239371 [12] (.node 3300548239362 [13] .empty .empty) .empty)) (.node 3300548272130 [4] (.node 3300548263950 [29] (.node 3300548263941 [37] .empty .empty) (.node 3300548263959 [4] .empty .empty)) (.node 3300548272148 [30] (.node 3300548272139 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk54 : LaneHints := (.node 3300548345867 [12] (.node 3300548337678 [29] (.node 3300548313108 [21] (.node 3300548313099 [12] .empty .empty) (.node 3300548337669 [21,30] .empty .empty)) (.node 3300548345858 [4] (.node 3300548337687 [4] .empty .empty) .empty)) (.node 3301017911305 [1] (.node 3301017911296 [9] (.node 3300548345876 [1] .empty .empty) .empty) (.node 3301017919488 [3] (.node 3301017911314 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk55 : LaneHints := .node 3300548313090 [13] residueSplitUniformBenchRoot11R093P01HintChunk53 residueSplitUniformBenchRoot11R093P01HintChunk54
private def residueSplitUniformBenchRoot11R093P01HintChunk56 : LaneHints := (.node 3301017976850 [1] (.node 3301017944082 [9] (.node 3301017944064 [3] (.node 3301017919506 [38] .empty .empty) (.node 3301017944073 [10] .empty .empty)) (.node 3301017976841 [57] (.node 3301017976832 [3] .empty .empty) .empty)) (.node 3301017985042 [1] (.node 3301017985033 [9] (.node 3301017985024 [10] .empty .empty) .empty) (.node 3301017993225 [15] (.node 3301017993216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk57 : LaneHints := (.node 3301018058752 [1] (.node 3301018050560 [3] (.node 3301018017801 [9] (.node 3301018017792 [10] .empty .empty) (.node 3301018017810 [15] .empty .empty)) (.node 3301018050578 [34] (.node 3301018050569 [1] .empty .empty) .empty)) (.node 3301018066944 [3] (.node 3301018058770 [9] (.node 3301018058761 [10] .empty .empty) .empty) (.node 3301018066962 [23] (.node 3301018066953 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk58 : LaneHints := .node 3301017993234 [23] residueSplitUniformBenchRoot11R093P01HintChunk56 residueSplitUniformBenchRoot11R093P01HintChunk57
private def residueSplitUniformBenchRoot11R093P01HintChunk59 : LaneHints := .node 3301017919497 [15] residueSplitUniformBenchRoot11R093P01HintChunk55 residueSplitUniformBenchRoot11R093P01HintChunk58
private def residueSplitUniformBenchRoot11R093P01HintChunk60 : LaneHints := .node 3300548190222 [29] residueSplitUniformBenchRoot11R093P01HintChunk52 residueSplitUniformBenchRoot11R093P01HintChunk59
private def residueSplitUniformBenchRoot11R093P01HintChunk61 : LaneHints := .node 2202043162626 [27,28,48,32] residueSplitUniformBenchRoot11R093P01HintChunk45 residueSplitUniformBenchRoot11R093P01HintChunk60
private def residueSplitUniformBenchRoot11R093P01HintChunk62 : LaneHints := .node 2201640501256 [11] residueSplitUniformBenchRoot11R093P01HintChunk30 residueSplitUniformBenchRoot11R093P01HintChunk61
private def residueSplitUniformBenchRoot11R093P01HintChunk63 : LaneHints := (.node 3301152153611 [13] (.node 3301018124297 [55] (.node 3301018091538 [10] (.node 3301018091529 [23] .empty .empty) (.node 3301018124288 [1] .empty .empty)) (.node 3301152153602 [4] (.node 3301018124306 [34] .empty .empty) .empty)) (.node 3301152161815 [4] (.node 3301152161797 [52,53,55,56] (.node 3301152153620 [12] .empty .empty) (.node 3301152161806 [37] .empty .empty)) (.node 3301152186379 [13] (.node 3301152186370 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk64 : LaneHints := (.node 3301152260098 [21] (.node 3301152235525 [50,54,56] (.node 3301152227339 [1] (.node 3301152227330 [4] .empty .empty) (.node 3301152227348 [12] .empty .empty)) (.node 3301152235543 [4] (.node 3301152235534 [21,30] .empty .empty) .empty)) (.node 3301152301058 [4] (.node 3301152260116 [12] (.node 3301152260107 [13] .empty .empty) .empty) (.node 3301152301076 [1] (.node 3301152301067 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk65 : LaneHints := .node 3301152186388 [12] residueSplitUniformBenchRoot11R093P01HintChunk63 residueSplitUniformBenchRoot11R093P01HintChunk64
private def residueSplitUniformBenchRoot11R093P01HintChunk66 : LaneHints := (.node 3301621891081 [10] (.node 3301152333835 [13] (.node 3301152309271 [4] (.node 3301152309262 [37] .empty .empty) (.node 3301152333826 [22] .empty .empty)) (.node 3301621891072 [79] (.node 3301152333844 [12] .empty .empty) .empty)) (.node 3301621899282 [3] (.node 3301621899264 [34] (.node 3301621891090 [1] .empty .empty) (.node 3301621899273 [1] .empty .empty)) (.node 3301621932041 [10] (.node 3301621932032 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk67 : LaneHints := (.node 3301621972992 [34] (.node 3301621964800 [10] (.node 3301621956617 [15] (.node 3301621956608 [40] .empty .empty) (.node 3301621956626 [3] .empty .empty)) (.node 3301621964818 [3] (.node 3301621964809 [1] .empty .empty) .empty)) (.node 3301622005760 [9] (.node 3301621973010 [1] (.node 3301621973001 [82] .empty .empty) .empty) (.node 3301622005778 [10] (.node 3301622005769 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk68 : LaneHints := .node 3301621932050 [9] residueSplitUniformBenchRoot11R093P01HintChunk66 residueSplitUniformBenchRoot11R093P01HintChunk67
private def residueSplitUniformBenchRoot11R093P01HintChunk69 : LaneHints := .node 3301152309253 [21,30] residueSplitUniformBenchRoot11R093P01HintChunk65 residueSplitUniformBenchRoot11R093P01HintChunk68
private def residueSplitUniformBenchRoot11R093P01HintChunk70 : LaneHints := (.node 3301622046729 [57] (.node 3301622038537 [81] (.node 3301622030354 [3] (.node 3301622030345 [15] .empty .empty) (.node 3301622038528 [1] .empty .empty)) (.node 3301622046720 [1] (.node 3301622038546 [10] .empty .empty) .empty)) (.node 3301622079506 [3] (.node 3301622079488 [10] (.node 3301622046738 [3] .empty .empty) (.node 3301622079497 [9] .empty .empty)) (.node 3301622104073 [15] (.node 3301622104064 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk71 : LaneHints := (.node 3301756157954 [4] (.node 3301756149765 [29] (.node 3301756125195 [42] (.node 3301756125186 [12] .empty .empty) (.node 3301756125204 [13] .empty .empty)) (.node 3301756149783 [4] (.node 3301756149774 [50,54] .empty .empty) .empty)) (.node 3301756198914 [12] (.node 3301756157972 [13] (.node 3301756157963 [30] .empty .empty) .empty) (.node 3301756198932 [13] (.node 3301756198923 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk72 : LaneHints := .node 3301622104082 [3] residueSplitUniformBenchRoot11R093P01HintChunk70 residueSplitUniformBenchRoot11R093P01HintChunk71
private def residueSplitUniformBenchRoot11R093P01HintChunk73 : LaneHints := (.node 3301756272651 [42] (.node 3301756231691 [21] (.node 3301756223511 [4] (.node 3301756223502 [52,53,80] .empty .empty) (.node 3301756231682 [4] .empty .empty)) (.node 3301756272642 [12] (.node 3301756231700 [1] .empty .empty) .empty)) (.node 3301756297239 [4] (.node 3301756297221 [29] (.node 3301756272660 [13] .empty .empty) (.node 3301756297230 [21,30] .empty .empty)) (.node 3301756305419 [1] (.node 3301756305410 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk74 : LaneHints := (.node 3302225903616 [9] (.node 3302225879040 [38] (.node 3302225870857 [9] (.node 3302225870848 [1] .empty .empty) (.node 3302225870866 [45] .empty .empty)) (.node 3302225879058 [23] (.node 3302225879049 [3] .empty .empty) .empty)) (.node 3302225936384 [23] (.node 3302225903634 [10] (.node 3302225903625 [3] .empty .empty) .empty) (.node 3302225936402 [15] (.node 3302225936393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk75 : LaneHints := .node 3301756305428 [13] residueSplitUniformBenchRoot11R093P01HintChunk73 residueSplitUniformBenchRoot11R093P01HintChunk74
private def residueSplitUniformBenchRoot11R093P01HintChunk76 : LaneHints := .node 3301756223493 [29] residueSplitUniformBenchRoot11R093P01HintChunk72 residueSplitUniformBenchRoot11R093P01HintChunk75
private def residueSplitUniformBenchRoot11R093P01HintChunk77 : LaneHints := .node 3301622030336 [38] residueSplitUniformBenchRoot11R093P01HintChunk69 residueSplitUniformBenchRoot11R093P01HintChunk76
private def residueSplitUniformBenchRoot11R093P01HintChunk78 : LaneHints := (.node 3302225977353 [10] (.node 3302225952777 [3] (.node 3302225944594 [9] (.node 3302225944585 [1] .empty .empty) (.node 3302225952768 [22] .empty .empty)) (.node 3302225977344 [40] (.node 3302225952786 [38] .empty .empty) .empty)) (.node 3302226010130 [15] (.node 3302226010112 [1] (.node 3302225977362 [9] .empty .empty) (.node 3302226010121 [3] .empty .empty)) (.node 3302226018313 [3] (.node 3302226018304 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk79 : LaneHints := (.node 3302226083840 [23] (.node 3302226051072 [10] (.node 3302226026505 [3] (.node 3302226026496 [22] .empty .empty) (.node 3302226026514 [23] .empty .empty)) (.node 3302226051090 [15] (.node 3302226051081 [9] .empty .empty) .empty)) (.node 3302360113154 [4] (.node 3302226083858 [1] (.node 3302226083849 [3] .empty .empty) .empty) (.node 3302360113172 [1] (.node 3302360113163 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk80 : LaneHints := .node 3302226018322 [1] residueSplitUniformBenchRoot11R093P01HintChunk78 residueSplitUniformBenchRoot11R093P01HintChunk79
private def residueSplitUniformBenchRoot11R093P01HintChunk81 : LaneHints := (.node 3302360186891 [12] (.node 3302360145931 [12] (.node 3302360121367 [4] (.node 3302360121358 [29] .empty .empty) (.node 3302360145922 [13] .empty .empty)) (.node 3302360186882 [4] (.node 3302360145940 [21] .empty .empty) .empty)) (.node 3302360195095 [4] (.node 3302360195077 [37] (.node 3302360186900 [30] .empty .empty) (.node 3302360195086 [29] .empty .empty)) (.node 3302360219659 [12] (.node 3302360219650 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk82 : LaneHints := (.node 3302360293378 [13] (.node 3302360268805 [37] (.node 3302360260619 [1] (.node 3302360260610 [4] .empty .empty) (.node 3302360260628 [45] .empty .empty)) (.node 3302360268823 [4] (.node 3302360268814 [29] .empty .empty) .empty)) (.node 3302829850624 [9] (.node 3302360293396 [22] (.node 3302360293387 [12] .empty .empty) .empty) (.node 3302829850642 [10] (.node 3302829850633 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk83 : LaneHints := .node 3302360219668 [22] residueSplitUniformBenchRoot11R093P01HintChunk81 residueSplitUniformBenchRoot11R093P01HintChunk82
private def residueSplitUniformBenchRoot11R093P01HintChunk84 : LaneHints := .node 3302360121349 [21,30] residueSplitUniformBenchRoot11R093P01HintChunk80 residueSplitUniformBenchRoot11R093P01HintChunk83
private def residueSplitUniformBenchRoot11R093P01HintChunk85 : LaneHints := (.node 3302829916169 [15] (.node 3302829891593 [23] (.node 3302829858834 [34] (.node 3302829858825 [55] .empty .empty) (.node 3302829891584 [9] .empty .empty)) (.node 3302829916160 [3] (.node 3302829891602 [10] .empty .empty) .empty)) (.node 3302829924370 [9] (.node 3302829924352 [1] (.node 3302829916178 [23] .empty .empty) (.node 3302829924361 [10] .empty .empty)) (.node 3302829932553 [1] (.node 3302829932544 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk86 : LaneHints := (.node 3302829998080 [10] (.node 3302829989888 [3] (.node 3302829965321 [9] (.node 3302829965312 [10] .empty .empty) (.node 3302829965330 [15] .empty .empty)) (.node 3302829989906 [23] (.node 3302829989897 [15] .empty .empty) .empty)) (.node 3302830006272 [3] (.node 3302829998098 [1] (.node 3302829998089 [9] .empty .empty) .empty) (.node 3302830006290 [1] (.node 3302830006281 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk87 : LaneHints := .node 3302829932562 [34] residueSplitUniformBenchRoot11R093P01HintChunk85 residueSplitUniformBenchRoot11R093P01HintChunk86
private def residueSplitUniformBenchRoot11R093P01HintChunk88 : LaneHints := (.node 3302964084747 [13] (.node 3302830063625 [15] (.node 3302830039058 [9] (.node 3302830039049 [10] .empty .empty) (.node 3302830063616 [3] .empty .empty)) (.node 3302964084738 [22] (.node 3302830063634 [38] .empty .empty) .empty)) (.node 3302964109326 [37] (.node 3302964109317 [21,30] (.node 3302964084756 [12] .empty .empty) .empty) (.node 3302964117506 [4] (.node 3302964109335 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk89 : LaneHints := (.node 3302964183063 [4] (.node 3302964158484 [12] (.node 3302964158466 [21] (.node 3302964117524 [1] .empty .empty) (.node 3302964158475 [13] .empty .empty)) (.node 3302964183054 [21,30] (.node 3302964183045 [50,54,56] .empty .empty) .empty)) (.node 3302964191252 [12] (.node 3302964191243 [1] (.node 3302964191234 [4] .empty .empty) .empty) (.node 3302964232203 [13] (.node 3302964232194 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk90 : LaneHints := .node 3302964117515 [13] residueSplitUniformBenchRoot11R093P01HintChunk88 residueSplitUniformBenchRoot11R093P01HintChunk89
private def residueSplitUniformBenchRoot11R093P01HintChunk91 : LaneHints := .node 3302830039040 [3] residueSplitUniformBenchRoot11R093P01HintChunk87 residueSplitUniformBenchRoot11R093P01HintChunk90
private def residueSplitUniformBenchRoot11R093P01HintChunk92 : LaneHints := .node 3302829858816 [1] residueSplitUniformBenchRoot11R093P01HintChunk84 residueSplitUniformBenchRoot11R093P01HintChunk91
private def residueSplitUniformBenchRoot11R093P01HintChunk93 : LaneHints := .node 3302225944576 [45] residueSplitUniformBenchRoot11R093P01HintChunk77 residueSplitUniformBenchRoot11R093P01HintChunk92
private def residueSplitUniformBenchRoot11R093P01HintChunk94 : LaneHints := (.node 3303433830400 [79] (.node 3302964264962 [4] (.node 3302964256782 [37] (.node 3302964256773 [52,53,55,56] .empty .empty) (.node 3302964256791 [4] .empty .empty)) (.node 3302964264980 [12] (.node 3302964264971 [13] .empty .empty) .empty)) (.node 3303433838601 [15] (.node 3303433830418 [1] (.node 3303433830409 [10] .empty .empty) (.node 3303433838592 [40] .empty .empty)) (.node 3303433863168 [10] (.node 3303433838610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk95 : LaneHints := (.node 3303433904146 [10] (.node 3303433895954 [3] (.node 3303433895936 [1] (.node 3303433863186 [3] .empty .empty) (.node 3303433895945 [57] .empty .empty)) (.node 3303433904137 [81] (.node 3303433904128 [1] .empty .empty) .empty)) (.node 3303433912338 [3] (.node 3303433912329 [15] (.node 3303433912320 [38] .empty .empty) .empty) (.node 3303433936905 [22] (.node 3303433936896 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk96 : LaneHints := .node 3303433863177 [9] residueSplitUniformBenchRoot11R093P01HintChunk94 residueSplitUniformBenchRoot11R093P01HintChunk95
private def residueSplitUniformBenchRoot11R093P01HintChunk97 : LaneHints := (.node 3303433986048 [40] (.node 3303433977856 [10] (.node 3303433969673 [82] (.node 3303433969664 [34] .empty .empty) (.node 3303433969682 [1] .empty .empty)) (.node 3303433977874 [3] (.node 3303433977865 [1] .empty .empty) .empty)) (.node 3303434010633 [10] (.node 3303433986066 [3] (.node 3303433986057 [15] .empty .empty) (.node 3303434010624 [40] .empty .empty)) (.node 3303434043392 [34] (.node 3303434010642 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk98 : LaneHints := (.node 3303568080919 [4] (.node 3303568072724 [13] (.node 3303568072706 [4] (.node 3303434043410 [3] .empty .empty) (.node 3303568072715 [1] .empty .empty)) (.node 3303568080910 [21,30] (.node 3303568080901 [29] .empty .empty) .empty)) (.node 3303568105492 [13] (.node 3303568105483 [42] (.node 3303568105474 [12] .empty .empty) .empty) (.node 3303568146443 [21] (.node 3303568146434 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk99 : LaneHints := .node 3303434043401 [1] residueSplitUniformBenchRoot11R093P01HintChunk97 residueSplitUniformBenchRoot11R093P01HintChunk98
private def residueSplitUniformBenchRoot11R093P01HintChunk100 : LaneHints := .node 3303433936914 [10] residueSplitUniformBenchRoot11R093P01HintChunk96 residueSplitUniformBenchRoot11R093P01HintChunk99
private def residueSplitUniformBenchRoot11R093P01HintChunk101 : LaneHints := (.node 3303568220162 [4] (.node 3303568179202 [12] (.node 3303568154638 [52,53,80] (.node 3303568154629 [29] .empty .empty) (.node 3303568154647 [4] .empty .empty)) (.node 3303568179220 [13] (.node 3303568179211 [42] .empty .empty) .empty)) (.node 3303568228366 [50,54] (.node 3303568220180 [13] (.node 3303568220171 [30] .empty .empty) (.node 3303568228357 [29] .empty .empty)) (.node 3303568252930 [12] (.node 3303568228375 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk102 : LaneHints := (.node 3304037818386 [1] (.node 3304037810194 [45] (.node 3304037810176 [1] (.node 3303568252948 [13] .empty .empty) (.node 3304037810185 [9] .empty .empty)) (.node 3304037818377 [3] (.node 3304037818368 [23] .empty .empty) .empty)) (.node 3304037851154 [15] (.node 3304037851145 [9] (.node 3304037851136 [10] .empty .empty) .empty) (.node 3304037875721 [3] (.node 3304037875712 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk103 : LaneHints := .node 3303568252939 [42] residueSplitUniformBenchRoot11R093P01HintChunk101 residueSplitUniformBenchRoot11R093P01HintChunk102
private def residueSplitUniformBenchRoot11R093P01HintChunk104 : LaneHints := (.node 3304037924864 [40] (.node 3304037892096 [1] (.node 3304037883913 [3] (.node 3304037883904 [9] .empty .empty) (.node 3304037883922 [1] .empty .empty)) (.node 3304037892114 [15] (.node 3304037892105 [3] .empty .empty) .empty)) (.node 3304037949440 [22] (.node 3304037924882 [9] (.node 3304037924873 [10] .empty .empty) .empty) (.node 3304037949458 [38] (.node 3304037949449 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk105 : LaneHints := (.node 3304037998601 [3] (.node 3304037965833 [1] (.node 3304037957650 [9] (.node 3304037957641 [1] .empty .empty) (.node 3304037965824 [23] .empty .empty)) (.node 3304037998592 [9] (.node 3304037965842 [15] .empty .empty) .empty)) (.node 3304038023177 [3] (.node 3304038023168 [38] (.node 3304037998610 [10] .empty .empty) .empty) (.node 4401267777550 [17] (.node 3304038023186 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk106 : LaneHints := .node 3304037957632 [45] residueSplitUniformBenchRoot11R093P01HintChunk104 residueSplitUniformBenchRoot11R093P01HintChunk105
private def residueSplitUniformBenchRoot11R093P01HintChunk107 : LaneHints := .node 3304037875730 [23] residueSplitUniformBenchRoot11R093P01HintChunk103 residueSplitUniformBenchRoot11R093P01HintChunk106
private def residueSplitUniformBenchRoot11R093P01HintChunk108 : LaneHints := .node 3303568146452 [1] residueSplitUniformBenchRoot11R093P01HintChunk100 residueSplitUniformBenchRoot11R093P01HintChunk107
private def residueSplitUniformBenchRoot11R093P01HintChunk109 : LaneHints := (.node 4401267998788 [20] (.node 4401267851332 [5] (.node 4401267851278 [19] (.node 4401267777604 [20] .empty .empty) (.node 4401267851305 [18] .empty .empty)) (.node 4401267998761 [5] (.node 4401267998734 [17] .empty .empty) .empty)) (.node 4401268219918 [17] (.node 4401268072489 [18] (.node 4401268072462 [19] .empty .empty) (.node 4401268072516 [5] .empty .empty)) (.node 4401268219972 [20] (.node 4401268219945 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk110 : LaneHints := (.node 4403079856169 [5] (.node 4403079782441 [18] (.node 4401268293700 [5] (.node 4401268293673 [18] .empty .empty) (.node 4403079782414 [19] .empty .empty)) (.node 4403079856142 [17] (.node 4403079782468 [5] .empty .empty) .empty)) (.node 4403080003625 [18] (.node 4403080003598 [19] (.node 4403079856196 [20] .empty .empty) .empty) (.node 4403080077326 [17] (.node 4403080003652 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk111 : LaneHints := .node 4401268293646 [19] residueSplitUniformBenchRoot11R093P01HintChunk109 residueSplitUniformBenchRoot11R093P01HintChunk110
private def residueSplitUniformBenchRoot11R093P01HintChunk112 : LaneHints := (.node 4403080298564 [20] (.node 4403080224836 [5] (.node 4403080224782 [19] (.node 4403080077380 [20] .empty .empty) (.node 4403080224809 [18] .empty .empty)) (.node 4403080298537 [5] (.node 4403080298510 [17] .empty .empty) .empty)) (.node 4404891729934 [19] (.node 4404891656233 [5] (.node 4404891656206 [17] .empty .empty) (.node 4404891656260 [20] .empty .empty)) (.node 4404891729988 [5] (.node 4404891729961 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk113 : LaneHints := (.node 4404892098601 [5] (.node 4404891951145 [18] (.node 4404891877444 [20] (.node 4404891877417 [5] .empty .empty) (.node 4404891951118 [19] .empty .empty)) (.node 4404892098574 [17] (.node 4404891951172 [5] .empty .empty) .empty)) (.node 4404892172329 [18] (.node 4404892172302 [19] (.node 4404892098628 [20] .empty .empty) .empty) (.node 4406703661070 [19] (.node 4404892172356 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk114 : LaneHints := .node 4404891877390 [17] residueSplitUniformBenchRoot11R093P01HintChunk112 residueSplitUniformBenchRoot11R093P01HintChunk113
private def residueSplitUniformBenchRoot11R093P01HintChunk115 : LaneHints := .node 4403080077353 [5] residueSplitUniformBenchRoot11R093P01HintChunk111 residueSplitUniformBenchRoot11R093P01HintChunk114
private def residueSplitUniformBenchRoot11R093P01HintChunk116 : LaneHints := (.node 4406703882308 [5] (.node 4406703734852 [20] (.node 4406703734798 [17] (.node 4406703661124 [5] .empty .empty) (.node 4406703734825 [5] .empty .empty)) (.node 4406703882281 [18] (.node 4406703882254 [19] .empty .empty) .empty)) (.node 4406704103438 [19] (.node 4406703956009 [5] (.node 4406703955982 [17] .empty .empty) (.node 4406703956036 [20] .empty .empty)) (.node 4406704103492 [5] (.node 4406704103465 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk117 : LaneHints := (.node 4408515608617 [18] (.node 4408515534889 [5] (.node 4406704177220 [20] (.node 4406704177193 [5] .empty .empty) (.node 4408515534862 [17] .empty .empty)) (.node 4408515608590 [19] (.node 4408515534916 [20] .empty .empty) .empty)) (.node 4408515756073 [5] (.node 4408515756046 [17] (.node 4408515608644 [5] .empty .empty) .empty) (.node 4408515829774 [19] (.node 4408515756100 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk118 : LaneHints := .node 4406704177166 [17] residueSplitUniformBenchRoot11R093P01HintChunk116 residueSplitUniformBenchRoot11R093P01HintChunk117
private def residueSplitUniformBenchRoot11R093P01HintChunk119 : LaneHints := (.node 4408516051012 [5] (.node 4408515977284 [20] (.node 4408515977230 [17] (.node 4408515829828 [5] .empty .empty) (.node 4408515977257 [5] .empty .empty)) (.node 4408516050985 [18] (.node 4408516050958 [19] .empty .empty) .empty)) (.node 4410327539780 [5] (.node 4410327539753 [18] (.node 4410327539726 [19] .empty .empty) .empty) (.node 4410327613481 [5] (.node 4410327613454 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk120 : LaneHints := (.node 4410327982094 [19] (.node 4410327834638 [17] (.node 4410327760937 [18] (.node 4410327760910 [19] .empty .empty) (.node 4410327760964 [5] .empty .empty)) (.node 4410327834692 [20] (.node 4410327834665 [5] .empty .empty) .empty)) (.node 4410328055822 [17] (.node 4410327982148 [5] (.node 4410327982121 [18] .empty .empty) .empty) (.node 4410328055876 [20] (.node 4410328055849 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R093P01HintChunk121 : LaneHints := .node 4410327613508 [20] residueSplitUniformBenchRoot11R093P01HintChunk119 residueSplitUniformBenchRoot11R093P01HintChunk120
private def residueSplitUniformBenchRoot11R093P01HintChunk122 : LaneHints := .node 4408515829801 [18] residueSplitUniformBenchRoot11R093P01HintChunk118 residueSplitUniformBenchRoot11R093P01HintChunk121
private def residueSplitUniformBenchRoot11R093P01HintChunk123 : LaneHints := .node 4406703661097 [18] residueSplitUniformBenchRoot11R093P01HintChunk115 residueSplitUniformBenchRoot11R093P01HintChunk122
private def residueSplitUniformBenchRoot11R093P01HintChunk124 : LaneHints := .node 4401267777577 [5] residueSplitUniformBenchRoot11R093P01HintChunk108 residueSplitUniformBenchRoot11R093P01HintChunk123
private def residueSplitUniformBenchRoot11R093P01HintChunk125 : LaneHints := .node 3302964232212 [12] residueSplitUniformBenchRoot11R093P01HintChunk93 residueSplitUniformBenchRoot11R093P01HintChunk124
private def residueSplitUniformBenchRoot11R093P01HintChunk126 : LaneHints := .node 3301018091520 [9] residueSplitUniformBenchRoot11R093P01HintChunk62 residueSplitUniformBenchRoot11R093P01HintChunk125
def residueSplitUniformBenchRoot11R093P01Hints : LaneHints := residueSplitUniformBenchRoot11R093P01HintChunk126
theorem residueSplitUniformBenchRoot11R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R093P01Atoms residueSplitUniformBenchRoot11R093P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R093P01Atoms residueSplitUniformBenchRoot11R093P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R093P01Boxes : List Rect := [⟨22528,24576,223232,225280⟩]
theorem residueSplitUniformBenchRoot11R093P01Packet : PacketClaim residueSplitUniformBenchRoot11R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R093P01Shots residueSplitUniformBenchRoot11R093P01Atoms residueSplitUniformBenchRoot11R093P01Same residueSplitUniformBenchRoot11R093P01Hints 4
    residueSplitUniformBenchRoot11R093P01Even residueSplitUniformBenchRoot11R093P01Odd residueSplitUniformBenchRoot11R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,223232,225280⟩)
  | _ => false
private theorem rootShard11R093leaf (p : Nat) (box : Rect) (h : rootShard11R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R093restrict _ _ residueSplitUniformBenchRoot11R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R093tree : GridQuad := (.leaf 0)
theorem rootShard11R093Sound (i j : Nat) (h : (gridSquare 22528 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R093leaf p box h) a b hin)
    rootShard11R093tree (by decide +kernel) h
#print axioms rootShard11R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R093P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R093P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R093P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R093P01Shot7,residueSplitUniformBenchRoot31R093P01Shot8,residueSplitUniformBenchRoot31R093P01Shot9,residueSplitUniformBenchRoot31R093P01Shot10,residueSplitUniformBenchRoot31R093P01Shot0,residueSplitUniformBenchRoot31R093P01Shot1,residueSplitUniformBenchRoot31R093P01Shot2,residueSplitUniformBenchRoot31R093P01Shot3,residueSplitUniformBenchRoot31R093P01Shot4,residueSplitUniformBenchRoot31R093P01Shot5,residueSplitUniformBenchRoot31R093P01Shot6,residueSplitUniformBenchRoot31R093P01Shot12,residueSplitUniformBenchRoot31R093P01Shot13,residueSplitUniformBenchRoot31R093P01Shot11,residueSplitUniformBenchRoot31R093P01Shot15,residueSplitUniformBenchRoot31R093P01Shot16,residueSplitUniformBenchRoot31R093P01Shot17,residueSplitUniformBenchRoot31R093P01Shot41,residueSplitUniformBenchRoot31R093P01Shot18,residueSplitUniformBenchRoot31R093P01Shot26,residueSplitUniformBenchRoot31R093P01Shot27,residueSplitUniformBenchRoot31R093P01Shot34,residueSplitUniformBenchRoot31R093P01Shot35]
def residueSplitUniformBenchRoot31R093P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,2863311530⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,5570645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(18),5554,34,3,1,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot31R093P01Same : residueSplitUniformBenchRoot31R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R093P01HintChunk0 : LaneHints := (.node 1101592002560 [4,5,9] (.node 1101524901889 [7] (.node 1101524893698 [9] (.node 1101524893697 [16,17] (.node 1101524893696 [4,5,7] .empty .empty) .empty) (.node 1101524901888 [4,5,9] .empty .empty)) (.node 1101524910081 [17] (.node 1101524910080 [4,5,7] .empty .empty) (.node 1101524910082 [9] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [13] (.node 1101592002561 [7] .empty .empty) (.node 1101592010752 [4,5,9] .empty .empty)) (.node 1101592018944 [4,5,16] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk1 : LaneHints := (.node 1101659127810 [7] (.node 1101659119617 [13] (.node 1101659111426 [7] (.node 1101659111425 [9] (.node 1101659111424 [4,5,19,20] .empty .empty) .empty) (.node 1101659119616 [4,5,7] .empty .empty)) (.node 1101659127808 [4,5,18] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [4,5,7] (.node 1101726220289 [16,17] (.node 1101726220288 [4,5,7] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [4,5,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk2 : LaneHints := .node 1101592018946 [7] residueSplitUniformBenchRoot31R093P01HintChunk0 residueSplitUniformBenchRoot31R093P01HintChunk1
private def residueSplitUniformBenchRoot31R093P01HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793337345 [9] (.node 1101793329154 [13] (.node 1101793329153 [7] (.node 1101793329152 [4,5,9] .empty .empty) .empty) (.node 1101793337344 [4,5,16] .empty .empty)) (.node 1101793345536 [4,5,9] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [4,5,18] (.node 1101860438017 [9] (.node 1101860438016 [4,5,19,20] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [4,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk4 : LaneHints := (.node 2201036537860 [2] (.node 2201036529666 [1] (.node 2201036521476 [0] (.node 2201036521473 [12] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036521479 [14] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [1] .empty .empty))) (.node 2201036546055 [22] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) (.node 2201036546052 [11] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot31R093P01HintChunk3 residueSplitUniformBenchRoot31R093P01HintChunk4
private def residueSplitUniformBenchRoot31R093P01HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot31R093P01HintChunk2 residueSplitUniformBenchRoot31R093P01HintChunk5
private def residueSplitUniformBenchRoot31R093P01HintChunk7 : LaneHints := (.node 2201036587009 [1] (.node 2201036570631 [0] (.node 2201036570625 [12] (.node 2201036562439 [3] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570628 [11] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [1] .empty .empty))) (.node 2201170739203 [6] (.node 2201036587015 [3] (.node 2201036587012 [0] .empty .empty) (.node 2201170739200 [10] .empty .empty)) (.node 2201170763776 [10] (.node 2201170739206 [8] .empty .empty) (.node 2201170763779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk8 : LaneHints := (.node 2201237856263 [0] (.node 2201237848068 [15] (.node 2201170788358 [8] (.node 2201170788355 [6] (.node 2201170788352 [10] .empty .empty) .empty) (.node 2201237848065 [11] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [1] .empty .empty))) (.node 2201237872641 [0] (.node 2201237864453 [2] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872647 [12] (.node 2201237872644 [21] .empty .empty) (.node 2201237880833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk9 : LaneHints := .node 2201170763782 [8] residueSplitUniformBenchRoot31R093P01HintChunk7 residueSplitUniformBenchRoot31R093P01HintChunk8
private def residueSplitUniformBenchRoot31R093P01HintChunk10 : LaneHints := (.node 2201237905412 [1] (.node 2201237897217 [11] (.node 2201237889029 [3] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897223 [12] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201237913608 [0] (.node 2201237913602 [3] (.node 2201237905415 [2] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201372065795 [6] (.node 2201372065792 [10] .empty .empty) (.node 2201372065798 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk11 : LaneHints := (.node 2201439174663 [11] (.node 2201372114947 [6] (.node 2201372090374 [8] (.node 2201372090371 [6] .empty .empty) (.node 2201372114944 [10] .empty .empty)) (.node 2201439174657 [0] (.node 2201372114950 [8] .empty .empty) (.node 2201439174660 [12] .empty .empty))) (.node 2201439191041 [2] (.node 2201439182853 [3] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk12 : LaneHints := .node 2201372090368 [10] residueSplitUniformBenchRoot31R093P01HintChunk10 residueSplitUniformBenchRoot31R093P01HintChunk11
private def residueSplitUniformBenchRoot31R093P01HintChunk13 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot31R093P01HintChunk9 residueSplitUniformBenchRoot31R093P01HintChunk12
private def residueSplitUniformBenchRoot31R093P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot31R093P01HintChunk6 residueSplitUniformBenchRoot31R093P01HintChunk13
private def residueSplitUniformBenchRoot31R093P01HintChunk15 : LaneHints := (.node 2201439223812 [0] (.node 2201439215617 [2] (.node 2201439207429 [2] (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [3] .empty .empty) (.node 2201439223809 [14] .empty .empty))) (.node 2201439232008 [2] (.node 2201439232002 [0] (.node 2201439223815 [11] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk16 : LaneHints := (.node 2201640501249 [12] (.node 2201573416966 [8] (.node 2201573416960 [10] (.node 2201573392390 [8] (.node 2201573392387 [6] .empty .empty) .empty) (.node 2201573416963 [6] .empty .empty)) (.node 2201573441539 [6] (.node 2201573441536 [10] .empty .empty) (.node 2201573441542 [8] .empty .empty))) (.node 2201640509444 [0] (.node 2201640501255 [14] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [3] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk17 : LaneHints := .node 2201573392384 [10] residueSplitUniformBenchRoot31R093P01HintChunk15 residueSplitUniformBenchRoot31R093P01HintChunk16
private def residueSplitUniformBenchRoot31R093P01HintChunk18 : LaneHints := (.node 2201640542216 [2] (.node 2201640534020 [2] (.node 2201640525831 [0] (.node 2201640525828 [11] (.node 2201640525825 [12] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [3] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640558593 [1] (.node 2201640550404 [11] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [22] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [2] .empty .empty) (.node 2201640566786 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk19 : LaneHints := (.node 2201774768128 [10] (.node 2201774718982 [8] (.node 2201774718976 [10] (.node 2201640566792 [3] .empty .empty) (.node 2201774718979 [6] .empty .empty)) (.node 2201774743555 [6] (.node 2201774743552 [10] .empty .empty) (.node 2201774743558 [8] .empty .empty))) (.node 2201841827844 [15] (.node 2201774768134 [8] (.node 2201774768131 [6] .empty .empty) (.node 2201841827841 [11] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827847 [0] .empty .empty) (.node 2201841836037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk20 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot31R093P01HintChunk18 residueSplitUniformBenchRoot31R093P01HintChunk19
private def residueSplitUniformBenchRoot31R093P01HintChunk21 : LaneHints := .node 2201640517640 [1] residueSplitUniformBenchRoot31R093P01HintChunk17 residueSplitUniformBenchRoot31R093P01HintChunk20
private def residueSplitUniformBenchRoot31R093P01HintChunk22 : LaneHints := (.node 2201841860616 [0] (.node 2201841852420 [0] (.node 2201841844231 [2] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852417 [11] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852423 [12] .empty .empty) (.node 2201841860613 [3] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868804 [0] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876999 [12] (.node 2201841876996 [21] .empty .empty) (.node 2201841885186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk23 : LaneHints := (.node 2201976070147 [6] (.node 2201976045568 [10] (.node 2201841893380 [1] (.node 2201841893377 [3] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201976045574 [8] (.node 2201976045571 [6] .empty .empty) (.node 2201976070144 [10] .empty .empty))) (.node 2201976094726 [8] (.node 2201976094720 [10] (.node 2201976070150 [8] .empty .empty) (.node 2201976094723 [6] .empty .empty)) (.node 2202043154436 [12] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk24 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot31R093P01HintChunk22 residueSplitUniformBenchRoot31R093P01HintChunk23
private def residueSplitUniformBenchRoot31R093P01HintChunk25 : LaneHints := (.node 2202043187201 [2] (.node 2202043170824 [2] (.node 2202043170818 [0] (.node 2202043162631 [1] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [14] .empty .empty) (.node 2202043179015 [11] .empty .empty))) (.node 2202043195397 [2] (.node 2202043187207 [0] (.node 2202043187204 [3] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203585 [15] (.node 2202043195400 [3] .empty .empty) (.node 2202043203588 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk26 : LaneHints := (.node 2202177372163 [6] (.node 2202043219970 [0] (.node 2202043211780 [0] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [3] .empty .empty) (.node 2202177372160 [10] .empty .empty))) (.node 2202177396742 [8] (.node 2202177396736 [10] (.node 2202177372166 [8] .empty .empty) (.node 2202177396739 [6] .empty .empty)) (.node 2202177421315 [6] (.node 2202177421312 [10] .empty .empty) (.node 2202177421318 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R093P01HintChunk27 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot31R093P01HintChunk25 residueSplitUniformBenchRoot31R093P01HintChunk26
private def residueSplitUniformBenchRoot31R093P01HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot31R093P01HintChunk24 residueSplitUniformBenchRoot31R093P01HintChunk27
private def residueSplitUniformBenchRoot31R093P01HintChunk29 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot31R093P01HintChunk21 residueSplitUniformBenchRoot31R093P01HintChunk28
private def residueSplitUniformBenchRoot31R093P01HintChunk30 : LaneHints := .node 2201439199236 [12] residueSplitUniformBenchRoot31R093P01HintChunk14 residueSplitUniformBenchRoot31R093P01HintChunk29
def residueSplitUniformBenchRoot31R093P01Hints : LaneHints := residueSplitUniformBenchRoot31R093P01HintChunk30
theorem residueSplitUniformBenchRoot31R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R093P01Atoms residueSplitUniformBenchRoot31R093P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R093P01Atoms residueSplitUniformBenchRoot31R093P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R093P01Boxes : List Rect := [⟨63488,65536,223232,225280⟩]
theorem residueSplitUniformBenchRoot31R093P01Packet : PacketClaim residueSplitUniformBenchRoot31R093P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R093P01Shots residueSplitUniformBenchRoot31R093P01Atoms residueSplitUniformBenchRoot31R093P01Same residueSplitUniformBenchRoot31R093P01Hints 2
    residueSplitUniformBenchRoot31R093P01Even residueSplitUniformBenchRoot31R093P01Odd residueSplitUniformBenchRoot31R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,223232,225280⟩)
  | _ => false
private theorem rootShard31R093leaf (p : Nat) (box : Rect) (h : rootShard31R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R093restrict _ _ residueSplitUniformBenchRoot31R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R093tree : GridQuad := (.leaf 0)
theorem rootShard31R093Sound (i j : Nat) (h : (gridSquare 63488 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R093leaf p box h) a b hin)
    rootShard31R093tree (by decide +kernel) h
#print axioms rootShard31R093Sound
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
def rootProdBlock194Boxes : List Rect := [⟨14336,15360,223232,224256⟩,⟨14336,15360,224256,225280⟩,⟨15360,16384,223232,224256⟩,⟨15360,16384,224256,225280⟩,⟨22528,24576,223232,225280⟩,⟨63488,65536,223232,225280⟩]
theorem rootProdBlock194Packet : PacketClaim rootProdBlock194Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock194Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R093P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R093P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R093P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R093P01Packet (by decide +kernel)
theorem rootProdBlock194Count : (coverageCells rootProdBlock194Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock194Boxes, rectApart]
#print axioms rootProdBlock194Packet
#print axioms rootProdBlock194Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock194Boxes = [⟨14336,15360,223232,224256⟩,⟨14336,15360,224256,225280⟩,⟨15360,16384,223232,224256⟩,⟨15360,16384,224256,225280⟩,⟨22528,24576,223232,225280⟩,⟨63488,65536,223232,225280⟩] := rfl
example : PacketClaim rootProdBlock194Boxes := rootProdBlock194Packet
example : (coverageCells rootProdBlock194Boxes).card = 12582912 := rootProdBlock194Count
end Tetrahedral.Stage3
