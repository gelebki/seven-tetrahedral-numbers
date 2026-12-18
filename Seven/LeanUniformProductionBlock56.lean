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
private theorem uniformPeriodProductionBinary12R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R111 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R111 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R111 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R111 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R111 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R111 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R111 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary12R111 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R111P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R111 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R111P01Shot0,residueSplitUniformBenchRoot12R111P01Shot2,residueSplitUniformBenchRoot12R111P01Shot23,residueSplitUniformBenchRoot12R111P01Shot16,residueSplitUniformBenchRoot12R111P01Shot25,residueSplitUniformBenchRoot12R111P01Shot45,residueSplitUniformBenchRoot12R111P01Shot62,residueSplitUniformBenchRoot12R111P01Shot65,residueSplitUniformBenchRoot12R111P01Shot14,residueSplitUniformBenchRoot12R111P01Shot26,residueSplitUniformBenchRoot12R111P01Shot17,residueSplitUniformBenchRoot12R111P01Shot19,residueSplitUniformBenchRoot12R111P01Shot15,residueSplitUniformBenchRoot12R111P01Shot63,residueSplitUniformBenchRoot12R111P01Shot27,residueSplitUniformBenchRoot12R111P01Shot28,residueSplitUniformBenchRoot12R111P01Shot30,residueSplitUniformBenchRoot12R111P01Shot31,residueSplitUniformBenchRoot12R111P01Shot32,residueSplitUniformBenchRoot12R111P01Shot22,residueSplitUniformBenchRoot12R111P01Shot1,residueSplitUniformBenchRoot12R111P01Shot21,residueSplitUniformBenchRoot12R111P01Shot29,residueSplitUniformBenchRoot12R111P01Shot35,residueSplitUniformBenchRoot12R111P01Shot18,residueSplitUniformBenchRoot12R111P01Shot33,residueSplitUniformBenchRoot12R111P01Shot38,residueSplitUniformBenchRoot12R111P01Shot39,residueSplitUniformBenchRoot12R111P01Shot68,residueSplitUniformBenchRoot12R111P01Shot40,residueSplitUniformBenchRoot12R111P01Shot43,residueSplitUniformBenchRoot12R111P01Shot55,residueSplitUniformBenchRoot12R111P01Shot20,residueSplitUniformBenchRoot12R111P01Shot24,residueSplitUniformBenchRoot12R111P01Shot47,residueSplitUniformBenchRoot12R111P01Shot49,residueSplitUniformBenchRoot12R111P01Shot67,residueSplitUniformBenchRoot12R111P01Shot88,residueSplitUniformBenchRoot12R111P01Shot44,residueSplitUniformBenchRoot12R111P01Shot46,residueSplitUniformBenchRoot12R111P01Shot48,residueSplitUniformBenchRoot12R111P01Shot57,residueSplitUniformBenchRoot12R111P01Shot58,residueSplitUniformBenchRoot12R111P01Shot59,residueSplitUniformBenchRoot12R111P01Shot60,residueSplitUniformBenchRoot12R111P01Shot3,residueSplitUniformBenchRoot12R111P01Shot4,residueSplitUniformBenchRoot12R111P01Shot5,residueSplitUniformBenchRoot12R111P01Shot6,residueSplitUniformBenchRoot12R111P01Shot7,residueSplitUniformBenchRoot12R111P01Shot8,residueSplitUniformBenchRoot12R111P01Shot9,residueSplitUniformBenchRoot12R111P01Shot10,residueSplitUniformBenchRoot12R111P01Shot11,residueSplitUniformBenchRoot12R111P01Shot12,residueSplitUniformBenchRoot12R111P01Shot13,residueSplitUniformBenchRoot12R111P01Shot34,residueSplitUniformBenchRoot12R111P01Shot36,residueSplitUniformBenchRoot12R111P01Shot37,residueSplitUniformBenchRoot12R111P01Shot51,residueSplitUniformBenchRoot12R111P01Shot61,residueSplitUniformBenchRoot12R111P01Shot64,residueSplitUniformBenchRoot12R111P01Shot66,residueSplitUniformBenchRoot12R111P01Shot75,residueSplitUniformBenchRoot12R111P01Shot76,residueSplitUniformBenchRoot12R111P01Shot93,residueSplitUniformBenchRoot12R111P01Shot94,residueSplitUniformBenchRoot12R111P01Shot95]
def residueSplitUniformBenchRoot12R111P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(9),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(9),66851,71,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(9),66851,71,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot12R111P01Same : residueSplitUniformBenchRoot12R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R111P01HintChunk0 : LaneHints := (.node 1101524901890 [26,37] (.node 1101524893697 [20,26,30] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [37] .empty .empty) (.node 1101524901889 [20,25,27] .empty .empty))) (.node 1101592002560 [27] (.node 1101524910081 [26,30] (.node 1101524910080 [20,22] .empty .empty) (.node 1101524910082 [37] .empty .empty)) (.node 1101592002562 [20,22] (.node 1101592002561 [25,26] .empty .empty) (.node 1101592010752 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R111P01HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111424 [20,27,30] (.node 1101592018945 [27,38] (.node 1101592010754 [22] .empty .empty) (.node 1101592018946 [20,22] .empty .empty)) (.node 1101659111426 [25] (.node 1101659111425 [22] .empty .empty) (.node 1101659119616 [20,25,42,43,65,67] .empty .empty))) (.node 1101659127810 [20,25,42,43] (.node 1101659127808 [27,30] (.node 1101659119618 [26,38] .empty .empty) (.node 1101659127809 [22] .empty .empty)) (.node 1101726220289 [20,26,30] (.node 1101726220288 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk2 : LaneHints := .node 1101592010753 [20,25,26] residueSplitUniformBenchRoot12R111P01HintChunk0 residueSplitUniformBenchRoot12R111P01HintChunk1
private def residueSplitUniformBenchRoot12R111P01HintChunk3 : LaneHints := (.node 1101793329153 [25,26] (.node 1101726236672 [22] (.node 1101726228481 [26,30] (.node 1101726228480 [20,22] .empty .empty) (.node 1101726228482 [37] .empty .empty)) (.node 1101726236674 [26,37] (.node 1101726236673 [20,25,27] .empty .empty) (.node 1101793329152 [27] .empty .empty))) (.node 1101793345536 [27] (.node 1101793337345 [27,38] (.node 1101793329154 [20,22] .empty .empty) (.node 1101793337346 [20,22] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345537 [20,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk4 : LaneHints := (.node 1101860454402 [26,38] (.node 1101860446209 [22] (.node 1101860438018 [25] (.node 1101860438017 [22] .empty .empty) (.node 1101860446208 [27,30] .empty .empty)) (.node 1101860454400 [20,25,42,43,65,67] (.node 1101860446210 [20,25,42,43] .empty .empty) (.node 1101860454401 [22] .empty .empty))) (.node 2201036537858 [19] (.node 2201036521477 [8] (.node 2201036521474 [9] .empty .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537861 [60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk5 : LaneHints := .node 1101860438016 [20,27,30] residueSplitUniformBenchRoot12R111P01HintChunk3 residueSplitUniformBenchRoot12R111P01HintChunk4
private def residueSplitUniformBenchRoot12R111P01HintChunk6 : LaneHints := .node 1101726220290 [37] residueSplitUniformBenchRoot12R111P01HintChunk2 residueSplitUniformBenchRoot12R111P01HintChunk5
private def residueSplitUniformBenchRoot12R111P01HintChunk7 : LaneHints := (.node 2201036570632 [8] (.node 2201036562437 [19] (.node 2201036546056 [3] (.node 2201036546053 [19] .empty .empty) (.node 2201036562434 [9] .empty .empty)) (.node 2201036570626 [19] (.node 2201036562440 [3] .empty .empty) (.node 2201036570629 [14,15] .empty .empty))) (.node 2201103630336 [8] (.node 2201036587013 [29] (.node 2201036587010 [9] .empty .empty) (.node 2201036587016 [3] .empty .empty)) (.node 2201103630342 [14,15] (.node 2201103630339 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk8 : LaneHints := (.node 2201103654918 [1] (.node 2201103646723 [14,15] (.node 2201103638534 [39] (.node 2201103638531 [1] .empty .empty) (.node 2201103646720 [17] .empty .empty)) (.node 2201103654912 [14,15] (.node 2201103646726 [8] .empty .empty) (.node 2201103654915 [8] .empty .empty))) (.node 2201103671296 [14,15] (.node 2201103663107 [16] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [39] .empty .empty)) (.node 2201103671302 [58,40] (.node 2201103671299 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk9 : LaneHints := .node 2201103638528 [17] residueSplitUniformBenchRoot12R111P01HintChunk7 residueSplitUniformBenchRoot12R111P01HintChunk8
private def residueSplitUniformBenchRoot12R111P01HintChunk10 : LaneHints := (.node 2201103695878 [14,15] (.node 2201103687683 [16] (.node 2201103679494 [8] (.node 2201103679491 [14,15] .empty .empty) (.node 2201103687680 [17] .empty .empty)) (.node 2201103695872 [8] (.node 2201103687686 [1] .empty .empty) (.node 2201103695875 [16] .empty .empty))) (.node 2201170755586 [9] (.node 2201170739205 [1] (.node 2201170739202 [9] .empty .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170755592 [3] (.node 2201170755589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk11 : LaneHints := (.node 2201170788360 [1] (.node 2201170780165 [17] (.node 2201170763784 [3] (.node 2201170763781 [17] .empty .empty) (.node 2201170780162 [9] .empty .empty)) (.node 2201170788354 [9] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [17] .empty .empty))) (.node 2201237848066 [9] (.node 2201170804741 [17] (.node 2201170804738 [1] .empty .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201237848072 [8] (.node 2201237848069 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk12 : LaneHints := .node 2201170763778 [1] residueSplitUniformBenchRoot12R111P01HintChunk10 residueSplitUniformBenchRoot12R111P01HintChunk11
private def residueSplitUniformBenchRoot12R111P01HintChunk13 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot12R111P01HintChunk9 residueSplitUniformBenchRoot12R111P01HintChunk12
private def residueSplitUniformBenchRoot12R111P01HintChunk14 : LaneHints := .node 2201036546050 [8] residueSplitUniformBenchRoot12R111P01HintChunk6 residueSplitUniformBenchRoot12R111P01HintChunk13
private def residueSplitUniformBenchRoot12R111P01HintChunk15 : LaneHints := (.node 2201237880840 [3] (.node 2201237872645 [35] (.node 2201237856264 [3] (.node 2201237856261 [19] .empty .empty) (.node 2201237872642 [8] .empty .empty)) (.node 2201237880834 [19] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [35] .empty .empty))) (.node 2201237905410 [9] (.node 2201237897221 [8] (.node 2201237897218 [19] .empty .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [64] .empty .empty) (.node 2201304956928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R111P01HintChunk16 : LaneHints := (.node 2201304981504 [8] (.node 2201304965126 [17] (.node 2201304965120 [14,15] (.node 2201304956934 [17] .empty .empty) (.node 2201304965123 [8] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [16] .empty .empty) (.node 2201304973318 [17] .empty .empty))) (.node 2201304989699 [14,15] (.node 2201304981510 [1] (.node 2201304981507 [40] .empty .empty) (.node 2201304989696 [16] .empty .empty)) (.node 2201304997888 [16] (.node 2201304989702 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk17 : LaneHints := .node 2201304956931 [8] residueSplitUniformBenchRoot12R111P01HintChunk15 residueSplitUniformBenchRoot12R111P01HintChunk16
private def residueSplitUniformBenchRoot12R111P01HintChunk18 : LaneHints := (.node 2201305022464 [1] (.node 2201305006086 [8] (.node 2201305006080 [16] (.node 2201304997894 [1] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014275 [57,29] (.node 2201305014272 [8] .empty .empty) (.node 2201305014278 [14,15] .empty .empty))) (.node 2201372065797 [16] (.node 2201305022470 [17] (.node 2201305022467 [34] .empty .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372073986 [9] (.node 2201372065800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk19 : LaneHints := (.node 2201372114946 [9] (.node 2201372090376 [3] (.node 2201372090370 [9] (.node 2201372073992 [1] .empty .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372098565 [1] (.node 2201372098562 [9] .empty .empty) (.node 2201372098568 [3] .empty .empty))) (.node 2201372123141 [16] (.node 2201372114952 [1] (.node 2201372114949 [16] .empty .empty) (.node 2201372123138 [1] .empty .empty)) (.node 2201439174658 [8] (.node 2201372123144 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk20 : LaneHints := .node 2201372073989 [16] residueSplitUniformBenchRoot12R111P01HintChunk18 residueSplitUniformBenchRoot12R111P01HintChunk19
private def residueSplitUniformBenchRoot12R111P01HintChunk21 : LaneHints := .node 2201304997891 [34] residueSplitUniformBenchRoot12R111P01HintChunk17 residueSplitUniformBenchRoot12R111P01HintChunk20
private def residueSplitUniformBenchRoot12R111P01HintChunk22 : LaneHints := (.node 2201439215618 [9] (.node 2201439191048 [3] (.node 2201439191042 [9] (.node 2201439174664 [3] .empty .empty) (.node 2201439191045 [19] .empty .empty)) (.node 2201439199237 [14,15] (.node 2201439199234 [9] .empty .empty) (.node 2201439199240 [8] .empty .empty))) (.node 2201439223813 [8] (.node 2201439215624 [3] (.node 2201439215621 [34] .empty .empty) (.node 2201439223810 [9] .empty .empty)) (.node 2201439240194 [19] (.node 2201439223816 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk23 : LaneHints := (.node 2201506299904 [14,15] (.node 2201506283526 [1] (.node 2201506283520 [59,31,41] (.node 2201439240200 [3] .empty .empty) (.node 2201506283523 [14,15] .empty .empty)) (.node 2201506291715 [17] (.node 2201506291712 [31] .empty .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506308099 [17] (.node 2201506299910 [16] (.node 2201506299907 [8] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316288 [31] (.node 2201506308102 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk24 : LaneHints := .node 2201439240197 [29] residueSplitUniformBenchRoot12R111P01HintChunk22 residueSplitUniformBenchRoot12R111P01HintChunk23
private def residueSplitUniformBenchRoot12R111P01HintChunk25 : LaneHints := (.node 2201506340864 [1] (.node 2201506324486 [14,15] (.node 2201506324480 [8] (.node 2201506316294 [16] .empty .empty) (.node 2201506324483 [17] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [14,15] .empty .empty) (.node 2201506332678 [16] .empty .empty))) (.node 2201506349059 [14,15] (.node 2201506340870 [16] (.node 2201506340867 [17] .empty .empty) (.node 2201506349056 [31,41,63] .empty .empty)) (.node 2201573392386 [9] (.node 2201506349062 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk26 : LaneHints := (.node 2201573433352 [3] (.node 2201573416962 [9] (.node 2201573408770 [9] (.node 2201573392392 [1] .empty .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573416968 [3] (.node 2201573416965 [1] .empty .empty) (.node 2201573433346 [1] .empty .empty))) (.node 2201573457922 [9] (.node 2201573441541 [29] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [3] .empty .empty)) (.node 2201573457928 [3] (.node 2201573457925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk27 : LaneHints := .node 2201573392389 [35] residueSplitUniformBenchRoot12R111P01HintChunk25 residueSplitUniformBenchRoot12R111P01HintChunk26
private def residueSplitUniformBenchRoot12R111P01HintChunk28 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot12R111P01HintChunk24 residueSplitUniformBenchRoot12R111P01HintChunk27
private def residueSplitUniformBenchRoot12R111P01HintChunk29 : LaneHints := .node 2201439174661 [29] residueSplitUniformBenchRoot12R111P01HintChunk21 residueSplitUniformBenchRoot12R111P01HintChunk28
private def residueSplitUniformBenchRoot12R111P01HintChunk30 : LaneHints := .node 2201237856258 [9] residueSplitUniformBenchRoot12R111P01HintChunk14 residueSplitUniformBenchRoot12R111P01HintChunk29
private def residueSplitUniformBenchRoot12R111P01HintChunk31 : LaneHints := (.node 2201640525832 [8] (.node 2201640509445 [29] (.node 2201640501256 [3] (.node 2201640501253 [8] .empty .empty) (.node 2201640509442 [9] .empty .empty)) (.node 2201640525826 [19] (.node 2201640509448 [3] .empty .empty) (.node 2201640525829 [14,15] .empty .empty))) (.node 2201640550402 [8] (.node 2201640534021 [19] (.node 2201640534018 [9] .empty .empty) (.node 2201640534024 [3] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [19] .empty .empty) (.node 2201640558594 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R111P01HintChunk32 : LaneHints := (.node 2201707626496 [17] (.node 2201707610118 [14,15] (.node 2201707610112 [8] (.node 2201640558600 [3] .empty .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707618307 [16] (.node 2201707618304 [8] .empty .empty) (.node 2201707618310 [14,15] .empty .empty))) (.node 2201707634691 [14,15] (.node 2201707626502 [1] (.node 2201707626499 [16] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [14,15] (.node 2201707634694 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk33 : LaneHints := .node 2201640558597 [60,61] residueSplitUniformBenchRoot12R111P01HintChunk31 residueSplitUniformBenchRoot12R111P01HintChunk32
private def residueSplitUniformBenchRoot12R111P01HintChunk34 : LaneHints := (.node 2201707667456 [17] (.node 2201707651078 [39] (.node 2201707651072 [1] (.node 2201707642886 [58,40] .empty .empty) (.node 2201707651075 [16] .empty .empty)) (.node 2201707659267 [8] (.node 2201707659264 [14,15] .empty .empty) (.node 2201707659270 [1] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667462 [8] (.node 2201707667459 [14,15] .empty .empty) (.node 2201707675648 [17] .empty .empty)) (.node 2201774718978 [9] (.node 2201707675654 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk35 : LaneHints := (.node 2201774751746 [9] (.node 2201774727176 [3] (.node 2201774727170 [1] (.node 2201774718984 [3] .empty .empty) (.node 2201774727173 [17] .empty .empty)) (.node 2201774743557 [17] (.node 2201774743554 [9] .empty .empty) (.node 2201774743560 [1] .empty .empty))) (.node 2201774768133 [17] (.node 2201774751752 [1] (.node 2201774751749 [17] .empty .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774776322 [9] (.node 2201774768136 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk36 : LaneHints := .node 2201774718981 [1] residueSplitUniformBenchRoot12R111P01HintChunk34 residueSplitUniformBenchRoot12R111P01HintChunk35
private def residueSplitUniformBenchRoot12R111P01HintChunk37 : LaneHints := .node 2201707642883 [8] residueSplitUniformBenchRoot12R111P01HintChunk33 residueSplitUniformBenchRoot12R111P01HintChunk36
private def residueSplitUniformBenchRoot12R111P01HintChunk38 : LaneHints := (.node 2201841852418 [19] (.node 2201841827848 [8] (.node 2201841827842 [9] (.node 2201774776328 [3] .empty .empty) (.node 2201841827845 [19] .empty .empty)) (.node 2201841844229 [64] (.node 2201841844226 [9] .empty .empty) (.node 2201841844232 [3] .empty .empty))) (.node 2201841868805 [35] (.node 2201841852424 [3] (.node 2201841852421 [8] .empty .empty) (.node 2201841868802 [19] .empty .empty)) (.node 2201841876994 [8] (.node 2201841868808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk39 : LaneHints := (.node 2201908944896 [1] (.node 2201841893384 [3] (.node 2201841893378 [9] (.node 2201841877000 [3] .empty .empty) (.node 2201841893381 [19] .empty .empty)) (.node 2201908936707 [8] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [17] .empty .empty))) (.node 2201908953091 [57,29] (.node 2201908944902 [17] (.node 2201908944899 [34] .empty .empty) (.node 2201908953088 [8] .empty .empty)) (.node 2201908961280 [16] (.node 2201908953094 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk40 : LaneHints := .node 2201841876997 [35] residueSplitUniformBenchRoot12R111P01HintChunk38 residueSplitUniformBenchRoot12R111P01HintChunk39
private def residueSplitUniformBenchRoot12R111P01HintChunk41 : LaneHints := (.node 2201908985856 [8] (.node 2201908969478 [1] (.node 2201908969472 [16] (.node 2201908961286 [8] .empty .empty) (.node 2201908969475 [34] .empty .empty)) (.node 2201908977667 [14,15] (.node 2201908977664 [16] .empty .empty) (.node 2201908977670 [8] .empty .empty))) (.node 2201908994051 [1] (.node 2201908985862 [1] (.node 2201908985859 [40] .empty .empty) (.node 2201908994048 [16] .empty .empty)) (.node 2201909002240 [14,15] (.node 2201908994054 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk42 : LaneHints := (.node 2201976070146 [9] (.node 2201976045576 [3] (.node 2201976045570 [1] (.node 2201909002246 [17] .empty .empty) (.node 2201976045573 [16] .empty .empty)) (.node 2201976061957 [16] (.node 2201976061954 [1] .empty .empty) (.node 2201976061960 [3] .empty .empty))) (.node 2201976086533 [1] (.node 2201976070152 [1] (.node 2201976070149 [16] .empty .empty) (.node 2201976086530 [9] .empty .empty)) (.node 2201976094722 [9] (.node 2201976086536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk43 : LaneHints := .node 2201909002243 [8] residueSplitUniformBenchRoot12R111P01HintChunk41 residueSplitUniformBenchRoot12R111P01HintChunk42
private def residueSplitUniformBenchRoot12R111P01HintChunk44 : LaneHints := .node 2201908961283 [1] residueSplitUniformBenchRoot12R111P01HintChunk40 residueSplitUniformBenchRoot12R111P01HintChunk43
private def residueSplitUniformBenchRoot12R111P01HintChunk45 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot12R111P01HintChunk37 residueSplitUniformBenchRoot12R111P01HintChunk44
private def residueSplitUniformBenchRoot12R111P01HintChunk46 : LaneHints := (.node 2202043162626 [19] (.node 2201976111112 [1] (.node 2201976111106 [9] (.node 2201976094728 [3] .empty .empty) (.node 2201976111109 [16] .empty .empty)) (.node 2202043154437 [29] (.node 2202043154434 [8] .empty .empty) (.node 2202043154440 [3] .empty .empty))) (.node 2202043179013 [8] (.node 2202043162632 [3] (.node 2202043162629 [29] .empty .empty) (.node 2202043179010 [9] .empty .empty)) (.node 2202043187202 [9] (.node 2202043179016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk47 : LaneHints := (.node 2202110263296 [59,31,41] (.node 2202043203592 [8] (.node 2202043203586 [9] (.node 2202043187208 [3] .empty .empty) (.node 2202043203589 [14,15] .empty .empty)) (.node 2202043211781 [19] (.node 2202043211778 [9] .empty .empty) (.node 2202043211784 [3] .empty .empty))) (.node 2202110271491 [14,15] (.node 2202110263302 [1] (.node 2202110263299 [14,15] .empty .empty) (.node 2202110271488 [31,41,63] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271494 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk48 : LaneHints := .node 2202043187205 [34] residueSplitUniformBenchRoot12R111P01HintChunk46 residueSplitUniformBenchRoot12R111P01HintChunk47
private def residueSplitUniformBenchRoot12R111P01HintChunk49 : LaneHints := (.node 2202110304256 [31] (.node 2202110287878 [16] (.node 2202110287872 [14,15] (.node 2202110279686 [16] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [17] (.node 2202110296064 [8] .empty .empty) (.node 2202110296070 [14,15] .empty .empty))) (.node 2202110312451 [17] (.node 2202110304262 [16] (.node 2202110304259 [1] .empty .empty) (.node 2202110312448 [1] .empty .empty)) (.node 2202110320640 [14,15] (.node 2202110312454 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk50 : LaneHints := (.node 2202177380354 [9] (.node 2202110328838 [1] (.node 2202110328832 [31] (.node 2202110320646 [16] .empty .empty) (.node 2202110328835 [17] .empty .empty)) (.node 2202177372165 [35] (.node 2202177372162 [9] .empty .empty) (.node 2202177372168 [1] .empty .empty))) (.node 2202177396741 [29] (.node 2202177380360 [3] (.node 2202177380357 [1] .empty .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404930 [1] (.node 2202177396744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk51 : LaneHints := .node 2202110320643 [8] residueSplitUniformBenchRoot12R111P01HintChunk49 residueSplitUniformBenchRoot12R111P01HintChunk50
private def residueSplitUniformBenchRoot12R111P01HintChunk52 : LaneHints := .node 2202110279683 [17] residueSplitUniformBenchRoot12R111P01HintChunk48 residueSplitUniformBenchRoot12R111P01HintChunk51
private def residueSplitUniformBenchRoot12R111P01HintChunk53 : LaneHints := (.node 3300548165655 [10] (.node 2202177429506 [9] (.node 2202177421317 [1] (.node 2202177421314 [9] .empty .empty) (.node 2202177421320 [3] .empty .empty)) (.node 3300548165637 [11] (.node 2202177429512 [1] .empty .empty) (.node 3300548165646 [33] .empty .empty))) (.node 3300548313093 [11] (.node 3300548239374 [23] (.node 3300548239365 [11] .empty .empty) (.node 3300548239383 [10] .empty .empty)) (.node 3300548313111 [10] (.node 3300548313102 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk54 : LaneHints := (.node 3301017944082 [44] (.node 3301017919497 [2] (.node 3301017911314 [2] (.node 3301017911305 [21] .empty .empty) (.node 3301017919488 [0] .empty .empty)) (.node 3301017944064 [0] (.node 3301017919506 [28] .empty .empty) (.node 3301017944073 [2] .empty .empty))) (.node 3301017985024 [0] (.node 3301017976841 [24] (.node 3301017976832 [0] .empty .empty) (.node 3301017976850 [66] .empty .empty)) (.node 3301017985042 [2] (.node 3301017985033 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk55 : LaneHints := .node 3301017911296 [0] residueSplitUniformBenchRoot12R111P01HintChunk53 residueSplitUniformBenchRoot12R111P01HintChunk54
private def residueSplitUniformBenchRoot12R111P01HintChunk56 : LaneHints := (.node 3301018058752 [0] (.node 3301018017801 [2] (.node 3301017993234 [28] (.node 3301017993225 [2] .empty .empty) (.node 3301018017792 [0] .empty .empty)) (.node 3301018050569 [24] (.node 3301018050560 [0] .empty .empty) (.node 3301018050578 [62] .empty .empty))) (.node 3301018066953 [2] (.node 3301018058770 [2] (.node 3301018058761 [21] .empty .empty) (.node 3301018066944 [0] .empty .empty)) (.node 3301018091520 [0] (.node 3301018066962 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk57 : LaneHints := (.node 3301085061134 [32] (.node 3301085036549 [11] (.node 3301018124297 [24] (.node 3301018124288 [0] .empty .empty) (.node 3301018124306 [56] .empty .empty)) (.node 3301085036567 [10] (.node 3301085036558 [12] .empty .empty) (.node 3301085061125 [12] .empty .empty))) (.node 3301085110295 [10] (.node 3301085110277 [11] (.node 3301085061143 [10] .empty .empty) (.node 3301085110286 [12] .empty .empty)) (.node 3301085134862 [32] (.node 3301085134853 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk58 : LaneHints := .node 3301018091529 [2] residueSplitUniformBenchRoot12R111P01HintChunk56 residueSplitUniformBenchRoot12R111P01HintChunk57
private def residueSplitUniformBenchRoot12R111P01HintChunk59 : LaneHints := .node 3301017993216 [0] residueSplitUniformBenchRoot12R111P01HintChunk55 residueSplitUniformBenchRoot12R111P01HintChunk58
private def residueSplitUniformBenchRoot12R111P01HintChunk60 : LaneHints := .node 2202177404936 [3] residueSplitUniformBenchRoot12R111P01HintChunk52 residueSplitUniformBenchRoot12R111P01HintChunk59
private def residueSplitUniformBenchRoot12R111P01HintChunk61 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot12R111P01HintChunk45 residueSplitUniformBenchRoot12R111P01HintChunk60
private def residueSplitUniformBenchRoot12R111P01HintChunk62 : LaneHints := .node 2201640501250 [9] residueSplitUniformBenchRoot12R111P01HintChunk30 residueSplitUniformBenchRoot12R111P01HintChunk61
private def residueSplitUniformBenchRoot12R111P01HintChunk63 : LaneHints := (.node 3301152186382 [23] (.node 3301085208581 [12] (.node 3301085184014 [12] (.node 3301085184005 [11] .empty .empty) (.node 3301085184023 [10] .empty .empty)) (.node 3301085208599 [10] (.node 3301085208590 [32] .empty .empty) (.node 3301152186373 [11] .empty .empty))) (.node 3301152260119 [10] (.node 3301152260101 [11] (.node 3301152186391 [10] .empty .empty) (.node 3301152260110 [33] .empty .empty)) (.node 3301152333838 [23] (.node 3301152333829 [11] .empty .empty) (.node 3301152333847 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R111P01HintChunk64 : LaneHints := (.node 3301621932050 [18] (.node 3301621899273 [2] (.node 3301621891090 [2] (.node 3301621891081 [21] .empty .empty) (.node 3301621899264 [0] .empty .empty)) (.node 3301621932032 [0] (.node 3301621899282 [18] .empty .empty) (.node 3301621932041 [2] .empty .empty))) (.node 3301621964800 [0] (.node 3301621956617 [2] (.node 3301621956608 [0] .empty .empty) (.node 3301621956626 [18] .empty .empty)) (.node 3301621964818 [2] (.node 3301621964809 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk65 : LaneHints := .node 3301621891072 [0] residueSplitUniformBenchRoot12R111P01HintChunk63 residueSplitUniformBenchRoot12R111P01HintChunk64
private def residueSplitUniformBenchRoot12R111P01HintChunk66 : LaneHints := (.node 3301622030354 [18] (.node 3301622005769 [2] (.node 3301621973010 [18] (.node 3301621973001 [2] .empty .empty) (.node 3301622005760 [0] .empty .empty)) (.node 3301622030336 [0] (.node 3301622005778 [18] .empty .empty) (.node 3301622030345 [2] .empty .empty))) (.node 3301622046720 [0] (.node 3301622038537 [21] (.node 3301622038528 [0] .empty .empty) (.node 3301622038546 [2] .empty .empty)) (.node 3301622046738 [18] (.node 3301622046729 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk67 : LaneHints := (.node 3301689032727 [10] (.node 3301622104073 [2] (.node 3301622079506 [18] (.node 3301622079497 [2] .empty .empty) (.node 3301622104064 [0] .empty .empty)) (.node 3301689032709 [11] (.node 3301622104082 [18] .empty .empty) (.node 3301689032718 [12] .empty .empty))) (.node 3301689106437 [11] (.node 3301689057294 [23] (.node 3301689057285 [11] .empty .empty) (.node 3301689057303 [12] .empty .empty)) (.node 3301689106455 [10] (.node 3301689106446 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk68 : LaneHints := .node 3301622079488 [0] residueSplitUniformBenchRoot12R111P01HintChunk66 residueSplitUniformBenchRoot12R111P01HintChunk67
private def residueSplitUniformBenchRoot12R111P01HintChunk69 : LaneHints := .node 3301621972992 [0] residueSplitUniformBenchRoot12R111P01HintChunk65 residueSplitUniformBenchRoot12R111P01HintChunk68
private def residueSplitUniformBenchRoot12R111P01HintChunk70 : LaneHints := (.node 3301689204759 [12] (.node 3301689180174 [12] (.node 3301689131031 [12] (.node 3301689131022 [23] .empty .empty) (.node 3301689180165 [11] .empty .empty)) (.node 3301689204741 [11] (.node 3301689180183 [10] .empty .empty) (.node 3301689204750 [23] .empty .empty))) (.node 3301756198917 [11] (.node 3301756125198 [23] (.node 3301756125189 [11] .empty .empty) (.node 3301756125207 [10] .empty .empty)) (.node 3301756198935 [10] (.node 3301756198926 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk71 : LaneHints := (.node 3302225879058 [28] (.node 3302225870857 [21] (.node 3301756272663 [10] (.node 3301756272654 [33] .empty .empty) (.node 3302225870848 [0] .empty .empty)) (.node 3302225879040 [0] (.node 3302225870866 [2] .empty .empty) (.node 3302225879049 [2] .empty .empty))) (.node 3302225936384 [0] (.node 3302225903625 [2] (.node 3302225903616 [0] .empty .empty) (.node 3302225903634 [36] .empty .empty)) (.node 3302225936402 [24] (.node 3302225936393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk72 : LaneHints := .node 3301756272645 [11] residueSplitUniformBenchRoot12R111P01HintChunk70 residueSplitUniformBenchRoot12R111P01HintChunk71
private def residueSplitUniformBenchRoot12R111P01HintChunk73 : LaneHints := (.node 3302225977362 [44,36] (.node 3302225952777 [2] (.node 3302225944594 [2] (.node 3302225944585 [21] .empty .empty) (.node 3302225952768 [0] .empty .empty)) (.node 3302225977344 [0] (.node 3302225952786 [28] .empty .empty) (.node 3302225977353 [2] .empty .empty))) (.node 3302226018304 [0] (.node 3302226010121 [2] (.node 3302226010112 [0] .empty .empty) (.node 3302226010130 [24] .empty .empty)) (.node 3302226018322 [2] (.node 3302226018313 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk74 : LaneHints := (.node 3302226083858 [24] (.node 3302226051081 [2] (.node 3302226026514 [28] (.node 3302226026505 [2] .empty .empty) (.node 3302226051072 [0] .empty .empty)) (.node 3302226083840 [0] (.node 3302226051090 [36] .empty .empty) (.node 3302226083849 [2] .empty .empty))) (.node 3302293020677 [11] (.node 3302292996110 [18] (.node 3302292996101 [12] .empty .empty) (.node 3302292996119 [10] .empty .empty)) (.node 3302293020695 [12] (.node 3302293020686 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk75 : LaneHints := .node 3302226026496 [0] residueSplitUniformBenchRoot12R111P01HintChunk73 residueSplitUniformBenchRoot12R111P01HintChunk74
private def residueSplitUniformBenchRoot12R111P01HintChunk76 : LaneHints := .node 3302225944576 [0] residueSplitUniformBenchRoot12R111P01HintChunk72 residueSplitUniformBenchRoot12R111P01HintChunk75
private def residueSplitUniformBenchRoot12R111P01HintChunk77 : LaneHints := .node 3301689131013 [11] residueSplitUniformBenchRoot12R111P01HintChunk69 residueSplitUniformBenchRoot12R111P01HintChunk76
private def residueSplitUniformBenchRoot12R111P01HintChunk78 : LaneHints := (.node 3302293143575 [10] (.node 3302293094414 [18] (.node 3302293069847 [10] (.node 3302293069838 [18] .empty .empty) (.node 3302293094405 [11] .empty .empty)) (.node 3302293143557 [12] (.node 3302293094423 [12] .empty .empty) (.node 3302293143566 [18] .empty .empty))) (.node 3302360145925 [11] (.node 3302293168142 [18] (.node 3302293168133 [11] .empty .empty) (.node 3302293168151 [12] .empty .empty)) (.node 3302360145943 [10] (.node 3302360145934 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk79 : LaneHints := (.node 3302829850642 [2] (.node 3302360293390 [33] (.node 3302360219671 [10] (.node 3302360219662 [23] .empty .empty) (.node 3302360293381 [11] .empty .empty)) (.node 3302829850624 [0] (.node 3302360293399 [10] .empty .empty) (.node 3302829850633 [21] .empty .empty))) (.node 3302829891584 [0] (.node 3302829858825 [24] (.node 3302829858816 [0] .empty .empty) (.node 3302829858834 [56] .empty .empty)) (.node 3302829916160 [0] (.node 3302829891593 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk80 : LaneHints := .node 3302360219653 [11] residueSplitUniformBenchRoot12R111P01HintChunk78 residueSplitUniformBenchRoot12R111P01HintChunk79
private def residueSplitUniformBenchRoot12R111P01HintChunk81 : LaneHints := (.node 3302829965312 [0] (.node 3302829924370 [2] (.node 3302829924352 [0] (.node 3302829916178 [28] .empty .empty) (.node 3302829924361 [21] .empty .empty)) (.node 3302829932553 [24] (.node 3302829932544 [0] .empty .empty) (.node 3302829932562 [62] .empty .empty))) (.node 3302829989906 [28] (.node 3302829989888 [0] (.node 3302829965321 [2] .empty .empty) (.node 3302829989897 [2] .empty .empty)) (.node 3302829998089 [21] (.node 3302829998080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk82 : LaneHints := (.node 3302830063625 [2] (.node 3302830039040 [0] (.node 3302830006281 [24] (.node 3302830006272 [0] .empty .empty) (.node 3302830006290 [66] .empty .empty)) (.node 3302830039058 [44] (.node 3302830039049 [2] .empty .empty) (.node 3302830063616 [0] .empty .empty))) (.node 3302896992279 [10] (.node 3302896992261 [12] (.node 3302830063634 [28] .empty .empty) (.node 3302896992270 [32] .empty .empty)) (.node 3302897016846 [12] (.node 3302897016837 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk83 : LaneHints := .node 3302829998098 [2] residueSplitUniformBenchRoot12R111P01HintChunk81 residueSplitUniformBenchRoot12R111P01HintChunk82
private def residueSplitUniformBenchRoot12R111P01HintChunk84 : LaneHints := .node 3302829916169 [2] residueSplitUniformBenchRoot12R111P01HintChunk80 residueSplitUniformBenchRoot12R111P01HintChunk83
private def residueSplitUniformBenchRoot12R111P01HintChunk85 : LaneHints := (.node 3302897139726 [32] (.node 3302897090565 [11] (.node 3302897065998 [32] (.node 3302897065989 [12] .empty .empty) (.node 3302897066007 [10] .empty .empty)) (.node 3302897090583 [10] (.node 3302897090574 [12] .empty .empty) (.node 3302897139717 [12] .empty .empty))) (.node 3302897164311 [10] (.node 3302897164293 [11] (.node 3302897139735 [10] .empty .empty) (.node 3302897164302 [12] .empty .empty)) (.node 3302964084750 [23] (.node 3302964084741 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk86 : LaneHints := (.node 3303433830409 [21] (.node 3302964232197 [11] (.node 3302964158478 [33] (.node 3302964158469 [11] .empty .empty) (.node 3302964158487 [10] .empty .empty)) (.node 3302964232215 [10] (.node 3302964232206 [23] .empty .empty) (.node 3303433830400 [0] .empty .empty))) (.node 3303433838610 [18] (.node 3303433838592 [0] (.node 3303433830418 [2] .empty .empty) (.node 3303433838601 [2] .empty .empty)) (.node 3303433863177 [2] (.node 3303433863168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk87 : LaneHints := .node 3302964084759 [10] residueSplitUniformBenchRoot12R111P01HintChunk85 residueSplitUniformBenchRoot12R111P01HintChunk86
private def residueSplitUniformBenchRoot12R111P01HintChunk88 : LaneHints := (.node 3303433912329 [2] (.node 3303433904128 [0] (.node 3303433895945 [2] (.node 3303433895936 [0] .empty .empty) (.node 3303433895954 [18] .empty .empty)) (.node 3303433904146 [2] (.node 3303433904137 [21] .empty .empty) (.node 3303433912320 [0] .empty .empty))) (.node 3303433936914 [18] (.node 3303433936896 [0] (.node 3303433912338 [18] .empty .empty) (.node 3303433936905 [2] .empty .empty)) (.node 3303433969673 [2] (.node 3303433969664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk89 : LaneHints := (.node 3303434010633 [2] (.node 3303433986048 [0] (.node 3303433977865 [21] (.node 3303433977856 [0] .empty .empty) (.node 3303433977874 [2] .empty .empty)) (.node 3303433986066 [18] (.node 3303433986057 [2] .empty .empty) (.node 3303434010624 [0] .empty .empty))) (.node 3303434043410 [18] (.node 3303434043392 [0] (.node 3303434010642 [18] .empty .empty) (.node 3303434043401 [2] .empty .empty)) (.node 3303500955662 [23] (.node 3303500955653 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk90 : LaneHints := .node 3303433969682 [18] residueSplitUniformBenchRoot12R111P01HintChunk88 residueSplitUniformBenchRoot12R111P01HintChunk89
private def residueSplitUniformBenchRoot12R111P01HintChunk91 : LaneHints := .node 3303433863186 [18] residueSplitUniformBenchRoot12R111P01HintChunk87 residueSplitUniformBenchRoot12R111P01HintChunk90
private def residueSplitUniformBenchRoot12R111P01HintChunk92 : LaneHints := .node 3302897016855 [10] residueSplitUniformBenchRoot12R111P01HintChunk84 residueSplitUniformBenchRoot12R111P01HintChunk91
private def residueSplitUniformBenchRoot12R111P01HintChunk93 : LaneHints := .node 3302293069829 [12] residueSplitUniformBenchRoot12R111P01HintChunk77 residueSplitUniformBenchRoot12R111P01HintChunk92
private def residueSplitUniformBenchRoot12R111P01HintChunk94 : LaneHints := (.node 3303501053966 [12] (.node 3303501029381 [11] (.node 3303500980238 [12] (.node 3303500980229 [11] .empty .empty) (.node 3303500980247 [10] .empty .empty)) (.node 3303501029399 [12] (.node 3303501029390 [23] .empty .empty) (.node 3303501053957 [11] .empty .empty))) (.node 3303501103127 [12] (.node 3303501103109 [11] (.node 3303501053975 [10] .empty .empty) (.node 3303501103118 [23] .empty .empty)) (.node 3303501127694 [12] (.node 3303501127685 [11] .empty .empty) (.node 3303501127703 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R111P01HintChunk95 : LaneHints := (.node 3303568252951 [10] (.node 3303568179214 [23] (.node 3303568105495 [10] (.node 3303568105486 [33] .empty .empty) (.node 3303568179205 [11] .empty .empty)) (.node 3303568252933 [11] (.node 3303568179223 [10] .empty .empty) (.node 3303568252942 [23] .empty .empty))) (.node 3304037818368 [0] (.node 3304037810185 [21] (.node 3304037810176 [0] .empty .empty) (.node 3304037810194 [2] .empty .empty)) (.node 3304037818386 [24] (.node 3304037818377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk96 : LaneHints := .node 3303568105477 [11] residueSplitUniformBenchRoot12R111P01HintChunk94 residueSplitUniformBenchRoot12R111P01HintChunk95
private def residueSplitUniformBenchRoot12R111P01HintChunk97 : LaneHints := (.node 3304037883922 [2] (.node 3304037875721 [2] (.node 3304037851154 [36] (.node 3304037851145 [2] .empty .empty) (.node 3304037875712 [0] .empty .empty)) (.node 3304037883904 [0] (.node 3304037875730 [28] .empty .empty) (.node 3304037883913 [21] .empty .empty))) (.node 3304037924864 [0] (.node 3304037892105 [2] (.node 3304037892096 [0] .empty .empty) (.node 3304037892114 [24] .empty .empty)) (.node 3304037924882 [44,36] (.node 3304037924873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk98 : LaneHints := (.node 3304037965842 [24] (.node 3304037957641 [21] (.node 3304037949458 [28] (.node 3304037949449 [2] .empty .empty) (.node 3304037957632 [0] .empty .empty)) (.node 3304037965824 [0] (.node 3304037957650 [2] .empty .empty) (.node 3304037965833 [2] .empty .empty))) (.node 3304038023168 [0] (.node 3304037998601 [2] (.node 3304037998592 [0] .empty .empty) (.node 3304037998610 [36] .empty .empty)) (.node 3304038023186 [28] (.node 3304038023177 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk99 : LaneHints := .node 3304037949440 [0] residueSplitUniformBenchRoot12R111P01HintChunk97 residueSplitUniformBenchRoot12R111P01HintChunk98
private def residueSplitUniformBenchRoot12R111P01HintChunk100 : LaneHints := .node 3304037851136 [0] residueSplitUniformBenchRoot12R111P01HintChunk96 residueSplitUniformBenchRoot12R111P01HintChunk99
private def residueSplitUniformBenchRoot12R111P01HintChunk101 : LaneHints := (.node 3304105025559 [12] (.node 3304104976398 [18] (.node 3304104951831 [12] (.node 3304104951822 [18] .empty .empty) (.node 3304104976389 [12] .empty .empty)) (.node 3304105025541 [11] (.node 3304104976407 [10] .empty .empty) (.node 3304105025550 [18] .empty .empty))) (.node 3304105099269 [11] (.node 3304105050126 [18] (.node 3304105050117 [12] .empty .empty) (.node 3304105050135 [10] .empty .empty)) (.node 3304105099287 [12] (.node 3304105099278 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk102 : LaneHints := (.node 4400529645640 [5] (.node 4400529571885 [6,7] (.node 3304105123863 [10] (.node 3304105123854 [18] .empty .empty) (.node 4400529571858 [4] .empty .empty)) (.node 4400529645586 [4] (.node 4400529571912 [5] .empty .empty) (.node 4400529645613 [6,13,7] .empty .empty))) (.node 4400529793042 [4] (.node 4400529719341 [6,13,7] (.node 4400529719314 [4] .empty .empty) (.node 4400529719368 [5] .empty .empty)) (.node 4400529793096 [5] (.node 4400529793069 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk103 : LaneHints := .node 3304105123845 [12] residueSplitUniformBenchRoot12R111P01HintChunk101 residueSplitUniformBenchRoot12R111P01HintChunk102
private def residueSplitUniformBenchRoot12R111P01HintChunk104 : LaneHints := (.node 4400530014280 [5] (.node 4400529940525 [6,13,7] (.node 4400529866824 [5] (.node 4400529866797 [6,13,7] .empty .empty) (.node 4400529940498 [4] .empty .empty)) (.node 4400530014226 [4] (.node 4400529940552 [5] .empty .empty) (.node 4400530014253 [6,7] .empty .empty))) (.node 4400530161682 [4] (.node 4400530087981 [6,13,7] (.node 4400530087954 [4] .empty .empty) (.node 4400530088008 [5] .empty .empty)) (.node 4400530161736 [5] (.node 4400530161709 [6,13,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk105 : LaneHints := (.node 4402341666888 [5] (.node 4402341593133 [6,13,7] (.node 4402341519432 [5] (.node 4402341519405 [6,13,7] .empty .empty) (.node 4402341593106 [4] .empty .empty)) (.node 4402341666834 [4] (.node 4402341593160 [5] .empty .empty) (.node 4402341666861 [6,7] .empty .empty))) (.node 4402341814290 [4] (.node 4402341740589 [6,13,7] (.node 4402341740562 [4] .empty .empty) (.node 4402341740616 [5] .empty .empty)) (.node 4402341814344 [5] (.node 4402341814317 [6,13,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk106 : LaneHints := .node 4402341519378 [4] residueSplitUniformBenchRoot12R111P01HintChunk104 residueSplitUniformBenchRoot12R111P01HintChunk105
private def residueSplitUniformBenchRoot12R111P01HintChunk107 : LaneHints := .node 4400529866770 [4] residueSplitUniformBenchRoot12R111P01HintChunk103 residueSplitUniformBenchRoot12R111P01HintChunk106
private def residueSplitUniformBenchRoot12R111P01HintChunk108 : LaneHints := .node 3304104951813 [11] residueSplitUniformBenchRoot12R111P01HintChunk100 residueSplitUniformBenchRoot12R111P01HintChunk107
private def residueSplitUniformBenchRoot12R111P01HintChunk109 : LaneHints := (.node 4402342035528 [5] (.node 4402341961773 [6,13,7] (.node 4402341888072 [5] (.node 4402341888045 [6,7] .empty .empty) (.node 4402341961746 [4] .empty .empty)) (.node 4402342035474 [4] (.node 4402341961800 [5] .empty .empty) (.node 4402342035501 [6,13,7] .empty .empty))) (.node 4404153450514 [4] (.node 4402342109229 [6,7] (.node 4402342109202 [4] .empty .empty) (.node 4402342109256 [5] .empty .empty)) (.node 4404153450568 [5] (.node 4404153450541 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk110 : LaneHints := (.node 4404153671752 [5] (.node 4404153597997 [6,13,7] (.node 4404153524296 [5] (.node 4404153524269 [6,13,7] .empty .empty) (.node 4404153597970 [4] .empty .empty)) (.node 4404153671698 [4] (.node 4404153598024 [5] .empty .empty) (.node 4404153671725 [6,7] .empty .empty))) (.node 4404153819154 [4] (.node 4404153745453 [6,13,7] (.node 4404153745426 [4] .empty .empty) (.node 4404153745480 [5] .empty .empty)) (.node 4404153819208 [5] (.node 4404153819181 [6,13,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk111 : LaneHints := .node 4404153524242 [4] residueSplitUniformBenchRoot12R111P01HintChunk109 residueSplitUniformBenchRoot12R111P01HintChunk110
private def residueSplitUniformBenchRoot12R111P01HintChunk112 : LaneHints := (.node 4404154040392 [5] (.node 4404153966637 [6,13,7] (.node 4404153892936 [5] (.node 4404153892909 [6,7] .empty .empty) (.node 4404153966610 [4] .empty .empty)) (.node 4404154040338 [4] (.node 4404153966664 [5] .empty .empty) (.node 4404154040365 [6,13,7] .empty .empty))) (.node 4405965471762 [4] (.node 4405965398061 [6,13,7] (.node 4405965398034 [4] .empty .empty) (.node 4405965398088 [5] .empty .empty)) (.node 4405965471816 [5] (.node 4405965471789 [6,13,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk113 : LaneHints := (.node 4405965693000 [5] (.node 4405965619245 [6,13,7] (.node 4405965545544 [5] (.node 4405965545517 [6,7] .empty .empty) (.node 4405965619218 [4] .empty .empty)) (.node 4405965692946 [4] (.node 4405965619272 [5] .empty .empty) (.node 4405965692973 [6,13,7] .empty .empty))) (.node 4405965840402 [4] (.node 4405965766701 [6,7] (.node 4405965766674 [4] .empty .empty) (.node 4405965766728 [5] .empty .empty)) (.node 4405965840456 [5] (.node 4405965840429 [6,13,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk114 : LaneHints := .node 4405965545490 [4] residueSplitUniformBenchRoot12R111P01HintChunk112 residueSplitUniformBenchRoot12R111P01HintChunk113
private def residueSplitUniformBenchRoot12R111P01HintChunk115 : LaneHints := .node 4404153892882 [4] residueSplitUniformBenchRoot12R111P01HintChunk111 residueSplitUniformBenchRoot12R111P01HintChunk114
private def residueSplitUniformBenchRoot12R111P01HintChunk116 : LaneHints := (.node 4407777329224 [5] (.node 4405965987885 [6,7] (.node 4405965914184 [5] (.node 4405965914157 [6,13,7] .empty .empty) (.node 4405965987858 [4] .empty .empty)) (.node 4407777329170 [4] (.node 4405965987912 [5] .empty .empty) (.node 4407777329197 [6,7] .empty .empty))) (.node 4407777476626 [4] (.node 4407777402925 [6,13,7] (.node 4407777402898 [4] .empty .empty) (.node 4407777402952 [5] .empty .empty)) (.node 4407777476680 [5] (.node 4407777476653 [6,13,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk117 : LaneHints := (.node 4407777697864 [5] (.node 4407777624109 [6,13,7] (.node 4407777550408 [5] (.node 4407777550381 [6,7] .empty .empty) (.node 4407777624082 [4] .empty .empty)) (.node 4407777697810 [4] (.node 4407777624136 [5] .empty .empty) (.node 4407777697837 [6,13,7] .empty .empty))) (.node 4407777845266 [4] (.node 4407777771565 [6,7] (.node 4407777771538 [4] .empty .empty) (.node 4407777771592 [5] .empty .empty)) (.node 4407777845320 [5] (.node 4407777845293 [6,13,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk118 : LaneHints := .node 4407777550354 [4] residueSplitUniformBenchRoot12R111P01HintChunk116 residueSplitUniformBenchRoot12R111P01HintChunk117
private def residueSplitUniformBenchRoot12R111P01HintChunk119 : LaneHints := (.node 4409589350472 [5] (.node 4409589276717 [6,13,7] (.node 4407777919048 [5] (.node 4407777919021 [6,13,7] .empty .empty) (.node 4409589276690 [4] .empty .empty)) (.node 4409589350418 [4] (.node 4409589276744 [5] .empty .empty) (.node 4409589350445 [6,13,7] .empty .empty))) (.node 4409589497874 [4] (.node 4409589424173 [6,7] (.node 4409589424146 [4] .empty .empty) (.node 4409589424200 [5] .empty .empty)) (.node 4409589497928 [5] (.node 4409589497901 [6,13,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk120 : LaneHints := (.node 4409589719112 [5] (.node 4409589645357 [6,7] (.node 4409589571656 [5] (.node 4409589571629 [6,13,7] .empty .empty) (.node 4409589645330 [4] .empty .empty)) (.node 4409589719058 [4] (.node 4409589645384 [5] .empty .empty) (.node 4409589719085 [6,13,7] .empty .empty))) (.node 4409589866514 [4] (.node 4409589792813 [6,13,7] (.node 4409589792786 [4] .empty .empty) (.node 4409589792840 [5] .empty .empty)) (.node 4409589866568 [5] (.node 4409589866541 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R111P01HintChunk121 : LaneHints := .node 4409589571602 [4] residueSplitUniformBenchRoot12R111P01HintChunk119 residueSplitUniformBenchRoot12R111P01HintChunk120
private def residueSplitUniformBenchRoot12R111P01HintChunk122 : LaneHints := .node 4407777918994 [4] residueSplitUniformBenchRoot12R111P01HintChunk118 residueSplitUniformBenchRoot12R111P01HintChunk121
private def residueSplitUniformBenchRoot12R111P01HintChunk123 : LaneHints := .node 4405965914130 [4] residueSplitUniformBenchRoot12R111P01HintChunk115 residueSplitUniformBenchRoot12R111P01HintChunk122
private def residueSplitUniformBenchRoot12R111P01HintChunk124 : LaneHints := .node 4402341888018 [4] residueSplitUniformBenchRoot12R111P01HintChunk108 residueSplitUniformBenchRoot12R111P01HintChunk123
private def residueSplitUniformBenchRoot12R111P01HintChunk125 : LaneHints := .node 3303500955671 [12] residueSplitUniformBenchRoot12R111P01HintChunk93 residueSplitUniformBenchRoot12R111P01HintChunk124
private def residueSplitUniformBenchRoot12R111P01HintChunk126 : LaneHints := .node 3301085134871 [10] residueSplitUniformBenchRoot12R111P01HintChunk62 residueSplitUniformBenchRoot12R111P01HintChunk125
def residueSplitUniformBenchRoot12R111P01Hints : LaneHints := residueSplitUniformBenchRoot12R111P01HintChunk126
theorem residueSplitUniformBenchRoot12R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R111P01Atoms residueSplitUniformBenchRoot12R111P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R111P01Atoms residueSplitUniformBenchRoot12R111P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R111P01Boxes : List Rect := [⟨24576,26624,260096,262144⟩]
theorem residueSplitUniformBenchRoot12R111P01Packet : PacketClaim residueSplitUniformBenchRoot12R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R111P01Shots residueSplitUniformBenchRoot12R111P01Atoms residueSplitUniformBenchRoot12R111P01Same residueSplitUniformBenchRoot12R111P01Hints 4
    residueSplitUniformBenchRoot12R111P01Even residueSplitUniformBenchRoot12R111P01Odd residueSplitUniformBenchRoot12R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,260096,262144⟩)
  | _ => false
private theorem rootShard12R111leaf (p : Nat) (box : Rect) (h : rootShard12R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R111restrict _ _ residueSplitUniformBenchRoot12R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R111tree : GridQuad := (.leaf 0)
theorem rootShard12R111Sound (i j : Nat) (h : (gridSquare 24576 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R111leaf p box h) a b hin)
    rootShard12R111tree (by decide +kernel) h
#print axioms rootShard12R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R111 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R111 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary01R111 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary01R111 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary01R111 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary01R111 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary01R111 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary01R111 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary01R111 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary01R111 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91489,0,1,4,5,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91489,0,1,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary01R111 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91509,0,1,4,5,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91509,0,1,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    binary := by exact uniformPeriodProductionBinary01R111 _ 32 2658455992188801765594419446119661568 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R111P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R111P01Shot0,residueSplitUniformBenchRoot01R111P01Shot17,residueSplitUniformBenchRoot01R111P01Shot38,residueSplitUniformBenchRoot01R111P01Shot18,residueSplitUniformBenchRoot01R111P01Shot24,residueSplitUniformBenchRoot01R111P01Shot34,residueSplitUniformBenchRoot01R111P01Shot20,residueSplitUniformBenchRoot01R111P01Shot1,residueSplitUniformBenchRoot01R111P01Shot36,residueSplitUniformBenchRoot01R111P01Shot3,residueSplitUniformBenchRoot01R111P01Shot22,residueSplitUniformBenchRoot01R111P01Shot25,residueSplitUniformBenchRoot01R111P01Shot51,residueSplitUniformBenchRoot01R111P01Shot19,residueSplitUniformBenchRoot01R111P01Shot47,residueSplitUniformBenchRoot01R111P01Shot26,residueSplitUniformBenchRoot01R111P01Shot40,residueSplitUniformBenchRoot01R111P01Shot41,residueSplitUniformBenchRoot01R111P01Shot49,residueSplitUniformBenchRoot01R111P01Shot76,residueSplitUniformBenchRoot01R111P01Shot73,residueSplitUniformBenchRoot01R111P01Shot86,residueSplitUniformBenchRoot01R111P01Shot21,residueSplitUniformBenchRoot01R111P01Shot27,residueSplitUniformBenchRoot01R111P01Shot28,residueSplitUniformBenchRoot01R111P01Shot29,residueSplitUniformBenchRoot01R111P01Shot31,residueSplitUniformBenchRoot01R111P01Shot33,residueSplitUniformBenchRoot01R111P01Shot45,residueSplitUniformBenchRoot01R111P01Shot56,residueSplitUniformBenchRoot01R111P01Shot75,residueSplitUniformBenchRoot01R111P01Shot97,residueSplitUniformBenchRoot01R111P01Shot101,residueSplitUniformBenchRoot01R111P01Shot50,residueSplitUniformBenchRoot01R111P01Shot68,residueSplitUniformBenchRoot01R111P01Shot84,residueSplitUniformBenchRoot01R111P01Shot93,residueSplitUniformBenchRoot01R111P01Shot23,residueSplitUniformBenchRoot01R111P01Shot32,residueSplitUniformBenchRoot01R111P01Shot42,residueSplitUniformBenchRoot01R111P01Shot43,residueSplitUniformBenchRoot01R111P01Shot44,residueSplitUniformBenchRoot01R111P01Shot46,residueSplitUniformBenchRoot01R111P01Shot55,residueSplitUniformBenchRoot01R111P01Shot63,residueSplitUniformBenchRoot01R111P01Shot81,residueSplitUniformBenchRoot01R111P01Shot94,residueSplitUniformBenchRoot01R111P01Shot95,residueSplitUniformBenchRoot01R111P01Shot39,residueSplitUniformBenchRoot01R111P01Shot82,residueSplitUniformBenchRoot01R111P01Shot90,residueSplitUniformBenchRoot01R111P01Shot91,residueSplitUniformBenchRoot01R111P01Shot92,residueSplitUniformBenchRoot01R111P01Shot2,residueSplitUniformBenchRoot01R111P01Shot4,residueSplitUniformBenchRoot01R111P01Shot6,residueSplitUniformBenchRoot01R111P01Shot7,residueSplitUniformBenchRoot01R111P01Shot8,residueSplitUniformBenchRoot01R111P01Shot9,residueSplitUniformBenchRoot01R111P01Shot10,residueSplitUniformBenchRoot01R111P01Shot11,residueSplitUniformBenchRoot01R111P01Shot12,residueSplitUniformBenchRoot01R111P01Shot13,residueSplitUniformBenchRoot01R111P01Shot14,residueSplitUniformBenchRoot01R111P01Shot15,residueSplitUniformBenchRoot01R111P01Shot16,residueSplitUniformBenchRoot01R111P01Shot35,residueSplitUniformBenchRoot01R111P01Shot37,residueSplitUniformBenchRoot01R111P01Shot48,residueSplitUniformBenchRoot01R111P01Shot52,residueSplitUniformBenchRoot01R111P01Shot54,residueSplitUniformBenchRoot01R111P01Shot57,residueSplitUniformBenchRoot01R111P01Shot58,residueSplitUniformBenchRoot01R111P01Shot59,residueSplitUniformBenchRoot01R111P01Shot64,residueSplitUniformBenchRoot01R111P01Shot65,residueSplitUniformBenchRoot01R111P01Shot66,residueSplitUniformBenchRoot01R111P01Shot67,residueSplitUniformBenchRoot01R111P01Shot69,residueSplitUniformBenchRoot01R111P01Shot70,residueSplitUniformBenchRoot01R111P01Shot71,residueSplitUniformBenchRoot01R111P01Shot72,residueSplitUniformBenchRoot01R111P01Shot74,residueSplitUniformBenchRoot01R111P01Shot78,residueSplitUniformBenchRoot01R111P01Shot79,residueSplitUniformBenchRoot01R111P01Shot80,residueSplitUniformBenchRoot01R111P01Shot83,residueSplitUniformBenchRoot01R111P01Shot87,residueSplitUniformBenchRoot01R111P01Shot88,residueSplitUniformBenchRoot01R111P01Shot96,residueSplitUniformBenchRoot01R111P01Shot98,residueSplitUniformBenchRoot01R111P01Shot99]
def residueSplitUniformBenchRoot01R111P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(53),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(53),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(53),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,3,256,27,(1),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,904625697377157360132802551095336760482785859747572080756350630017500184576⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R111P01Same : residueSplitUniformBenchRoot01R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R111P01HintChunk0 : LaneHints := (.node 1101524901890 [42,47] (.node 1101524893697 [15] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63,64,65,75,78] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63,64,65,75,78] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [47] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [68] (.node 1101524910081 [15] (.node 1101524910080 [26] .empty .empty) (.node 1101524910082 [47] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk1 : LaneHints := (.node 1101659111426 [39] (.node 1101592018946 [15] (.node 1101592010754 [15] (.node 1101592010753 [39,42] .empty .empty) (.node 1101592018945 [38] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119617 [26] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [42,70] .empty .empty)) (.node 1101659127810 [39,77,79] (.node 1101659127809 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk2 : LaneHints := .node 1101592010752 [38] residueSplitUniformBenchRoot01R111P01HintChunk0 residueSplitUniformBenchRoot01R111P01HintChunk1
private def residueSplitUniformBenchRoot01R111P01HintChunk3 : LaneHints := (.node 1101726236674 [42,47] (.node 1101726228481 [15] (.node 1101726220290 [47] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [26] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228482 [47] .empty .empty) (.node 1101726236673 [15] .empty .empty))) (.node 1101793337345 [38] (.node 1101793329153 [38] (.node 1101793329152 [68] .empty .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793345536 [38] (.node 1101793337346 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk4 : LaneHints := (.node 1101860446210 [39,77,79] (.node 1101860438018 [39] (.node 1101860438016 [15] (.node 1101793345538 [15] .empty .empty) (.node 1101860438017 [26] .empty .empty)) (.node 1101860446209 [26] (.node 1101860446208 [15] .empty .empty) .empty)) (.node 2201036521474 [4] (.node 1101860454401 [26] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [42,70] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk5 : LaneHints := .node 1101793345537 [39,42] residueSplitUniformBenchRoot01R111P01HintChunk3 residueSplitUniformBenchRoot01R111P01HintChunk4
private def residueSplitUniformBenchRoot01R111P01HintChunk6 : LaneHints := .node 1101726220288 [26] residueSplitUniformBenchRoot01R111P01HintChunk2 residueSplitUniformBenchRoot01R111P01HintChunk5
private def residueSplitUniformBenchRoot01R111P01HintChunk7 : LaneHints := (.node 2201036562440 [7] (.node 2201036546053 [10] (.node 2201036537864 [1] (.node 2201036537861 [7] .empty .empty) (.node 2201036546050 [7] .empty .empty)) (.node 2201036562434 [22] (.node 2201036546056 [1] .empty .empty) (.node 2201036562437 [10] .empty .empty))) (.node 2201036587010 [7] (.node 2201036570629 [11,71,74] (.node 2201036570626 [10] .empty .empty) (.node 2201036570632 [7] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk8 : LaneHints := (.node 2201103654915 [5] (.node 2201103646723 [5] (.node 2201103630342 [43] (.node 2201103630339 [5] .empty .empty) (.node 2201103646720 [8] .empty .empty)) (.node 2201103654912 [8] (.node 2201103646726 [41,29] .empty .empty) .empty)) (.node 2201103671302 [41,29] (.node 2201103671296 [8] (.node 2201103654918 [43] .empty .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103679491 [5] (.node 2201103679488 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk9 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot01R111P01HintChunk7 residueSplitUniformBenchRoot01R111P01HintChunk8
private def residueSplitUniformBenchRoot01R111P01HintChunk10 : LaneHints := (.node 2201170755586 [4] (.node 2201170739202 [4] (.node 2201103695875 [5] (.node 2201103695872 [8] .empty .empty) (.node 2201103695878 [41,29] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [11,25] .empty .empty) .empty)) (.node 2201170763781 [11,25] (.node 2201170755592 [1] (.node 2201170755589 [24] .empty .empty) (.node 2201170763778 [4] .empty .empty)) (.node 2201170780162 [4] (.node 2201170763784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk11 : LaneHints := (.node 2201170804744 [1] (.node 2201170788360 [1] (.node 2201170788354 [4] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [11,25] .empty .empty)) (.node 2201170804741 [24] (.node 2201170804738 [4] .empty .empty) .empty)) (.node 2201237856258 [22] (.node 2201237848069 [10] (.node 2201237848066 [7] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856264 [7] (.node 2201237856261 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk12 : LaneHints := .node 2201170780165 [24] residueSplitUniformBenchRoot01R111P01HintChunk10 residueSplitUniformBenchRoot01R111P01HintChunk11
private def residueSplitUniformBenchRoot01R111P01HintChunk13 : LaneHints := .node 2201103679494 [43] residueSplitUniformBenchRoot01R111P01HintChunk9 residueSplitUniformBenchRoot01R111P01HintChunk12
private def residueSplitUniformBenchRoot01R111P01HintChunk14 : LaneHints := .node 2201036537858 [10] residueSplitUniformBenchRoot01R111P01HintChunk6 residueSplitUniformBenchRoot01R111P01HintChunk13
private def residueSplitUniformBenchRoot01R111P01HintChunk15 : LaneHints := (.node 2201237897224 [7] (.node 2201237880837 [7] (.node 2201237872648 [1] (.node 2201237872645 [7] .empty .empty) (.node 2201237880834 [10] .empty .empty)) (.node 2201237897218 [10] (.node 2201237880840 [1] .empty .empty) (.node 2201237897221 [11,66] .empty .empty))) (.node 2201304956928 [5] (.node 2201237905413 [22] (.node 2201237905410 [7] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201304956934 [8] (.node 2201304956931 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk16 : LaneHints := (.node 2201304989699 [40,33] (.node 2201304981507 [29] (.node 2201304965126 [8] (.node 2201304965123 [40,33] .empty .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981510 [8] .empty .empty) .empty)) (.node 2201305006086 [8] (.node 2201305006080 [5] (.node 2201304989702 [8] .empty .empty) (.node 2201305006083 [29] .empty .empty)) (.node 2201305014275 [40,33] (.node 2201305014272 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk17 : LaneHints := .node 2201304965120 [5] residueSplitUniformBenchRoot01R111P01HintChunk15 residueSplitUniformBenchRoot01R111P01HintChunk16
private def residueSplitUniformBenchRoot01R111P01HintChunk18 : LaneHints := (.node 2201372090373 [11,5] (.node 2201372073986 [4] (.node 2201372065797 [11,5] (.node 2201372065794 [4] .empty .empty) (.node 2201372065800 [1] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [25] .empty .empty) (.node 2201372090370 [4] .empty .empty))) (.node 2201372098568 [1] (.node 2201372098562 [4] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [25] .empty .empty)) (.node 2201372114949 [11,5] (.node 2201372114946 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk19 : LaneHints := (.node 2201439191042 [22] (.node 2201439174658 [10] (.node 2201372123141 [25] (.node 2201372123138 [4] .empty .empty) (.node 2201372123144 [1] .empty .empty)) (.node 2201439174664 [7] (.node 2201439174661 [11,67] .empty .empty) .empty)) (.node 2201439199237 [7] (.node 2201439191048 [7] (.node 2201439191045 [10] .empty .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439215618 [7] (.node 2201439199240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk20 : LaneHints := .node 2201372114952 [1] residueSplitUniformBenchRoot01R111P01HintChunk18 residueSplitUniformBenchRoot01R111P01HintChunk19
private def residueSplitUniformBenchRoot01R111P01HintChunk21 : LaneHints := .node 2201305014278 [8] residueSplitUniformBenchRoot01R111P01HintChunk17 residueSplitUniformBenchRoot01R111P01HintChunk20
private def residueSplitUniformBenchRoot01R111P01HintChunk22 : LaneHints := (.node 2201506283520 [76] (.node 2201439223816 [1] (.node 2201439223810 [7] (.node 2201439215624 [1] .empty .empty) (.node 2201439223813 [10] .empty .empty)) (.node 2201439240197 [7] (.node 2201439240194 [10] .empty .empty) (.node 2201439240200 [1] .empty .empty))) (.node 2201506299907 [8] (.node 2201506283526 [5] (.node 2201506283523 [8] .empty .empty) (.node 2201506299904 [44] .empty .empty)) (.node 2201506308096 [82] (.node 2201506299910 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk23 : LaneHints := (.node 2201506349056 [44] (.node 2201506324486 [5] (.node 2201506324480 [44,84,89] (.node 2201506308102 [5] .empty .empty) (.node 2201506324483 [8] .empty .empty)) (.node 2201506332678 [5] (.node 2201506332675 [8] .empty .empty) .empty)) (.node 2201573392389 [11,24] (.node 2201506349062 [5] (.node 2201506349059 [8] .empty .empty) (.node 2201573392386 [4] .empty .empty)) (.node 2201573408770 [4] (.node 2201573392392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk24 : LaneHints := .node 2201506308099 [8] residueSplitUniformBenchRoot01R111P01HintChunk22 residueSplitUniformBenchRoot01R111P01HintChunk23
private def residueSplitUniformBenchRoot01R111P01HintChunk25 : LaneHints := (.node 2201573433352 [1] (.node 2201573416968 [1] (.node 2201573416962 [4] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [11,24] .empty .empty)) (.node 2201573433349 [73,86] (.node 2201573433346 [4] .empty .empty) .empty)) (.node 2201573457922 [4] (.node 2201573441541 [11,24] (.node 2201573441538 [4] .empty .empty) (.node 2201573441544 [1] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk26 : LaneHints := (.node 2201640525829 [11,71,74] (.node 2201640509445 [22] (.node 2201640501256 [1] (.node 2201640501253 [7] .empty .empty) (.node 2201640509442 [7] .empty .empty)) (.node 2201640525826 [10] (.node 2201640509448 [1] .empty .empty) .empty)) (.node 2201640534024 [7] (.node 2201640534018 [22] (.node 2201640525832 [7] .empty .empty) (.node 2201640534021 [10] .empty .empty)) (.node 2201640550405 [10] (.node 2201640550402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk27 : LaneHints := .node 2201640501250 [4] residueSplitUniformBenchRoot01R111P01HintChunk25 residueSplitUniformBenchRoot01R111P01HintChunk26
private def residueSplitUniformBenchRoot01R111P01HintChunk28 : LaneHints := .node 2201573408773 [83] residueSplitUniformBenchRoot01R111P01HintChunk24 residueSplitUniformBenchRoot01R111P01HintChunk27
private def residueSplitUniformBenchRoot01R111P01HintChunk29 : LaneHints := .node 2201439215621 [22] residueSplitUniformBenchRoot01R111P01HintChunk21 residueSplitUniformBenchRoot01R111P01HintChunk28
private def residueSplitUniformBenchRoot01R111P01HintChunk30 : LaneHints := .node 2201237872642 [4] residueSplitUniformBenchRoot01R111P01HintChunk14 residueSplitUniformBenchRoot01R111P01HintChunk29
private def residueSplitUniformBenchRoot01R111P01HintChunk31 : LaneHints := (.node 2201707618307 [5] (.node 2201707610112 [8] (.node 2201640558597 [7] (.node 2201640558594 [10] .empty .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707610118 [43] (.node 2201707610115 [5] .empty .empty) (.node 2201707618304 [8] .empty .empty))) (.node 2201707634694 [43] (.node 2201707634688 [8] (.node 2201707618310 [41,29] .empty .empty) (.node 2201707634691 [5] .empty .empty)) (.node 2201707642883 [5] (.node 2201707642880 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk32 : LaneHints := (.node 2201774718978 [4] (.node 2201707667456 [8] (.node 2201707659267 [5] (.node 2201707659264 [8] .empty .empty) (.node 2201707659270 [43] .empty .empty)) (.node 2201707667462 [41,29] (.node 2201707667459 [5] .empty .empty) .empty)) (.node 2201774727173 [24] (.node 2201774718984 [1] (.node 2201774718981 [11,25] .empty .empty) (.node 2201774727170 [4] .empty .empty)) (.node 2201774743554 [4] (.node 2201774727176 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk33 : LaneHints := .node 2201707642886 [41,29] residueSplitUniformBenchRoot01R111P01HintChunk31 residueSplitUniformBenchRoot01R111P01HintChunk32
private def residueSplitUniformBenchRoot01R111P01HintChunk34 : LaneHints := (.node 2201774776322 [4] (.node 2201774751752 [1] (.node 2201774751746 [4] (.node 2201774743560 [1] .empty .empty) (.node 2201774751749 [24] .empty .empty)) (.node 2201774768133 [11,25] (.node 2201774768130 [4] .empty .empty) (.node 2201774768136 [1] .empty .empty))) (.node 2201841827845 [10] (.node 2201774776328 [1] (.node 2201774776325 [24] .empty .empty) (.node 2201841827842 [7] .empty .empty)) (.node 2201841844226 [7] (.node 2201841827848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk35 : LaneHints := (.node 2201841868808 [1] (.node 2201841852424 [7] (.node 2201841852418 [10] (.node 2201841844232 [1] .empty .empty) (.node 2201841852421 [11,66] .empty .empty)) (.node 2201841868805 [7] (.node 2201841868802 [10] .empty .empty) .empty)) (.node 2201841893378 [22] (.node 2201841876997 [7] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841893384 [7] (.node 2201841893381 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk36 : LaneHints := .node 2201841844229 [22] residueSplitUniformBenchRoot01R111P01HintChunk34 residueSplitUniformBenchRoot01R111P01HintChunk35
private def residueSplitUniformBenchRoot01R111P01HintChunk37 : LaneHints := .node 2201774743557 [11,25] residueSplitUniformBenchRoot01R111P01HintChunk33 residueSplitUniformBenchRoot01R111P01HintChunk36
private def residueSplitUniformBenchRoot01R111P01HintChunk38 : LaneHints := (.node 2201908961286 [8] (.node 2201908953091 [40,33] (.node 2201908936710 [8] (.node 2201908936707 [29] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908961280 [5] (.node 2201908953094 [8] .empty .empty) (.node 2201908961283 [29] .empty .empty))) (.node 2201908985856 [5] (.node 2201908977667 [40,33] (.node 2201908977664 [5] .empty .empty) (.node 2201908977670 [8] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985859 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk39 : LaneHints := (.node 2201976061957 [25] (.node 2201976045573 [11,5] (.node 2201909002246 [8] (.node 2201909002243 [40,33] .empty .empty) (.node 2201976045570 [4] .empty .empty)) (.node 2201976061954 [4] (.node 2201976045576 [1] .empty .empty) .empty)) (.node 2201976070152 [1] (.node 2201976070146 [4] (.node 2201976061960 [1] .empty .empty) (.node 2201976070149 [11,5] .empty .empty)) (.node 2201976086533 [25] (.node 2201976086530 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk40 : LaneHints := .node 2201909002240 [5] residueSplitUniformBenchRoot01R111P01HintChunk38 residueSplitUniformBenchRoot01R111P01HintChunk39
private def residueSplitUniformBenchRoot01R111P01HintChunk41 : LaneHints := (.node 2202043154434 [10] (.node 2201976111106 [4] (.node 2201976094725 [11,5] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976111112 [1] (.node 2201976111109 [25] .empty .empty) .empty)) (.node 2202043162629 [7] (.node 2202043154440 [7] (.node 2202043154437 [11,67] .empty .empty) (.node 2202043162626 [10] .empty .empty)) (.node 2202043179010 [7] (.node 2202043162632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk42 : LaneHints := (.node 2202043203592 [1] (.node 2202043187208 [1] (.node 2202043187202 [7] (.node 2202043179016 [1] .empty .empty) (.node 2202043187205 [22] .empty .empty)) (.node 2202043203589 [7] (.node 2202043203586 [4] .empty .empty) .empty)) (.node 2202110263296 [76] (.node 2202043211781 [10] (.node 2202043211778 [22] .empty .empty) (.node 2202043211784 [7] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263299 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk43 : LaneHints := .node 2202043179013 [10] residueSplitUniformBenchRoot01R111P01HintChunk41 residueSplitUniformBenchRoot01R111P01HintChunk42
private def residueSplitUniformBenchRoot01R111P01HintChunk44 : LaneHints := .node 2201976086536 [1] residueSplitUniformBenchRoot01R111P01HintChunk40 residueSplitUniformBenchRoot01R111P01HintChunk43
private def residueSplitUniformBenchRoot01R111P01HintChunk45 : LaneHints := .node 2201908936704 [5] residueSplitUniformBenchRoot01R111P01HintChunk37 residueSplitUniformBenchRoot01R111P01HintChunk44
private def residueSplitUniformBenchRoot01R111P01HintChunk46 : LaneHints := (.node 2202110312448 [82] (.node 2202110287878 [5] (.node 2202110271494 [5] (.node 2202110271491 [8] .empty .empty) (.node 2202110287875 [8] .empty .empty)) (.node 2202110296067 [8] (.node 2202110296064 [44,84,89] .empty .empty) (.node 2202110296070 [5] .empty .empty))) (.node 2202110320643 [8] (.node 2202110312454 [5] (.node 2202110312451 [8] .empty .empty) (.node 2202110320640 [44] .empty .empty)) (.node 2202177372162 [4] (.node 2202110320646 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk47 : LaneHints := (.node 2202177396744 [1] (.node 2202177380360 [1] (.node 2202177380354 [4] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [33] .empty .empty)) (.node 2202177396741 [11,24] (.node 2202177396738 [4] .empty .empty) .empty)) (.node 2202177421314 [4] (.node 2202177404933 [73,86] (.node 2202177404930 [4] .empty .empty) (.node 2202177404936 [1] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [11,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk48 : LaneHints := .node 2202177372165 [11,24] residueSplitUniformBenchRoot01R111P01HintChunk46 residueSplitUniformBenchRoot01R111P01HintChunk47
private def residueSplitUniformBenchRoot01R111P01HintChunk49 : LaneHints := (.node 3300548272142 [14] (.node 3300548198414 [37] (.node 2202177429512 [1] (.node 2202177429509 [83] .empty .empty) (.node 3300548198405 [6] .empty .empty)) (.node 3300548272133 [6] (.node 3300548198423 [3] .empty .empty) .empty)) (.node 3300548345879 [3] (.node 3300548345861 [6] (.node 3300548272151 [3] .empty .empty) (.node 3300548345870 [48] .empty .empty)) (.node 3301017911305 [35] (.node 3301017911296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk50 : LaneHints := (.node 3301017960448 [0] (.node 3301017952256 [0] (.node 3301017927689 [28,30] (.node 3301017927680 [0] .empty .empty) (.node 3301017927698 [18] .empty .empty)) (.node 3301017952274 [30] (.node 3301017952265 [19] .empty .empty) .empty)) (.node 3301017976841 [19] (.node 3301017960466 [14] (.node 3301017960457 [18] .empty .empty) (.node 3301017976832 [0] .empty .empty)) (.node 3301017985024 [0] (.node 3301017976850 [28,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk51 : LaneHints := .node 3301017911314 [45] residueSplitUniformBenchRoot01R111P01HintChunk49 residueSplitUniformBenchRoot01R111P01HintChunk50
private def residueSplitUniformBenchRoot01R111P01HintChunk52 : LaneHints := .node 2202177429506 [4] residueSplitUniformBenchRoot01R111P01HintChunk48 residueSplitUniformBenchRoot01R111P01HintChunk51
private def residueSplitUniformBenchRoot01R111P01HintChunk53 : LaneHints := (.node 3301018034176 [0] (.node 3301018001426 [14] (.node 3301018001408 [0] (.node 3301017985042 [35] .empty .empty) (.node 3301018001417 [28,18] .empty .empty)) (.node 3301018025993 [19] (.node 3301018025984 [0] .empty .empty) (.node 3301018026002 [27] .empty .empty))) (.node 3301018050569 [19] (.node 3301018034194 [18] (.node 3301018034185 [34] .empty .empty) (.node 3301018050560 [0] .empty .empty)) (.node 3301018058752 [0] (.node 3301018050578 [28,52,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk54 : LaneHints := (.node 3301018099730 [30] (.node 3301018075154 [19] (.node 3301018075136 [0] (.node 3301018058770 [9] .empty .empty) (.node 3301018075145 [28,14] .empty .empty)) (.node 3301018099721 [27] (.node 3301018099712 [0] .empty .empty) .empty)) (.node 3301018124288 [0] (.node 3301018107913 [14] (.node 3301018107904 [0] .empty .empty) (.node 3301018107922 [34] .empty .empty)) (.node 3301018124306 [28,35,50,51] (.node 3301018124297 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk55 : LaneHints := .node 3301018058761 [45] residueSplitUniformBenchRoot01R111P01HintChunk53 residueSplitUniformBenchRoot01R111P01HintChunk54
private def residueSplitUniformBenchRoot01R111P01HintChunk56 : LaneHints := (.node 3301085110286 [13] (.node 3301085061134 [13] (.node 3301085036567 [3] (.node 3301085036558 [13] .empty .empty) (.node 3301085061125 [6] .empty .empty)) (.node 3301085110277 [6] (.node 3301085061143 [9] .empty .empty) .empty)) (.node 3301085134871 [3] (.node 3301085134853 [9] (.node 3301085110295 [3] .empty .empty) (.node 3301085134862 [13] .empty .empty)) (.node 3301085184014 [13] (.node 3301085184005 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk57 : LaneHints := (.node 3301152227333 [6] (.node 3301152153605 [6] (.node 3301085208590 [9] (.node 3301085208581 [6] .empty .empty) (.node 3301085208599 [3] .empty .empty)) (.node 3301152153623 [3] (.node 3301152153614 [37] .empty .empty) .empty)) (.node 3301152301070 [72] (.node 3301152227351 [3] (.node 3301152227342 [18] .empty .empty) (.node 3301152301061 [6] .empty .empty)) (.node 3301621891072 [0] (.node 3301152301079 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk58 : LaneHints := .node 3301085184023 [3] residueSplitUniformBenchRoot01R111P01HintChunk56 residueSplitUniformBenchRoot01R111P01HintChunk57
private def residueSplitUniformBenchRoot01R111P01HintChunk59 : LaneHints := .node 3301085036549 [6] residueSplitUniformBenchRoot01R111P01HintChunk55 residueSplitUniformBenchRoot01R111P01HintChunk58
private def residueSplitUniformBenchRoot01R111P01HintChunk60 : LaneHints := .node 3301017985033 [9] residueSplitUniformBenchRoot01R111P01HintChunk52 residueSplitUniformBenchRoot01R111P01HintChunk59
private def residueSplitUniformBenchRoot01R111P01HintChunk61 : LaneHints := .node 2202110271488 [44] residueSplitUniformBenchRoot01R111P01HintChunk45 residueSplitUniformBenchRoot01R111P01HintChunk60
private def residueSplitUniformBenchRoot01R111P01HintChunk62 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot01R111P01HintChunk30 residueSplitUniformBenchRoot01R111P01HintChunk61
private def residueSplitUniformBenchRoot01R111P01HintChunk63 : LaneHints := (.node 3301621923840 [0] (.node 3301621899282 [2] (.node 3301621899264 [0] (.node 3301621891090 [9] .empty .empty) (.node 3301621899273 [52,31,32] .empty .empty)) (.node 3301621915657 [18] (.node 3301621915648 [0] .empty .empty) (.node 3301621915666 [2] .empty .empty))) (.node 3301621948425 [18] (.node 3301621923858 [27] (.node 3301621923849 [85] .empty .empty) (.node 3301621948416 [0] .empty .empty)) (.node 3301621964800 [0] (.node 3301621948434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk64 : LaneHints := (.node 3301621989394 [2] (.node 3301621973010 [2] (.node 3301621972992 [0] (.node 3301621964818 [2] .empty .empty) (.node 3301621973001 [35,51] .empty .empty)) (.node 3301621989385 [14] (.node 3301621989376 [0] .empty .empty) .empty)) (.node 3301622022144 [0] (.node 3301621997577 [91] (.node 3301621997568 [0] .empty .empty) (.node 3301621997586 [2] .empty .empty)) (.node 3301622022162 [2] (.node 3301622022153 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk65 : LaneHints := .node 3301621964809 [9] residueSplitUniformBenchRoot01R111P01HintChunk63 residueSplitUniformBenchRoot01R111P01HintChunk64
private def residueSplitUniformBenchRoot01R111P01HintChunk66 : LaneHints := (.node 3301622063122 [2] (.node 3301622046729 [50,31,32] (.node 3301622038546 [2] (.node 3301622038537 [49] .empty .empty) (.node 3301622046720 [0] .empty .empty)) (.node 3301622063104 [0] (.node 3301622046738 [2] .empty .empty) (.node 3301622063113 [34,80] .empty .empty))) (.node 3301622095872 [0] (.node 3301622071305 [27] (.node 3301622071296 [0] .empty .empty) (.node 3301622071314 [2] .empty .empty)) (.node 3301622095890 [2] (.node 3301622095881 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk67 : LaneHints := (.node 3301689106446 [88] (.node 3301689057294 [23] (.node 3301689032727 [3] (.node 3301689032718 [69] .empty .empty) (.node 3301689057285 [6] .empty .empty)) (.node 3301689106437 [6] (.node 3301689057303 [3] .empty .empty) .empty)) (.node 3301689131031 [3] (.node 3301689131013 [6] (.node 3301689106455 [9] .empty .empty) (.node 3301689131022 [23] .empty .empty)) (.node 3301689180174 [9] (.node 3301689180165 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk68 : LaneHints := .node 3301689032709 [9] residueSplitUniformBenchRoot01R111P01HintChunk66 residueSplitUniformBenchRoot01R111P01HintChunk67
private def residueSplitUniformBenchRoot01R111P01HintChunk69 : LaneHints := .node 3301622038528 [0] residueSplitUniformBenchRoot01R111P01HintChunk65 residueSplitUniformBenchRoot01R111P01HintChunk68
private def residueSplitUniformBenchRoot01R111P01HintChunk70 : LaneHints := (.node 3301756231694 [37] (.node 3301756157957 [6] (.node 3301689204750 [23] (.node 3301689204741 [6] .empty .empty) (.node 3301689204759 [3] .empty .empty)) (.node 3301756157975 [3] (.node 3301756157966 [14] .empty .empty) (.node 3301756231685 [6] .empty .empty))) (.node 3301756305431 [3] (.node 3301756305413 [6] (.node 3301756231703 [3] .empty .empty) (.node 3301756305422 [48] .empty .empty)) (.node 3302225870857 [9] (.node 3302225870848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk71 : LaneHints := (.node 3302225920000 [0] (.node 3302225911808 [0] (.node 3302225887241 [2] (.node 3302225887232 [0] .empty .empty) (.node 3302225887250 [14] .empty .empty)) (.node 3302225911826 [27] (.node 3302225911817 [2] .empty .empty) .empty)) (.node 3302225936393 [2] (.node 3302225920018 [34,81] (.node 3302225920009 [2] .empty .empty) (.node 3302225936384 [0] .empty .empty)) (.node 3302225944576 [0] (.node 3302225936402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk72 : LaneHints := .node 3302225870866 [45] residueSplitUniformBenchRoot01R111P01HintChunk70 residueSplitUniformBenchRoot01R111P01HintChunk71
private def residueSplitUniformBenchRoot01R111P01HintChunk73 : LaneHints := (.node 3302225985554 [30] (.node 3302225960978 [31,32] (.node 3302225960960 [0] (.node 3302225944594 [9] .empty .empty) (.node 3302225960969 [2] .empty .empty)) (.node 3302225985545 [27] (.node 3302225985536 [0] .empty .empty) .empty)) (.node 3302226010112 [0] (.node 3302225993737 [2] (.node 3302225993728 [0] .empty .empty) (.node 3302225993746 [14] .empty .empty)) (.node 3302226010130 [19] (.node 3302226010121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk74 : LaneHints := (.node 3302226059273 [2] (.node 3302226034697 [2] (.node 3302226018322 [49] (.node 3302226018313 [2] .empty .empty) (.node 3302226034688 [0] .empty .empty)) (.node 3302226059264 [0] (.node 3302226034706 [18] .empty .empty) .empty)) (.node 3302226067474 [18] (.node 3302226067456 [0] (.node 3302226059282 [30] .empty .empty) (.node 3302226067465 [2] .empty .empty)) (.node 3302226083849 [2] (.node 3302226083840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk75 : LaneHints := .node 3302226018304 [0] residueSplitUniformBenchRoot01R111P01HintChunk73 residueSplitUniformBenchRoot01R111P01HintChunk74
private def residueSplitUniformBenchRoot01R111P01HintChunk76 : LaneHints := .node 3302225944585 [2] residueSplitUniformBenchRoot01R111P01HintChunk72 residueSplitUniformBenchRoot01R111P01HintChunk75
private def residueSplitUniformBenchRoot01R111P01HintChunk77 : LaneHints := .node 3301689180183 [3] residueSplitUniformBenchRoot01R111P01HintChunk69 residueSplitUniformBenchRoot01R111P01HintChunk76
private def residueSplitUniformBenchRoot01R111P01HintChunk78 : LaneHints := (.node 3302293069838 [23] (.node 3302293020677 [9] (.node 3302292996110 [23] (.node 3302292996101 [13] .empty .empty) (.node 3302292996119 [3] .empty .empty)) (.node 3302293020695 [3] (.node 3302293020686 [2] .empty .empty) (.node 3302293069829 [13] .empty .empty))) (.node 3302293094423 [3] (.node 3302293094405 [13] (.node 3302293069847 [3] .empty .empty) (.node 3302293094414 [9] .empty .empty)) (.node 3302293143566 [23] (.node 3302293143557 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk79 : LaneHints := (.node 3302360186885 [6] (.node 3302360113157 [6] (.node 3302293168142 [2] (.node 3302293168133 [13] .empty .empty) (.node 3302293168151 [9] .empty .empty)) (.node 3302360113175 [3] (.node 3302360113166 [48] .empty .empty) .empty)) (.node 3302360260622 [37] (.node 3302360186903 [3] (.node 3302360186894 [14] .empty .empty) (.node 3302360260613 [6] .empty .empty)) (.node 3302829850624 [0] (.node 3302360260631 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk80 : LaneHints := .node 3302293143575 [3] residueSplitUniformBenchRoot01R111P01HintChunk78 residueSplitUniformBenchRoot01R111P01HintChunk79
private def residueSplitUniformBenchRoot01R111P01HintChunk81 : LaneHints := (.node 3302829875218 [34] (.node 3302829858834 [28,35,50,51] (.node 3302829858816 [0] (.node 3302829850642 [45] .empty .empty) (.node 3302829858825 [19] .empty .empty)) (.node 3302829875209 [14] (.node 3302829875200 [0] .empty .empty) .empty)) (.node 3302829907968 [0] (.node 3302829883401 [27] (.node 3302829883392 [0] .empty .empty) (.node 3302829883410 [30] .empty .empty)) (.node 3302829907986 [19] (.node 3302829907977 [28,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk82 : LaneHints := (.node 3302829948937 [34] (.node 3302829932553 [19] (.node 3302829924370 [9] (.node 3302829924361 [45] .empty .empty) (.node 3302829932544 [0] .empty .empty)) (.node 3302829948928 [0] (.node 3302829932562 [28,52,31,32] .empty .empty) .empty)) (.node 3302829957138 [27] (.node 3302829957120 [0] (.node 3302829948946 [18] .empty .empty) (.node 3302829957129 [19] .empty .empty)) (.node 3302829981705 [28,18] (.node 3302829981696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk83 : LaneHints := .node 3302829924352 [0] residueSplitUniformBenchRoot01R111P01HintChunk81 residueSplitUniformBenchRoot01R111P01HintChunk82
private def residueSplitUniformBenchRoot01R111P01HintChunk84 : LaneHints := .node 3302829850633 [35] residueSplitUniformBenchRoot01R111P01HintChunk80 residueSplitUniformBenchRoot01R111P01HintChunk83
private def residueSplitUniformBenchRoot01R111P01HintChunk85 : LaneHints := (.node 3302830022665 [18] (.node 3302830006272 [0] (.node 3302829998089 [9] (.node 3302829998080 [0] .empty .empty) (.node 3302829998098 [35] .empty .empty)) (.node 3302830006290 [28,31,32] (.node 3302830006281 [19] .empty .empty) (.node 3302830022656 [0] .empty .empty))) (.node 3302830030866 [30] (.node 3302830030848 [0] (.node 3302830022674 [14] .empty .empty) (.node 3302830030857 [19] .empty .empty)) (.node 3302830055433 [28,30] (.node 3302830055424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk86 : LaneHints := (.node 3302897065989 [9] (.node 3302897016837 [6] (.node 3302896992270 [9] (.node 3302896992261 [6] .empty .empty) (.node 3302896992279 [3] .empty .empty)) (.node 3302897016855 [3] (.node 3302897016846 [13] .empty .empty) .empty)) (.node 3302897090574 [13] (.node 3302897066007 [3] (.node 3302897065998 [13] .empty .empty) (.node 3302897090565 [6] .empty .empty)) (.node 3302897139717 [6] (.node 3302897090583 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk87 : LaneHints := .node 3302830055442 [18] residueSplitUniformBenchRoot01R111P01HintChunk85 residueSplitUniformBenchRoot01R111P01HintChunk86
private def residueSplitUniformBenchRoot01R111P01HintChunk88 : LaneHints := (.node 3302964117527 [3] (.node 3302897164311 [3] (.node 3302897164293 [6] (.node 3302897139735 [9] .empty .empty) (.node 3302897164302 [13] .empty .empty)) (.node 3302964117518 [72] (.node 3302964117509 [6] .empty .empty) .empty)) (.node 3302964264965 [6] (.node 3302964191246 [18] (.node 3302964191237 [6] .empty .empty) (.node 3302964191255 [3] .empty .empty)) (.node 3302964264983 [3] (.node 3302964264974 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk89 : LaneHints := (.node 3303433871369 [27] (.node 3303433846793 [14] (.node 3303433830418 [9] (.node 3303433830409 [90] .empty .empty) (.node 3303433846784 [0] .empty .empty)) (.node 3303433871360 [0] (.node 3303433846802 [2] .empty .empty) .empty)) (.node 3303433879570 [2] (.node 3303433879552 [0] (.node 3303433871378 [2] .empty .empty) (.node 3303433879561 [34,80] .empty .empty)) (.node 3303433895945 [50,31,32] (.node 3303433895936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk90 : LaneHints := .node 3303433830400 [0] residueSplitUniformBenchRoot01R111P01HintChunk88 residueSplitUniformBenchRoot01R111P01HintChunk89
private def residueSplitUniformBenchRoot01R111P01HintChunk91 : LaneHints := .node 3302897139726 [13] residueSplitUniformBenchRoot01R111P01HintChunk87 residueSplitUniformBenchRoot01R111P01HintChunk90
private def residueSplitUniformBenchRoot01R111P01HintChunk92 : LaneHints := .node 3302829981714 [14] residueSplitUniformBenchRoot01R111P01HintChunk84 residueSplitUniformBenchRoot01R111P01HintChunk91
private def residueSplitUniformBenchRoot01R111P01HintChunk93 : LaneHints := .node 3302226083858 [19] residueSplitUniformBenchRoot01R111P01HintChunk77 residueSplitUniformBenchRoot01R111P01HintChunk92
private def residueSplitUniformBenchRoot01R111P01HintChunk94 : LaneHints := (.node 3303433945097 [91] (.node 3303433920512 [0] (.node 3303433904137 [49] (.node 3303433904128 [0] .empty .empty) (.node 3303433904146 [2] .empty .empty)) (.node 3303433920530 [2] (.node 3303433920521 [30] .empty .empty) (.node 3303433945088 [0] .empty .empty))) (.node 3303433953298 [2] (.node 3303433953280 [0] (.node 3303433945106 [2] .empty .empty) (.node 3303433953289 [14] .empty .empty)) (.node 3303433969673 [35,51] (.node 3303433969664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk95 : LaneHints := (.node 3303434018816 [0] (.node 3303433994240 [0] (.node 3303433977865 [9] (.node 3303433977856 [0] .empty .empty) (.node 3303433977874 [2] .empty .empty)) (.node 3303433994258 [2] (.node 3303433994249 [18] .empty .empty) .empty)) (.node 3303434027017 [18] (.node 3303434018834 [27] (.node 3303434018825 [85] .empty .empty) (.node 3303434027008 [0] .empty .empty)) (.node 3303434043392 [0] (.node 3303434027026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk96 : LaneHints := .node 3303433969682 [2] residueSplitUniformBenchRoot01R111P01HintChunk94 residueSplitUniformBenchRoot01R111P01HintChunk95
private def residueSplitUniformBenchRoot01R111P01HintChunk97 : LaneHints := (.node 3303501029381 [6] (.node 3303500955671 [3] (.node 3303500955653 [6] (.node 3303434043410 [2] .empty .empty) (.node 3303500955662 [23] .empty .empty)) (.node 3303500980238 [9] (.node 3303500980229 [6] .empty .empty) (.node 3303500980247 [3] .empty .empty))) (.node 3303501053966 [88] (.node 3303501029399 [3] (.node 3303501029390 [23] .empty .empty) (.node 3303501053957 [6] .empty .empty)) (.node 3303501103109 [6] (.node 3303501053975 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk98 : LaneHints := (.node 3303568072727 [3] (.node 3303501127703 [3] (.node 3303501127685 [9] (.node 3303501103127 [3] .empty .empty) (.node 3303501127694 [69] .empty .empty)) (.node 3303568072718 [48] (.node 3303568072709 [6] .empty .empty) .empty)) (.node 3303568220165 [6] (.node 3303568146446 [37] (.node 3303568146437 [6] .empty .empty) (.node 3303568146455 [3] .empty .empty)) (.node 3303568220183 [3] (.node 3303568220174 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk99 : LaneHints := .node 3303501103118 [23] residueSplitUniformBenchRoot01R111P01HintChunk97 residueSplitUniformBenchRoot01R111P01HintChunk98
private def residueSplitUniformBenchRoot01R111P01HintChunk100 : LaneHints := .node 3303434043401 [52,31,32] residueSplitUniformBenchRoot01R111P01HintChunk96 residueSplitUniformBenchRoot01R111P01HintChunk99
private def residueSplitUniformBenchRoot01R111P01HintChunk101 : LaneHints := (.node 3304037834770 [18] (.node 3304037818377 [2] (.node 3304037810194 [45] (.node 3304037810185 [9] .empty .empty) (.node 3304037818368 [0] .empty .empty)) (.node 3304037834752 [0] (.node 3304037818386 [19] .empty .empty) (.node 3304037834761 [2] .empty .empty))) (.node 3304037867520 [0] (.node 3304037842953 [2] (.node 3304037842944 [0] .empty .empty) (.node 3304037842962 [30] .empty .empty)) (.node 3304037867538 [18] (.node 3304037867529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk102 : LaneHints := (.node 3304037908489 [2] (.node 3304037892105 [2] (.node 3304037883922 [49] (.node 3304037883913 [2] .empty .empty) (.node 3304037892096 [0] .empty .empty)) (.node 3304037908480 [0] (.node 3304037892114 [19] .empty .empty) .empty)) (.node 3304037916690 [30] (.node 3304037916672 [0] (.node 3304037908498 [14] .empty .empty) (.node 3304037916681 [27] .empty .empty)) (.node 3304037941257 [2] (.node 3304037941248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk103 : LaneHints := .node 3304037883904 [0] residueSplitUniformBenchRoot01R111P01HintChunk101 residueSplitUniformBenchRoot01R111P01HintChunk102
private def residueSplitUniformBenchRoot01R111P01HintChunk104 : LaneHints := (.node 3304037982208 [0] (.node 3304037965824 [0] (.node 3304037957641 [2] (.node 3304037957632 [0] .empty .empty) (.node 3304037957650 [9] .empty .empty)) (.node 3304037965842 [19] (.node 3304037965833 [2] .empty .empty) .empty)) (.node 3304037990409 [2] (.node 3304037982226 [34,81] (.node 3304037982217 [2] .empty .empty) (.node 3304037990400 [0] .empty .empty)) (.node 3304038014976 [0] (.node 3304037990418 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk105 : LaneHints := (.node 3304104976407 [3] (.node 3304104951831 [9] (.node 3304104951813 [13] (.node 3304038014994 [14] .empty .empty) (.node 3304104951822 [2] .empty .empty)) (.node 3304104976398 [23] (.node 3304104976389 [13] .empty .empty) .empty)) (.node 3304105050117 [13] (.node 3304105025550 [9] (.node 3304105025541 [13] .empty .empty) (.node 3304105025559 [3] .empty .empty)) (.node 3304105050135 [3] (.node 3304105050126 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk106 : LaneHints := .node 3304038014985 [2] residueSplitUniformBenchRoot01R111P01HintChunk104 residueSplitUniformBenchRoot01R111P01HintChunk105
private def residueSplitUniformBenchRoot01R111P01HintChunk107 : LaneHints := .node 3304037941266 [31,32] residueSplitUniformBenchRoot01R111P01HintChunk103 residueSplitUniformBenchRoot01R111P01HintChunk106
private def residueSplitUniformBenchRoot01R111P01HintChunk108 : LaneHints := .node 3304037810176 [0] residueSplitUniformBenchRoot01R111P01HintChunk100 residueSplitUniformBenchRoot01R111P01HintChunk107
private def residueSplitUniformBenchRoot01R111P01HintChunk109 : LaneHints := (.node 4400529662015 [87] (.node 3304105123854 [23] (.node 3304105099287 [3] (.node 3304105099278 [2] .empty .empty) (.node 3304105123845 [13] .empty .empty)) (.node 4400529661961 [17] (.node 3304105123863 [3] .empty .empty) (.node 4400529661988 [16] .empty .empty))) (.node 4400529883145 [17] (.node 4400529735725 [20] (.node 4400529735698 [12] .empty .empty) (.node 4400529735752 [46] .empty .empty)) (.node 4400529883199 [21] (.node 4400529883172 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk110 : LaneHints := (.node 4400530178093 [46] (.node 4400530104356 [16] (.node 4400529956936 [20] (.node 4400529956909 [12] .empty .empty) (.node 4400530104329 [17] .empty .empty)) (.node 4400530178066 [20] (.node 4400530104383 [12] .empty .empty) .empty)) (.node 4402341503048 [20] (.node 4402341502994 [12] (.node 4400530178120 [12] .empty .empty) (.node 4402341503021 [21] .empty .empty)) (.node 4402341576740 [20] (.node 4402341576713 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk111 : LaneHints := .node 4400529956882 [46] residueSplitUniformBenchRoot01R111P01HintChunk109 residueSplitUniformBenchRoot01R111P01HintChunk110
private def residueSplitUniformBenchRoot01R111P01HintChunk112 : LaneHints := (.node 4402341945362 [20] (.node 4402341797897 [16] (.node 4402341724205 [20] (.node 4402341724178 [21] .empty .empty) (.node 4402341724232 [12] .empty .empty)) (.node 4402341797951 [17] (.node 4402341797924 [36] .empty .empty) .empty)) (.node 4402342019108 [12] (.node 4402341945416 [21] (.node 4402341945389 [12] .empty .empty) (.node 4402342019081 [16] .empty .empty)) (.node 4404153540617 [21] (.node 4402342019135 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk113 : LaneHints := (.node 4404153761855 [16] (.node 4404153614408 [12] (.node 4404153614354 [21] (.node 4404153540671 [16] .empty .empty) (.node 4404153614381 [36] .empty .empty)) (.node 4404153761828 [17] (.node 4404153761801 [12] .empty .empty) .empty)) (.node 4404153982985 [20] (.node 4404153835565 [21] (.node 4404153835538 [12] .empty .empty) (.node 4404153835592 [36] .empty .empty)) (.node 4404153983039 [16] (.node 4404153983012 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk114 : LaneHints := .node 4404153540644 [17] residueSplitUniformBenchRoot01R111P01HintChunk112 residueSplitUniformBenchRoot01R111P01HintChunk113
private def residueSplitUniformBenchRoot01R111P01HintChunk115 : LaneHints := .node 4402341576767 [17] residueSplitUniformBenchRoot01R111P01HintChunk111 residueSplitUniformBenchRoot01R111P01HintChunk114
private def residueSplitUniformBenchRoot01R111P01HintChunk116 : LaneHints := (.node 4405965455423 [12] (.node 4405965381677 [46] (.node 4404154056776 [21] (.node 4404154056749 [12] .empty .empty) (.node 4405965381650 [20] .empty .empty)) (.node 4405965455369 [17] (.node 4405965381704 [12] .empty .empty) (.node 4405965455396 [16] .empty .empty))) (.node 4405965676553 [17] (.node 4405965602861 [12] (.node 4405965602834 [46] .empty .empty) (.node 4405965602888 [20] .empty .empty)) (.node 4405965676607 [21] (.node 4405965676580 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk117 : LaneHints := (.node 4407777419300 [12] (.node 4405965897764 [16] (.node 4405965824072 [46] (.node 4405965824045 [20] .empty .empty) (.node 4405965897737 [17] .empty .empty)) (.node 4407777419273 [16] (.node 4405965897791 [87] .empty .empty) .empty)) (.node 4407777493064 [21] (.node 4407777493010 [20] (.node 4407777419327 [17] .empty .empty) (.node 4407777493037 [12] .empty .empty)) (.node 4407777640484 [36] (.node 4407777640457 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk118 : LaneHints := .node 4405965824018 [12] residueSplitUniformBenchRoot01R111P01HintChunk116 residueSplitUniformBenchRoot01R111P01HintChunk117
private def residueSplitUniformBenchRoot01R111P01HintChunk119 : LaneHints := (.node 4407777935378 [12] (.node 4407777861641 [16] (.node 4407777714221 [20] (.node 4407777714194 [21] .empty .empty) (.node 4407777714248 [12] .empty .empty)) (.node 4407777861695 [17] (.node 4407777861668 [20] .empty .empty) .empty)) (.node 4409589260333 [12] (.node 4407777935432 [20] (.node 4407777935405 [21] .empty .empty) (.node 4409589260306 [36] .empty .empty)) (.node 4409589334025 [20] (.node 4409589260360 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk120 : LaneHints := (.node 4409589555263 [16] (.node 4409589481544 [36] (.node 4409589481490 [12] (.node 4409589334079 [16] .empty .empty) (.node 4409589481517 [21] .empty .empty)) (.node 4409589555236 [17] (.node 4409589555209 [12] .empty .empty) .empty)) (.node 4409589776393 [21] (.node 4409589702701 [36] (.node 4409589702674 [21] .empty .empty) (.node 4409589702728 [12] .empty .empty)) (.node 4409589776447 [16] (.node 4409589776420 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R111P01HintChunk121 : LaneHints := .node 4409589334052 [17] residueSplitUniformBenchRoot01R111P01HintChunk119 residueSplitUniformBenchRoot01R111P01HintChunk120
private def residueSplitUniformBenchRoot01R111P01HintChunk122 : LaneHints := .node 4407777640511 [17] residueSplitUniformBenchRoot01R111P01HintChunk118 residueSplitUniformBenchRoot01R111P01HintChunk121
private def residueSplitUniformBenchRoot01R111P01HintChunk123 : LaneHints := .node 4404154056722 [36] residueSplitUniformBenchRoot01R111P01HintChunk115 residueSplitUniformBenchRoot01R111P01HintChunk122
private def residueSplitUniformBenchRoot01R111P01HintChunk124 : LaneHints := .node 3304105099269 [9] residueSplitUniformBenchRoot01R111P01HintChunk108 residueSplitUniformBenchRoot01R111P01HintChunk123
private def residueSplitUniformBenchRoot01R111P01HintChunk125 : LaneHints := .node 3303433895954 [2] residueSplitUniformBenchRoot01R111P01HintChunk93 residueSplitUniformBenchRoot01R111P01HintChunk124
private def residueSplitUniformBenchRoot01R111P01HintChunk126 : LaneHints := .node 3301621891081 [90] residueSplitUniformBenchRoot01R111P01HintChunk62 residueSplitUniformBenchRoot01R111P01HintChunk125
def residueSplitUniformBenchRoot01R111P01Hints : LaneHints := residueSplitUniformBenchRoot01R111P01HintChunk126
theorem residueSplitUniformBenchRoot01R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R111P01Atoms residueSplitUniformBenchRoot01R111P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R111P01Atoms residueSplitUniformBenchRoot01R111P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R111P01Boxes : List Rect := [⟨2048,4096,260096,262144⟩]
theorem residueSplitUniformBenchRoot01R111P01Packet : PacketClaim residueSplitUniformBenchRoot01R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R111P01Shots residueSplitUniformBenchRoot01R111P01Atoms residueSplitUniformBenchRoot01R111P01Same residueSplitUniformBenchRoot01R111P01Hints 4
    residueSplitUniformBenchRoot01R111P01Even residueSplitUniformBenchRoot01R111P01Odd residueSplitUniformBenchRoot01R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,260096,262144⟩)
  | _ => false
private theorem rootShard01R111leaf (p : Nat) (box : Rect) (h : rootShard01R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R111restrict _ _ residueSplitUniformBenchRoot01R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R111tree : GridQuad := (.leaf 0)
theorem rootShard01R111Sound (i j : Nat) (h : (gridSquare 2048 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R111leaf p box h) a b hin)
    rootShard01R111tree (by decide +kernel) h
#print axioms rootShard01R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R111 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R111 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R111 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R111 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R111 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R111 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R111 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R111 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R111 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R111P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R111P01Shot0,residueSplitUniformBenchRoot17R111P01Shot39,residueSplitUniformBenchRoot17R111P01Shot2,residueSplitUniformBenchRoot17R111P01Shot3,residueSplitUniformBenchRoot17R111P01Shot67,residueSplitUniformBenchRoot17R111P01Shot68,residueSplitUniformBenchRoot17R111P01Shot11,residueSplitUniformBenchRoot17R111P01Shot23,residueSplitUniformBenchRoot17R111P01Shot24,residueSplitUniformBenchRoot17R111P01Shot25,residueSplitUniformBenchRoot17R111P01Shot1,residueSplitUniformBenchRoot17R111P01Shot21,residueSplitUniformBenchRoot17R111P01Shot22,residueSplitUniformBenchRoot17R111P01Shot61,residueSplitUniformBenchRoot17R111P01Shot62,residueSplitUniformBenchRoot17R111P01Shot29,residueSplitUniformBenchRoot17R111P01Shot18,residueSplitUniformBenchRoot17R111P01Shot5,residueSplitUniformBenchRoot17R111P01Shot12,residueSplitUniformBenchRoot17R111P01Shot26,residueSplitUniformBenchRoot17R111P01Shot28,residueSplitUniformBenchRoot17R111P01Shot13,residueSplitUniformBenchRoot17R111P01Shot14,residueSplitUniformBenchRoot17R111P01Shot15,residueSplitUniformBenchRoot17R111P01Shot16,residueSplitUniformBenchRoot17R111P01Shot17,residueSplitUniformBenchRoot17R111P01Shot46,residueSplitUniformBenchRoot17R111P01Shot63,residueSplitUniformBenchRoot17R111P01Shot72,residueSplitUniformBenchRoot17R111P01Shot73,residueSplitUniformBenchRoot17R111P01Shot74,residueSplitUniformBenchRoot17R111P01Shot78,residueSplitUniformBenchRoot17R111P01Shot49,residueSplitUniformBenchRoot17R111P01Shot70,residueSplitUniformBenchRoot17R111P01Shot19,residueSplitUniformBenchRoot17R111P01Shot20,residueSplitUniformBenchRoot17R111P01Shot43,residueSplitUniformBenchRoot17R111P01Shot45,residueSplitUniformBenchRoot17R111P01Shot47,residueSplitUniformBenchRoot17R111P01Shot50,residueSplitUniformBenchRoot17R111P01Shot86,residueSplitUniformBenchRoot17R111P01Shot88,residueSplitUniformBenchRoot17R111P01Shot32,residueSplitUniformBenchRoot17R111P01Shot34,residueSplitUniformBenchRoot17R111P01Shot40,residueSplitUniformBenchRoot17R111P01Shot59,residueSplitUniformBenchRoot17R111P01Shot60,residueSplitUniformBenchRoot17R111P01Shot75,residueSplitUniformBenchRoot17R111P01Shot83,residueSplitUniformBenchRoot17R111P01Shot85,residueSplitUniformBenchRoot17R111P01Shot27,residueSplitUniformBenchRoot17R111P01Shot30,residueSplitUniformBenchRoot17R111P01Shot35,residueSplitUniformBenchRoot17R111P01Shot36,residueSplitUniformBenchRoot17R111P01Shot37,residueSplitUniformBenchRoot17R111P01Shot38,residueSplitUniformBenchRoot17R111P01Shot48,residueSplitUniformBenchRoot17R111P01Shot54,residueSplitUniformBenchRoot17R111P01Shot69,residueSplitUniformBenchRoot17R111P01Shot79,residueSplitUniformBenchRoot17R111P01Shot84,residueSplitUniformBenchRoot17R111P01Shot87,residueSplitUniformBenchRoot17R111P01Shot89,residueSplitUniformBenchRoot17R111P01Shot91,residueSplitUniformBenchRoot17R111P01Shot95,residueSplitUniformBenchRoot17R111P01Shot4,residueSplitUniformBenchRoot17R111P01Shot6,residueSplitUniformBenchRoot17R111P01Shot7,residueSplitUniformBenchRoot17R111P01Shot8,residueSplitUniformBenchRoot17R111P01Shot9,residueSplitUniformBenchRoot17R111P01Shot10,residueSplitUniformBenchRoot17R111P01Shot31,residueSplitUniformBenchRoot17R111P01Shot33,residueSplitUniformBenchRoot17R111P01Shot41,residueSplitUniformBenchRoot17R111P01Shot42,residueSplitUniformBenchRoot17R111P01Shot44,residueSplitUniformBenchRoot17R111P01Shot51,residueSplitUniformBenchRoot17R111P01Shot53,residueSplitUniformBenchRoot17R111P01Shot55,residueSplitUniformBenchRoot17R111P01Shot56,residueSplitUniformBenchRoot17R111P01Shot57,residueSplitUniformBenchRoot17R111P01Shot58,residueSplitUniformBenchRoot17R111P01Shot64,residueSplitUniformBenchRoot17R111P01Shot66,residueSplitUniformBenchRoot17R111P01Shot77,residueSplitUniformBenchRoot17R111P01Shot80,residueSplitUniformBenchRoot17R111P01Shot81,residueSplitUniformBenchRoot17R111P01Shot92,residueSplitUniformBenchRoot17R111P01Shot94]
def residueSplitUniformBenchRoot17R111P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-127),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),85219,91,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(129),857,17,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R111P01Same : residueSplitUniformBenchRoot17R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R111P01HintChunk0 : LaneHints := (.node 1101524901890 [17,62] (.node 1101524893697 [18] (.node 2080374784 [65,66,67,68,69,70] (.node 2013265920 [65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [17,62] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [17,18] (.node 1101524910081 [17,51] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [34,50] .empty .empty)) (.node 1101592002562 [23] (.node 1101592002561 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk1 : LaneHints := (.node 1101659111425 [17,23] (.node 1101592018945 [71] (.node 1101592010754 [17,18] (.node 1101592010753 [35,73,74,75] .empty .empty) (.node 1101592018944 [17,18] .empty .empty)) (.node 1101659111424 [34,51] (.node 1101592018946 [23] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119616 [34,35] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [17,23] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [17,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk2 : LaneHints := .node 1101592010752 [76,77,78,79] residueSplitUniformBenchRoot17R111P01HintChunk0 residueSplitUniformBenchRoot17R111P01HintChunk1
private def residueSplitUniformBenchRoot17R111P01HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228480 [18] (.node 1101726220289 [18] (.node 1101726220288 [23] .empty .empty) (.node 1101726220290 [17,62] .empty .empty)) (.node 1101726228482 [34,50] (.node 1101726228481 [17,51] .empty .empty) (.node 1101726236672 [23] .empty .empty))) (.node 1101793329154 [23] (.node 1101793329152 [17,18] (.node 1101726236674 [17,62] .empty .empty) (.node 1101793329153 [35] .empty .empty)) (.node 1101793337345 [71] (.node 1101793337344 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk4 : LaneHints := (.node 1101860446208 [17,50] (.node 1101860438016 [34,51] (.node 1101793345537 [35,73,74,75] (.node 1101793345536 [76,77,78,79] .empty .empty) (.node 1101793345538 [17,18] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [17,23] .empty .empty) .empty)) (.node 1101860454401 [17,23] (.node 1101860446210 [34,35] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [34,35] .empty .empty)) (.node 2201103630337 [6] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk5 : LaneHints := .node 1101793337346 [23] residueSplitUniformBenchRoot17R111P01HintChunk3 residueSplitUniformBenchRoot17R111P01HintChunk4
private def residueSplitUniformBenchRoot17R111P01HintChunk6 : LaneHints := .node 1101659127810 [34,35] residueSplitUniformBenchRoot17R111P01HintChunk2 residueSplitUniformBenchRoot17R111P01HintChunk5
private def residueSplitUniformBenchRoot17R111P01HintChunk7 : LaneHints := (.node 2201103646721 [11] (.node 2201103638531 [24] (.node 2201103638528 [2] (.node 2201103630343 [12] .empty .empty) (.node 2201103638529 [22] .empty .empty)) (.node 2201103638534 [11,42] (.node 2201103638532 [21] .empty .empty) (.node 2201103638535 [6] .empty .empty))) (.node 2201103654916 [6] (.node 2201103646727 [12] (.node 2201103646724 [2] .empty .empty) (.node 2201103654913 [12] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk8 : LaneHints := (.node 2201103671303 [11] (.node 2201103663111 [33] (.node 2201103663108 [6] (.node 2201103663107 [24] .empty .empty) (.node 2201103663110 [11,42] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671297 [2] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103679492 [12] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [6] .empty .empty)) (.node 2201103687683 [24] (.node 2201103687681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk9 : LaneHints := .node 2201103663105 [22] residueSplitUniformBenchRoot17R111P01HintChunk7 residueSplitUniformBenchRoot17R111P01HintChunk8
private def residueSplitUniformBenchRoot17R111P01HintChunk10 : LaneHints := (.node 2201304956935 [2] (.node 2201103695876 [11] (.node 2201103687687 [33] (.node 2201103687686 [11,42] .empty .empty) (.node 2201103695873 [12] .empty .empty)) (.node 2201304956929 [11] (.node 2201103695879 [2] .empty .empty) (.node 2201304956932 [52,53,54,55,33] .empty .empty))) (.node 2201304973312 [24] (.node 2201304965124 [11] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [43] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973313 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk11 : LaneHints := (.node 2201304989700 [2] (.node 2201304981508 [2] (.node 2201304973319 [6] (.node 2201304973318 [25] .empty .empty) (.node 2201304981505 [39,87] .empty .empty)) (.node 2201304989697 [43] (.node 2201304981511 [11] .empty .empty) .empty)) (.node 2201304997891 [2] (.node 2201304997888 [24] (.node 2201304989703 [11] .empty .empty) (.node 2201304997889 [6] .empty .empty)) (.node 2201304997894 [25] (.node 2201304997892 [39,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk12 : LaneHints := .node 2201304973316 [39,33] residueSplitUniformBenchRoot17R111P01HintChunk10 residueSplitUniformBenchRoot17R111P01HintChunk11
private def residueSplitUniformBenchRoot17R111P01HintChunk13 : LaneHints := .node 2201103687684 [21] residueSplitUniformBenchRoot17R111P01HintChunk9 residueSplitUniformBenchRoot17R111P01HintChunk12
private def residueSplitUniformBenchRoot17R111P01HintChunk14 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot17R111P01HintChunk6 residueSplitUniformBenchRoot17R111P01HintChunk13
private def residueSplitUniformBenchRoot17R111P01HintChunk15 : LaneHints := (.node 2201305022465 [21] (.node 2201305014273 [11] (.node 2201305006084 [11] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [38] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [43] .empty .empty) (.node 2201305022464 [24] .empty .empty))) (.node 2201305022471 [22] (.node 2201305022468 [6] (.node 2201305022467 [2] .empty .empty) (.node 2201305022470 [25] .empty .empty)) (.node 2201506283524 [6] (.node 2201506283521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk16 : LaneHints := (.node 2201506299905 [2] (.node 2201506291716 [22] (.node 2201506291713 [6] (.node 2201506291712 [44] .empty .empty) (.node 2201506291715 [25] .empty .empty)) (.node 2201506291719 [21] (.node 2201506291718 [2] .empty .empty) .empty)) (.node 2201506308100 [2] (.node 2201506299911 [12] (.node 2201506299908 [52,53,54,55,39] .empty .empty) (.node 2201506308097 [12] .empty .empty)) (.node 2201506316288 [44] (.node 2201506308103 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk17 : LaneHints := .node 2201506283527 [12] residueSplitUniformBenchRoot17R111P01HintChunk15 residueSplitUniformBenchRoot17R111P01HintChunk16
private def residueSplitUniformBenchRoot17R111P01HintChunk18 : LaneHints := (.node 2201506332673 [6] (.node 2201506316295 [6] (.node 2201506316292 [22] (.node 2201506316291 [25] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324481 [38] .empty .empty) (.node 2201506324487 [2] .empty .empty))) (.node 2201506340865 [38] (.node 2201506332679 [2] (.node 2201506332676 [12] .empty .empty) (.node 2201506340864 [44,80,81] .empty .empty)) (.node 2201506340868 [6] (.node 2201506340867 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk19 : LaneHints := (.node 2201707610119 [12] (.node 2201506349063 [84] (.node 2201506349057 [12] (.node 2201506340871 [21] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [6] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618308 [11] (.node 2201707618305 [12] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626499 [24] (.node 2201707626497 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk20 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot17R111P01HintChunk18 residueSplitUniformBenchRoot17R111P01HintChunk19
private def residueSplitUniformBenchRoot17R111P01HintChunk21 : LaneHints := .node 2201506316289 [38] residueSplitUniformBenchRoot17R111P01HintChunk17 residueSplitUniformBenchRoot17R111P01HintChunk20
private def residueSplitUniformBenchRoot17R111P01HintChunk22 : LaneHints := (.node 2201707642887 [11] (.node 2201707634692 [12] (.node 2201707626503 [33] (.node 2201707626502 [11,42] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [6] .empty .empty) (.node 2201707642884 [12] .empty .empty))) (.node 2201707651076 [6] (.node 2201707651073 [22] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [24] .empty .empty)) (.node 2201707651079 [33] (.node 2201707651078 [11,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk23 : LaneHints := (.node 2201707675649 [22] (.node 2201707667460 [2] (.node 2201707659271 [2] (.node 2201707659268 [6] .empty .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [12] .empty .empty) .empty)) (.node 2201707675655 [6] (.node 2201707675652 [21] (.node 2201707675651 [24] .empty .empty) (.node 2201707675654 [11,42] .empty .empty)) (.node 2201908936708 [52,53,54,55,33] (.node 2201908936705 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk24 : LaneHints := .node 2201707659265 [12] residueSplitUniformBenchRoot17R111P01HintChunk22 residueSplitUniformBenchRoot17R111P01HintChunk23
private def residueSplitUniformBenchRoot17R111P01HintChunk25 : LaneHints := (.node 2201908953089 [11] (.node 2201908944900 [6] (.node 2201908944897 [21] (.node 2201908944896 [24] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944903 [22] (.node 2201908944902 [25] .empty .empty) .empty)) (.node 2201908961284 [11] (.node 2201908953095 [2] (.node 2201908953092 [43] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [24] (.node 2201908961287 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk26 : LaneHints := (.node 2201908977671 [11] (.node 2201908969479 [22] (.node 2201908969476 [39,33] (.node 2201908969475 [2] .empty .empty) (.node 2201908969478 [25] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [43] .empty .empty) .empty)) (.node 2201908994048 [24] (.node 2201908985860 [2] (.node 2201908985857 [39,87] .empty .empty) (.node 2201908985863 [11] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994049 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk27 : LaneHints := .node 2201908969473 [6] residueSplitUniformBenchRoot17R111P01HintChunk25 residueSplitUniformBenchRoot17R111P01HintChunk26
private def residueSplitUniformBenchRoot17R111P01HintChunk28 : LaneHints := .node 2201908936711 [2] residueSplitUniformBenchRoot17R111P01HintChunk24 residueSplitUniformBenchRoot17R111P01HintChunk27
private def residueSplitUniformBenchRoot17R111P01HintChunk29 : LaneHints := .node 2201707626500 [21] residueSplitUniformBenchRoot17R111P01HintChunk21 residueSplitUniformBenchRoot17R111P01HintChunk28
private def residueSplitUniformBenchRoot17R111P01HintChunk30 : LaneHints := .node 2201304997895 [22] residueSplitUniformBenchRoot17R111P01HintChunk14 residueSplitUniformBenchRoot17R111P01HintChunk29
private def residueSplitUniformBenchRoot17R111P01HintChunk31 : LaneHints := (.node 2202110263303 [12] (.node 2201909002244 [11] (.node 2201908994055 [6] (.node 2201908994054 [25] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2202110263297 [2] (.node 2201909002247 [43] .empty .empty) (.node 2202110263300 [6] .empty .empty))) (.node 2202110279680 [44,80,81] (.node 2202110271492 [2] (.node 2202110271489 [12] .empty .empty) (.node 2202110271495 [84] .empty .empty)) (.node 2202110279683 [25] (.node 2202110279681 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk32 : LaneHints := (.node 2202110296068 [12] (.node 2202110287876 [12] (.node 2202110279687 [21] (.node 2202110279686 [2] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110296065 [38] (.node 2202110287879 [2] .empty .empty) .empty)) (.node 2202110304259 [25] (.node 2202110304256 [44] (.node 2202110296071 [2] .empty .empty) (.node 2202110304257 [38] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304260 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk33 : LaneHints := .node 2202110279684 [6] residueSplitUniformBenchRoot17R111P01HintChunk31 residueSplitUniformBenchRoot17R111P01HintChunk32
private def residueSplitUniformBenchRoot17R111P01HintChunk34 : LaneHints := (.node 2202110328833 [6] (.node 2202110320641 [2] (.node 2202110312452 [2] (.node 2202110312449 [12] .empty .empty) (.node 2202110312455 [6] .empty .empty)) (.node 2202110320647 [12] (.node 2202110320644 [52,53,54,55,39] .empty .empty) (.node 2202110328832 [44] .empty .empty))) (.node 2202110328839 [21] (.node 2202110328836 [22] (.node 2202110328835 [25] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 3301017919497 [0] (.node 3301017919488 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk35 : LaneHints := (.node 3301017976839 [20] (.node 3301017944064 [16] (.node 3301017927693 [45,41] (.node 3301017927684 [10] .empty .empty) (.node 3301017927702 [0] .empty .empty)) (.node 3301017944082 [0] (.node 3301017944073 [20] .empty .empty) .empty)) (.node 3301017993225 [0] (.node 3301017976857 [0] (.node 3301017976848 [19] .empty .empty) (.node 3301017993216 [16] .empty .empty)) (.node 3301018001412 [10] (.node 3301017993234 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk36 : LaneHints := .node 3301017919506 [10] residueSplitUniformBenchRoot17R111P01HintChunk34 residueSplitUniformBenchRoot17R111P01HintChunk35
private def residueSplitUniformBenchRoot17R111P01HintChunk37 : LaneHints := .node 2202110304263 [6] residueSplitUniformBenchRoot17R111P01HintChunk33 residueSplitUniformBenchRoot17R111P01HintChunk36
private def residueSplitUniformBenchRoot17R111P01HintChunk38 : LaneHints := (.node 3301018066944 [10] (.node 3301018017810 [0] (.node 3301018017792 [16] (.node 3301018001430 [46,40] .empty .empty) (.node 3301018017801 [19] .empty .empty)) (.node 3301018050576 [0] (.node 3301018050567 [20] .empty .empty) (.node 3301018050585 [36,37] .empty .empty))) (.node 3301018075149 [45,41] (.node 3301018066962 [32] (.node 3301018066953 [0] .empty .empty) (.node 3301018075140 [0] .empty .empty)) (.node 3301018091520 [16] (.node 3301018075158 [46,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk39 : LaneHints := (.node 3301621899289 [20] (.node 3301018124313 [36,37] (.node 3301018124295 [0] (.node 3301018091538 [0] .empty .empty) (.node 3301018124304 [19] .empty .empty)) (.node 3301621899280 [0] (.node 3301621899271 [7] .empty .empty) .empty)) (.node 3301621948420 [7] (.node 3301621932041 [20] (.node 3301621932032 [0] .empty .empty) (.node 3301621932050 [16] .empty .empty)) (.node 3301621948438 [10] (.node 3301621948429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk40 : LaneHints := .node 3301018091529 [32] residueSplitUniformBenchRoot17R111P01HintChunk38 residueSplitUniformBenchRoot17R111P01HintChunk39
private def residueSplitUniformBenchRoot17R111P01HintChunk41 : LaneHints := (.node 3301622005769 [56] (.node 3301621973008 [7] (.node 3301621956626 [0] (.node 3301621956617 [7,88] .empty .empty) (.node 3301621972999 [19] .empty .empty)) (.node 3301622005760 [0] (.node 3301621973017 [0] .empty .empty) .empty)) (.node 3301622022166 [0] (.node 3301622022148 [46,41] (.node 3301622005778 [16] .empty .empty) (.node 3301622022157 [7] .empty .empty)) (.node 3301622030345 [7,58,60] (.node 3301622030336 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk42 : LaneHints := (.node 3301622095876 [0] (.node 3301622079488 [0] (.node 3301622046736 [36,37,82] (.node 3301622046727 [0] .empty .empty) (.node 3301622046745 [7] .empty .empty)) (.node 3301622079506 [16] (.node 3301622079497 [19] .empty .empty) .empty)) (.node 3301622104073 [10] (.node 3301622095894 [10] (.node 3301622095885 [40] .empty .empty) (.node 3301622104064 [63,64] .empty .empty)) (.node 3302225879040 [0] (.node 3301622104082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk43 : LaneHints := .node 3301622030354 [0] residueSplitUniformBenchRoot17R111P01HintChunk41 residueSplitUniformBenchRoot17R111P01HintChunk42
private def residueSplitUniformBenchRoot17R111P01HintChunk44 : LaneHints := .node 3301621956608 [58,60] residueSplitUniformBenchRoot17R111P01HintChunk40 residueSplitUniformBenchRoot17R111P01HintChunk43
private def residueSplitUniformBenchRoot17R111P01HintChunk45 : LaneHints := .node 3301018001421 [0] residueSplitUniformBenchRoot17R111P01HintChunk37 residueSplitUniformBenchRoot17R111P01HintChunk44
private def residueSplitUniformBenchRoot17R111P01HintChunk46 : LaneHints := (.node 3302225936391 [36,37,86] (.node 3302225887254 [7] (.node 3302225887236 [45,40] (.node 3302225879058 [32] .empty .empty) (.node 3302225887245 [0] .empty .empty)) (.node 3302225903625 [0] (.node 3302225903616 [19] .empty .empty) (.node 3302225903634 [7,20] .empty .empty))) (.node 3302225952777 [16] (.node 3302225936409 [7] (.node 3302225936400 [0] .empty .empty) (.node 3302225952768 [0] .empty .empty)) (.node 3302225960964 [0] (.node 3302225952786 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk47 : LaneHints := (.node 3302226010137 [19] (.node 3302225977362 [7,19] (.node 3302225977344 [63,64] (.node 3302225960982 [41] .empty .empty) (.node 3302225977353 [0] .empty .empty)) (.node 3302226010128 [7] (.node 3302226010119 [0] .empty .empty) .empty)) (.node 3302226034692 [7] (.node 3302226026505 [10] (.node 3302226026496 [0] .empty .empty) (.node 3302226026514 [32] .empty .empty)) (.node 3302226034710 [0] (.node 3302226034701 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk48 : LaneHints := .node 3302225960973 [10] residueSplitUniformBenchRoot17R111P01HintChunk46 residueSplitUniformBenchRoot17R111P01HintChunk47
private def residueSplitUniformBenchRoot17R111P01HintChunk49 : LaneHints := (.node 3302829858841 [36,37] (.node 3302226083856 [20] (.node 3302226051090 [7,56] (.node 3302226051081 [0] .empty .empty) (.node 3302226083847 [7] .empty .empty)) (.node 3302829858823 [0] (.node 3302226083865 [0] .empty .empty) (.node 3302829858832 [19] .empty .empty))) (.node 3302829907972 [0] (.node 3302829891593 [32] (.node 3302829891584 [16] .empty .empty) (.node 3302829891602 [0] .empty .empty)) (.node 3302829907990 [46,40] (.node 3302829907981 [45,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk50 : LaneHints := (.node 3302829965321 [19] (.node 3302829932560 [0] (.node 3302829916178 [32] (.node 3302829916169 [0] .empty .empty) (.node 3302829932551 [20] .empty .empty)) (.node 3302829965312 [16] (.node 3302829932569 [36,37] .empty .empty) .empty)) (.node 3302829981718 [46,40] (.node 3302829981700 [10] (.node 3302829965330 [0] .empty .empty) (.node 3302829981709 [0] .empty .empty)) (.node 3302829989897 [0] (.node 3302829989888 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk51 : LaneHints := .node 3302829916160 [10] residueSplitUniformBenchRoot17R111P01HintChunk49 residueSplitUniformBenchRoot17R111P01HintChunk50
private def residueSplitUniformBenchRoot17R111P01HintChunk52 : LaneHints := .node 3302226051072 [20] residueSplitUniformBenchRoot17R111P01HintChunk48 residueSplitUniformBenchRoot17R111P01HintChunk51
private def residueSplitUniformBenchRoot17R111P01HintChunk53 : LaneHints := (.node 3302830055437 [45,41] (.node 3302830039040 [16] (.node 3302830006288 [19] (.node 3302830006279 [20] .empty .empty) (.node 3302830006297 [0] .empty .empty)) (.node 3302830039058 [0] (.node 3302830039049 [20] .empty .empty) (.node 3302830055428 [10] .empty .empty))) (.node 3302830063634 [10] (.node 3302830063616 [16] (.node 3302830055446 [0] .empty .empty) (.node 3302830063625 [0] .empty .empty)) (.node 3303433838601 [10] (.node 3303433838592 [63,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk54 : LaneHints := (.node 3303433895943 [0] (.node 3303433863168 [0] (.node 3303433846797 [40] (.node 3303433846788 [0] .empty .empty) (.node 3303433846806 [10] .empty .empty)) (.node 3303433863186 [16] (.node 3303433863177 [19] .empty .empty) .empty)) (.node 3303433912329 [7,58,60] (.node 3303433895961 [7] (.node 3303433895952 [36,37,82] .empty .empty) (.node 3303433912320 [10] .empty .empty)) (.node 3303433920516 [46,41] (.node 3303433912338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk55 : LaneHints := .node 3303433838610 [0] residueSplitUniformBenchRoot17R111P01HintChunk53 residueSplitUniformBenchRoot17R111P01HintChunk54
private def residueSplitUniformBenchRoot17R111P01HintChunk56 : LaneHints := (.node 3303433969689 [0] (.node 3303433936914 [16] (.node 3303433936896 [0] (.node 3303433920534 [0] .empty .empty) (.node 3303433936905 [56] .empty .empty)) (.node 3303433969680 [7] (.node 3303433969671 [19] .empty .empty) .empty)) (.node 3303433994244 [7] (.node 3303433986057 [7,88] (.node 3303433986048 [58,60] .empty .empty) (.node 3303433986066 [0] .empty .empty)) (.node 3303433994262 [10] (.node 3303433994253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk57 : LaneHints := (.node 3304037818384 [20] (.node 3303434043408 [0] (.node 3303434010642 [16] (.node 3303434010633 [20] .empty .empty) (.node 3303434043399 [7] .empty .empty)) (.node 3304037818375 [7] (.node 3303434043417 [20] .empty .empty) .empty)) (.node 3304037851154 [7,56] (.node 3304037851136 [20] (.node 3304037818393 [0] .empty .empty) (.node 3304037851145 [0] .empty .empty)) (.node 3304037867533 [10] (.node 3304037867524 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk58 : LaneHints := .node 3303434010624 [0] residueSplitUniformBenchRoot17R111P01HintChunk56 residueSplitUniformBenchRoot17R111P01HintChunk57
private def residueSplitUniformBenchRoot17R111P01HintChunk59 : LaneHints := .node 3303433920525 [7] residueSplitUniformBenchRoot17R111P01HintChunk55 residueSplitUniformBenchRoot17R111P01HintChunk58
private def residueSplitUniformBenchRoot17R111P01HintChunk60 : LaneHints := .node 3302829989906 [32] residueSplitUniformBenchRoot17R111P01HintChunk52 residueSplitUniformBenchRoot17R111P01HintChunk59
private def residueSplitUniformBenchRoot17R111P01HintChunk61 : LaneHints := .node 3302225879049 [16] residueSplitUniformBenchRoot17R111P01HintChunk45 residueSplitUniformBenchRoot17R111P01HintChunk60
private def residueSplitUniformBenchRoot17R111P01HintChunk62 : LaneHints := .node 2201908994052 [39,33] residueSplitUniformBenchRoot17R111P01HintChunk30 residueSplitUniformBenchRoot17R111P01HintChunk61
private def residueSplitUniformBenchRoot17R111P01HintChunk63 : LaneHints := (.node 3304037924873 [0] (.node 3304037892103 [0] (.node 3304037875721 [10] (.node 3304037875712 [0] .empty .empty) (.node 3304037875730 [32] .empty .empty)) (.node 3304037892121 [19] (.node 3304037892112 [7] .empty .empty) (.node 3304037924864 [63,64] .empty .empty))) (.node 3304037941270 [41] (.node 3304037941252 [0] (.node 3304037924882 [7,19] .empty .empty) (.node 3304037941261 [10] .empty .empty)) (.node 3304037949449 [16] (.node 3304037949440 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk64 : LaneHints := (.node 3304038014980 [45,40] (.node 3304037998592 [19] (.node 3304037965840 [0] (.node 3304037965831 [36,37,86] .empty .empty) (.node 3304037965849 [7] .empty .empty)) (.node 3304037998610 [7,20] (.node 3304037998601 [0] .empty .empty) .empty)) (.node 3304038023177 [16] (.node 3304038014998 [7] (.node 3304038014989 [0] .empty .empty) (.node 3304038023168 [0] .empty .empty)) (.node 4400529678361 [15] (.node 3304038023186 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk65 : LaneHints := .node 3304037949458 [10] residueSplitUniformBenchRoot17R111P01HintChunk63 residueSplitUniformBenchRoot17R111P01HintChunk64
private def residueSplitUniformBenchRoot17R111P01HintChunk66 : LaneHints := (.node 4400529973273 [61] (.node 4400529752143 [28,30] (.node 4400529752089 [3] (.node 4400529678415 [8] .empty .empty) (.node 4400529752116 [15] .empty .empty)) (.node 4400529899572 [8] (.node 4400529899545 [9] .empty .empty) (.node 4400529899599 [47,59] .empty .empty))) (.node 4400530120756 [31,59] (.node 4400529973327 [3] (.node 4400529973300 [15] .empty .empty) (.node 4400530120729 [8] .empty .empty)) (.node 4400530194457 [61] (.node 4400530120783 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk67 : LaneHints := (.node 4401133805631 [29] (.node 4401133584447 [29] (.node 4401133584393 [27] (.node 4400530194511 [28,30] .empty .empty) (.node 4401133584420 [3] .empty .empty)) (.node 4401133805604 [3] (.node 4401133805577 [27] .empty .empty) .empty)) (.node 4401737564167 [8] (.node 4401134026788 [3] (.node 4401134026761 [27] .empty .empty) (.node 4401134026815 [29] .empty .empty)) (.node 4401737564221 [9] (.node 4401737564194 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk68 : LaneHints := .node 4400530194484 [3] residueSplitUniformBenchRoot17R111P01HintChunk66 residueSplitUniformBenchRoot17R111P01HintChunk67
private def residueSplitUniformBenchRoot17R111P01HintChunk69 : LaneHints := .node 4400529678388 [9] residueSplitUniformBenchRoot17R111P01HintChunk65 residueSplitUniformBenchRoot17R111P01HintChunk68
private def residueSplitUniformBenchRoot17R111P01HintChunk70 : LaneHints := (.node 4402341486671 [3] (.node 4401738006562 [8] (.node 4401737785405 [8] (.node 4401737785378 [9] .empty .empty) (.node 4401738006535 [9] .empty .empty)) (.node 4402341486617 [15] (.node 4401738006589 [3] .empty .empty) (.node 4402341486644 [30,31] .empty .empty))) (.node 4402341707801 [3] (.node 4402341560372 [47,49] (.node 4402341560345 [8] .empty .empty) (.node 4402341560399 [9] .empty .empty)) (.node 4402341707855 [28,48] (.node 4402341707828 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk71 : LaneHints := (.node 4402342002740 [9] (.node 4402341929012 [3] (.node 4402341781583 [15] (.node 4402341781556 [8] .empty .empty) (.node 4402341928985 [15] .empty .empty)) (.node 4402342002713 [28,48] (.node 4402341929039 [28,48] .empty .empty) .empty)) (.node 4402945613887 [3] (.node 4402945613833 [27] (.node 4402342002767 [8] .empty .empty) (.node 4402945613860 [26] .empty .empty)) (.node 4402945835044 [26] (.node 4402945835017 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk72 : LaneHints := .node 4402341781529 [9] residueSplitUniformBenchRoot17R111P01HintChunk70 residueSplitUniformBenchRoot17R111P01HintChunk71
private def residueSplitUniformBenchRoot17R111P01HintChunk73 : LaneHints := (.node 4403549814791 [72] (.node 4403549593607 [3] (.node 4402946056228 [26] (.node 4402946056201 [27] .empty .empty) (.node 4402946056255 [3] .empty .empty)) (.node 4403549593661 [57] (.node 4403549593634 [8] .empty .empty) .empty)) (.node 4403550036002 [15] (.node 4403549814845 [8] (.node 4403549814818 [3] .empty .empty) (.node 4403550035975 [8] .empty .empty)) (.node 4404153557017 [28,47] (.node 4403550036029 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk74 : LaneHints := (.node 4404153778255 [31,85] (.node 4404153630799 [3] (.node 4404153630745 [30,31] (.node 4404153557071 [8] .empty .empty) (.node 4404153630772 [49] .empty .empty)) (.node 4404153778228 [8] (.node 4404153778201 [9] .empty .empty) .empty)) (.node 4404153999385 [8] (.node 4404153851956 [3] (.node 4404153851929 [30,31] .empty .empty) (.node 4404153851983 [15] .empty .empty)) (.node 4404153999439 [9] (.node 4404153999412 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk75 : LaneHints := .node 4404153557044 [9] residueSplitUniformBenchRoot17R111P01HintChunk73 residueSplitUniformBenchRoot17R111P01HintChunk74
private def residueSplitUniformBenchRoot17R111P01HintChunk76 : LaneHints := .node 4402945835071 [3] residueSplitUniformBenchRoot17R111P01HintChunk72 residueSplitUniformBenchRoot17R111P01HintChunk75
private def residueSplitUniformBenchRoot17R111P01HintChunk77 : LaneHints := .node 4401737785351 [3] residueSplitUniformBenchRoot17R111P01HintChunk69 residueSplitUniformBenchRoot17R111P01HintChunk76
private def residueSplitUniformBenchRoot17R111P01HintChunk78 : LaneHints := (.node 4404757684287 [29] (.node 4404757463076 [26] (.node 4404154073167 [15] (.node 4404154073140 [49] .empty .empty) (.node 4404757463049 [3] .empty .empty)) (.node 4404757684233 [3] (.node 4404757463103 [29] .empty .empty) (.node 4404757684260 [26] .empty .empty))) (.node 4405361442823 [3] (.node 4404757905444 [26] (.node 4404757905417 [3] .empty .empty) (.node 4404757905471 [29] .empty .empty)) (.node 4405361442877 [9] (.node 4405361442850 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk79 : LaneHints := (.node 4405965365300 [3] (.node 4405361885218 [3] (.node 4405361664061 [3] (.node 4405361664034 [9] .empty .empty) (.node 4405361885191 [9] .empty .empty)) (.node 4405965365273 [61] (.node 4405361885245 [57] .empty .empty) .empty)) (.node 4405965439055 [9] (.node 4405965439001 [8] (.node 4405965365327 [28,30] .empty .empty) (.node 4405965439028 [31,59] .empty .empty)) (.node 4405965586484 [15] (.node 4405965586457 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk80 : LaneHints := .node 4405361664007 [15] residueSplitUniformBenchRoot17R111P01HintChunk78 residueSplitUniformBenchRoot17R111P01HintChunk79
private def residueSplitUniformBenchRoot17R111P01HintChunk81 : LaneHints := (.node 4405965881396 [9] (.node 4405965807641 [3] (.node 4405965660212 [8] (.node 4405965660185 [9] .empty .empty) (.node 4405965660239 [47,59] .empty .empty)) (.node 4405965807695 [28,30] (.node 4405965807668 [15] .empty .empty) (.node 4405965881369 [15] .empty .empty))) (.node 4406569492543 [29] (.node 4406569492489 [27] (.node 4405965881423 [8] .empty .empty) (.node 4406569492516 [3] .empty .empty)) (.node 4406569713700 [3] (.node 4406569713673 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk82 : LaneHints := (.node 4407173693447 [3] (.node 4407173472263 [9] (.node 4406569934884 [3] (.node 4406569934857 [27] .empty .empty) (.node 4406569934911 [29] .empty .empty)) (.node 4407173472317 [3] (.node 4407173472290 [8] .empty .empty) .empty)) (.node 4407173914658 [3] (.node 4407173693501 [8] (.node 4407173693474 [9] .empty .empty) (.node 4407173914631 [8] .empty .empty)) (.node 4407777435673 [28,48] (.node 4407173914685 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk83 : LaneHints := .node 4406569713727 [29] residueSplitUniformBenchRoot17R111P01HintChunk81 residueSplitUniformBenchRoot17R111P01HintChunk82
private def residueSplitUniformBenchRoot17R111P01HintChunk84 : LaneHints := .node 4405965586511 [3] residueSplitUniformBenchRoot17R111P01HintChunk80 residueSplitUniformBenchRoot17R111P01HintChunk83
private def residueSplitUniformBenchRoot17R111P01HintChunk85 : LaneHints := (.node 4407777730585 [3] (.node 4407777509455 [28,48] (.node 4407777509401 [15] (.node 4407777435727 [8] .empty .empty) (.node 4407777509428 [3] .empty .empty)) (.node 4407777656884 [8] (.node 4407777656857 [9] .empty .empty) (.node 4407777656911 [15] .empty .empty))) (.node 4407777878068 [47,49] (.node 4407777730639 [28,48] (.node 4407777730612 [30,31] .empty .empty) (.node 4407777878041 [8] .empty .empty)) (.node 4407777951769 [15] (.node 4407777878095 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk86 : LaneHints := (.node 4408381562943 [3] (.node 4408381341759 [3] (.node 4408381341705 [27] (.node 4407777951823 [3] .empty .empty) (.node 4408381341732 [26] .empty .empty)) (.node 4408381562916 [26] (.node 4408381562889 [27] .empty .empty) .empty)) (.node 4408985321479 [8] (.node 4408381784100 [26] (.node 4408381784073 [27] .empty .empty) (.node 4408381784127 [3] .empty .empty)) (.node 4408985321533 [3] (.node 4408985321506 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk87 : LaneHints := .node 4407777951796 [30,31] residueSplitUniformBenchRoot17R111P01HintChunk85 residueSplitUniformBenchRoot17R111P01HintChunk86
private def residueSplitUniformBenchRoot17R111P01HintChunk88 : LaneHints := (.node 4409589243956 [49] (.node 4408985763874 [8] (.node 4408985542717 [8] (.node 4408985542690 [3] .empty .empty) (.node 4408985763847 [3] .empty .empty)) (.node 4409589243929 [3] (.node 4408985763901 [57] .empty .empty) .empty)) (.node 4409589317711 [9] (.node 4409589317657 [8] (.node 4409589243983 [15] .empty .empty) (.node 4409589317684 [15] .empty .empty)) (.node 4409589465140 [3] (.node 4409589465113 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk89 : LaneHints := (.node 4409589760025 [28,47] (.node 4409589686297 [30,31] (.node 4409589538868 [8] (.node 4409589538841 [9] .empty .empty) (.node 4409589538895 [31,85] .empty .empty)) (.node 4409589686351 [3] (.node 4409589686324 [49] .empty .empty) .empty)) (.node 4410193371172 [26] (.node 4409589760079 [8] (.node 4409589760052 [9] .empty .empty) (.node 4410193371145 [3] .empty .empty)) (.node 4410193592329 [3] (.node 4410193371199 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk90 : LaneHints := .node 4409589465167 [15] residueSplitUniformBenchRoot17R111P01HintChunk88 residueSplitUniformBenchRoot17R111P01HintChunk89
private def residueSplitUniformBenchRoot17R111P01HintChunk91 : LaneHints := .node 4408985542663 [72] residueSplitUniformBenchRoot17R111P01HintChunk87 residueSplitUniformBenchRoot17R111P01HintChunk90
private def residueSplitUniformBenchRoot17R111P01HintChunk92 : LaneHints := .node 4407777435700 [9] residueSplitUniformBenchRoot17R111P01HintChunk84 residueSplitUniformBenchRoot17R111P01HintChunk91
private def residueSplitUniformBenchRoot17R111P01HintChunk93 : LaneHints := .node 4404154073113 [3] residueSplitUniformBenchRoot17R111P01HintChunk77 residueSplitUniformBenchRoot17R111P01HintChunk92
private def residueSplitUniformBenchRoot17R111P01HintChunk94 : LaneHints := (.node 4410797572103 [15] (.node 4410193813567 [29] (.node 4410193813513 [3] (.node 4410193592383 [29] .empty .empty) (.node 4410193813540 [26] .empty .empty)) (.node 4410797350946 [3] (.node 4410797350919 [9] .empty .empty) (.node 4410797350973 [57] .empty .empty))) (.node 4410797793314 [83] (.node 4410797572157 [3] (.node 4410797572130 [9] .empty .empty) (.node 4410797793287 [3] .empty .empty)) (.node 5500041601049 [5] (.node 4410797793341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk95 : LaneHints := (.node 5500042264763 [1] (.node 5500041822395 [4] (.node 5500041822233 [1] (.node 5500041601211 [1] .empty .empty) (.node 5500041822314 [5] .empty .empty)) (.node 5500042264682 [4] (.node 5500042264601 [5] .empty .empty) .empty)) (.node 5500042928153 [5] (.node 5500042485866 [5] (.node 5500042485785 [1] .empty .empty) (.node 5500042485947 [4] .empty .empty)) (.node 5500042928315 [1] (.node 5500042928234 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk96 : LaneHints := .node 5500041601130 [4] residueSplitUniformBenchRoot17R111P01HintChunk94 residueSplitUniformBenchRoot17R111P01HintChunk95
private def residueSplitUniformBenchRoot17R111P01HintChunk97 : LaneHints := (.node 5503665701078 [1] (.node 5503665258629 [14] (.node 5500043149499 [4] (.node 5500043149418 [5] .empty .empty) (.node 5503665258548 [1] .empty .empty)) (.node 5503665700916 [5] (.node 5503665258710 [4] .empty .empty) (.node 5503665700997 [13] .empty .empty))) (.node 5503666364468 [5] (.node 5503665922181 [14] (.node 5503665922100 [1] .empty .empty) (.node 5503665922262 [4] .empty .empty)) (.node 5503666364630 [1] (.node 5503666364549 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk98 : LaneHints := (.node 5505476993130 [4] (.node 5503667028101 [13] (.node 5503666585814 [4] (.node 5503666585733 [14] .empty .empty) (.node 5503667028020 [5] .empty .empty)) (.node 5505476993049 [5] (.node 5503667028182 [1] .empty .empty) .empty)) (.node 5505477214395 [5] (.node 5505477214233 [4] (.node 5505476993211 [1] .empty .empty) (.node 5505477214314 [1] .empty .empty)) (.node 5505477656682 [4] (.node 5505477656601 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk99 : LaneHints := .node 5503666585652 [1] residueSplitUniformBenchRoot17R111P01HintChunk97 residueSplitUniformBenchRoot17R111P01HintChunk98
private def residueSplitUniformBenchRoot17R111P01HintChunk100 : LaneHints := .node 5500043149337 [1] residueSplitUniformBenchRoot17R111P01HintChunk96 residueSplitUniformBenchRoot17R111P01HintChunk99
private def residueSplitUniformBenchRoot17R111P01HintChunk101 : LaneHints := (.node 5505478541418 [1] (.node 5505478320153 [5] (.node 5505477877866 [1] (.node 5505477877785 [4] .empty .empty) (.node 5505477877947 [5] .empty .empty)) (.node 5505478320315 [1] (.node 5505478320234 [4] .empty .empty) (.node 5505478541337 [4] .empty .empty))) (.node 5509100871894 [14] (.node 5509100871732 [4] (.node 5505478541499 [5] .empty .empty) (.node 5509100871813 [1] .empty .empty)) (.node 5509101314181 [14] (.node 5509101314100 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk102 : LaneHints := (.node 5509102198836 [4] (.node 5509101977652 [13] (.node 5509101535365 [1] (.node 5509101535284 [4] .empty .empty) (.node 5509101535446 [14] .empty .empty)) (.node 5509101977814 [1] (.node 5509101977733 [14] .empty .empty) .empty)) (.node 5509102641285 [14] (.node 5509102198998 [14] (.node 5509102198917 [1] .empty .empty) (.node 5509102641204 [13] .empty .empty)) (.node 5510913237017 [1] (.node 5509102641366 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk103 : LaneHints := .node 5509101314262 [1] residueSplitUniformBenchRoot17R111P01HintChunk101 residueSplitUniformBenchRoot17R111P01HintChunk102
private def residueSplitUniformBenchRoot17R111P01HintChunk104 : LaneHints := (.node 5510913900731 [4] (.node 5510913458363 [5] (.node 5510913458201 [4] (.node 5510913237179 [4] .empty .empty) (.node 5510913458282 [1] .empty .empty)) (.node 5510913900650 [5] (.node 5510913900569 [1] .empty .empty) .empty)) (.node 5510914564121 [1] (.node 5510914121834 [1] (.node 5510914121753 [4] .empty .empty) (.node 5510914121915 [5] .empty .empty)) (.node 5510914564283 [4] (.node 5510914564202 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk105 : LaneHints := (.node 5514537336965 [13] (.node 5514536894597 [1] (.node 5510914785467 [5] (.node 5510914785386 [1] .empty .empty) (.node 5514536894516 [13] .empty .empty)) (.node 5514537336884 [1] (.node 5514536894678 [5] .empty .empty) .empty)) (.node 5514537558230 [5] (.node 5514537558068 [13] (.node 5514537337046 [14] .empty .empty) (.node 5514537558149 [1] .empty .empty)) (.node 5514538000517 [13] (.node 5514538000436 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk106 : LaneHints := .node 5510914785305 [4] residueSplitUniformBenchRoot17R111P01HintChunk104 residueSplitUniformBenchRoot17R111P01HintChunk105
private def residueSplitUniformBenchRoot17R111P01HintChunk107 : LaneHints := .node 5510913237098 [5] residueSplitUniformBenchRoot17R111P01HintChunk103 residueSplitUniformBenchRoot17R111P01HintChunk106
private def residueSplitUniformBenchRoot17R111P01HintChunk108 : LaneHints := .node 5505477656763 [1] residueSplitUniformBenchRoot17R111P01HintChunk100 residueSplitUniformBenchRoot17R111P01HintChunk107
private def residueSplitUniformBenchRoot17R111P01HintChunk109 : LaneHints := (.node 5516348629098 [5] (.node 5514538663988 [1] (.node 5514538221701 [1] (.node 5514538221620 [13] .empty .empty) (.node 5514538221782 [5] .empty .empty)) (.node 5514538664150 [14] (.node 5514538664069 [13] .empty .empty) (.node 5516348629017 [1] .empty .empty))) (.node 5516348850363 [1] (.node 5516348850201 [5] (.node 5516348629179 [4] .empty .empty) (.node 5516348850282 [4] .empty .empty)) (.node 5516349292650 [5] (.node 5516349292569 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk110 : LaneHints := (.node 5516350177305 [5] (.node 5516349956121 [1] (.node 5516349513834 [4] (.node 5516349513753 [5] .empty .empty) (.node 5516349513915 [1] .empty .empty)) (.node 5516349956283 [4] (.node 5516349956202 [5] .empty .empty) .empty)) (.node 5519972507781 [13] (.node 5516350177467 [1] (.node 5516350177386 [4] .empty .empty) (.node 5519972507700 [5] .empty .empty)) (.node 5519972950068 [1] (.node 5519972507862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk111 : LaneHints := .node 5516349292731 [4] residueSplitUniformBenchRoot17R111P01HintChunk109 residueSplitUniformBenchRoot17R111P01HintChunk110
private def residueSplitUniformBenchRoot17R111P01HintChunk112 : LaneHints := (.node 5519973834804 [5] (.node 5519973171414 [1] (.node 5519973171252 [5] (.node 5519972950230 [4] .empty .empty) (.node 5519973171333 [13] .empty .empty)) (.node 5519973613701 [14] (.node 5519973613620 [1] .empty .empty) (.node 5519973613782 [4] .empty .empty))) (.node 5519974277253 [14] (.node 5519973834966 [1] (.node 5519973834885 [13] .empty .empty) (.node 5519974277172 [1] .empty .empty)) (.node 5521784872985 [4] (.node 5519974277334 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk113 : LaneHints := (.node 5521785536699 [5] (.node 5521785094331 [1] (.node 5521785094169 [5] (.node 5521784873147 [5] .empty .empty) (.node 5521785094250 [4] .empty .empty)) (.node 5521785536618 [1] (.node 5521785536537 [4] .empty .empty) .empty)) (.node 5521786200089 [4] (.node 5521785757802 [4] (.node 5521785757721 [5] .empty .empty) (.node 5521785757883 [1] .empty .empty)) (.node 5521786200251 [5] (.node 5521786200170 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk114 : LaneHints := .node 5521784873066 [1] residueSplitUniformBenchRoot17R111P01HintChunk112 residueSplitUniformBenchRoot17R111P01HintChunk113
private def residueSplitUniformBenchRoot17R111P01HintChunk115 : LaneHints := .node 5519972950149 [14] residueSplitUniformBenchRoot17R111P01HintChunk111 residueSplitUniformBenchRoot17R111P01HintChunk114
private def residueSplitUniformBenchRoot17R111P01HintChunk116 : LaneHints := (.node 5525408973014 [14] (.node 5525408530565 [14] (.node 5521786421435 [1] (.node 5521786421354 [4] .empty .empty) (.node 5525408530484 [13] .empty .empty)) (.node 5525408972852 [4] (.node 5525408530646 [1] .empty .empty) (.node 5525408972933 [1] .empty .empty))) (.node 5525409636404 [4] (.node 5525409194117 [14] (.node 5525409194036 [13] .empty .empty) (.node 5525409194198 [1] .empty .empty)) (.node 5525409636566 [14] (.node 5525409636485 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk117 : LaneHints := (.node 5527220265066 [1] (.node 5525410300037 [1] (.node 5525409857750 [1] (.node 5525409857669 [14] .empty .empty) (.node 5525410299956 [4] .empty .empty)) (.node 5527220264985 [4] (.node 5525410300118 [14] .empty .empty) .empty)) (.node 5527220486331 [4] (.node 5527220486169 [1] (.node 5527220265147 [5] .empty .empty) (.node 5527220486250 [5] .empty .empty)) (.node 5527220928618 [1] (.node 5527220928537 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk118 : LaneHints := .node 5525409857588 [13] residueSplitUniformBenchRoot17R111P01HintChunk116 residueSplitUniformBenchRoot17R111P01HintChunk117
private def residueSplitUniformBenchRoot17R111P01HintChunk119 : LaneHints := (.node 5527221813273 [1] (.node 5527221592089 [4] (.node 5527221149802 [5] (.node 5527221149721 [1] .empty .empty) (.node 5527221149883 [4] .empty .empty)) (.node 5527221592251 [5] (.node 5527221592170 [1] .empty .empty) .empty)) (.node 5530844143749 [13] (.node 5527221813435 [4] (.node 5527221813354 [5] .empty .empty) (.node 5530844143668 [1] .empty .empty)) (.node 5530844586036 [13] (.node 5530844143830 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk120 : LaneHints := (.node 5530845249750 [5] (.node 5530844807382 [14] (.node 5530844807220 [1] (.node 5530844586198 [5] .empty .empty) (.node 5530844807301 [13] .empty .empty)) (.node 5530845249669 [1] (.node 5530845249588 [13] .empty .empty) .empty)) (.node 5530845913140 [13] (.node 5530845470853 [13] (.node 5530845470772 [1] .empty .empty) (.node 5530845470934 [14] .empty .empty)) (.node 5530845913302 [5] (.node 5530845913221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R111P01HintChunk121 : LaneHints := .node 5530844586117 [1] residueSplitUniformBenchRoot17R111P01HintChunk119 residueSplitUniformBenchRoot17R111P01HintChunk120
private def residueSplitUniformBenchRoot17R111P01HintChunk122 : LaneHints := .node 5527220928699 [5] residueSplitUniformBenchRoot17R111P01HintChunk118 residueSplitUniformBenchRoot17R111P01HintChunk121
private def residueSplitUniformBenchRoot17R111P01HintChunk123 : LaneHints := .node 5521786421273 [5] residueSplitUniformBenchRoot17R111P01HintChunk115 residueSplitUniformBenchRoot17R111P01HintChunk122
private def residueSplitUniformBenchRoot17R111P01HintChunk124 : LaneHints := .node 5514538000598 [14] residueSplitUniformBenchRoot17R111P01HintChunk108 residueSplitUniformBenchRoot17R111P01HintChunk123
private def residueSplitUniformBenchRoot17R111P01HintChunk125 : LaneHints := .node 4410193592356 [26] residueSplitUniformBenchRoot17R111P01HintChunk93 residueSplitUniformBenchRoot17R111P01HintChunk124
private def residueSplitUniformBenchRoot17R111P01HintChunk126 : LaneHints := .node 3304037867542 [0] residueSplitUniformBenchRoot17R111P01HintChunk62 residueSplitUniformBenchRoot17R111P01HintChunk125
def residueSplitUniformBenchRoot17R111P01Hints : LaneHints := residueSplitUniformBenchRoot17R111P01HintChunk126
theorem residueSplitUniformBenchRoot17R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R111P01Atoms residueSplitUniformBenchRoot17R111P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R111P01Atoms residueSplitUniformBenchRoot17R111P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R111P01Boxes : List Rect := [⟨34816,36864,260096,262144⟩]
theorem residueSplitUniformBenchRoot17R111P01Packet : PacketClaim residueSplitUniformBenchRoot17R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R111P01Shots residueSplitUniformBenchRoot17R111P01Atoms residueSplitUniformBenchRoot17R111P01Same residueSplitUniformBenchRoot17R111P01Hints 5
    residueSplitUniformBenchRoot17R111P01Even residueSplitUniformBenchRoot17R111P01Odd residueSplitUniformBenchRoot17R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,260096,262144⟩)
  | _ => false
private theorem rootShard17R111leaf (p : Nat) (box : Rect) (h : rootShard17R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R111restrict _ _ residueSplitUniformBenchRoot17R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R111tree : GridQuad := (.leaf 0)
theorem rootShard17R111Sound (i j : Nat) (h : (gridSquare 34816 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R111leaf p box h) a b hin)
    rootShard17R111tree (by decide +kernel) h
#print axioms rootShard17R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R111 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R111 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R111 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R111 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R111 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R111 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R111 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary11R111 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    binary := by exact uniformPeriodProductionBinary11R111 _ 16 2322168692081664 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary11R111 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    binary := by exact uniformPeriodProductionBinary11R111 _ 8 17301888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    binary := by exact uniformPeriodProductionBinary11R111 _ 16 2322168692081664 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    binary := by exact uniformPeriodProductionBinary11R111 _ 8 17301888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511637296851593704600775445231606461410628522299468627869824
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary11R111 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R111P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R111P01Shot3,residueSplitUniformBenchRoot11R111P01Shot1,residueSplitUniformBenchRoot11R111P01Shot16,residueSplitUniformBenchRoot11R111P01Shot0,residueSplitUniformBenchRoot11R111P01Shot26,residueSplitUniformBenchRoot11R111P01Shot27,residueSplitUniformBenchRoot11R111P01Shot28,residueSplitUniformBenchRoot11R111P01Shot29,residueSplitUniformBenchRoot11R111P01Shot18,residueSplitUniformBenchRoot11R111P01Shot20,residueSplitUniformBenchRoot11R111P01Shot34,residueSplitUniformBenchRoot11R111P01Shot36,residueSplitUniformBenchRoot11R111P01Shot17,residueSplitUniformBenchRoot11R111P01Shot19,residueSplitUniformBenchRoot11R111P01Shot25,residueSplitUniformBenchRoot11R111P01Shot35,residueSplitUniformBenchRoot11R111P01Shot15,residueSplitUniformBenchRoot11R111P01Shot21,residueSplitUniformBenchRoot11R111P01Shot22,residueSplitUniformBenchRoot11R111P01Shot30,residueSplitUniformBenchRoot11R111P01Shot31,residueSplitUniformBenchRoot11R111P01Shot32,residueSplitUniformBenchRoot11R111P01Shot2,residueSplitUniformBenchRoot11R111P01Shot33,residueSplitUniformBenchRoot11R111P01Shot45,residueSplitUniformBenchRoot11R111P01Shot24,residueSplitUniformBenchRoot11R111P01Shot37,residueSplitUniformBenchRoot11R111P01Shot43,residueSplitUniformBenchRoot11R111P01Shot44,residueSplitUniformBenchRoot11R111P01Shot51,residueSplitUniformBenchRoot11R111P01Shot23,residueSplitUniformBenchRoot11R111P01Shot48,residueSplitUniformBenchRoot11R111P01Shot75,residueSplitUniformBenchRoot11R111P01Shot39,residueSplitUniformBenchRoot11R111P01Shot53,residueSplitUniformBenchRoot11R111P01Shot55,residueSplitUniformBenchRoot11R111P01Shot80,residueSplitUniformBenchRoot11R111P01Shot87,residueSplitUniformBenchRoot11R111P01Shot91,residueSplitUniformBenchRoot11R111P01Shot40,residueSplitUniformBenchRoot11R111P01Shot41,residueSplitUniformBenchRoot11R111P01Shot49,residueSplitUniformBenchRoot11R111P01Shot56,residueSplitUniformBenchRoot11R111P01Shot57,residueSplitUniformBenchRoot11R111P01Shot60,residueSplitUniformBenchRoot11R111P01Shot66,residueSplitUniformBenchRoot11R111P01Shot74,residueSplitUniformBenchRoot11R111P01Shot4,residueSplitUniformBenchRoot11R111P01Shot5,residueSplitUniformBenchRoot11R111P01Shot6,residueSplitUniformBenchRoot11R111P01Shot7,residueSplitUniformBenchRoot11R111P01Shot8,residueSplitUniformBenchRoot11R111P01Shot9,residueSplitUniformBenchRoot11R111P01Shot10,residueSplitUniformBenchRoot11R111P01Shot11,residueSplitUniformBenchRoot11R111P01Shot12,residueSplitUniformBenchRoot11R111P01Shot13,residueSplitUniformBenchRoot11R111P01Shot14,residueSplitUniformBenchRoot11R111P01Shot38,residueSplitUniformBenchRoot11R111P01Shot46,residueSplitUniformBenchRoot11R111P01Shot47,residueSplitUniformBenchRoot11R111P01Shot50,residueSplitUniformBenchRoot11R111P01Shot61,residueSplitUniformBenchRoot11R111P01Shot62,residueSplitUniformBenchRoot11R111P01Shot64,residueSplitUniformBenchRoot11R111P01Shot65,residueSplitUniformBenchRoot11R111P01Shot67,residueSplitUniformBenchRoot11R111P01Shot68,residueSplitUniformBenchRoot11R111P01Shot71,residueSplitUniformBenchRoot11R111P01Shot72,residueSplitUniformBenchRoot11R111P01Shot76,residueSplitUniformBenchRoot11R111P01Shot79,residueSplitUniformBenchRoot11R111P01Shot81,residueSplitUniformBenchRoot11R111P01Shot83,residueSplitUniformBenchRoot11R111P01Shot88,residueSplitUniformBenchRoot11R111P01Shot89,residueSplitUniformBenchRoot11R111P01Shot90,residueSplitUniformBenchRoot11R111P01Shot94]
def residueSplitUniformBenchRoot11R111P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),1457,23,9,0,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨5,1,32,3,(42),5554,34,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,454086624460063511637296851593704600775445231606461410628522299468627869824⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1457,23,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,2,32,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R111P01Same : residueSplitUniformBenchRoot11R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R111P01HintChunk0 : LaneHints := (.node 1101524901889 [22,26,28] (.node 1101524893697 [22,27,31] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [37] .empty .empty) .empty)) (.node 1101524910082 [37] (.node 1101524910080 [22,23] (.node 1101524901890 [27,37] .empty .empty) (.node 1101524910081 [27,31] .empty .empty)) (.node 1101592002561 [26,27] (.node 1101592002560 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk1 : LaneHints := (.node 1101659111425 [23] (.node 1101592018945 [28,41] (.node 1101592010753 [22,26,27] (.node 1101592010752 [28,71,72,74,76] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101659111424 [22,28,31] (.node 1101592018946 [22,23] .empty .empty) .empty)) (.node 1101659119617 [23] (.node 1101659119616 [22,26,42,43] (.node 1101659111426 [26] .empty .empty) .empty) (.node 1101659127808 [28,31] (.node 1101659119618 [27,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk2 : LaneHints := .node 1101592002562 [22,23] residueSplitUniformBenchRoot11R111P01HintChunk0 residueSplitUniformBenchRoot11R111P01HintChunk1
private def residueSplitUniformBenchRoot11R111P01HintChunk3 : LaneHints := (.node 1101726228482 [37] (.node 1101726220290 [37] (.node 1101726220288 [23] (.node 1101659127810 [22,26,42,43] .empty .empty) (.node 1101726220289 [22,27,31] .empty .empty)) (.node 1101726228481 [27,31] (.node 1101726228480 [22,23] .empty .empty) .empty)) (.node 1101793329152 [28] (.node 1101726236673 [22,26,28] (.node 1101726236672 [23] .empty .empty) (.node 1101726236674 [27,37] .empty .empty)) (.node 1101793329154 [22,23] (.node 1101793329153 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk4 : LaneHints := (.node 1101860438018 [26] (.node 1101793345538 [23] (.node 1101793345536 [28,71,72,74,76] (.node 1101793337346 [22,23] .empty .empty) (.node 1101793345537 [22,26,27] .empty .empty)) (.node 1101860438017 [23] (.node 1101860438016 [22,28,31] .empty .empty) .empty)) (.node 1101860446210 [22,26,42,43] (.node 1101860446209 [23] (.node 1101860446208 [28,31] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860454400 [22,26,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk5 : LaneHints := .node 1101793337345 [28,41] residueSplitUniformBenchRoot11R111P01HintChunk3 residueSplitUniformBenchRoot11R111P01HintChunk4
private def residueSplitUniformBenchRoot11R111P01HintChunk6 : LaneHints := .node 1101659127809 [23] residueSplitUniformBenchRoot11R111P01HintChunk2 residueSplitUniformBenchRoot11R111P01HintChunk5
private def residueSplitUniformBenchRoot11R111P01HintChunk7 : LaneHints := (.node 2201036546050 [5] (.node 2201036537858 [14] (.node 2201036521477 [19,24] (.node 2201036521474 [5] .empty .empty) (.node 2201036521480 [2] .empty .empty)) (.node 2201036537864 [2] (.node 2201036537861 [20] .empty .empty) .empty)) (.node 2201036562437 [14] (.node 2201036546056 [2] (.node 2201036546053 [14] .empty .empty) (.node 2201036562434 [5] .empty .empty)) (.node 2201036570626 [14] (.node 2201036562440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk8 : LaneHints := (.node 2201103630342 [6,7] (.node 2201036587016 [2] (.node 2201036587010 [5] (.node 2201036570632 [2] .empty .empty) (.node 2201036587013 [20] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [15] .empty .empty) .empty)) (.node 2201103638534 [20] (.node 2201103638531 [0] (.node 2201103638528 [21] .empty .empty) .empty) (.node 2201103646723 [6,7] (.node 2201103646720 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk9 : LaneHints := .node 2201036570629 [6,7] residueSplitUniformBenchRoot11R111P01HintChunk7 residueSplitUniformBenchRoot11R111P01HintChunk8
private def residueSplitUniformBenchRoot11R111P01HintChunk10 : LaneHints := (.node 2201103671296 [6,7] (.node 2201103663104 [0] (.node 2201103654915 [10] (.node 2201103654912 [6,7] .empty .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663110 [20] (.node 2201103663107 [10] .empty .empty) .empty)) (.node 2201103679491 [6,7] (.node 2201103671302 [40,29] (.node 2201103671299 [10] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [21] (.node 2201103679494 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk11 : LaneHints := (.node 2201170739208 [2] (.node 2201103695878 [6,7] (.node 2201103695872 [15] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [10] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [5] .empty .empty) .empty)) (.node 2201170747398 [18] (.node 2201170747395 [0] (.node 2201170747392 [24] .empty .empty) .empty) (.node 2201170755589 [0] (.node 2201170755586 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk12 : LaneHints := .node 2201103687683 [10] residueSplitUniformBenchRoot11R111P01HintChunk10 residueSplitUniformBenchRoot11R111P01HintChunk11
private def residueSplitUniformBenchRoot11R111P01HintChunk13 : LaneHints := .node 2201103646726 [40,29] residueSplitUniformBenchRoot11R111P01HintChunk9 residueSplitUniformBenchRoot11R111P01HintChunk12
private def residueSplitUniformBenchRoot11R111P01HintChunk14 : LaneHints := .node 1101860454402 [27,41] residueSplitUniformBenchRoot11R111P01HintChunk6 residueSplitUniformBenchRoot11R111P01HintChunk13
private def residueSplitUniformBenchRoot11R111P01HintChunk15 : LaneHints := (.node 2201170780162 [17] (.node 2201170771968 [18] (.node 2201170763781 [19,20] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [2] .empty .empty)) (.node 2201170771974 [17] (.node 2201170771971 [0] .empty .empty) .empty)) (.node 2201170788357 [19,21] (.node 2201170780168 [0] (.node 2201170780165 [18] .empty .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201170796544 [17] (.node 2201170788360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk16 : LaneHints := (.node 2201237848072 [2] (.node 2201170804744 [2] (.node 2201170804738 [0] (.node 2201170796550 [29] .empty .empty) (.node 2201170804741 [18] .empty .empty)) (.node 2201237848069 [14] (.node 2201237848066 [5] .empty .empty) .empty)) (.node 2201237856264 [2] (.node 2201237856261 [14] (.node 2201237856258 [5] .empty .empty) .empty) (.node 2201237872645 [19,35,32] (.node 2201237872642 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk17 : LaneHints := .node 2201170796547 [0] residueSplitUniformBenchRoot11R111P01HintChunk15 residueSplitUniformBenchRoot11R111P01HintChunk16
private def residueSplitUniformBenchRoot11R111P01HintChunk18 : LaneHints := (.node 2201237905410 [5] (.node 2201237897218 [14] (.node 2201237880837 [46,32] (.node 2201237880834 [14] .empty .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [19,62,63,64,66,67,32] .empty .empty) .empty)) (.node 2201304956931 [29] (.node 2201237905416 [2] (.node 2201237905413 [46,32] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [6,7] (.node 2201304956934 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk19 : LaneHints := (.node 2201304981510 [0] (.node 2201304973318 [15] (.node 2201304973312 [20] (.node 2201304965126 [15] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981507 [29] (.node 2201304981504 [10] .empty .empty) .empty)) (.node 2201304989702 [15] (.node 2201304989699 [6,7] (.node 2201304989696 [10] .empty .empty) .empty) (.node 2201304997891 [21] (.node 2201304997888 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk20 : LaneHints := .node 2201304965123 [39,24] residueSplitUniformBenchRoot11R111P01HintChunk18 residueSplitUniformBenchRoot11R111P01HintChunk19
private def residueSplitUniformBenchRoot11R111P01HintChunk21 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot11R111P01HintChunk17 residueSplitUniformBenchRoot11R111P01HintChunk20
private def residueSplitUniformBenchRoot11R111P01HintChunk22 : LaneHints := (.node 2201305022464 [0] (.node 2201305014272 [10] (.node 2201305006083 [0] (.node 2201305006080 [10] .empty .empty) (.node 2201305006086 [15] .empty .empty)) (.node 2201305014278 [6,7] (.node 2201305014275 [39,24] .empty .empty) .empty)) (.node 2201372065797 [19,21] (.node 2201305022470 [15] (.node 2201305022467 [21] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [5] (.node 2201372065800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk23 : LaneHints := (.node 2201372090376 [2] (.node 2201372082182 [18] (.node 2201372082176 [0] (.node 2201372073992 [0] .empty .empty) (.node 2201372082179 [17] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [5] .empty .empty) .empty)) (.node 2201372098568 [2] (.node 2201372098565 [0] (.node 2201372098562 [5] .empty .empty) .empty) (.node 2201372106755 [18] (.node 2201372106752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk24 : LaneHints := .node 2201372073989 [17] residueSplitUniformBenchRoot11R111P01HintChunk22 residueSplitUniformBenchRoot11R111P01HintChunk23
private def residueSplitUniformBenchRoot11R111P01HintChunk25 : LaneHints := (.node 2201372131328 [0] (.node 2201372123138 [0] (.node 2201372114949 [19,10] (.node 2201372114946 [5] .empty .empty) (.node 2201372114952 [0] .empty .empty)) (.node 2201372123144 [2] (.node 2201372123141 [17] .empty .empty) .empty)) (.node 2201439174658 [14] (.node 2201372131334 [17] (.node 2201372131331 [44,70] .empty .empty) .empty) (.node 2201439174664 [2] (.node 2201439174661 [19,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk26 : LaneHints := (.node 2201439215621 [21] (.node 2201439199237 [6,7] (.node 2201439191048 [2] (.node 2201439191045 [14] .empty .empty) (.node 2201439199234 [5] .empty .empty)) (.node 2201439215618 [5] (.node 2201439199240 [2] .empty .empty) .empty)) (.node 2201439223813 [14] (.node 2201439223810 [5] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439240194 [14] (.node 2201439223816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk27 : LaneHints := .node 2201439191042 [5] residueSplitUniformBenchRoot11R111P01HintChunk25 residueSplitUniformBenchRoot11R111P01HintChunk26
private def residueSplitUniformBenchRoot11R111P01HintChunk28 : LaneHints := .node 2201372106758 [29] residueSplitUniformBenchRoot11R111P01HintChunk24 residueSplitUniformBenchRoot11R111P01HintChunk27
private def residueSplitUniformBenchRoot11R111P01HintChunk29 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot11R111P01HintChunk21 residueSplitUniformBenchRoot11R111P01HintChunk28
private def residueSplitUniformBenchRoot11R111P01HintChunk30 : LaneHints := .node 2201170755592 [2] residueSplitUniformBenchRoot11R111P01HintChunk14 residueSplitUniformBenchRoot11R111P01HintChunk29
private def residueSplitUniformBenchRoot11R111P01HintChunk31 : LaneHints := (.node 2201506299904 [6,7] (.node 2201506283526 [0] (.node 2201506283520 [34,35,73] (.node 2201439240200 [2] .empty .empty) (.node 2201506283523 [6,7] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [20] .empty .empty) .empty)) (.node 2201506308099 [15] (.node 2201506299910 [10] (.node 2201506299907 [15] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [0] (.node 2201506308102 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk32 : LaneHints := (.node 2201506340864 [0] (.node 2201506332672 [6,7] (.node 2201506324483 [15] (.node 2201506324480 [34,75] .empty .empty) (.node 2201506324486 [6,7] .empty .empty)) (.node 2201506332678 [10] (.node 2201506332675 [0] .empty .empty) .empty)) (.node 2201506349056 [34,35,69] (.node 2201506340870 [21] (.node 2201506340867 [20] .empty .empty) .empty) (.node 2201506349062 [10] (.node 2201506349059 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk33 : LaneHints := .node 2201506316294 [21] residueSplitUniformBenchRoot11R111P01HintChunk31 residueSplitUniformBenchRoot11R111P01HintChunk32
private def residueSplitUniformBenchRoot11R111P01HintChunk34 : LaneHints := (.node 2201573408776 [0] (.node 2201573400579 [18] (.node 2201573392392 [0] (.node 2201573392389 [19,20] .empty .empty) (.node 2201573400576 [17] .empty .empty)) (.node 2201573408770 [18] (.node 2201573400582 [0] .empty .empty) .empty)) (.node 2201573425152 [24] (.node 2201573416965 [0] (.node 2201573416962 [5] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425155 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk35 : LaneHints := (.node 2201573449734 [0] (.node 2201573441544 [2] (.node 2201573441538 [0] (.node 2201573433352 [2] .empty .empty) (.node 2201573441541 [19,24] .empty .empty)) (.node 2201573449731 [44,68] (.node 2201573449728 [18] .empty .empty) .empty)) (.node 2201573457928 [2] (.node 2201573457925 [0] (.node 2201573457922 [18] .empty .empty) .empty) (.node 2201640501253 [19,24] (.node 2201640501250 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk36 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot11R111P01HintChunk34 residueSplitUniformBenchRoot11R111P01HintChunk35
private def residueSplitUniformBenchRoot11R111P01HintChunk37 : LaneHints := .node 2201573392386 [5] residueSplitUniformBenchRoot11R111P01HintChunk33 residueSplitUniformBenchRoot11R111P01HintChunk36
private def residueSplitUniformBenchRoot11R111P01HintChunk38 : LaneHints := (.node 2201640534018 [5] (.node 2201640525826 [14] (.node 2201640509445 [20] (.node 2201640509442 [5] .empty .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525829 [6,7] .empty .empty) .empty)) (.node 2201640550405 [14] (.node 2201640534024 [2] (.node 2201640534021 [14] .empty .empty) (.node 2201640550402 [5] .empty .empty)) (.node 2201640558594 [14] (.node 2201640550408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk39 : LaneHints := (.node 2201707618310 [6,7] (.node 2201707610118 [6,7] (.node 2201707610112 [15] (.node 2201640558600 [2] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707618307 [10] (.node 2201707618304 [15] .empty .empty) .empty)) (.node 2201707626502 [0] (.node 2201707626499 [10] (.node 2201707626496 [21] .empty .empty) .empty) (.node 2201707634691 [6,7] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk40 : LaneHints := .node 2201640558597 [20] residueSplitUniformBenchRoot11R111P01HintChunk38 residueSplitUniformBenchRoot11R111P01HintChunk39
private def residueSplitUniformBenchRoot11R111P01HintChunk41 : LaneHints := (.node 2201707659264 [6,7] (.node 2201707651072 [0] (.node 2201707642883 [10] (.node 2201707642880 [6,7] .empty .empty) (.node 2201707642886 [40,29] .empty .empty)) (.node 2201707651078 [20] (.node 2201707651075 [10] .empty .empty) .empty)) (.node 2201707667456 [15] (.node 2201707659270 [0] (.node 2201707659267 [10] .empty .empty) .empty) (.node 2201707667462 [40,29] (.node 2201707667459 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk42 : LaneHints := (.node 2201774727173 [18] (.node 2201774718981 [0] (.node 2201707675654 [20] (.node 2201707675651 [0] .empty .empty) (.node 2201774718978 [5] .empty .empty)) (.node 2201774727170 [0] (.node 2201774718984 [2] .empty .empty) .empty)) (.node 2201774735363 [0] (.node 2201774735360 [17] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774743554 [5] (.node 2201774735366 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk43 : LaneHints := .node 2201707675648 [21] residueSplitUniformBenchRoot11R111P01HintChunk41 residueSplitUniformBenchRoot11R111P01HintChunk42
private def residueSplitUniformBenchRoot11R111P01HintChunk44 : LaneHints := .node 2201707634694 [61] residueSplitUniformBenchRoot11R111P01HintChunk40 residueSplitUniformBenchRoot11R111P01HintChunk43
private def residueSplitUniformBenchRoot11R111P01HintChunk45 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot11R111P01HintChunk37 residueSplitUniformBenchRoot11R111P01HintChunk44
private def residueSplitUniformBenchRoot11R111P01HintChunk46 : LaneHints := (.node 2201774759942 [17] (.node 2201774751752 [0] (.node 2201774751746 [17] (.node 2201774743560 [0] .empty .empty) (.node 2201774751749 [18] .empty .empty)) (.node 2201774759939 [0] (.node 2201774759936 [18] .empty .empty) .empty)) (.node 2201774776322 [17] (.node 2201774768133 [19,20] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [2] .empty .empty)) (.node 2201774776328 [2] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk47 : LaneHints := (.node 2201841844229 [46,32] (.node 2201841827845 [14] (.node 2201774784518 [18] (.node 2201774784515 [0] .empty .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841844226 [5] (.node 2201841827848 [2] .empty .empty) .empty)) (.node 2201841852421 [19,62,63,64,66,67,32] (.node 2201841852418 [14] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841868802 [14] (.node 2201841852424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk48 : LaneHints := .node 2201774784512 [24] residueSplitUniformBenchRoot11R111P01HintChunk46 residueSplitUniformBenchRoot11R111P01HintChunk47
private def residueSplitUniformBenchRoot11R111P01HintChunk49 : LaneHints := (.node 2201841893384 [2] (.node 2201841877000 [2] (.node 2201841876994 [5] (.node 2201841868808 [2] .empty .empty) (.node 2201841876997 [19,35,32] .empty .empty)) (.node 2201841893381 [14] (.node 2201841893378 [5] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936707 [29] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [15] .empty .empty)) (.node 2201908944902 [15] (.node 2201908944899 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk50 : LaneHints := (.node 2201908969475 [21] (.node 2201908961283 [0] (.node 2201908953094 [6,7] (.node 2201908953091 [39,24] .empty .empty) (.node 2201908961280 [10] .empty .empty)) (.node 2201908969472 [20] (.node 2201908961286 [15] .empty .empty) .empty)) (.node 2201908977667 [6,7] (.node 2201908977664 [10] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985856 [10] (.node 2201908977670 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk51 : LaneHints := .node 2201908953088 [10] residueSplitUniformBenchRoot11R111P01HintChunk49 residueSplitUniformBenchRoot11R111P01HintChunk50
private def residueSplitUniformBenchRoot11R111P01HintChunk52 : LaneHints := .node 2201841868805 [46,32] residueSplitUniformBenchRoot11R111P01HintChunk48 residueSplitUniformBenchRoot11R111P01HintChunk51
private def residueSplitUniformBenchRoot11R111P01HintChunk53 : LaneHints := (.node 2201909002246 [15] (.node 2201908994054 [15] (.node 2201908994048 [20] (.node 2201908985862 [0] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002243 [39,24] (.node 2201909002240 [6,7] .empty .empty) .empty)) (.node 2201976053760 [0] (.node 2201976045573 [19,21] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976053766 [17] (.node 2201976053763 [44,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk54 : LaneHints := (.node 2201976078339 [18] (.node 2201976070149 [19,10] (.node 2201976061960 [2] (.node 2201976061957 [17] .empty .empty) (.node 2201976070146 [5] .empty .empty)) (.node 2201976078336 [0] (.node 2201976070152 [0] .empty .empty) .empty)) (.node 2201976086533 [0] (.node 2201976086530 [5] (.node 2201976078342 [29] .empty .empty) .empty) (.node 2201976094722 [5] (.node 2201976086536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk55 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot11R111P01HintChunk53 residueSplitUniformBenchRoot11R111P01HintChunk54
private def residueSplitUniformBenchRoot11R111P01HintChunk56 : LaneHints := (.node 2201976111112 [0] (.node 2201976102918 [18] (.node 2201976102912 [0] (.node 2201976094728 [2] .empty .empty) (.node 2201976102915 [17] .empty .empty)) (.node 2201976111109 [17] (.node 2201976111106 [5] .empty .empty) .empty)) (.node 2202043154440 [2] (.node 2202043154437 [19,24] (.node 2202043154434 [14] .empty .empty) .empty) (.node 2202043162629 [21] (.node 2202043162626 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk57 : LaneHints := (.node 2202043203586 [5] (.node 2202043187202 [5] (.node 2202043179013 [14] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187208 [2] (.node 2202043187205 [21] .empty .empty) .empty)) (.node 2202043211778 [5] (.node 2202043203592 [2] (.node 2202043203589 [6,7] .empty .empty) .empty) (.node 2202043211784 [2] (.node 2202043211781 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk58 : LaneHints := .node 2202043162632 [2] residueSplitUniformBenchRoot11R111P01HintChunk56 residueSplitUniformBenchRoot11R111P01HintChunk57
private def residueSplitUniformBenchRoot11R111P01HintChunk59 : LaneHints := .node 2201976094725 [0] residueSplitUniformBenchRoot11R111P01HintChunk55 residueSplitUniformBenchRoot11R111P01HintChunk58
private def residueSplitUniformBenchRoot11R111P01HintChunk60 : LaneHints := .node 2201908985859 [29] residueSplitUniformBenchRoot11R111P01HintChunk52 residueSplitUniformBenchRoot11R111P01HintChunk59
private def residueSplitUniformBenchRoot11R111P01HintChunk61 : LaneHints := .node 2201774743557 [19,21] residueSplitUniformBenchRoot11R111P01HintChunk45 residueSplitUniformBenchRoot11R111P01HintChunk60
private def residueSplitUniformBenchRoot11R111P01HintChunk62 : LaneHints := .node 2201439240197 [21] residueSplitUniformBenchRoot11R111P01HintChunk30 residueSplitUniformBenchRoot11R111P01HintChunk61
private def residueSplitUniformBenchRoot11R111P01HintChunk63 : LaneHints := (.node 2202110279683 [20] (.node 2202110271491 [6,7] (.node 2202110263302 [0] (.node 2202110263299 [6,7] .empty .empty) (.node 2202110271488 [34,35,69] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [10] .empty .empty) .empty)) (.node 2202110287878 [10] (.node 2202110287872 [6,7] (.node 2202110279686 [21] .empty .empty) (.node 2202110287875 [0] .empty .empty)) (.node 2202110296067 [15] (.node 2202110296064 [34,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk64 : LaneHints := (.node 2202110320643 [15] (.node 2202110312451 [15] (.node 2202110304262 [21] (.node 2202110304259 [0] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [6,7] (.node 2202110312454 [6,7] .empty .empty) .empty)) (.node 2202110328838 [0] (.node 2202110328835 [20] (.node 2202110320646 [10] .empty .empty) .empty) (.node 2202177372165 [19,20] (.node 2202177372162 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk65 : LaneHints := .node 2202110296070 [6,7] residueSplitUniformBenchRoot11R111P01HintChunk63 residueSplitUniformBenchRoot11R111P01HintChunk64
private def residueSplitUniformBenchRoot11R111P01HintChunk66 : LaneHints := (.node 2202177396738 [0] (.node 2202177388544 [18] (.node 2202177380357 [0] (.node 2202177380354 [18] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177388550 [0] (.node 2202177388547 [44,68] .empty .empty) .empty)) (.node 2202177404936 [2] (.node 2202177396744 [2] (.node 2202177396741 [19,24] .empty .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177413123 [17] (.node 2202177413120 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk67 : LaneHints := (.node 2202177437699 [18] (.node 2202177429506 [18] (.node 2202177421317 [0] (.node 2202177421314 [5] .empty .empty) (.node 2202177421320 [2] .empty .empty)) (.node 2202177437696 [17] (.node 2202177429512 [0] .empty .empty) .empty)) (.node 3301017911305 [25] (.node 3301017911296 [1] (.node 2202177437702 [0] .empty .empty) .empty) (.node 3301017919488 [1] (.node 3301017911314 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk68 : LaneHints := .node 2202177413126 [0] residueSplitUniformBenchRoot11R111P01HintChunk66 residueSplitUniformBenchRoot11R111P01HintChunk67
private def residueSplitUniformBenchRoot11R111P01HintChunk69 : LaneHints := .node 2202177372168 [0] residueSplitUniformBenchRoot11R111P01HintChunk65 residueSplitUniformBenchRoot11R111P01HintChunk68
private def residueSplitUniformBenchRoot11R111P01HintChunk70 : LaneHints := (.node 3301017952274 [13] (.node 3301017944082 [36,38] (.node 3301017944064 [1] (.node 3301017919506 [3] .empty .empty) (.node 3301017944073 [4] .empty .empty)) (.node 3301017952265 [12] (.node 3301017952256 [1] .empty .empty) .empty)) (.node 3301017985024 [3] (.node 3301017976841 [13] (.node 3301017976832 [1] .empty .empty) (.node 3301017976850 [77] .empty .empty)) (.node 3301017985042 [4] (.node 3301017985033 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk71 : LaneHints := (.node 3301018025993 [12] (.node 3301018017801 [4] (.node 3301017993234 [16] (.node 3301017993225 [3] .empty .empty) (.node 3301018017792 [1] .empty .empty)) (.node 3301018025984 [1] (.node 3301018017810 [36,38] .empty .empty) .empty)) (.node 3301018050569 [13] (.node 3301018050560 [1] (.node 3301018026002 [13] .empty .empty) .empty) (.node 3301018058752 [1] (.node 3301018050578 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk72 : LaneHints := .node 3301017993216 [1] residueSplitUniformBenchRoot11R111P01HintChunk70 residueSplitUniformBenchRoot11R111P01HintChunk71
private def residueSplitUniformBenchRoot11R111P01HintChunk73 : LaneHints := (.node 3301018091538 [36,38] (.node 3301018066962 [16] (.node 3301018066944 [3] (.node 3301018058770 [4] .empty .empty) (.node 3301018066953 [4] .empty .empty)) (.node 3301018091529 [4] (.node 3301018091520 [1] .empty .empty) .empty)) (.node 3301018099730 [13] (.node 3301018099721 [12] (.node 3301018099712 [1] .empty .empty) .empty) (.node 3301018124297 [13] (.node 3301018124288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk74 : LaneHints := (.node 3301085110277 [9] (.node 3301085061125 [9] (.node 3301085036558 [30] (.node 3301085036549 [9] .empty .empty) (.node 3301085036567 [8] .empty .empty)) (.node 3301085061143 [8] (.node 3301085061134 [3] .empty .empty) .empty)) (.node 3301085134853 [9] (.node 3301085110295 [8] (.node 3301085110286 [30] .empty .empty) .empty) (.node 3301085134871 [3] (.node 3301085134862 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk75 : LaneHints := .node 3301018124306 [58] residueSplitUniformBenchRoot11R111P01HintChunk73 residueSplitUniformBenchRoot11R111P01HintChunk74
private def residueSplitUniformBenchRoot11R111P01HintChunk76 : LaneHints := .node 3301018058761 [3] residueSplitUniformBenchRoot11R111P01HintChunk72 residueSplitUniformBenchRoot11R111P01HintChunk75
private def residueSplitUniformBenchRoot11R111P01HintChunk77 : LaneHints := .node 3301017919497 [4] residueSplitUniformBenchRoot11R111P01HintChunk69 residueSplitUniformBenchRoot11R111P01HintChunk76
private def residueSplitUniformBenchRoot11R111P01HintChunk78 : LaneHints := (.node 3301621891081 [3] (.node 3301085208590 [30] (.node 3301085184023 [8] (.node 3301085184014 [30] .empty .empty) (.node 3301085208581 [3] .empty .empty)) (.node 3301621891072 [1] (.node 3301085208599 [8] .empty .empty) .empty)) (.node 3301621899282 [12] (.node 3301621899264 [1] (.node 3301621891090 [4] .empty .empty) (.node 3301621899273 [4] .empty .empty)) (.node 3301621923849 [13] (.node 3301621923840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk79 : LaneHints := (.node 3301621964800 [3] (.node 3301621956608 [1] (.node 3301621932041 [16] (.node 3301621932032 [1] .empty .empty) (.node 3301621932050 [11] .empty .empty)) (.node 3301621956626 [3] (.node 3301621956617 [4] .empty .empty) .empty)) (.node 3301621972992 [1] (.node 3301621964818 [4] (.node 3301621964809 [25] .empty .empty) .empty) (.node 3301621973010 [12] (.node 3301621973001 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk80 : LaneHints := .node 3301621923858 [11] residueSplitUniformBenchRoot11R111P01HintChunk78 residueSplitUniformBenchRoot11R111P01HintChunk79
private def residueSplitUniformBenchRoot11R111P01HintChunk81 : LaneHints := (.node 3301622030345 [4] (.node 3301622005769 [16] (.node 3301621997586 [11] (.node 3301621997577 [13] .empty .empty) (.node 3301622005760 [1] .empty .empty)) (.node 3301622030336 [3] (.node 3301622005778 [11] .empty .empty) .empty)) (.node 3301622038546 [3] (.node 3301622038528 [1] (.node 3301622030354 [11] .empty .empty) (.node 3301622038537 [25] .empty .empty)) (.node 3301622046729 [4] (.node 3301622046720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk82 : LaneHints := (.node 3301622104064 [1] (.node 3301622079488 [1] (.node 3301622071305 [13] (.node 3301622071296 [1] .empty .empty) (.node 3301622071314 [11] .empty .empty)) (.node 3301622079506 [11] (.node 3301622079497 [16] .empty .empty) .empty)) (.node 3301689032709 [9] (.node 3301622104082 [11] (.node 3301622104073 [3] .empty .empty) .empty) (.node 3301689032727 [3] (.node 3301689032718 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk83 : LaneHints := .node 3301622046738 [12] residueSplitUniformBenchRoot11R111P01HintChunk81 residueSplitUniformBenchRoot11R111P01HintChunk82
private def residueSplitUniformBenchRoot11R111P01HintChunk84 : LaneHints := .node 3301621997568 [1] residueSplitUniformBenchRoot11R111P01HintChunk80 residueSplitUniformBenchRoot11R111P01HintChunk83
private def residueSplitUniformBenchRoot11R111P01HintChunk85 : LaneHints := (.node 3301689131022 [33] (.node 3301689106446 [3] (.node 3301689057303 [8] (.node 3301689057294 [33] .empty .empty) (.node 3301689106437 [9] .empty .empty)) (.node 3301689131013 [9] (.node 3301689106455 [8] .empty .empty) .empty)) (.node 3301689180183 [8] (.node 3301689180165 [3] (.node 3301689131031 [8] .empty .empty) (.node 3301689180174 [60] .empty .empty)) (.node 3301689204750 [33] (.node 3301689204741 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk86 : LaneHints := (.node 3302225903616 [1] (.node 3302225879040 [3] (.node 3302225870857 [25] (.node 3302225870848 [3] .empty .empty) (.node 3302225870866 [4] .empty .empty)) (.node 3302225879058 [45] (.node 3302225879049 [16] .empty .empty) .empty)) (.node 3302225911808 [1] (.node 3302225903634 [16] (.node 3302225903625 [4] .empty .empty) .empty) (.node 3302225911826 [12] (.node 3302225911817 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk87 : LaneHints := .node 3301689204759 [8] residueSplitUniformBenchRoot11R111P01HintChunk85 residueSplitUniformBenchRoot11R111P01HintChunk86
private def residueSplitUniformBenchRoot11R111P01HintChunk88 : LaneHints := (.node 3302225952777 [16] (.node 3302225944585 [3] (.node 3302225936402 [13] (.node 3302225936393 [12] .empty .empty) (.node 3302225944576 [1] .empty .empty)) (.node 3302225952768 [1] (.node 3302225944594 [4] .empty .empty) .empty)) (.node 3302225977353 [4] (.node 3302225977344 [1] (.node 3302225952786 [3] .empty .empty) .empty) (.node 3302225985536 [1] (.node 3302225977362 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk89 : LaneHints := (.node 3302226018322 [3] (.node 3302226010130 [13] (.node 3302226010112 [1] (.node 3302225985554 [12] .empty .empty) (.node 3302226010121 [12] .empty .empty)) (.node 3302226018313 [25] (.node 3302226018304 [1] .empty .empty) .empty)) (.node 3302226026514 [45] (.node 3302226026505 [3] (.node 3302226026496 [1] .empty .empty) .empty) (.node 3302226051081 [4] (.node 3302226051072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk90 : LaneHints := .node 3302225985545 [4] residueSplitUniformBenchRoot11R111P01HintChunk88 residueSplitUniformBenchRoot11R111P01HintChunk89
private def residueSplitUniformBenchRoot11R111P01HintChunk91 : LaneHints := .node 3302225936384 [1] residueSplitUniformBenchRoot11R111P01HintChunk87 residueSplitUniformBenchRoot11R111P01HintChunk90
private def residueSplitUniformBenchRoot11R111P01HintChunk92 : LaneHints := .node 3301689057285 [9] residueSplitUniformBenchRoot11R111P01HintChunk84 residueSplitUniformBenchRoot11R111P01HintChunk91
private def residueSplitUniformBenchRoot11R111P01HintChunk93 : LaneHints := .node 3301085184005 [9] residueSplitUniformBenchRoot11R111P01HintChunk77 residueSplitUniformBenchRoot11R111P01HintChunk92
private def residueSplitUniformBenchRoot11R111P01HintChunk94 : LaneHints := (.node 3302292996101 [9] (.node 3302226083840 [1] (.node 3302226059273 [4] (.node 3302226059264 [1] .empty .empty) (.node 3302226059282 [12] .empty .empty)) (.node 3302226083858 [13] (.node 3302226083849 [12] .empty .empty) .empty)) (.node 3302293020686 [11] (.node 3302292996119 [8] (.node 3302292996110 [11] .empty .empty) (.node 3302293020677 [9] .empty .empty)) (.node 3302293069829 [9] (.node 3302293020695 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk95 : LaneHints := (.node 3302293143575 [8] (.node 3302293094423 [8] (.node 3302293094405 [3] (.node 3302293069847 [8] .empty .empty) (.node 3302293094414 [11] .empty .empty)) (.node 3302293143566 [11] (.node 3302293143557 [9] .empty .empty) .empty)) (.node 3302293168151 [8] (.node 3302293168142 [3] (.node 3302293168133 [9] .empty .empty) .empty) (.node 3302829850633 [25] (.node 3302829850624 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk96 : LaneHints := .node 3302293069838 [11] residueSplitUniformBenchRoot11R111P01HintChunk94 residueSplitUniformBenchRoot11R111P01HintChunk95
private def residueSplitUniformBenchRoot11R111P01HintChunk97 : LaneHints := (.node 3302829891584 [1] (.node 3302829883392 [1] (.node 3302829858825 [13] (.node 3302829858816 [1] .empty .empty) (.node 3302829858834 [58] .empty .empty)) (.node 3302829883410 [13] (.node 3302829883401 [12] .empty .empty) .empty)) (.node 3302829916169 [4] (.node 3302829891602 [36,38] (.node 3302829891593 [4] .empty .empty) (.node 3302829916160 [3] .empty .empty)) (.node 3302829924352 [1] (.node 3302829916178 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk98 : LaneHints := (.node 3302829957138 [13] (.node 3302829932562 [65] (.node 3302829932544 [1] (.node 3302829924370 [4] .empty .empty) (.node 3302829932553 [13] .empty .empty)) (.node 3302829957129 [12] (.node 3302829957120 [1] .empty .empty) .empty)) (.node 3302829965330 [36,38] (.node 3302829965321 [4] (.node 3302829965312 [1] .empty .empty) .empty) (.node 3302829989897 [3] (.node 3302829989888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk99 : LaneHints := .node 3302829924361 [3] residueSplitUniformBenchRoot11R111P01HintChunk97 residueSplitUniformBenchRoot11R111P01HintChunk98
private def residueSplitUniformBenchRoot11R111P01HintChunk100 : LaneHints := .node 3302829850642 [3] residueSplitUniformBenchRoot11R111P01HintChunk96 residueSplitUniformBenchRoot11R111P01HintChunk99
private def residueSplitUniformBenchRoot11R111P01HintChunk101 : LaneHints := (.node 3302830030848 [1] (.node 3302830006272 [1] (.node 3302829998089 [25] (.node 3302829998080 [3] .empty .empty) (.node 3302829998098 [4] .empty .empty)) (.node 3302830006290 [77] (.node 3302830006281 [13] .empty .empty) .empty)) (.node 3302830039049 [4] (.node 3302830030866 [13] (.node 3302830030857 [12] .empty .empty) (.node 3302830039040 [1] .empty .empty)) (.node 3302830063616 [1] (.node 3302830039058 [36,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk102 : LaneHints := (.node 3302897016855 [8] (.node 3302896992279 [8] (.node 3302896992261 [3] (.node 3302830063634 [3] .empty .empty) (.node 3302896992270 [30] .empty .empty)) (.node 3302897016846 [30] (.node 3302897016837 [9] .empty .empty) .empty)) (.node 3302897066007 [3] (.node 3302897065998 [30] (.node 3302897065989 [9] .empty .empty) .empty) (.node 3302897090574 [30] (.node 3302897090565 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk103 : LaneHints := .node 3302830063625 [4] residueSplitUniformBenchRoot11R111P01HintChunk101 residueSplitUniformBenchRoot11R111P01HintChunk102
private def residueSplitUniformBenchRoot11R111P01HintChunk104 : LaneHints := (.node 3303433830400 [1] (.node 3302897164293 [9] (.node 3302897139726 [3] (.node 3302897139717 [9] .empty .empty) (.node 3302897139735 [8] .empty .empty)) (.node 3302897164311 [8] (.node 3302897164302 [30] .empty .empty) .empty)) (.node 3303433838592 [1] (.node 3303433830418 [4] (.node 3303433830409 [3] .empty .empty) .empty) (.node 3303433838610 [11] (.node 3303433838601 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk105 : LaneHints := (.node 3303433895945 [4] (.node 3303433871369 [13] (.node 3303433863186 [11] (.node 3303433863177 [16] .empty .empty) (.node 3303433871360 [1] .empty .empty)) (.node 3303433895936 [1] (.node 3303433871378 [11] .empty .empty) .empty)) (.node 3303433904137 [25] (.node 3303433904128 [1] (.node 3303433895954 [12] .empty .empty) .empty) (.node 3303433912320 [3] (.node 3303433904146 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk106 : LaneHints := .node 3303433863168 [1] residueSplitUniformBenchRoot11R111P01HintChunk104 residueSplitUniformBenchRoot11R111P01HintChunk105
private def residueSplitUniformBenchRoot11R111P01HintChunk107 : LaneHints := .node 3302897090583 [8] residueSplitUniformBenchRoot11R111P01HintChunk103 residueSplitUniformBenchRoot11R111P01HintChunk106
private def residueSplitUniformBenchRoot11R111P01HintChunk108 : LaneHints := .node 3302829989906 [16] residueSplitUniformBenchRoot11R111P01HintChunk100 residueSplitUniformBenchRoot11R111P01HintChunk107
private def residueSplitUniformBenchRoot11R111P01HintChunk109 : LaneHints := (.node 3303433945106 [11] (.node 3303433936914 [11] (.node 3303433936896 [1] (.node 3303433912338 [11] .empty .empty) (.node 3303433936905 [16] .empty .empty)) (.node 3303433945097 [13] (.node 3303433945088 [1] .empty .empty) .empty)) (.node 3303433977856 [3] (.node 3303433969673 [4] (.node 3303433969664 [1] .empty .empty) (.node 3303433969682 [12] .empty .empty)) (.node 3303433977874 [4] (.node 3303433977865 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk110 : LaneHints := (.node 3303434018825 [13] (.node 3303434010633 [16] (.node 3303433986066 [3] (.node 3303433986057 [4] .empty .empty) (.node 3303434010624 [1] .empty .empty)) (.node 3303434018816 [1] (.node 3303434010642 [11] .empty .empty) .empty)) (.node 3303434043401 [4] (.node 3303434043392 [1] (.node 3303434018834 [11] .empty .empty) .empty) (.node 3303500955653 [9] (.node 3303434043410 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk111 : LaneHints := .node 3303433986048 [1] residueSplitUniformBenchRoot11R111P01HintChunk109 residueSplitUniformBenchRoot11R111P01HintChunk110
private def residueSplitUniformBenchRoot11R111P01HintChunk112 : LaneHints := (.node 3303501029399 [8] (.node 3303500980247 [8] (.node 3303500980229 [3] (.node 3303500955671 [8] .empty .empty) (.node 3303500980238 [60] .empty .empty)) (.node 3303501029390 [33] (.node 3303501029381 [9] .empty .empty) .empty)) (.node 3303501103109 [9] (.node 3303501053966 [3] (.node 3303501053957 [9] .empty .empty) (.node 3303501053975 [8] .empty .empty)) (.node 3303501103127 [8] (.node 3303501103118 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk113 : LaneHints := (.node 3304037818377 [12] (.node 3304037810185 [25] (.node 3303501127703 [3] (.node 3303501127694 [59] .empty .empty) (.node 3304037810176 [3] .empty .empty)) (.node 3304037818368 [1] (.node 3304037810194 [4] .empty .empty) .empty)) (.node 3304037842953 [4] (.node 3304037842944 [1] (.node 3304037818386 [13] .empty .empty) .empty) (.node 3304037851136 [1] (.node 3304037842962 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk114 : LaneHints := .node 3303501127685 [9] residueSplitUniformBenchRoot11R111P01HintChunk112 residueSplitUniformBenchRoot11R111P01HintChunk113
private def residueSplitUniformBenchRoot11R111P01HintChunk115 : LaneHints := .node 3303500955662 [33] residueSplitUniformBenchRoot11R111P01HintChunk111 residueSplitUniformBenchRoot11R111P01HintChunk114
private def residueSplitUniformBenchRoot11R111P01HintChunk116 : LaneHints := (.node 3304037883922 [3] (.node 3304037875730 [45] (.node 3304037875712 [1] (.node 3304037851154 [16] .empty .empty) (.node 3304037875721 [3] .empty .empty)) (.node 3304037883913 [25] (.node 3304037883904 [1] .empty .empty) .empty)) (.node 3304037916672 [1] (.node 3304037892105 [12] (.node 3304037892096 [1] .empty .empty) (.node 3304037892114 [13] .empty .empty)) (.node 3304037916690 [12] (.node 3304037916681 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk117 : LaneHints := (.node 3304037957641 [3] (.node 3304037949449 [16] (.node 3304037924882 [16] (.node 3304037924873 [4] .empty .empty) (.node 3304037949440 [1] .empty .empty)) (.node 3304037957632 [1] (.node 3304037949458 [3] .empty .empty) .empty)) (.node 3304037965833 [12] (.node 3304037965824 [1] (.node 3304037957650 [4] .empty .empty) .empty) (.node 3304037990400 [1] (.node 3304037965842 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk118 : LaneHints := .node 3304037924864 [1] residueSplitUniformBenchRoot11R111P01HintChunk116 residueSplitUniformBenchRoot11R111P01HintChunk117
private def residueSplitUniformBenchRoot11R111P01HintChunk119 : LaneHints := (.node 3304038023186 [45] (.node 3304037998610 [16] (.node 3304037998592 [1] (.node 3304037990418 [12] .empty .empty) (.node 3304037998601 [4] .empty .empty)) (.node 3304038023177 [16] (.node 3304038023168 [3] .empty .empty) .empty)) (.node 3304104951831 [8] (.node 3304104951822 [3] (.node 3304104951813 [9] .empty .empty) .empty) (.node 3304104976398 [11] (.node 3304104976389 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk120 : LaneHints := (.node 3304105099269 [9] (.node 3304105050117 [9] (.node 3304105025550 [11] (.node 3304105025541 [3] .empty .empty) (.node 3304105025559 [8] .empty .empty)) (.node 3304105050135 [8] (.node 3304105050126 [11] .empty .empty) .empty)) (.node 3304105123845 [9] (.node 3304105099287 [3] (.node 3304105099278 [11] .empty .empty) .empty) (.node 3304105123863 [8] (.node 3304105123854 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R111P01HintChunk121 : LaneHints := .node 3304104976407 [8] residueSplitUniformBenchRoot11R111P01HintChunk119 residueSplitUniformBenchRoot11R111P01HintChunk120
private def residueSplitUniformBenchRoot11R111P01HintChunk122 : LaneHints := .node 3304037990409 [4] residueSplitUniformBenchRoot11R111P01HintChunk118 residueSplitUniformBenchRoot11R111P01HintChunk121
private def residueSplitUniformBenchRoot11R111P01HintChunk123 : LaneHints := .node 3304037851145 [4] residueSplitUniformBenchRoot11R111P01HintChunk115 residueSplitUniformBenchRoot11R111P01HintChunk122
private def residueSplitUniformBenchRoot11R111P01HintChunk124 : LaneHints := .node 3303433912329 [4] residueSplitUniformBenchRoot11R111P01HintChunk108 residueSplitUniformBenchRoot11R111P01HintChunk123
private def residueSplitUniformBenchRoot11R111P01HintChunk125 : LaneHints := .node 3302226051090 [16] residueSplitUniformBenchRoot11R111P01HintChunk93 residueSplitUniformBenchRoot11R111P01HintChunk124
private def residueSplitUniformBenchRoot11R111P01HintChunk126 : LaneHints := .node 2202110263296 [34,35,73] residueSplitUniformBenchRoot11R111P01HintChunk62 residueSplitUniformBenchRoot11R111P01HintChunk125
def residueSplitUniformBenchRoot11R111P01Hints : LaneHints := residueSplitUniformBenchRoot11R111P01HintChunk126
theorem residueSplitUniformBenchRoot11R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R111P01Atoms residueSplitUniformBenchRoot11R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R111P01Atoms residueSplitUniformBenchRoot11R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R111P01Boxes : List Rect := [⟨22528,24576,260096,262144⟩]
theorem residueSplitUniformBenchRoot11R111P01Packet : PacketClaim residueSplitUniformBenchRoot11R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R111P01Shots residueSplitUniformBenchRoot11R111P01Atoms residueSplitUniformBenchRoot11R111P01Same residueSplitUniformBenchRoot11R111P01Hints 3
    residueSplitUniformBenchRoot11R111P01Even residueSplitUniformBenchRoot11R111P01Odd residueSplitUniformBenchRoot11R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,260096,262144⟩)
  | _ => false
private theorem rootShard11R111leaf (p : Nat) (box : Rect) (h : rootShard11R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R111restrict _ _ residueSplitUniformBenchRoot11R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R111tree : GridQuad := (.leaf 0)
theorem rootShard11R111Sound (i j : Nat) (h : (gridSquare 22528 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R111leaf p box h) a b hin)
    rootShard11R111tree (by decide +kernel) h
#print axioms rootShard11R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary15R111 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary15R111 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary15R111 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary15R111 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary15R111 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary15R111 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary15R111 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary15R111 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary15R111 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary15R111 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R111P01Shot18,residueSplitUniformBenchRoot15R111P01Shot16,residueSplitUniformBenchRoot15R111P01Shot17,residueSplitUniformBenchRoot15R111P01Shot0,residueSplitUniformBenchRoot15R111P01Shot1,residueSplitUniformBenchRoot15R111P01Shot14,residueSplitUniformBenchRoot15R111P01Shot23,residueSplitUniformBenchRoot15R111P01Shot25,residueSplitUniformBenchRoot15R111P01Shot50,residueSplitUniformBenchRoot15R111P01Shot61,residueSplitUniformBenchRoot15R111P01Shot41,residueSplitUniformBenchRoot15R111P01Shot9,residueSplitUniformBenchRoot15R111P01Shot15,residueSplitUniformBenchRoot15R111P01Shot39,residueSplitUniformBenchRoot15R111P01Shot40,residueSplitUniformBenchRoot15R111P01Shot46,residueSplitUniformBenchRoot15R111P01Shot51,residueSplitUniformBenchRoot15R111P01Shot52,residueSplitUniformBenchRoot15R111P01Shot45,residueSplitUniformBenchRoot15R111P01Shot19,residueSplitUniformBenchRoot15R111P01Shot26,residueSplitUniformBenchRoot15R111P01Shot27,residueSplitUniformBenchRoot15R111P01Shot35,residueSplitUniformBenchRoot15R111P01Shot38,residueSplitUniformBenchRoot15R111P01Shot42,residueSplitUniformBenchRoot15R111P01Shot55,residueSplitUniformBenchRoot15R111P01Shot22,residueSplitUniformBenchRoot15R111P01Shot28,residueSplitUniformBenchRoot15R111P01Shot29,residueSplitUniformBenchRoot15R111P01Shot30,residueSplitUniformBenchRoot15R111P01Shot43,residueSplitUniformBenchRoot15R111P01Shot47,residueSplitUniformBenchRoot15R111P01Shot49,residueSplitUniformBenchRoot15R111P01Shot57,residueSplitUniformBenchRoot15R111P01Shot63,residueSplitUniformBenchRoot15R111P01Shot67,residueSplitUniformBenchRoot15R111P01Shot69,residueSplitUniformBenchRoot15R111P01Shot70,residueSplitUniformBenchRoot15R111P01Shot20,residueSplitUniformBenchRoot15R111P01Shot21,residueSplitUniformBenchRoot15R111P01Shot24,residueSplitUniformBenchRoot15R111P01Shot33,residueSplitUniformBenchRoot15R111P01Shot53,residueSplitUniformBenchRoot15R111P01Shot58,residueSplitUniformBenchRoot15R111P01Shot62,residueSplitUniformBenchRoot15R111P01Shot2,residueSplitUniformBenchRoot15R111P01Shot3,residueSplitUniformBenchRoot15R111P01Shot4,residueSplitUniformBenchRoot15R111P01Shot5,residueSplitUniformBenchRoot15R111P01Shot6,residueSplitUniformBenchRoot15R111P01Shot7,residueSplitUniformBenchRoot15R111P01Shot8,residueSplitUniformBenchRoot15R111P01Shot10,residueSplitUniformBenchRoot15R111P01Shot11,residueSplitUniformBenchRoot15R111P01Shot12,residueSplitUniformBenchRoot15R111P01Shot13,residueSplitUniformBenchRoot15R111P01Shot34,residueSplitUniformBenchRoot15R111P01Shot36,residueSplitUniformBenchRoot15R111P01Shot37,residueSplitUniformBenchRoot15R111P01Shot48,residueSplitUniformBenchRoot15R111P01Shot54,residueSplitUniformBenchRoot15R111P01Shot59,residueSplitUniformBenchRoot15R111P01Shot60,residueSplitUniformBenchRoot15R111P01Shot64,residueSplitUniformBenchRoot15R111P01Shot66,residueSplitUniformBenchRoot15R111P01Shot71]
def residueSplitUniformBenchRoot15R111P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R111P01Same : residueSplitUniformBenchRoot15R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R111P01HintChunk0 : LaneHints := (.node 1101524910082 [34] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [34] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [34] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592018944 [56,57,58] (.node 1101592010753 [19] (.node 1101592002562 [12] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101659111424 [26] (.node 1101592018946 [12] (.node 1101592018945 [40] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [12] (.node 1101659119618 [40] (.node 1101659119617 [12] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127808 [26] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [12] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [34] .empty .empty))) (.node 1101726236674 [34] (.node 1101726236672 [12] (.node 1101726228482 [34] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793337344 [56,57,58] (.node 1101793329154 [12] (.node 1101793329153 [19] .empty .empty) .empty) (.node 1101793337345 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk2 : LaneHints := .node 1101659111426 [19] residueSplitUniformBenchRoot15R111P01HintChunk0 residueSplitUniformBenchRoot15R111P01HintChunk1
private def residueSplitUniformBenchRoot15R111P01HintChunk3 : LaneHints := (.node 1101860454401 [12] (.node 1101860438018 [19] (.node 1101860438016 [26] (.node 1101793345538 [12] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [12] (.node 1101860446208 [26] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty))) (.node 2201103638528 [2] (.node 2201103630339 [1] (.node 2201103630336 [2] (.node 1101860454402 [40] .empty .empty) .empty) (.node 2201103630342 [5,20] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638534 [20] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646723 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk4 : LaneHints := (.node 2201103679488 [2] (.node 2201103663107 [1] (.node 2201103654918 [20] (.node 2201103654915 [1] (.node 2201103654912 [5,2] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671299 [1] (.node 2201103671296 [5] (.node 2201103663110 [20] .empty .empty) .empty) (.node 2201103671302 [39] .empty .empty))) (.node 2201103687686 [20] (.node 2201103687680 [2] (.node 2201103679494 [20] (.node 2201103679491 [5,1] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695878 [5] (.node 2201103695875 [1] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201304956928 [5,1] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk5 : LaneHints := .node 2201103646726 [39] residueSplitUniformBenchRoot15R111P01HintChunk3 residueSplitUniformBenchRoot15R111P01HintChunk4
private def residueSplitUniformBenchRoot15R111P01HintChunk6 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot15R111P01HintChunk2 residueSplitUniformBenchRoot15R111P01HintChunk5
private def residueSplitUniformBenchRoot15R111P01HintChunk7 : LaneHints := (.node 2201304989696 [1] (.node 2201304973315 [31] (.node 2201304965123 [38] (.node 2201304965120 [5] (.node 2201304956934 [2] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965126 [2] .empty .empty) .empty)) (.node 2201304981507 [29] (.node 2201304981504 [1] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [5,2] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [1] (.node 2201304989702 [2] (.node 2201304989699 [5] .empty .empty) .empty) (.node 2201304997891 [31] .empty .empty)) (.node 2201305006086 [2] (.node 2201305006083 [5,29] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk8 : LaneHints := (.node 2201506291718 [1] (.node 2201506283520 [41,22,30] (.node 2201305022467 [31] (.node 2201305022464 [1] (.node 2201305014278 [5] .empty .empty) .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201506291712 [22] (.node 2201506283526 [1] (.node 2201506283523 [5,2] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308099 [2] (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299904 [5] .empty .empty) .empty) (.node 2201506308096 [41,22,30] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [22,60] (.node 2201506308102 [5,1] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk9 : LaneHints := .node 2201305014275 [38] residueSplitUniformBenchRoot15R111P01HintChunk7 residueSplitUniformBenchRoot15R111P01HintChunk8
private def residueSplitUniformBenchRoot15R111P01HintChunk10 : LaneHints := (.node 2201506349059 [5] (.node 2201506332678 [1] (.node 2201506332672 [5,22,30] (.node 2201506324486 [5] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506332675 [2] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [2] (.node 2201506340864 [22,64] .empty .empty) .empty) (.node 2201506349056 [59] .empty .empty))) (.node 2201707618304 [2] (.node 2201707610115 [1] (.node 2201707610112 [2] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201707610118 [5,20] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618310 [5] (.node 2201707618307 [1] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk11 : LaneHints := (.node 2201707659264 [5,2] (.node 2201707642883 [1] (.node 2201707634694 [20] (.node 2201707634691 [5,1] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] (.node 2201707642886 [39] .empty .empty) .empty) (.node 2201707651078 [20] .empty .empty))) (.node 2201707667462 [39] (.node 2201707667456 [2] (.node 2201707659270 [20] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707675654 [20] (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201908936704 [5,1] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk12 : LaneHints := .node 2201707626502 [20] residueSplitUniformBenchRoot15R111P01HintChunk10 residueSplitUniformBenchRoot15R111P01HintChunk11
private def residueSplitUniformBenchRoot15R111P01HintChunk13 : LaneHints := .node 2201506324480 [63] residueSplitUniformBenchRoot15R111P01HintChunk9 residueSplitUniformBenchRoot15R111P01HintChunk12
private def residueSplitUniformBenchRoot15R111P01HintChunk14 : LaneHints := .node 2201304956931 [29] residueSplitUniformBenchRoot15R111P01HintChunk6 residueSplitUniformBenchRoot15R111P01HintChunk13
private def residueSplitUniformBenchRoot15R111P01HintChunk15 : LaneHints := (.node 2201908969472 [1] (.node 2201908953091 [38] (.node 2201908944899 [31] (.node 2201908944896 [1] (.node 2201908936710 [2] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908944902 [2] .empty .empty) .empty)) (.node 2201908961283 [5,29] (.node 2201908961280 [1] (.node 2201908953094 [5] .empty .empty) .empty) (.node 2201908961286 [2] .empty .empty))) (.node 2201908977670 [2] (.node 2201908977664 [1] (.node 2201908969478 [2] (.node 2201908969475 [31] .empty .empty) .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908985862 [5,2] (.node 2201908985859 [29] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk16 : LaneHints := (.node 2202110271494 [1] (.node 2202110263296 [41,22,30] (.node 2201909002243 [38] (.node 2201909002240 [5] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2202110271488 [59] (.node 2202110263302 [1] (.node 2202110263299 [5,2] .empty .empty) .empty) (.node 2202110271491 [5] .empty .empty))) (.node 2202110287875 [2] (.node 2202110279686 [1] (.node 2202110279683 [2] (.node 2202110279680 [22,64] .empty .empty) .empty) (.node 2202110287872 [5,22,30] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296064 [63] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk17 : LaneHints := .node 2201908994051 [31] residueSplitUniformBenchRoot15R111P01HintChunk15 residueSplitUniformBenchRoot15R111P01HintChunk16
private def residueSplitUniformBenchRoot15R111P01HintChunk18 : LaneHints := (.node 2202110328835 [2] (.node 2202110312454 [5,1] (.node 2202110312448 [41,22,30] (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320640 [5] .empty .empty) .empty) (.node 2202110328832 [22] .empty .empty))) (.node 3301017919488 [0] (.node 3301017911305 [18,9] (.node 3301017911296 [0] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3301017911314 [3] .empty .empty)) (.node 3301017935872 [4] (.node 3301017919506 [3] (.node 3301017919497 [10] .empty .empty) .empty) (.node 3301017935881 [18,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk19 : LaneHints := (.node 3301017993216 [0] (.node 3301017968649 [4] (.node 3301017944082 [23] (.node 3301017944073 [11] (.node 3301017944064 [0] .empty .empty) .empty) (.node 3301017968640 [0] .empty .empty)) (.node 3301017985033 [28] (.node 3301017985024 [3] (.node 3301017968658 [32,33] .empty .empty) .empty) (.node 3301017985042 [35] .empty .empty))) (.node 3301018009618 [35] (.node 3301018009600 [0] (.node 3301017993234 [21] (.node 3301017993225 [3] .empty .empty) .empty) (.node 3301018009609 [4] .empty .empty)) (.node 3301018042368 [4] (.node 3301018017801 [23,24] (.node 3301018017792 [11] .empty .empty) .empty) (.node 3301018042377 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk20 : LaneHints := .node 3301017935890 [44,35] residueSplitUniformBenchRoot15R111P01HintChunk18 residueSplitUniformBenchRoot15R111P01HintChunk19
private def residueSplitUniformBenchRoot15R111P01HintChunk21 : LaneHints := .node 2202110304256 [22,60] residueSplitUniformBenchRoot15R111P01HintChunk17 residueSplitUniformBenchRoot15R111P01HintChunk20
private def residueSplitUniformBenchRoot15R111P01HintChunk22 : LaneHints := (.node 3301018091520 [0] (.node 3301018066953 [21] (.node 3301018058770 [28] (.node 3301018058761 [3] (.node 3301018058752 [0] .empty .empty) .empty) (.node 3301018066944 [3] .empty .empty)) (.node 3301018083337 [18,9] (.node 3301018083328 [0] (.node 3301018066962 [24] .empty .empty) .empty) (.node 3301018083346 [4] .empty .empty))) (.node 3301018116114 [4] (.node 3301018116096 [0] (.node 3301018091538 [11] (.node 3301018091529 [24] .empty .empty) .empty) (.node 3301018116105 [10] .empty .empty)) (.node 3301621891090 [0] (.node 3301621891081 [3] (.node 3301621891072 [27] .empty .empty) .empty) (.node 3301621907456 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk23 : LaneHints := (.node 3301621956626 [3] (.node 3301621940224 [18,25] (.node 3301621932041 [11] (.node 3301621932032 [9] (.node 3301621907474 [0] .empty .empty) .empty) (.node 3301621932050 [0] .empty .empty)) (.node 3301621956608 [21] (.node 3301621940242 [0] (.node 3301621940233 [4] .empty .empty) .empty) (.node 3301621956617 [42] .empty .empty))) (.node 3301621981193 [62,36,37] (.node 3301621964818 [0] (.node 3301621964809 [9] (.node 3301621964800 [3] .empty .empty) .empty) (.node 3301621981184 [24] .empty .empty)) (.node 3301622005769 [10] (.node 3301622005760 [23,9] (.node 3301621981202 [4] .empty .empty) .empty) (.node 3301622005778 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk24 : LaneHints := .node 3301621907465 [4] residueSplitUniformBenchRoot15R111P01HintChunk22 residueSplitUniformBenchRoot15R111P01HintChunk23
private def residueSplitUniformBenchRoot15R111P01HintChunk25 : LaneHints := (.node 3301622054921 [32,33] (.node 3301622030354 [0] (.node 3301622030336 [3] (.node 3301622013970 [0] (.node 3301622013961 [43,9] .empty .empty) .empty) (.node 3301622030345 [21] .empty .empty)) (.node 3301622038546 [3] (.node 3301622038537 [27] (.node 3301622038528 [18,25] .empty .empty) .empty) (.node 3301622054912 [4] .empty .empty))) (.node 3301622087680 [18,25] (.node 3301622079497 [23,10] (.node 3301622079488 [11] (.node 3301622054930 [0] .empty .empty) .empty) (.node 3301622079506 [0] .empty .empty)) (.node 3301622104064 [42,9,65] (.node 3301622087698 [4] (.node 3301622087689 [9] .empty .empty) .empty) (.node 3301622104073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk26 : LaneHints := (.node 3302225903616 [23,9] (.node 3302225879049 [0] (.node 3302225870866 [28] (.node 3302225870857 [0] (.node 3302225870848 [3] .empty .empty) .empty) (.node 3302225879040 [3] .empty .empty)) (.node 3302225895433 [4] (.node 3302225895424 [25] (.node 3302225879058 [24] .empty .empty) .empty) (.node 3302225895442 [18,44] .empty .empty))) (.node 3302225928210 [4] (.node 3302225928192 [10] (.node 3302225903634 [11] (.node 3302225903625 [0] .empty .empty) .empty) (.node 3302225928201 [0] .empty .empty)) (.node 3302225944594 [27] (.node 3302225944585 [3] (.node 3302225944576 [28] .empty .empty) .empty) (.node 3302225952768 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk27 : LaneHints := .node 3301622104082 [0] residueSplitUniformBenchRoot15R111P01HintChunk25 residueSplitUniformBenchRoot15R111P01HintChunk26
private def residueSplitUniformBenchRoot15R111P01HintChunk28 : LaneHints := .node 3301622013952 [4] residueSplitUniformBenchRoot15R111P01HintChunk24 residueSplitUniformBenchRoot15R111P01HintChunk27
private def residueSplitUniformBenchRoot15R111P01HintChunk29 : LaneHints := .node 3301018042386 [36,37] residueSplitUniformBenchRoot15R111P01HintChunk21 residueSplitUniformBenchRoot15R111P01HintChunk28
private def residueSplitUniformBenchRoot15R111P01HintChunk30 : LaneHints := .node 2201908936707 [29] residueSplitUniformBenchRoot15R111P01HintChunk14 residueSplitUniformBenchRoot15R111P01HintChunk29
private def residueSplitUniformBenchRoot15R111P01HintChunk31 : LaneHints := (.node 3302226018304 [27] (.node 3302225977353 [11] (.node 3302225969161 [0] (.node 3302225969152 [25] (.node 3302225952786 [3] .empty .empty) .empty) (.node 3302225977344 [9] (.node 3302225969170 [4] .empty .empty) .empty)) (.node 3302226001929 [4] (.node 3302226001920 [10] (.node 3302225977362 [23,10] .empty .empty) .empty) (.node 3302226001938 [32,33] .empty .empty))) (.node 3302226026514 [21] (.node 3302226026496 [10] (.node 3302226018322 [3] (.node 3302226018313 [0] .empty .empty) .empty) (.node 3302226026505 [3] .empty .empty)) (.node 3302226042898 [18,43] (.node 3302226042889 [0] (.node 3302226042880 [4] .empty .empty) .empty) (.node 3302226051072 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk32 : LaneHints := (.node 3302829867026 [4] (.node 3302829850624 [0] (.node 3302226075657 [0] (.node 3302226075648 [4] (.node 3302226051090 [10] .empty .empty) .empty) (.node 3302226075666 [61,36,37] .empty .empty)) (.node 3302829867008 [0] (.node 3302829850642 [3] (.node 3302829850633 [18,9] .empty .empty) .empty) (.node 3302829867017 [10] .empty .empty))) (.node 3302829899785 [18,9] (.node 3302829891602 [11] (.node 3302829891593 [24] (.node 3302829891584 [0] .empty .empty) .empty) (.node 3302829899776 [0] .empty .empty)) (.node 3302829916169 [21] (.node 3302829916160 [3] (.node 3302829899794 [4] .empty .empty) .empty) (.node 3302829916178 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk33 : LaneHints := .node 3302226051081 [0] residueSplitUniformBenchRoot15R111P01HintChunk31 residueSplitUniformBenchRoot15R111P01HintChunk32
private def residueSplitUniformBenchRoot15R111P01HintChunk34 : LaneHints := (.node 3302829973522 [35] (.node 3302829940754 [36,37] (.node 3302829940736 [4] (.node 3302829924370 [28] (.node 3302829924361 [3] .empty .empty) .empty) (.node 3302829940745 [10] .empty .empty)) (.node 3302829973504 [0] (.node 3302829965321 [23,24] (.node 3302829965312 [11] .empty .empty) .empty) (.node 3302829973513 [4] .empty .empty))) (.node 3302829998089 [28] (.node 3302829989906 [21] (.node 3302829989897 [3] (.node 3302829989888 [0] .empty .empty) .empty) (.node 3302829998080 [3] .empty .empty)) (.node 3302830014473 [4] (.node 3302830014464 [0] (.node 3302829998098 [35] .empty .empty) .empty) (.node 3302830014482 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk35 : LaneHints := (.node 3303433830409 [3] (.node 3302830047250 [44,35] (.node 3302830047232 [4] (.node 3302830039058 [23] (.node 3302830039049 [11] .empty .empty) .empty) (.node 3302830047241 [18,9] .empty .empty)) (.node 3302830063634 [3] (.node 3302830063625 [10] (.node 3302830063616 [0] .empty .empty) .empty) (.node 3303433830400 [27] .empty .empty))) (.node 3303433854976 [18,25] (.node 3303433838601 [3] (.node 3303433838592 [42,9,65] (.node 3303433830418 [0] .empty .empty) .empty) (.node 3303433838610 [0] .empty .empty)) (.node 3303433863168 [11] (.node 3303433854994 [4] (.node 3303433854985 [9] .empty .empty) .empty) (.node 3303433863177 [23,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk36 : LaneHints := .node 3302830039040 [0] residueSplitUniformBenchRoot15R111P01HintChunk34 residueSplitUniformBenchRoot15R111P01HintChunk35
private def residueSplitUniformBenchRoot15R111P01HintChunk37 : LaneHints := .node 3302829924352 [0] residueSplitUniformBenchRoot15R111P01HintChunk33 residueSplitUniformBenchRoot15R111P01HintChunk36
private def residueSplitUniformBenchRoot15R111P01HintChunk38 : LaneHints := (.node 3303433928704 [4] (.node 3303433904137 [27] (.node 3303433887762 [0] (.node 3303433887753 [32,33] (.node 3303433887744 [4] .empty .empty) .empty) (.node 3303433904128 [18,25] .empty .empty)) (.node 3303433912329 [21] (.node 3303433912320 [3] (.node 3303433904146 [3] .empty .empty) .empty) (.node 3303433912338 [0] .empty .empty))) (.node 3303433936914 [11] (.node 3303433936896 [23,9] (.node 3303433928722 [0] (.node 3303433928713 [43,9] .empty .empty) .empty) (.node 3303433936905 [10] .empty .empty)) (.node 3303433961490 [4] (.node 3303433961481 [62,36,37] (.node 3303433961472 [24] .empty .empty) .empty) (.node 3303433977856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk39 : LaneHints := (.node 3303434010642 [0] (.node 3303434002432 [18,25] (.node 3303433986057 [42] (.node 3303433986048 [21] (.node 3303433977874 [0] .empty .empty) .empty) (.node 3303433986066 [3] .empty .empty)) (.node 3303434010624 [9] (.node 3303434002450 [0] (.node 3303434002441 [4] .empty .empty) .empty) (.node 3303434010633 [11] .empty .empty))) (.node 3304037810185 [0] (.node 3303434035218 [0] (.node 3303434035209 [4] (.node 3303434035200 [24] .empty .empty) .empty) (.node 3304037810176 [3] .empty .empty)) (.node 3304037826569 [0] (.node 3304037826560 [4] (.node 3304037810194 [28] .empty .empty) .empty) (.node 3304037826578 [61,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk40 : LaneHints := .node 3303433977865 [9] residueSplitUniformBenchRoot15R111P01HintChunk38 residueSplitUniformBenchRoot15R111P01HintChunk39
private def residueSplitUniformBenchRoot15R111P01HintChunk41 : LaneHints := (.node 3304037883913 [0] (.node 3304037859346 [18,43] (.node 3304037859328 [4] (.node 3304037851154 [10] (.node 3304037851145 [0] .empty .empty) .empty) (.node 3304037859337 [0] .empty .empty)) (.node 3304037875730 [21] (.node 3304037875721 [3] (.node 3304037875712 [10] .empty .empty) .empty) (.node 3304037883904 [27] .empty .empty))) (.node 3304037924864 [9] (.node 3304037900297 [4] (.node 3304037900288 [10] (.node 3304037883922 [3] .empty .empty) .empty) (.node 3304037900306 [32,33] .empty .empty)) (.node 3304037933056 [25] (.node 3304037924882 [23,10] (.node 3304037924873 [11] .empty .empty) .empty) (.node 3304037933065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk42 : LaneHints := (.node 3304037998592 [23,9] (.node 3304037957641 [3] (.node 3304037949458 [3] (.node 3304037949449 [0] (.node 3304037949440 [21] .empty .empty) .empty) (.node 3304037957632 [28] .empty .empty)) (.node 3304037974025 [0] (.node 3304037974016 [10] (.node 3304037957650 [27] .empty .empty) .empty) (.node 3304037974034 [4] .empty .empty))) (.node 3304038006802 [18,44] (.node 3304038006784 [25] (.node 3304037998610 [11] (.node 3304037998601 [0] .empty .empty) .empty) (.node 3304038006793 [4] .empty .empty)) (.node 3304038023186 [24] (.node 3304038023177 [0] (.node 3304038023168 [3] .empty .empty) .empty) (.node 4400529571858 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk43 : LaneHints := .node 3304037933074 [4] residueSplitUniformBenchRoot15R111P01HintChunk41 residueSplitUniformBenchRoot15R111P01HintChunk42
private def residueSplitUniformBenchRoot15R111P01HintChunk44 : LaneHints := .node 3304037851136 [11] residueSplitUniformBenchRoot15R111P01HintChunk40 residueSplitUniformBenchRoot15R111P01HintChunk43
private def residueSplitUniformBenchRoot15R111P01HintChunk45 : LaneHints := .node 3303433863186 [0] residueSplitUniformBenchRoot15R111P01HintChunk37 residueSplitUniformBenchRoot15R111P01HintChunk44
private def residueSplitUniformBenchRoot15R111P01HintChunk46 : LaneHints := (.node 4400530014226 [8] (.node 4400529793069 [6] (.node 4400529645613 [6] (.node 4400529645586 [8] (.node 4400529571912 [7] .empty .empty) .empty) (.node 4400529793042 [8] (.node 4400529645640 [7] .empty .empty) .empty)) (.node 4400529866797 [6] (.node 4400529866770 [8] (.node 4400529793096 [7] .empty .empty) .empty) (.node 4400529866824 [7] .empty .empty))) (.node 4400530088008 [7] (.node 4400530087954 [8] (.node 4400530014280 [7] (.node 4400530014253 [6] .empty .empty) .empty) (.node 4400530087981 [6] .empty .empty)) (.node 4401133584447 [16,17] (.node 4401133584420 [13,14] (.node 4401133584393 [15] .empty .empty) .empty) (.node 4401133805577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk47 : LaneHints := (.node 4402341666888 [7] (.node 4402341593106 [8] (.node 4401134026788 [13,14] (.node 4401134026761 [15] (.node 4401133805631 [16,17] .empty .empty) .empty) (.node 4401134026815 [16,17] .empty .empty)) (.node 4402341666834 [8] (.node 4402341593160 [7] (.node 4402341593133 [6] .empty .empty) .empty) (.node 4402341666861 [6] .empty .empty))) (.node 4402341888045 [6] (.node 4402341814344 [7] (.node 4402341814317 [6] (.node 4402341814290 [8] .empty .empty) .empty) (.node 4402341888018 [8] .empty .empty)) (.node 4402342035501 [6] (.node 4402342035474 [8] (.node 4402341888072 [7] .empty .empty) .empty) (.node 4402342035528 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk48 : LaneHints := .node 4401133805604 [13,14] residueSplitUniformBenchRoot15R111P01HintChunk46 residueSplitUniformBenchRoot15R111P01HintChunk47
private def residueSplitUniformBenchRoot15R111P01HintChunk49 : LaneHints := (.node 4402946056228 [13,14] (.node 4402945613887 [16,17] (.node 4402945613833 [15] (.node 4402342109256 [7] (.node 4402342109229 [6] .empty .empty) .empty) (.node 4402945613860 [13,14] .empty .empty)) (.node 4402945835071 [16,17] (.node 4402945835044 [13,14] (.node 4402945835017 [15] .empty .empty) .empty) (.node 4402946056201 [15] .empty .empty))) (.node 4404153524242 [8] (.node 4404153450541 [6] (.node 4404153450514 [8] (.node 4402946056255 [16,17] .empty .empty) .empty) (.node 4404153450568 [7] .empty .empty)) (.node 4404153671698 [8] (.node 4404153524296 [7] (.node 4404153524269 [6] .empty .empty) .empty) (.node 4404153671725 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk50 : LaneHints := (.node 4404757463049 [15] (.node 4404153892909 [6] (.node 4404153745480 [7] (.node 4404153745453 [6] (.node 4404153745426 [8] .empty .empty) .empty) (.node 4404153892882 [8] .empty .empty)) (.node 4404153966637 [6] (.node 4404153966610 [8] (.node 4404153892936 [7] .empty .empty) .empty) (.node 4404153966664 [7] .empty .empty))) (.node 4404757684287 [16,17] (.node 4404757684233 [15] (.node 4404757463103 [16,17] (.node 4404757463076 [13,14] .empty .empty) .empty) (.node 4404757684260 [13,14] .empty .empty)) (.node 4404757905471 [16,17] (.node 4404757905444 [13,14] (.node 4404757905417 [15] .empty .empty) .empty) (.node 4405965471762 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk51 : LaneHints := .node 4404153671752 [7] residueSplitUniformBenchRoot15R111P01HintChunk49 residueSplitUniformBenchRoot15R111P01HintChunk50
private def residueSplitUniformBenchRoot15R111P01HintChunk52 : LaneHints := .node 4402342109202 [8] residueSplitUniformBenchRoot15R111P01HintChunk48 residueSplitUniformBenchRoot15R111P01HintChunk51
private def residueSplitUniformBenchRoot15R111P01HintChunk53 : LaneHints := (.node 4405965766728 [7] (.node 4405965692946 [8] (.node 4405965545517 [6] (.node 4405965545490 [8] (.node 4405965471816 [7] .empty .empty) .empty) (.node 4405965545544 [7] .empty .empty)) (.node 4405965766674 [8] (.node 4405965693000 [7] (.node 4405965692973 [6] .empty .empty) .empty) (.node 4405965766701 [6] .empty .empty))) (.node 4405965987885 [6] (.node 4405965914184 [7] (.node 4405965914157 [6] (.node 4405965914130 [8] .empty .empty) .empty) (.node 4405965987858 [8] .empty .empty)) (.node 4406569492516 [13,14] (.node 4406569492489 [15] (.node 4405965987912 [7] .empty .empty) .empty) (.node 4406569492543 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk54 : LaneHints := (.node 4407777402925 [6] (.node 4406569934911 [16,17] (.node 4406569934857 [15] (.node 4406569713727 [16,17] (.node 4406569713700 [13,14] .empty .empty) .empty) (.node 4406569934884 [13,14] .empty .empty)) (.node 4407777329224 [7] (.node 4407777329197 [6] (.node 4407777329170 [8] .empty .empty) .empty) (.node 4407777402898 [8] .empty .empty))) (.node 4407777624082 [8] (.node 4407777550381 [6] (.node 4407777550354 [8] (.node 4407777402952 [7] .empty .empty) .empty) (.node 4407777550408 [7] .empty .empty)) (.node 4407777771538 [8] (.node 4407777624136 [7] (.node 4407777624109 [6] .empty .empty) .empty) (.node 4407777771565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk55 : LaneHints := .node 4406569713673 [15] residueSplitUniformBenchRoot15R111P01HintChunk53 residueSplitUniformBenchRoot15R111P01HintChunk54
private def residueSplitUniformBenchRoot15R111P01HintChunk56 : LaneHints := (.node 4408381784073 [15] (.node 4408381341732 [13,14] (.node 4407777845320 [7] (.node 4407777845293 [6] (.node 4407777845266 [8] .empty .empty) .empty) (.node 4408381341705 [15] .empty .empty)) (.node 4408381562916 [13,14] (.node 4408381562889 [15] (.node 4408381341759 [16,17] .empty .empty) .empty) (.node 4408381562943 [16,17] .empty .empty))) (.node 4409589350472 [7] (.node 4409589350418 [8] (.node 4408381784127 [16,17] (.node 4408381784100 [13,14] .empty .empty) .empty) (.node 4409589350445 [6] .empty .empty)) (.node 4409589424200 [7] (.node 4409589424173 [6] (.node 4409589424146 [8] .empty .empty) .empty) (.node 4409589571602 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk57 : LaneHints := (.node 4409589866568 [7] (.node 4409589792786 [8] (.node 4409589645357 [6] (.node 4409589645330 [8] (.node 4409589571656 [7] .empty .empty) .empty) (.node 4409589645384 [7] .empty .empty)) (.node 4409589866514 [8] (.node 4409589792840 [7] (.node 4409589792813 [6] .empty .empty) .empty) (.node 4409589866541 [6] .empty .empty))) (.node 4410193592356 [13,14] (.node 4410193371199 [16,17] (.node 4410193371172 [13,14] (.node 4410193371145 [15] .empty .empty) .empty) (.node 4410193592329 [15] .empty .empty)) (.node 4410193813540 [13,14] (.node 4410193813513 [15] (.node 4410193592383 [16,17] .empty .empty) .empty) (.node 4410193813567 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R111P01HintChunk58 : LaneHints := .node 4409589571629 [6] residueSplitUniformBenchRoot15R111P01HintChunk56 residueSplitUniformBenchRoot15R111P01HintChunk57
private def residueSplitUniformBenchRoot15R111P01HintChunk59 : LaneHints := .node 4407777771592 [7] residueSplitUniformBenchRoot15R111P01HintChunk55 residueSplitUniformBenchRoot15R111P01HintChunk58
private def residueSplitUniformBenchRoot15R111P01HintChunk60 : LaneHints := .node 4405965471789 [6] residueSplitUniformBenchRoot15R111P01HintChunk52 residueSplitUniformBenchRoot15R111P01HintChunk59
private def residueSplitUniformBenchRoot15R111P01HintChunk61 : LaneHints := .node 4400529571885 [6] residueSplitUniformBenchRoot15R111P01HintChunk45 residueSplitUniformBenchRoot15R111P01HintChunk60
private def residueSplitUniformBenchRoot15R111P01HintChunk62 : LaneHints := .node 3302225952777 [0] residueSplitUniformBenchRoot15R111P01HintChunk30 residueSplitUniformBenchRoot15R111P01HintChunk61
def residueSplitUniformBenchRoot15R111P01Hints : LaneHints := residueSplitUniformBenchRoot15R111P01HintChunk62
theorem residueSplitUniformBenchRoot15R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R111P01Atoms residueSplitUniformBenchRoot15R111P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R111P01Atoms residueSplitUniformBenchRoot15R111P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R111P01Boxes : List Rect := [⟨30720,32768,260096,262144⟩]
theorem residueSplitUniformBenchRoot15R111P01Packet : PacketClaim residueSplitUniformBenchRoot15R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R111P01Shots residueSplitUniformBenchRoot15R111P01Atoms residueSplitUniformBenchRoot15R111P01Same residueSplitUniformBenchRoot15R111P01Hints 4
    residueSplitUniformBenchRoot15R111P01Even residueSplitUniformBenchRoot15R111P01Odd residueSplitUniformBenchRoot15R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,260096,262144⟩)
  | _ => false
private theorem rootShard15R111leaf (p : Nat) (box : Rect) (h : rootShard15R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R111restrict _ _ residueSplitUniformBenchRoot15R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R111tree : GridQuad := (.leaf 0)
theorem rootShard15R111Sound (i j : Nat) (h : (gridSquare 30720 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R111leaf p box h) a b hin)
    rootShard15R111tree (by decide +kernel) h
#print axioms rootShard15R111Sound
end Tetrahedral.Stage3
