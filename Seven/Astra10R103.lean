import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R103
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

def residueSplitUniformBenchRoot10R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R103P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R103P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R103P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R103P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R103P01Shot101 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R103
namespace Tetrahedral.Stage3.Astra10R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R103P01Shot1,residueSplitUniformBenchRoot10R103P01Shot8,residueSplitUniformBenchRoot10R103P01Shot9,residueSplitUniformBenchRoot10R103P01Shot16,residueSplitUniformBenchRoot10R103P01Shot17,residueSplitUniformBenchRoot10R103P01Shot20,residueSplitUniformBenchRoot10R103P01Shot22,residueSplitUniformBenchRoot10R103P01Shot10,residueSplitUniformBenchRoot10R103P01Shot24,residueSplitUniformBenchRoot10R103P01Shot27,residueSplitUniformBenchRoot10R103P01Shot44,residueSplitUniformBenchRoot10R103P01Shot46,residueSplitUniformBenchRoot10R103P01Shot25,residueSplitUniformBenchRoot10R103P01Shot26,residueSplitUniformBenchRoot10R103P01Shot29,residueSplitUniformBenchRoot10R103P01Shot30,residueSplitUniformBenchRoot10R103P01Shot31,residueSplitUniformBenchRoot10R103P01Shot19,residueSplitUniformBenchRoot10R103P01Shot21,residueSplitUniformBenchRoot10R103P01Shot33,residueSplitUniformBenchRoot10R103P01Shot0,residueSplitUniformBenchRoot10R103P01Shot28,residueSplitUniformBenchRoot10R103P01Shot45,residueSplitUniformBenchRoot10R103P01Shot18,residueSplitUniformBenchRoot10R103P01Shot23,residueSplitUniformBenchRoot10R103P01Shot32,residueSplitUniformBenchRoot10R103P01Shot37,residueSplitUniformBenchRoot10R103P01Shot38,residueSplitUniformBenchRoot10R103P01Shot41,residueSplitUniformBenchRoot10R103P01Shot42,residueSplitUniformBenchRoot10R103P01Shot59,residueSplitUniformBenchRoot10R103P01Shot70,residueSplitUniformBenchRoot10R103P01Shot72,residueSplitUniformBenchRoot10R103P01Shot74,residueSplitUniformBenchRoot10R103P01Shot79,residueSplitUniformBenchRoot10R103P01Shot34,residueSplitUniformBenchRoot10R103P01Shot35,residueSplitUniformBenchRoot10R103P01Shot39,residueSplitUniformBenchRoot10R103P01Shot40,residueSplitUniformBenchRoot10R103P01Shot53,residueSplitUniformBenchRoot10R103P01Shot66,residueSplitUniformBenchRoot10R103P01Shot71,residueSplitUniformBenchRoot10R103P01Shot77,residueSplitUniformBenchRoot10R103P01Shot81,residueSplitUniformBenchRoot10R103P01Shot82,residueSplitUniformBenchRoot10R103P01Shot36,residueSplitUniformBenchRoot10R103P01Shot43,residueSplitUniformBenchRoot10R103P01Shot47,residueSplitUniformBenchRoot10R103P01Shot48,residueSplitUniformBenchRoot10R103P01Shot49,residueSplitUniformBenchRoot10R103P01Shot63,residueSplitUniformBenchRoot10R103P01Shot65,residueSplitUniformBenchRoot10R103P01Shot69,residueSplitUniformBenchRoot10R103P01Shot75,residueSplitUniformBenchRoot10R103P01Shot78,residueSplitUniformBenchRoot10R103P01Shot2,residueSplitUniformBenchRoot10R103P01Shot3,residueSplitUniformBenchRoot10R103P01Shot4,residueSplitUniformBenchRoot10R103P01Shot5,residueSplitUniformBenchRoot10R103P01Shot6,residueSplitUniformBenchRoot10R103P01Shot7,residueSplitUniformBenchRoot10R103P01Shot11,residueSplitUniformBenchRoot10R103P01Shot12,residueSplitUniformBenchRoot10R103P01Shot13,residueSplitUniformBenchRoot10R103P01Shot14,residueSplitUniformBenchRoot10R103P01Shot15,residueSplitUniformBenchRoot10R103P01Shot50,residueSplitUniformBenchRoot10R103P01Shot57,residueSplitUniformBenchRoot10R103P01Shot58,residueSplitUniformBenchRoot10R103P01Shot60,residueSplitUniformBenchRoot10R103P01Shot61,residueSplitUniformBenchRoot10R103P01Shot62,residueSplitUniformBenchRoot10R103P01Shot64,residueSplitUniformBenchRoot10R103P01Shot67,residueSplitUniformBenchRoot10R103P01Shot68,residueSplitUniformBenchRoot10R103P01Shot73,residueSplitUniformBenchRoot10R103P01Shot80,residueSplitUniformBenchRoot10R103P01Shot87,residueSplitUniformBenchRoot10R103P01Shot100,residueSplitUniformBenchRoot10R103P01Shot101]
def residueSplitUniformBenchRoot10R103P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot10R103P01Same : residueSplitUniformBenchRoot10R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R103P01HintChunk0 : LaneHints := (.node 1101524910080 [20,21] (.node 1101524893697 [20,26,29] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901889 [20,25,27] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [26] .empty .empty))) (.node 1101592002562 [20,21] (.node 1101592002560 [27] (.node 1101524910081 [26,29] .empty .empty) (.node 1101592002561 [25,26] .empty .empty)) (.node 1101592010753 [20,25,26] (.node 1101592010752 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk1 : LaneHints := (.node 1101659119617 [21] (.node 1101659111424 [20,27,29] (.node 1101592018945 [27,46] (.node 1101592018944 [68,69,71,72,74] .empty .empty) (.node 1101592018946 [20,21] .empty .empty)) (.node 1101659111426 [25] (.node 1101659111425 [21] .empty .empty) (.node 1101659119616 [20,25,51,52,78,79] .empty .empty))) (.node 1101659127810 [20,25,51,52] (.node 1101659127808 [27,29] (.node 1101659119618 [26,46] .empty .empty) (.node 1101659127809 [21] .empty .empty)) (.node 1101726220289 [20,26,29] (.node 1101726220288 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot10R103P01HintChunk0 residueSplitUniformBenchRoot10R103P01HintChunk1
private def residueSplitUniformBenchRoot10R103P01HintChunk3 : LaneHints := (.node 1101793337344 [68,69,71,72,74] (.node 1101726236674 [26] (.node 1101726236672 [21] (.node 1101726228481 [26,29] .empty .empty) (.node 1101726236673 [20,25,27] .empty .empty)) (.node 1101793329153 [25,26] (.node 1101793329152 [27] .empty .empty) (.node 1101793329154 [20,21] .empty .empty))) (.node 1101793345537 [20,25,26] (.node 1101793337346 [20,21] (.node 1101793337345 [27,46] .empty .empty) (.node 1101793345536 [27] .empty .empty)) (.node 1101860438016 [20,27,29] (.node 1101793345538 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk4 : LaneHints := (.node 2201036521474 [2] (.node 1101860446210 [20,25,51,52] (.node 1101860446208 [27,29] (.node 1101860438018 [25] .empty .empty) (.node 1101860446209 [21] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [20,25,51,52,78,79] .empty .empty) (.node 1101860454402 [26,46] .empty .empty))) (.node 2201036529669 [2] (.node 2201036521480 [1] (.node 2201036521477 [17] .empty .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537858 [18] (.node 2201036529672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk5 : LaneHints := .node 1101860438017 [21] residueSplitUniformBenchRoot10R103P01HintChunk3 residueSplitUniformBenchRoot10R103P01HintChunk4
private def residueSplitUniformBenchRoot10R103P01HintChunk6 : LaneHints := .node 1101726228480 [20,21] residueSplitUniformBenchRoot10R103P01HintChunk2 residueSplitUniformBenchRoot10R103P01HintChunk5
private def residueSplitUniformBenchRoot10R103P01HintChunk7 : LaneHints := (.node 2201036562434 [17] (.node 2201036546056 [2] (.node 2201036546050 [17] (.node 2201036537864 [17] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [35] .empty .empty) (.node 2201036554248 [0] .empty .empty))) (.node 2201036570629 [2] (.node 2201036562440 [12,22] (.node 2201036562437 [18] .empty .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk8 : LaneHints := (.node 2201103638531 [0] (.node 2201103630336 [15] (.node 2201036587013 [17] (.node 2201036587010 [13,32,33] .empty .empty) (.node 2201036587016 [18] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [0] .empty .empty) (.node 2201103638528 [15] .empty .empty))) (.node 2201103646726 [1] (.node 2201103646720 [2] (.node 2201103638534 [22] .empty .empty) (.node 2201103646723 [14] .empty .empty)) (.node 2201103654915 [14] (.node 2201103654912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk9 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot10R103P01HintChunk7 residueSplitUniformBenchRoot10R103P01HintChunk8
private def residueSplitUniformBenchRoot10R103P01HintChunk10 : LaneHints := (.node 2201103679491 [2] (.node 2201103671296 [15] (.node 2201103663107 [14] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [22] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [1] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [0] (.node 2201103687680 [15] (.node 2201103679494 [22] .empty .empty) (.node 2201103687683 [14] .empty .empty)) (.node 2201103695875 [2] (.node 2201103695872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk11 : LaneHints := (.node 2201170763781 [15] (.node 2201170755586 [13] (.node 2201170739205 [0] (.node 2201170739202 [13] .empty .empty) (.node 2201170739208 [12] .empty .empty)) (.node 2201170755592 [12] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty))) (.node 2201170780168 [0] (.node 2201170780162 [13] (.node 2201170763784 [12] .empty .empty) (.node 2201170780165 [15] .empty .empty)) (.node 2201170788357 [15] (.node 2201170788354 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk12 : LaneHints := .node 2201103695878 [36,49] residueSplitUniformBenchRoot10R103P01HintChunk10 residueSplitUniformBenchRoot10R103P01HintChunk11
private def residueSplitUniformBenchRoot10R103P01HintChunk13 : LaneHints := .node 2201103654918 [0] residueSplitUniformBenchRoot10R103P01HintChunk9 residueSplitUniformBenchRoot10R103P01HintChunk12
private def residueSplitUniformBenchRoot10R103P01HintChunk14 : LaneHints := .node 2201036537861 [32,33,53] residueSplitUniformBenchRoot10R103P01HintChunk6 residueSplitUniformBenchRoot10R103P01HintChunk13
private def residueSplitUniformBenchRoot10R103P01HintChunk15 : LaneHints := (.node 2201237856261 [18] (.node 2201237848066 [1] (.node 2201170804741 [15] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [12] .empty .empty)) (.node 2201237848072 [12,47] (.node 2201237848069 [2] .empty .empty) (.node 2201237856258 [17] .empty .empty))) (.node 2201237864456 [76] (.node 2201237864450 [1] (.node 2201237856264 [12,32,33] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [13,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk16 : LaneHints := (.node 2201237897221 [47] (.node 2201237889026 [2] (.node 2201237880837 [70,50,73,32,53,77] (.node 2201237880834 [18] .empty .empty) (.node 2201237880840 [17] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237905416 [18] (.node 2201237905410 [13,22] (.node 2201237897224 [1] .empty .empty) (.node 2201237905413 [17] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk17 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot10R103P01HintChunk15 residueSplitUniformBenchRoot10R103P01HintChunk16
private def residueSplitUniformBenchRoot10R103P01HintChunk18 : LaneHints := (.node 2201304973315 [0] (.node 2201304965120 [14] (.node 2201304956931 [49] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1] .empty .empty)) (.node 2201304965126 [2] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [14] .empty .empty))) (.node 2201304981510 [0] (.node 2201304981504 [14] (.node 2201304973318 [15] .empty .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989699 [35,37] (.node 2201304989696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk19 : LaneHints := (.node 2201305014275 [2] (.node 2201305006080 [1] (.node 2201304997891 [48] (.node 2201304997888 [14] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [15] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty))) (.node 2201305022470 [15] (.node 2201305022464 [0] (.node 2201305014278 [15] .empty .empty) (.node 2201305022467 [48] .empty .empty)) (.node 2201372065797 [14] (.node 2201372065794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk20 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot10R103P01HintChunk18 residueSplitUniformBenchRoot10R103P01HintChunk19
private def residueSplitUniformBenchRoot10R103P01HintChunk21 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot10R103P01HintChunk17 residueSplitUniformBenchRoot10R103P01HintChunk20
private def residueSplitUniformBenchRoot10R103P01HintChunk22 : LaneHints := (.node 2201372098565 [0] (.node 2201372090370 [13] (.node 2201372073989 [14] (.node 2201372073986 [13] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372090376 [12] (.node 2201372090373 [0] .empty .empty) (.node 2201372098562 [13] .empty .empty))) (.node 2201372114952 [0] (.node 2201372114946 [13] (.node 2201372098568 [12] .empty .empty) (.node 2201372114949 [14] .empty .empty)) (.node 2201372123141 [14] (.node 2201372123138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk23 : LaneHints := (.node 2201439191045 [18] (.node 2201439182850 [0] (.node 2201439174661 [1] (.node 2201439174658 [18] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [36] .empty .empty) (.node 2201439191042 [17] .empty .empty))) (.node 2201439199240 [18] (.node 2201439199234 [1] (.node 2201439191048 [12,30,41,33] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk24 : LaneHints := .node 2201372123144 [12] residueSplitUniformBenchRoot10R103P01HintChunk22 residueSplitUniformBenchRoot10R103P01HintChunk23
private def residueSplitUniformBenchRoot10R103P01HintChunk25 : LaneHints := (.node 2201439232005 [1] (.node 2201439223810 [2] (.node 2201439215621 [17] (.node 2201439215618 [13,30,50] .empty .empty) (.node 2201439215624 [18] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [18] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240200 [17] (.node 2201439240194 [18] (.node 2201439232008 [2] .empty .empty) (.node 2201439240197 [37,22] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk26 : LaneHints := (.node 2201506316291 [0] (.node 2201506299910 [2] (.node 2201506291718 [0] (.node 2201506291715 [15] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [2] .empty .empty))) (.node 2201506324486 [14] (.node 2201506324480 [1] (.node 2201506316294 [14] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506332675 [0] (.node 2201506332672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk27 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot10R103P01HintChunk25 residueSplitUniformBenchRoot10R103P01HintChunk26
private def residueSplitUniformBenchRoot10R103P01HintChunk28 : LaneHints := .node 2201439207432 [35] residueSplitUniformBenchRoot10R103P01HintChunk24 residueSplitUniformBenchRoot10R103P01HintChunk27
private def residueSplitUniformBenchRoot10R103P01HintChunk29 : LaneHints := .node 2201372065800 [12] residueSplitUniformBenchRoot10R103P01HintChunk21 residueSplitUniformBenchRoot10R103P01HintChunk28
private def residueSplitUniformBenchRoot10R103P01HintChunk30 : LaneHints := .node 2201170788360 [0] residueSplitUniformBenchRoot10R103P01HintChunk14 residueSplitUniformBenchRoot10R103P01HintChunk29
private def residueSplitUniformBenchRoot10R103P01HintChunk31 : LaneHints := (.node 2201573392389 [30,41] (.node 2201506349056 [2] (.node 2201506340867 [15] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [14] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349059 [15] .empty .empty) (.node 2201573392386 [13] .empty .empty))) (.node 2201573408776 [0] (.node 2201573408770 [13] (.node 2201573392392 [0] .empty .empty) (.node 2201573408773 [30,41] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk32 : LaneHints := (.node 2201573457928 [12] (.node 2201573441541 [37] (.node 2201573433352 [12] (.node 2201573433346 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [13] (.node 2201573441544 [12] .empty .empty) (.node 2201573457925 [0] .empty .empty))) (.node 2201640509442 [13,32,33] (.node 2201640501253 [17] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509448 [18] (.node 2201640509445 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk33 : LaneHints := .node 2201573416968 [12] residueSplitUniformBenchRoot10R103P01HintChunk31 residueSplitUniformBenchRoot10R103P01HintChunk32
private def residueSplitUniformBenchRoot10R103P01HintChunk34 : LaneHints := (.node 2201640542210 [35] (.node 2201640525832 [17] (.node 2201640525826 [1] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534021 [18] (.node 2201640534018 [17] .empty .empty) (.node 2201640534024 [12,22] .empty .empty))) (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [17] .empty .empty)) (.node 2201640558594 [18] (.node 2201640550408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk35 : LaneHints := (.node 2201707618304 [1] (.node 2201640566792 [0] (.node 2201640566786 [1] (.node 2201640558600 [17] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610115 [0] (.node 2201707610112 [15] .empty .empty) (.node 2201707610118 [2] .empty .empty))) (.node 2201707626499 [14] (.node 2201707618310 [36,49] (.node 2201707618307 [2] .empty .empty) (.node 2201707626496 [15] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk36 : LaneHints := .node 2201640558597 [32,33,53] residueSplitUniformBenchRoot10R103P01HintChunk34 residueSplitUniformBenchRoot10R103P01HintChunk35
private def residueSplitUniformBenchRoot10R103P01HintChunk37 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot10R103P01HintChunk33 residueSplitUniformBenchRoot10R103P01HintChunk36
private def residueSplitUniformBenchRoot10R103P01HintChunk38 : LaneHints := (.node 2201707659264 [2] (.node 2201707642886 [2] (.node 2201707642880 [15] (.node 2201707634694 [22] .empty .empty) (.node 2201707642883 [1] .empty .empty)) (.node 2201707651075 [14] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [22] .empty .empty))) (.node 2201707667459 [14] (.node 2201707659270 [0] (.node 2201707659267 [14] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707675648 [15] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk39 : LaneHints := (.node 2201774743554 [13] (.node 2201774718984 [12] (.node 2201774718978 [13] (.node 2201707675654 [22] .empty .empty) (.node 2201774718981 [0] .empty .empty)) (.node 2201774727173 [15] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [12] .empty .empty))) (.node 2201774751749 [15] (.node 2201774743560 [0] (.node 2201774743557 [15] .empty .empty) (.node 2201774751746 [13] .empty .empty)) (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk40 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot10R103P01HintChunk38 residueSplitUniformBenchRoot10R103P01HintChunk39
private def residueSplitUniformBenchRoot10R103P01HintChunk41 : LaneHints := (.node 2201841836034 [36] (.node 2201774776328 [12] (.node 2201774776322 [13] (.node 2201774768136 [12] .empty .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [12,47] .empty .empty))) (.node 2201841844229 [17] (.node 2201841836040 [2] (.node 2201841836037 [0] .empty .empty) (.node 2201841844226 [13,22] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844232 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk42 : LaneHints := (.node 2201841876994 [13,22] (.node 2201841860616 [1] (.node 2201841860610 [2] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868805 [70,50,73,32,53,77] (.node 2201841868802 [18] .empty .empty) (.node 2201841868808 [17] .empty .empty))) (.node 2201841885189 [0] (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893378 [17] (.node 2201841885192 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk43 : LaneHints := .node 2201841852421 [47] residueSplitUniformBenchRoot10R103P01HintChunk41 residueSplitUniformBenchRoot10R103P01HintChunk42
private def residueSplitUniformBenchRoot10R103P01HintChunk44 : LaneHints := .node 2201774768133 [15] residueSplitUniformBenchRoot10R103P01HintChunk40 residueSplitUniformBenchRoot10R103P01HintChunk43
private def residueSplitUniformBenchRoot10R103P01HintChunk45 : LaneHints := .node 2201707634691 [2] residueSplitUniformBenchRoot10R103P01HintChunk37 residueSplitUniformBenchRoot10R103P01HintChunk44
private def residueSplitUniformBenchRoot10R103P01HintChunk46 : LaneHints := (.node 2201908953088 [1] (.node 2201908936710 [1] (.node 2201908936704 [0] (.node 2201841893384 [12,32,33] .empty .empty) (.node 2201908936707 [49] .empty .empty)) (.node 2201908944899 [48] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [15] .empty .empty))) (.node 2201908961283 [0] (.node 2201908953094 [15] (.node 2201908953091 [2] .empty .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908969472 [14] (.node 2201908961286 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk47 : LaneHints := (.node 2201908994048 [14] (.node 2201908977670 [1] (.node 2201908977664 [2] (.node 2201908969478 [0] .empty .empty) (.node 2201908977667 [35,37] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [14] .empty .empty) (.node 2201908985862 [0] .empty .empty))) (.node 2201909002243 [1] (.node 2201908994054 [15] (.node 2201908994051 [0] .empty .empty) (.node 2201909002240 [14] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002246 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk48 : LaneHints := .node 2201908969475 [48] residueSplitUniformBenchRoot10R103P01HintChunk46 residueSplitUniformBenchRoot10R103P01HintChunk47
private def residueSplitUniformBenchRoot10R103P01HintChunk49 : LaneHints := (.node 2201976086530 [13] (.node 2201976061960 [12] (.node 2201976061954 [0] (.node 2201976045576 [12] .empty .empty) (.node 2201976061957 [14] .empty .empty)) (.node 2201976070149 [14] (.node 2201976070146 [13] .empty .empty) (.node 2201976070152 [0] .empty .empty))) (.node 2201976094725 [0] (.node 2201976086536 [12] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [13] .empty .empty)) (.node 2201976111106 [13] (.node 2201976094728 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk50 : LaneHints := (.node 2202043170818 [0] (.node 2202043154440 [2] (.node 2202043154434 [18] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [37,22] (.node 2202043162626 [18] .empty .empty) (.node 2202043162632 [17] .empty .empty))) (.node 2202043179013 [18] (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187202 [13,30,50] (.node 2202043179016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk51 : LaneHints := .node 2201976111109 [14] residueSplitUniformBenchRoot10R103P01HintChunk49 residueSplitUniformBenchRoot10R103P01HintChunk50
private def residueSplitUniformBenchRoot10R103P01HintChunk52 : LaneHints := .node 2201976045573 [14] residueSplitUniformBenchRoot10R103P01HintChunk48 residueSplitUniformBenchRoot10R103P01HintChunk51
private def residueSplitUniformBenchRoot10R103P01HintChunk53 : LaneHints := (.node 2202043211778 [17] (.node 2202043195400 [35] (.node 2202043195394 [0] (.node 2202043187208 [18] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [18] .empty .empty))) (.node 2202043219973 [36] (.node 2202043211784 [12,30,41,33] (.node 2202043211781 [18] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk54 : LaneHints := (.node 2202110287872 [2] (.node 2202110271494 [1] (.node 2202110271488 [2] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [15] .empty .empty)) (.node 2202110279683 [15] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [14] .empty .empty))) (.node 2202110296067 [2] (.node 2202110287878 [1] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110304259 [0] (.node 2202110296070 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk55 : LaneHints := .node 2202110263299 [2] residueSplitUniformBenchRoot10R103P01HintChunk53 residueSplitUniformBenchRoot10R103P01HintChunk54
private def residueSplitUniformBenchRoot10R103P01HintChunk56 : LaneHints := (.node 2202177372162 [13] (.node 2202110320643 [1] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110328835 [15] (.node 2202110320646 [2] .empty .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177380357 [0] (.node 2202177372168 [0] (.node 2202177372165 [30,41] .empty .empty) (.node 2202177380354 [13] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk57 : LaneHints := (.node 2202177429509 [30,41] (.node 2202177421314 [13] (.node 2202177404930 [0] (.node 2202177396744 [12] .empty .empty) (.node 2202177404936 [12] .empty .empty)) (.node 2202177421320 [12] (.node 2202177421317 [0] .empty .empty) (.node 2202177429506 [13] .empty .empty))) (.node 3300548165655 [9] (.node 3300548165637 [3] (.node 2202177429512 [0] .empty .empty) (.node 3300548165646 [24] .empty .empty)) (.node 3300548206606 [7] (.node 3300548206597 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk58 : LaneHints := .node 2202177396741 [37] residueSplitUniformBenchRoot10R103P01HintChunk56 residueSplitUniformBenchRoot10R103P01HintChunk57
private def residueSplitUniformBenchRoot10R103P01HintChunk59 : LaneHints := .node 2202110304262 [14] residueSplitUniformBenchRoot10R103P01HintChunk55 residueSplitUniformBenchRoot10R103P01HintChunk58
private def residueSplitUniformBenchRoot10R103P01HintChunk60 : LaneHints := .node 2202043187205 [17] residueSplitUniformBenchRoot10R103P01HintChunk52 residueSplitUniformBenchRoot10R103P01HintChunk59
private def residueSplitUniformBenchRoot10R103P01HintChunk61 : LaneHints := .node 2201841893381 [18] residueSplitUniformBenchRoot10R103P01HintChunk45 residueSplitUniformBenchRoot10R103P01HintChunk60
private def residueSplitUniformBenchRoot10R103P01HintChunk62 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot10R103P01HintChunk30 residueSplitUniformBenchRoot10R103P01HintChunk61
private def residueSplitUniformBenchRoot10R103P01HintChunk63 : LaneHints := (.node 3300548313102 [19] (.node 3300548280325 [4] (.node 3300548239374 [19] (.node 3300548239365 [3] .empty .empty) (.node 3300548239383 [24] .empty .empty)) (.node 3300548280343 [7] (.node 3300548280334 [3] .empty .empty) (.node 3300548313093 [3] .empty .empty))) (.node 3300548354071 [19] (.node 3300548354053 [7] (.node 3300548313111 [9] .empty .empty) (.node 3300548354062 [3] .empty .empty)) (.node 3301017919497 [6] (.node 3301017919488 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk64 : LaneHints := (.node 3301017993225 [6] (.node 3301017944064 [5] (.node 3301017927689 [6] (.node 3301017927680 [5] .empty .empty) (.node 3301017927698 [7] .empty .empty)) (.node 3301017944082 [40,31] (.node 3301017944073 [4] .empty .empty) (.node 3301017993216 [5] .empty .empty))) (.node 3301018001426 [43,44] (.node 3301018001408 [5] (.node 3301017993234 [34] .empty .empty) (.node 3301018001417 [7] .empty .empty)) (.node 3301018017801 [6] (.node 3301018017792 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk65 : LaneHints := .node 3301017919506 [42] residueSplitUniformBenchRoot10R103P01HintChunk63 residueSplitUniformBenchRoot10R103P01HintChunk64
private def residueSplitUniformBenchRoot10R103P01HintChunk66 : LaneHints := (.node 3301018091538 [4] (.node 3301018075145 [6] (.node 3301018066962 [34] (.node 3301018066953 [6] .empty .empty) (.node 3301018075136 [7] .empty .empty)) (.node 3301018091520 [5] (.node 3301018075154 [39] .empty .empty) (.node 3301018091529 [6] .empty .empty))) (.node 3301085061125 [16] (.node 3301085020174 [38] (.node 3301085020165 [16] .empty .empty) (.node 3301085020183 [4] .empty .empty)) (.node 3301085061143 [9] (.node 3301085061134 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk67 : LaneHints := (.node 3301085167639 [9] (.node 3301085134862 [3] (.node 3301085093911 [9] (.node 3301085093902 [4] .empty .empty) (.node 3301085134853 [16] .empty .empty)) (.node 3301085167621 [4] (.node 3301085134871 [9] .empty .empty) (.node 3301085167630 [28] .empty .empty))) (.node 3301152145413 [39] (.node 3301085208590 [3] (.node 3301085208581 [16] .empty .empty) (.node 3301085208599 [9] .empty .empty)) (.node 3301152145431 [4] (.node 3301152145422 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk68 : LaneHints := .node 3301085093893 [16] residueSplitUniformBenchRoot10R103P01HintChunk66 residueSplitUniformBenchRoot10R103P01HintChunk67
private def residueSplitUniformBenchRoot10R103P01HintChunk69 : LaneHints := .node 3301018066944 [5] residueSplitUniformBenchRoot10R103P01HintChunk65 residueSplitUniformBenchRoot10R103P01HintChunk68
private def residueSplitUniformBenchRoot10R103P01HintChunk70 : LaneHints := (.node 3301152260119 [9] (.node 3301152219150 [3] (.node 3301152186391 [24] (.node 3301152186382 [19] .empty .empty) (.node 3301152219141 [7] .empty .empty)) (.node 3301152260101 [3] (.node 3301152219159 [4] .empty .empty) (.node 3301152260110 [24] .empty .empty))) (.node 3301152333829 [3] (.node 3301152292878 [3] (.node 3301152292869 [40,31,43,44] .empty .empty) (.node 3301152292887 [7] .empty .empty)) (.node 3301152333847 [9] (.node 3301152333838 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk71 : LaneHints := (.node 3301621956626 [16] (.node 3301621948425 [7] (.node 3301621932050 [16] (.node 3301621932041 [4] .empty .empty) (.node 3301621948416 [5] .empty .empty)) (.node 3301621956608 [5] (.node 3301621948434 [16] .empty .empty) (.node 3301621956617 [6] .empty .empty))) (.node 3301622022144 [5] (.node 3301622005769 [6] (.node 3301622005760 [5] .empty .empty) (.node 3301622005778 [4] .empty .empty)) (.node 3301622022162 [7] (.node 3301622022153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk72 : LaneHints := .node 3301621932032 [5] residueSplitUniformBenchRoot10R103P01HintChunk70 residueSplitUniformBenchRoot10R103P01HintChunk71
private def residueSplitUniformBenchRoot10R103P01HintChunk73 : LaneHints := (.node 3301622095890 [16] (.node 3301622079497 [6] (.node 3301622030354 [16] (.node 3301622030345 [6] .empty .empty) (.node 3301622079488 [4] .empty .empty)) (.node 3301622095872 [7] (.node 3301622079506 [16] .empty .empty) (.node 3301622095881 [6] .empty .empty))) (.node 3301688999941 [28] (.node 3301622104073 [6] (.node 3301622104064 [5] .empty .empty) (.node 3301622104082 [16] .empty .empty)) (.node 3301688999959 [9] (.node 3301688999950 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk74 : LaneHints := (.node 3301689106455 [23] (.node 3301689073678 [28] (.node 3301689032727 [23] (.node 3301689032718 [3] .empty .empty) (.node 3301689073669 [31,75] .empty .empty)) (.node 3301689106437 [38] (.node 3301689073687 [4] .empty .empty) (.node 3301689106446 [3] .empty .empty))) (.node 3301689180165 [42] (.node 3301689147406 [67] (.node 3301689147397 [4] .empty .empty) (.node 3301689147415 [9] .empty .empty)) (.node 3301689180183 [23] (.node 3301689180174 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk75 : LaneHints := .node 3301689032709 [28] residueSplitUniformBenchRoot10R103P01HintChunk73 residueSplitUniformBenchRoot10R103P01HintChunk74
private def residueSplitUniformBenchRoot10R103P01HintChunk76 : LaneHints := .node 3301622030336 [5] residueSplitUniformBenchRoot10R103P01HintChunk72 residueSplitUniformBenchRoot10R103P01HintChunk75
private def residueSplitUniformBenchRoot10R103P01HintChunk77 : LaneHints := .node 3301152186373 [3] residueSplitUniformBenchRoot10R103P01HintChunk69 residueSplitUniformBenchRoot10R103P01HintChunk76
private def residueSplitUniformBenchRoot10R103P01HintChunk78 : LaneHints := (.node 3301756198935 [9] (.node 3301756166158 [3] (.node 3301756125207 [24] (.node 3301756125198 [19] .empty .empty) (.node 3301756166149 [7] .empty .empty)) (.node 3301756198917 [3] (.node 3301756166167 [19] .empty .empty) (.node 3301756198926 [19] .empty .empty))) (.node 3301756272645 [3] (.node 3301756239886 [7] (.node 3301756239877 [45] .empty .empty) (.node 3301756239895 [19] .empty .empty)) (.node 3301756272663 [9] (.node 3301756272654 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk79 : LaneHints := (.node 3302225887250 [43,44] (.node 3302225879049 [6] (.node 3301756313623 [7] (.node 3301756313614 [3] .empty .empty) (.node 3302225879040 [5] .empty .empty)) (.node 3302225887232 [5] (.node 3302225879058 [34] .empty .empty) (.node 3302225887241 [7] .empty .empty))) (.node 3302225952768 [5] (.node 3302225903625 [6] (.node 3302225903616 [5] .empty .empty) (.node 3302225903634 [4] .empty .empty)) (.node 3302225952786 [42] (.node 3302225952777 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk80 : LaneHints := .node 3301756313605 [45] residueSplitUniformBenchRoot10R103P01HintChunk78 residueSplitUniformBenchRoot10R103P01HintChunk79
private def residueSplitUniformBenchRoot10R103P01HintChunk81 : LaneHints := (.node 3302226026514 [34] (.node 3302225977353 [4] (.node 3302225960978 [39] (.node 3302225960969 [6] .empty .empty) (.node 3302225977344 [5] .empty .empty)) (.node 3302226026496 [5] (.node 3302225977362 [40,31,54] .empty .empty) (.node 3302226026505 [6] .empty .empty))) (.node 3302226051072 [4] (.node 3302226034697 [6] (.node 3302226034688 [5] .empty .empty) (.node 3302226034706 [7] .empty .empty)) (.node 3302226051090 [54] (.node 3302226051081 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk82 : LaneHints := (.node 3302293053463 [4] (.node 3302293020686 [3] (.node 3302292979735 [9] (.node 3302292979726 [16] .empty .empty) (.node 3302293020677 [23] .empty .empty)) (.node 3302293053445 [38] (.node 3302293020695 [9] .empty .empty) (.node 3302293053454 [16] .empty .empty))) (.node 3302293127173 [66] (.node 3302293094414 [3] (.node 3302293094405 [23] .empty .empty) (.node 3302293094423 [9] .empty .empty)) (.node 3302293127191 [9] (.node 3302293127182 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk83 : LaneHints := .node 3302292979717 [4] residueSplitUniformBenchRoot10R103P01HintChunk81 residueSplitUniformBenchRoot10R103P01HintChunk82
private def residueSplitUniformBenchRoot10R103P01HintChunk84 : LaneHints := .node 3302225960960 [7] residueSplitUniformBenchRoot10R103P01HintChunk80 residueSplitUniformBenchRoot10R103P01HintChunk83
private def residueSplitUniformBenchRoot10R103P01HintChunk85 : LaneHints := (.node 3302360145943 [9] (.node 3302360104974 [3] (.node 3302293168151 [9] (.node 3302293168142 [3] .empty .empty) (.node 3302360104965 [7] .empty .empty)) (.node 3302360145925 [3] (.node 3302360104983 [19] .empty .empty) (.node 3302360145934 [19] .empty .empty))) (.node 3302360219653 [3] (.node 3302360178702 [3] (.node 3302360178693 [4] .empty .empty) (.node 3302360178711 [7] .empty .empty)) (.node 3302360219671 [24] (.node 3302360219662 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk86 : LaneHints := (.node 3302829891602 [4] (.node 3302360293390 [24] (.node 3302360252439 [19] (.node 3302360252430 [7] .empty .empty) (.node 3302360293381 [3] .empty .empty)) (.node 3302829891584 [5] (.node 3302360293399 [9] .empty .empty) (.node 3302829891593 [6] .empty .empty))) (.node 3302829916160 [5] (.node 3302829907977 [6] (.node 3302829907968 [7] .empty .empty) (.node 3302829907986 [39] .empty .empty)) (.node 3302829916178 [34] (.node 3302829916169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk87 : LaneHints := .node 3302360252421 [4] residueSplitUniformBenchRoot10R103P01HintChunk85 residueSplitUniformBenchRoot10R103P01HintChunk86
private def residueSplitUniformBenchRoot10R103P01HintChunk88 : LaneHints := (.node 3302830039040 [5] (.node 3302829981714 [43,44] (.node 3302829981696 [5] (.node 3302829965321 [6] .empty .empty) (.node 3302829981705 [7] .empty .empty)) (.node 3302829989897 [6] (.node 3302829989888 [5] .empty .empty) (.node 3302829989906 [34] .empty .empty))) (.node 3302830055433 [6] (.node 3302830039058 [40,31] (.node 3302830039049 [4] .empty .empty) (.node 3302830055424 [5] .empty .empty)) (.node 3302830063616 [5] (.node 3302830055442 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk89 : LaneHints := (.node 3302897033221 [4] (.node 3302896959511 [4] (.node 3302896959493 [16] (.node 3302830063634 [42] .empty .empty) (.node 3302896959502 [38] .empty .empty)) (.node 3302896992270 [3] (.node 3302896992261 [16] .empty .empty) (.node 3302896992279 [9] .empty .empty))) (.node 3302897065998 [3] (.node 3302897033239 [9] (.node 3302897033230 [28] .empty .empty) (.node 3302897065989 [16] .empty .empty)) (.node 3302897106949 [16] (.node 3302897066007 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk90 : LaneHints := .node 3302830063625 [6] residueSplitUniformBenchRoot10R103P01HintChunk88 residueSplitUniformBenchRoot10R103P01HintChunk89
private def residueSplitUniformBenchRoot10R103P01HintChunk91 : LaneHints := .node 3302829965312 [4] residueSplitUniformBenchRoot10R103P01HintChunk87 residueSplitUniformBenchRoot10R103P01HintChunk90
private def residueSplitUniformBenchRoot10R103P01HintChunk92 : LaneHints := .node 3302293168133 [23] residueSplitUniformBenchRoot10R103P01HintChunk84 residueSplitUniformBenchRoot10R103P01HintChunk91
private def residueSplitUniformBenchRoot10R103P01HintChunk93 : LaneHints := .node 3301756125189 [3] residueSplitUniformBenchRoot10R103P01HintChunk77 residueSplitUniformBenchRoot10R103P01HintChunk92
private def residueSplitUniformBenchRoot10R103P01HintChunk94 : LaneHints := (.node 3302964125701 [40,31,43,44] (.node 3302897139735 [9] (.node 3302897139717 [16] (.node 3302897106967 [9] .empty .empty) (.node 3302897139726 [3] .empty .empty)) (.node 3302964084750 [19] (.node 3302964084741 [3] .empty .empty) (.node 3302964084759 [9] .empty .empty))) (.node 3302964158478 [24] (.node 3302964125719 [7] (.node 3302964125710 [3] .empty .empty) (.node 3302964158469 [3] .empty .empty)) (.node 3302964199429 [7] (.node 3302964158487 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk95 : LaneHints := (.node 3303433838592 [5] (.node 3302964232215 [24] (.node 3302964232197 [3] (.node 3302964199447 [4] .empty .empty) (.node 3302964232206 [19] .empty .empty)) (.node 3302964273166 [7] (.node 3302964273157 [39] .empty .empty) (.node 3302964273175 [4] .empty .empty))) (.node 3303433846793 [6] (.node 3303433838610 [16] (.node 3303433838601 [6] .empty .empty) (.node 3303433846784 [7] .empty .empty)) (.node 3303433863168 [4] (.node 3303433846802 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk96 : LaneHints := .node 3302964199438 [3] residueSplitUniformBenchRoot10R103P01HintChunk94 residueSplitUniformBenchRoot10R103P01HintChunk95
private def residueSplitUniformBenchRoot10R103P01HintChunk97 : LaneHints := (.node 3303433936896 [5] (.node 3303433912338 [16] (.node 3303433912320 [5] (.node 3303433863186 [16] .empty .empty) (.node 3303433912329 [6] .empty .empty)) (.node 3303433920521 [6] (.node 3303433920512 [5] .empty .empty) (.node 3303433920530 [7] .empty .empty))) (.node 3303433986057 [6] (.node 3303433936914 [4] (.node 3303433936905 [6] .empty .empty) (.node 3303433986048 [5] .empty .empty)) (.node 3303433994240 [5] (.node 3303433986066 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk98 : LaneHints := (.node 3303500980229 [42] (.node 3303434010642 [16] (.node 3303434010624 [5] (.node 3303433994258 [16] .empty .empty) (.node 3303434010633 [4] .empty .empty)) (.node 3303500939278 [4] (.node 3303500939269 [28] .empty .empty) (.node 3303500939287 [9] .empty .empty))) (.node 3303501013006 [67] (.node 3303500980247 [23] (.node 3303500980238 [3] .empty .empty) (.node 3303501012997 [4] .empty .empty)) (.node 3303501053957 [38] (.node 3303501013015 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk99 : LaneHints := .node 3303433994249 [7] residueSplitUniformBenchRoot10R103P01HintChunk97 residueSplitUniformBenchRoot10R103P01HintChunk98
private def residueSplitUniformBenchRoot10R103P01HintChunk100 : LaneHints := .node 3303433863177 [6] residueSplitUniformBenchRoot10R103P01HintChunk96 residueSplitUniformBenchRoot10R103P01HintChunk99
private def residueSplitUniformBenchRoot10R103P01HintChunk101 : LaneHints := (.node 3303568064517 [45] (.node 3303501086743 [4] (.node 3303501086725 [31,75] (.node 3303501053975 [23] .empty .empty) (.node 3303501086734 [28] .empty .empty)) (.node 3303501127694 [3] (.node 3303501127685 [28] .empty .empty) (.node 3303501127703 [23] .empty .empty))) (.node 3303568105486 [24] (.node 3303568064535 [7] (.node 3303568064526 [3] .empty .empty) (.node 3303568105477 [3] .empty .empty)) (.node 3303568138245 [45] (.node 3303568105495 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk102 : LaneHints := (.node 3303568252933 [3] (.node 3303568179223 [9] (.node 3303568179205 [3] (.node 3303568138263 [19] .empty .empty) (.node 3303568179214 [19] .empty .empty)) (.node 3303568211982 [3] (.node 3303568211973 [7] .empty .empty) (.node 3303568211991 [19] .empty .empty))) (.node 3304037851145 [6] (.node 3303568252951 [24] (.node 3303568252942 [19] .empty .empty) (.node 3304037851136 [4] .empty .empty)) (.node 3304037867520 [5] (.node 3304037851154 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk103 : LaneHints := .node 3303568138254 [7] residueSplitUniformBenchRoot10R103P01HintChunk101 residueSplitUniformBenchRoot10R103P01HintChunk102
private def residueSplitUniformBenchRoot10R103P01HintChunk104 : LaneHints := (.node 3304037941248 [7] (.node 3304037875730 [34] (.node 3304037875712 [5] (.node 3304037867538 [7] .empty .empty) (.node 3304037875721 [6] .empty .empty)) (.node 3304037924873 [4] (.node 3304037924864 [5] .empty .empty) (.node 3304037924882 [40,31,54] .empty .empty))) (.node 3304037949449 [6] (.node 3304037941266 [39] (.node 3304037941257 [6] .empty .empty) (.node 3304037949440 [5] .empty .empty)) (.node 3304037998592 [5] (.node 3304037949458 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk105 : LaneHints := (.node 3304104919045 [4] (.node 3304038014994 [43,44] (.node 3304038014976 [5] (.node 3304037998610 [4] .empty .empty) (.node 3304038014985 [7] .empty .empty)) (.node 3304038023177 [6] (.node 3304038023168 [5] .empty .empty) (.node 3304038023186 [34] .empty .empty))) (.node 3304104951822 [3] (.node 3304104919063 [9] (.node 3304104919054 [16] .empty .empty) (.node 3304104951813 [23] .empty .empty)) (.node 3304104992773 [66] (.node 3304104951831 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk106 : LaneHints := .node 3304037998601 [6] residueSplitUniformBenchRoot10R103P01HintChunk104 residueSplitUniformBenchRoot10R103P01HintChunk105
private def residueSplitUniformBenchRoot10R103P01HintChunk107 : LaneHints := .node 3304037867529 [6] residueSplitUniformBenchRoot10R103P01HintChunk103 residueSplitUniformBenchRoot10R103P01HintChunk106
private def residueSplitUniformBenchRoot10R103P01HintChunk108 : LaneHints := .node 3303501053966 [3] residueSplitUniformBenchRoot10R103P01HintChunk100 residueSplitUniformBenchRoot10R103P01HintChunk107
private def residueSplitUniformBenchRoot10R103P01HintChunk109 : LaneHints := (.node 3304105099269 [23] (.node 3304105025559 [9] (.node 3304105025541 [23] (.node 3304104992791 [9] .empty .empty) (.node 3304105025550 [3] .empty .empty)) (.node 3304105066510 [16] (.node 3304105066501 [38] .empty .empty) (.node 3304105066519 [4] .empty .empty))) (.node 4400529571885 [11] (.node 3304105099287 [9] (.node 3304105099278 [3] .empty .empty) (.node 4400529571858 [8] .empty .empty)) (.node 4400529645586 [8] (.node 4400529571912 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk110 : LaneHints := (.node 4400530014226 [8] (.node 4400529793096 [10] (.node 4400529793042 [8] (.node 4400529645640 [10] .empty .empty) (.node 4400529793069 [11] .empty .empty)) (.node 4400529866797 [11] (.node 4400529866770 [8] .empty .empty) (.node 4400529866824 [10] .empty .empty))) (.node 4400530087981 [11] (.node 4400530014280 [10] (.node 4400530014253 [11] .empty .empty) (.node 4400530087954 [8] .empty .empty)) (.node 4402341593106 [8] (.node 4400530088008 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk111 : LaneHints := .node 4400529645613 [11] residueSplitUniformBenchRoot10R103P01HintChunk109 residueSplitUniformBenchRoot10R103P01HintChunk110
private def residueSplitUniformBenchRoot10R103P01HintChunk112 : LaneHints := (.node 4402341888018 [8] (.node 4402341666888 [10] (.node 4402341666834 [8] (.node 4402341593160 [10] .empty .empty) (.node 4402341666861 [11] .empty .empty)) (.node 4402341814317 [11] (.node 4402341814290 [8] .empty .empty) (.node 4402341814344 [10] .empty .empty))) (.node 4402342035501 [11] (.node 4402341888072 [10] (.node 4402341888045 [11] .empty .empty) (.node 4402342035474 [8] .empty .empty)) (.node 4402342109202 [8] (.node 4402342035528 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk113 : LaneHints := (.node 4404153671698 [8] (.node 4404153450568 [10] (.node 4404153450514 [8] (.node 4402342109256 [10] .empty .empty) (.node 4404153450541 [11] .empty .empty)) (.node 4404153524269 [11] (.node 4404153524242 [8] .empty .empty) (.node 4404153524296 [10] .empty .empty))) (.node 4404153745453 [11] (.node 4404153671752 [10] (.node 4404153671725 [11] .empty .empty) (.node 4404153745426 [8] .empty .empty)) (.node 4404153892882 [8] (.node 4404153745480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk114 : LaneHints := .node 4402342109229 [11] residueSplitUniformBenchRoot10R103P01HintChunk112 residueSplitUniformBenchRoot10R103P01HintChunk113
private def residueSplitUniformBenchRoot10R103P01HintChunk115 : LaneHints := .node 4402341593133 [11] residueSplitUniformBenchRoot10R103P01HintChunk111 residueSplitUniformBenchRoot10R103P01HintChunk114
private def residueSplitUniformBenchRoot10R103P01HintChunk116 : LaneHints := (.node 4405965545490 [8] (.node 4404153966664 [10] (.node 4404153966610 [8] (.node 4404153892936 [10] .empty .empty) (.node 4404153966637 [11] .empty .empty)) (.node 4405965471789 [11] (.node 4405965471762 [8] .empty .empty) (.node 4405965471816 [10] .empty .empty))) (.node 4405965692973 [11] (.node 4405965545544 [10] (.node 4405965545517 [11] .empty .empty) (.node 4405965692946 [8] .empty .empty)) (.node 4405965766674 [8] (.node 4405965693000 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk117 : LaneHints := (.node 4407777329170 [8] (.node 4405965914184 [10] (.node 4405965914130 [8] (.node 4405965766728 [10] .empty .empty) (.node 4405965914157 [11] .empty .empty)) (.node 4405965987885 [11] (.node 4405965987858 [8] .empty .empty) (.node 4405965987912 [10] .empty .empty))) (.node 4407777402925 [11] (.node 4407777329224 [10] (.node 4407777329197 [11] .empty .empty) (.node 4407777402898 [8] .empty .empty)) (.node 4407777550354 [8] (.node 4407777402952 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk118 : LaneHints := .node 4405965766701 [11] residueSplitUniformBenchRoot10R103P01HintChunk116 residueSplitUniformBenchRoot10R103P01HintChunk117
private def residueSplitUniformBenchRoot10R103P01HintChunk119 : LaneHints := (.node 4407777845266 [8] (.node 4407777624136 [10] (.node 4407777624082 [8] (.node 4407777550408 [10] .empty .empty) (.node 4407777624109 [11] .empty .empty)) (.node 4407777771565 [11] (.node 4407777771538 [8] .empty .empty) (.node 4407777771592 [10] .empty .empty))) (.node 4409589350445 [11] (.node 4407777845320 [10] (.node 4407777845293 [11] .empty .empty) (.node 4409589350418 [8] .empty .empty)) (.node 4409589424146 [8] (.node 4409589350472 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk120 : LaneHints := (.node 4409589645384 [10] (.node 4409589571656 [10] (.node 4409589571602 [8] (.node 4409589424200 [10] .empty .empty) (.node 4409589571629 [11] .empty .empty)) (.node 4409589645357 [11] (.node 4409589645330 [8] .empty .empty) .empty)) (.node 4409589866514 [8] (.node 4409589792813 [11] (.node 4409589792786 [8] .empty .empty) (.node 4409589792840 [10] .empty .empty)) (.node 4409589866568 [10] (.node 4409589866541 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R103P01HintChunk121 : LaneHints := .node 4409589424173 [11] residueSplitUniformBenchRoot10R103P01HintChunk119 residueSplitUniformBenchRoot10R103P01HintChunk120
private def residueSplitUniformBenchRoot10R103P01HintChunk122 : LaneHints := .node 4407777550381 [11] residueSplitUniformBenchRoot10R103P01HintChunk118 residueSplitUniformBenchRoot10R103P01HintChunk121
private def residueSplitUniformBenchRoot10R103P01HintChunk123 : LaneHints := .node 4404153892909 [11] residueSplitUniformBenchRoot10R103P01HintChunk115 residueSplitUniformBenchRoot10R103P01HintChunk122
private def residueSplitUniformBenchRoot10R103P01HintChunk124 : LaneHints := .node 3304104992782 [4] residueSplitUniformBenchRoot10R103P01HintChunk108 residueSplitUniformBenchRoot10R103P01HintChunk123
private def residueSplitUniformBenchRoot10R103P01HintChunk125 : LaneHints := .node 3302897106958 [4] residueSplitUniformBenchRoot10R103P01HintChunk93 residueSplitUniformBenchRoot10R103P01HintChunk124
private def residueSplitUniformBenchRoot10R103P01HintChunk126 : LaneHints := .node 3300548206615 [19] residueSplitUniformBenchRoot10R103P01HintChunk62 residueSplitUniformBenchRoot10R103P01HintChunk125
def residueSplitUniformBenchRoot10R103P01Hints : LaneHints := residueSplitUniformBenchRoot10R103P01HintChunk126
theorem residueSplitUniformBenchRoot10R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R103P01Atoms residueSplitUniformBenchRoot10R103P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R103P01Atoms residueSplitUniformBenchRoot10R103P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R103
namespace Tetrahedral.Stage3.Astra10R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R103P01Boxes : List Rect := [⟨20480,22528,243712,245760⟩]
theorem residueSplitUniformBenchRoot10R103P01Packet : PacketClaim residueSplitUniformBenchRoot10R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R103P01Shots residueSplitUniformBenchRoot10R103P01Atoms residueSplitUniformBenchRoot10R103P01Same residueSplitUniformBenchRoot10R103P01Hints 4
    residueSplitUniformBenchRoot10R103P01Even residueSplitUniformBenchRoot10R103P01Odd residueSplitUniformBenchRoot10R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R103P01Packet
end Tetrahedral.Stage3.Astra10R103

namespace Tetrahedral.Stage3.Astra10R103
open Simplex Step2Finish
private theorem rootShard10R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,243712,245760⟩)
  | _ => false
private theorem rootShard10R103leaf (p : Nat) (box : Rect) (h : rootShard10R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R103restrict _ _ residueSplitUniformBenchRoot10R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R103tree : GridQuad := (.leaf 0)
theorem rootShard10R103Sound (i j : Nat) (h : (gridSquare 20480 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R103leaf p box h) a b hin)
    rootShard10R103tree (by decide +kernel) h
#print axioms rootShard10R103Sound
end Tetrahedral.Stage3.Astra10R103

namespace Tetrahedral.Stage3.Astra10R103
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
def rootProdBlock8110310Boxes : List Rect := [⟨20480,22528,243712,245760⟩]
theorem rootProdBlock8110310Packet : PacketClaim rootProdBlock8110310Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110310Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110310Count : (coverageCells rootProdBlock8110310Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110310Packet
#print axioms rootProdBlock8110310Count
end Tetrahedral.Stage3.Astra10R103
