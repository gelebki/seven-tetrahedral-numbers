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
private theorem uniformPeriodProductionBinary06R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R093 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R093 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R093 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R093 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R093 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91259,0,27,48,64,64,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91259,0,27,48,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91313,0,27,48,64,64,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91313,0,27,48,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R093 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary06R093 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92131,0,27,48,64,32,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92131,0,27,48,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot186 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot187 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot189 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R093 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot191 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot193 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R093P01Shot194 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R093P01Shot24,residueSplitUniformBenchRoot06R093P01Shot0,residueSplitUniformBenchRoot06R093P01Shot5,residueSplitUniformBenchRoot06R093P01Shot42,residueSplitUniformBenchRoot06R093P01Shot4,residueSplitUniformBenchRoot06R093P01Shot25,residueSplitUniformBenchRoot06R093P01Shot26,residueSplitUniformBenchRoot06R093P01Shot35,residueSplitUniformBenchRoot06R093P01Shot7,residueSplitUniformBenchRoot06R093P01Shot21,residueSplitUniformBenchRoot06R093P01Shot23,residueSplitUniformBenchRoot06R093P01Shot29,residueSplitUniformBenchRoot06R093P01Shot22,residueSplitUniformBenchRoot06R093P01Shot56,residueSplitUniformBenchRoot06R093P01Shot30,residueSplitUniformBenchRoot06R093P01Shot34,residueSplitUniformBenchRoot06R093P01Shot37,residueSplitUniformBenchRoot06R093P01Shot66,residueSplitUniformBenchRoot06R093P01Shot1,residueSplitUniformBenchRoot06R093P01Shot36,residueSplitUniformBenchRoot06R093P01Shot113,residueSplitUniformBenchRoot06R093P01Shot75,residueSplitUniformBenchRoot06R093P01Shot110,residueSplitUniformBenchRoot06R093P01Shot32,residueSplitUniformBenchRoot06R093P01Shot33,residueSplitUniformBenchRoot06R093P01Shot60,residueSplitUniformBenchRoot06R093P01Shot53,residueSplitUniformBenchRoot06R093P01Shot54,residueSplitUniformBenchRoot06R093P01Shot101,residueSplitUniformBenchRoot06R093P01Shot3,residueSplitUniformBenchRoot06R093P01Shot10,residueSplitUniformBenchRoot06R093P01Shot20,residueSplitUniformBenchRoot06R093P01Shot58,residueSplitUniformBenchRoot06R093P01Shot68,residueSplitUniformBenchRoot06R093P01Shot97,residueSplitUniformBenchRoot06R093P01Shot117,residueSplitUniformBenchRoot06R093P01Shot145,residueSplitUniformBenchRoot06R093P01Shot27,residueSplitUniformBenchRoot06R093P01Shot28,residueSplitUniformBenchRoot06R093P01Shot31,residueSplitUniformBenchRoot06R093P01Shot38,residueSplitUniformBenchRoot06R093P01Shot45,residueSplitUniformBenchRoot06R093P01Shot77,residueSplitUniformBenchRoot06R093P01Shot141,residueSplitUniformBenchRoot06R093P01Shot114,residueSplitUniformBenchRoot06R093P01Shot167,residueSplitUniformBenchRoot06R093P01Shot43,residueSplitUniformBenchRoot06R093P01Shot49,residueSplitUniformBenchRoot06R093P01Shot57,residueSplitUniformBenchRoot06R093P01Shot136,residueSplitUniformBenchRoot06R093P01Shot2,residueSplitUniformBenchRoot06R093P01Shot19,residueSplitUniformBenchRoot06R093P01Shot41,residueSplitUniformBenchRoot06R093P01Shot55,residueSplitUniformBenchRoot06R093P01Shot59,residueSplitUniformBenchRoot06R093P01Shot63,residueSplitUniformBenchRoot06R093P01Shot44,residueSplitUniformBenchRoot06R093P01Shot61,residueSplitUniformBenchRoot06R093P01Shot67,residueSplitUniformBenchRoot06R093P01Shot115,residueSplitUniformBenchRoot06R093P01Shot137,residueSplitUniformBenchRoot06R093P01Shot39,residueSplitUniformBenchRoot06R093P01Shot40,residueSplitUniformBenchRoot06R093P01Shot46,residueSplitUniformBenchRoot06R093P01Shot64,residueSplitUniformBenchRoot06R093P01Shot72,residueSplitUniformBenchRoot06R093P01Shot89,residueSplitUniformBenchRoot06R093P01Shot90,residueSplitUniformBenchRoot06R093P01Shot92,residueSplitUniformBenchRoot06R093P01Shot98,residueSplitUniformBenchRoot06R093P01Shot99,residueSplitUniformBenchRoot06R093P01Shot100,residueSplitUniformBenchRoot06R093P01Shot102,residueSplitUniformBenchRoot06R093P01Shot103,residueSplitUniformBenchRoot06R093P01Shot104,residueSplitUniformBenchRoot06R093P01Shot124,residueSplitUniformBenchRoot06R093P01Shot132,residueSplitUniformBenchRoot06R093P01Shot134,residueSplitUniformBenchRoot06R093P01Shot146,residueSplitUniformBenchRoot06R093P01Shot147,residueSplitUniformBenchRoot06R093P01Shot154,residueSplitUniformBenchRoot06R093P01Shot162,residueSplitUniformBenchRoot06R093P01Shot69,residueSplitUniformBenchRoot06R093P01Shot138,residueSplitUniformBenchRoot06R093P01Shot142,residueSplitUniformBenchRoot06R093P01Shot149,residueSplitUniformBenchRoot06R093P01Shot187,residueSplitUniformBenchRoot06R093P01Shot47,residueSplitUniformBenchRoot06R093P01Shot48,residueSplitUniformBenchRoot06R093P01Shot50,residueSplitUniformBenchRoot06R093P01Shot52,residueSplitUniformBenchRoot06R093P01Shot65,residueSplitUniformBenchRoot06R093P01Shot73,residueSplitUniformBenchRoot06R093P01Shot83,residueSplitUniformBenchRoot06R093P01Shot86,residueSplitUniformBenchRoot06R093P01Shot87,residueSplitUniformBenchRoot06R093P01Shot116,residueSplitUniformBenchRoot06R093P01Shot123,residueSplitUniformBenchRoot06R093P01Shot128,residueSplitUniformBenchRoot06R093P01Shot156,residueSplitUniformBenchRoot06R093P01Shot168,residueSplitUniformBenchRoot06R093P01Shot169,residueSplitUniformBenchRoot06R093P01Shot173,residueSplitUniformBenchRoot06R093P01Shot174,residueSplitUniformBenchRoot06R093P01Shot186,residueSplitUniformBenchRoot06R093P01Shot193,residueSplitUniformBenchRoot06R093P01Shot194,residueSplitUniformBenchRoot06R093P01Shot81,residueSplitUniformBenchRoot06R093P01Shot84,residueSplitUniformBenchRoot06R093P01Shot85,residueSplitUniformBenchRoot06R093P01Shot88,residueSplitUniformBenchRoot06R093P01Shot93,residueSplitUniformBenchRoot06R093P01Shot94,residueSplitUniformBenchRoot06R093P01Shot105,residueSplitUniformBenchRoot06R093P01Shot122,residueSplitUniformBenchRoot06R093P01Shot125,residueSplitUniformBenchRoot06R093P01Shot126,residueSplitUniformBenchRoot06R093P01Shot127,residueSplitUniformBenchRoot06R093P01Shot129,residueSplitUniformBenchRoot06R093P01Shot139,residueSplitUniformBenchRoot06R093P01Shot140,residueSplitUniformBenchRoot06R093P01Shot160,residueSplitUniformBenchRoot06R093P01Shot161,residueSplitUniformBenchRoot06R093P01Shot172,residueSplitUniformBenchRoot06R093P01Shot176,residueSplitUniformBenchRoot06R093P01Shot51,residueSplitUniformBenchRoot06R093P01Shot70,residueSplitUniformBenchRoot06R093P01Shot71,residueSplitUniformBenchRoot06R093P01Shot74,residueSplitUniformBenchRoot06R093P01Shot78,residueSplitUniformBenchRoot06R093P01Shot96,residueSplitUniformBenchRoot06R093P01Shot106,residueSplitUniformBenchRoot06R093P01Shot107,residueSplitUniformBenchRoot06R093P01Shot108,residueSplitUniformBenchRoot06R093P01Shot109,residueSplitUniformBenchRoot06R093P01Shot111,residueSplitUniformBenchRoot06R093P01Shot112,residueSplitUniformBenchRoot06R093P01Shot118,residueSplitUniformBenchRoot06R093P01Shot120,residueSplitUniformBenchRoot06R093P01Shot121,residueSplitUniformBenchRoot06R093P01Shot130,residueSplitUniformBenchRoot06R093P01Shot131,residueSplitUniformBenchRoot06R093P01Shot150,residueSplitUniformBenchRoot06R093P01Shot151,residueSplitUniformBenchRoot06R093P01Shot164,residueSplitUniformBenchRoot06R093P01Shot165,residueSplitUniformBenchRoot06R093P01Shot166,residueSplitUniformBenchRoot06R093P01Shot175,residueSplitUniformBenchRoot06R093P01Shot179,residueSplitUniformBenchRoot06R093P01Shot182,residueSplitUniformBenchRoot06R093P01Shot183,residueSplitUniformBenchRoot06R093P01Shot185,residueSplitUniformBenchRoot06R093P01Shot189,residueSplitUniformBenchRoot06R093P01Shot6,residueSplitUniformBenchRoot06R093P01Shot8,residueSplitUniformBenchRoot06R093P01Shot9,residueSplitUniformBenchRoot06R093P01Shot11,residueSplitUniformBenchRoot06R093P01Shot12,residueSplitUniformBenchRoot06R093P01Shot13,residueSplitUniformBenchRoot06R093P01Shot14,residueSplitUniformBenchRoot06R093P01Shot15,residueSplitUniformBenchRoot06R093P01Shot16,residueSplitUniformBenchRoot06R093P01Shot17,residueSplitUniformBenchRoot06R093P01Shot18,residueSplitUniformBenchRoot06R093P01Shot76,residueSplitUniformBenchRoot06R093P01Shot79,residueSplitUniformBenchRoot06R093P01Shot91,residueSplitUniformBenchRoot06R093P01Shot119,residueSplitUniformBenchRoot06R093P01Shot133,residueSplitUniformBenchRoot06R093P01Shot148,residueSplitUniformBenchRoot06R093P01Shot153,residueSplitUniformBenchRoot06R093P01Shot157,residueSplitUniformBenchRoot06R093P01Shot158,residueSplitUniformBenchRoot06R093P01Shot159,residueSplitUniformBenchRoot06R093P01Shot180,residueSplitUniformBenchRoot06R093P01Shot181,residueSplitUniformBenchRoot06R093P01Shot184,residueSplitUniformBenchRoot06R093P01Shot191]
def residueSplitUniformBenchRoot06R093P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(169),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨7,4,128,81,(66),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(-5),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-1),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(1),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(57),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R093P01Same : residueSplitUniformBenchRoot06R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R093P01HintChunk0 : LaneHints := (.node 1101592002561 [63] (.node 1101524901889 [50,63,69,71,80] (.node 1101524893696 [52] (.node 2080374784 [153,154,155,156,157,158,159,160,161,162,163] (.node 2013265920 [153,154,155,156,157,158,159,160,161,162,163] .empty .empty) .empty) (.node 1101524901888 [52] (.node 1101524893697 [50,89,69,71,80] .empty .empty) .empty)) (.node 1101524910082 [167] (.node 1101524910081 [89,152,105,106] (.node 1101524910080 [50,52] .empty .empty) .empty) (.node 1101592002560 [80] .empty .empty))) (.node 1101592018945 [125] (.node 1101592010754 [52] (.node 1101592010753 [50,63,69,71] (.node 1101592002562 [50,52] .empty .empty) .empty) (.node 1101592018944 [80] .empty .empty)) (.node 1101659111425 [52] (.node 1101659111424 [50,89,69,71,105,106] (.node 1101592018946 [50,52] .empty .empty) .empty) (.node 1101659111426 [63,80] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk1 : LaneHints := (.node 1101726228482 [167] (.node 1101659127810 [50,63,69,71] (.node 1101659127808 [89,152,105,106] (.node 1101659119618 [125,80] (.node 1101659119617 [52] .empty .empty) .empty) (.node 1101659127809 [52] .empty .empty)) (.node 1101726228480 [50,52] (.node 1101726220289 [50,89,69,71,80] (.node 1101726220288 [52] .empty .empty) .empty) (.node 1101726228481 [89,152,105,106] .empty .empty))) (.node 1101793329154 [50,52] (.node 1101793329152 [80] (.node 1101726236673 [50,63,69,71,80] (.node 1101726236672 [52] .empty .empty) .empty) (.node 1101793329153 [63] .empty .empty)) (.node 1101793337346 [50,52] (.node 1101793337345 [125] (.node 1101793337344 [80] .empty .empty) .empty) (.node 1101793345537 [50,63,69,71] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk2 : LaneHints := .node 1101659119616 [50,63,69,71,105,106] residueSplitUniformBenchRoot06R093P01HintChunk0 residueSplitUniformBenchRoot06R093P01HintChunk1
private def residueSplitUniformBenchRoot06R093P01HintChunk3 : LaneHints := (.node 2201036521477 [9] (.node 1101860446210 [50,63,69,71] (.node 1101860438018 [63,80] (.node 1101860438017 [52] (.node 1101860438016 [50,89,69,71,105,106] .empty .empty) .empty) (.node 1101860446209 [52] (.node 1101860446208 [89,152,105,106] .empty .empty) .empty)) (.node 1101860454402 [125,80] (.node 1101860454401 [52] (.node 1101860454400 [50,63,69,71,105,106] .empty .empty) .empty) (.node 2201036521474 [8] .empty .empty))) (.node 2201036537857 [8] (.node 2201036529669 [82,85] (.node 2201036529666 [38,87] (.node 2201036521480 [10] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036537863 [73] (.node 2201036537860 [2] (.node 2201036537858 [10] .empty .empty) .empty) (.node 2201036537864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk4 : LaneHints := (.node 2201036562440 [4] (.node 2201036562433 [8] (.node 2201036554242 [8] (.node 2201036546056 [8] (.node 2201036546053 [10] .empty .empty) .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562437 [10] (.node 2201036562436 [46] (.node 2201036562434 [9] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036578821 [8] (.node 2201036570632 [9] (.node 2201036570629 [8] (.node 2201036570626 [10] .empty .empty) .empty) (.node 2201036578818 [38,87] .empty .empty)) (.node 2201036587010 [38,118] (.node 2201036587009 [2] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201036587012 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk5 : LaneHints := .node 2201036546050 [9] residueSplitUniformBenchRoot06R093P01HintChunk3 residueSplitUniformBenchRoot06R093P01HintChunk4
private def residueSplitUniformBenchRoot06R093P01HintChunk6 : LaneHints := .node 1101793345538 [52] residueSplitUniformBenchRoot06R093P01HintChunk2 residueSplitUniformBenchRoot06R093P01HintChunk5
private def residueSplitUniformBenchRoot06R093P01HintChunk7 : LaneHints := (.node 2201103638535 [9] (.node 2201103638528 [4] (.node 2201103630337 [9] (.node 2201036587016 [4] (.node 2201036587015 [73] .empty .empty) .empty) (.node 2201103630343 [48,57] (.node 2201103630340 [4] .empty .empty) .empty)) (.node 2201103638532 [107,111] (.node 2201103638531 [2] (.node 2201103638529 [31] .empty .empty) .empty) (.node 2201103638534 [90,91] .empty .empty))) (.node 2201103654919 [4] (.node 2201103646727 [2] (.node 2201103646724 [4] (.node 2201103646721 [48,57,64] .empty .empty) .empty) (.node 2201103654916 [9] .empty .empty)) (.node 2201103663107 [46] (.node 2201103663105 [31] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103663108 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk8 : LaneHints := (.node 2201103687683 [46] (.node 2201103679489 [4] (.node 2201103671300 [74] (.node 2201103671297 [4] (.node 2201103663111 [10] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [9] (.node 2201103679492 [130,74] .empty .empty) .empty) (.node 2201103687681 [31] .empty .empty))) (.node 2201103695876 [64] (.node 2201103687687 [96] (.node 2201103687686 [2] (.node 2201103687684 [10] .empty .empty) .empty) (.node 2201103695873 [48,57,117] .empty .empty)) (.node 2201170755586 [38] (.node 2201170755584 [9] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201170755587 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk9 : LaneHints := .node 2201103663110 [90,91] residueSplitUniformBenchRoot06R093P01HintChunk7 residueSplitUniformBenchRoot06R093P01HintChunk8
private def residueSplitUniformBenchRoot06R093P01HintChunk10 : LaneHints := (.node 2201170804739 [175] (.node 2201170780165 [31] (.node 2201170780160 [97] (.node 2201170755592 [37] (.node 2201170755590 [8] .empty .empty) .empty) (.node 2201170780163 [9] (.node 2201170780162 [38] .empty .empty) .empty)) (.node 2201170804736 [10] (.node 2201170780168 [2] (.node 2201170780166 [8] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty))) (.node 2201237848069 [8] (.node 2201170804744 [37] (.node 2201170804742 [8] (.node 2201170804741 [31] .empty .empty) .empty) (.node 2201237848066 [9] .empty .empty)) (.node 2201237856258 [4] (.node 2201237856257 [46] (.node 2201237848072 [37,82,85] .empty .empty) .empty) (.node 2201237856260 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk11 : LaneHints := (.node 2201237880834 [4] (.node 2201237864456 [8] (.node 2201237864450 [38,88] (.node 2201237856264 [37,121,145] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872648 [8] (.node 2201237872645 [9] (.node 2201237872642 [38,90] .empty .empty) .empty) (.node 2201237880833 [46] .empty .empty))) (.node 2201237889026 [38,88] (.node 2201237880839 [56] (.node 2201237880837 [97] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237880840 [9] .empty .empty)) (.node 2201237897218 [8] (.node 2201237889032 [37,96] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897221 [82,126,127,118,141,85] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk12 : LaneHints := .node 2201237856261 [10] residueSplitUniformBenchRoot06R093P01HintChunk10 residueSplitUniformBenchRoot06R093P01HintChunk11
private def residueSplitUniformBenchRoot06R093P01HintChunk13 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot06R093P01HintChunk9 residueSplitUniformBenchRoot06R093P01HintChunk12
private def residueSplitUniformBenchRoot06R093P01HintChunk14 : LaneHints := .node 2201036587013 [9] residueSplitUniformBenchRoot06R093P01HintChunk6 residueSplitUniformBenchRoot06R093P01HintChunk13
private def residueSplitUniformBenchRoot06R093P01HintChunk15 : LaneHints := (.node 2201304956932 [130,96] (.node 2201237905416 [10] (.node 2201237905412 [8] (.node 2201237905410 [4] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237905415 [56] (.node 2201237905413 [9] .empty .empty) .empty)) (.node 2201237913608 [37,164,166] (.node 2201237913605 [2] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201304956929 [10] .empty .empty))) (.node 2201304973312 [46] (.node 2201304965124 [2] (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965127 [64] .empty .empty)) (.node 2201304973316 [31] (.node 2201304973315 [4] (.node 2201304973313 [10] .empty .empty) .empty) (.node 2201304973318 [56] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk16 : LaneHints := (.node 2201304997892 [31] (.node 2201304989700 [4] (.node 2201304981511 [10] (.node 2201304981508 [4] (.node 2201304981505 [96] .empty .empty) .empty) (.node 2201304989697 [48,57,64] .empty .empty)) (.node 2201304997889 [9] (.node 2201304997888 [46] (.node 2201304989703 [74] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))) (.node 2201305006087 [48,57,74] (.node 2201305006081 [4] (.node 2201304997895 [74,97] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006084 [10] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [2] (.node 2201305014273 [48,57,117] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk17 : LaneHints := .node 2201304973319 [9] residueSplitUniformBenchRoot06R093P01HintChunk15 residueSplitUniformBenchRoot06R093P01HintChunk16
private def residueSplitUniformBenchRoot06R093P01HintChunk18 : LaneHints := (.node 2201372098560 [8] (.node 2201372073986 [38] (.node 2201305022470 [56] (.node 2201305022468 [31] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372073984 [8] (.node 2201305022471 [10] .empty .empty) .empty)) (.node 2201372073990 [10] (.node 2201372073989 [46] (.node 2201372073987 [9] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty))) (.node 2201372098568 [31] (.node 2201372098565 [2] (.node 2201372098563 [10] (.node 2201372098562 [38] .empty .empty) .empty) (.node 2201372098566 [91] .empty .empty)) (.node 2201372123139 [171] (.node 2201372123138 [2] (.node 2201372123136 [8] .empty .empty) .empty) (.node 2201372123141 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk19 : LaneHints := (.node 2201439191044 [56] (.node 2201439182850 [2] (.node 2201439174661 [90,118,141] (.node 2201439174658 [10] (.node 2201372123144 [31] .empty .empty) .empty) (.node 2201439174664 [8] .empty .empty)) (.node 2201439191041 [48] (.node 2201439182856 [37,87] (.node 2201439182853 [8] .empty .empty) .empty) (.node 2201439191042 [9] .empty .empty))) (.node 2201439199237 [8] (.node 2201439191048 [37,121,145] (.node 2201439191047 [2] (.node 2201439191045 [4] .empty .empty) .empty) (.node 2201439199234 [38,82,85,121] .empty .empty)) (.node 2201439207429 [88,142] (.node 2201439207426 [2] (.node 2201439199240 [10] .empty .empty) .empty) (.node 2201439207432 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk20 : LaneHints := .node 2201372123142 [9] residueSplitUniformBenchRoot06R093P01HintChunk18 residueSplitUniformBenchRoot06R093P01HintChunk19
private def residueSplitUniformBenchRoot06R093P01HintChunk21 : LaneHints := .node 2201305022465 [48,57,117] residueSplitUniformBenchRoot06R093P01HintChunk17 residueSplitUniformBenchRoot06R093P01HintChunk20
private def residueSplitUniformBenchRoot06R093P01HintChunk22 : LaneHints := (.node 2201439232008 [37,87] (.node 2201439223810 [8] (.node 2201439215621 [4] (.node 2201439215620 [56] (.node 2201439215618 [38,97] .empty .empty) .empty) (.node 2201439215624 [10] (.node 2201439215623 [8] .empty .empty) .empty)) (.node 2201439232002 [2] (.node 2201439223816 [37,82,126,127,85] (.node 2201439223813 [10] .empty .empty) .empty) (.node 2201439232005 [88,165,107,111,142] .empty .empty))) (.node 2201439240199 [8] (.node 2201439240196 [2] (.node 2201439240194 [10] (.node 2201439240193 [48] .empty .empty) .empty) (.node 2201439240197 [4] .empty .empty)) (.node 2201506283524 [9] (.node 2201506283521 [4] (.node 2201439240200 [9] .empty .empty) .empty) (.node 2201506283527 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk23 : LaneHints := (.node 2201506308100 [4] (.node 2201506291719 [31] (.node 2201506291716 [10] (.node 2201506291715 [56] (.node 2201506291713 [9] .empty .empty) .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299911 [64] (.node 2201506299908 [172,173] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty))) (.node 2201506316292 [107,111] (.node 2201506316289 [10] (.node 2201506316288 [73,131,133,134] (.node 2201506308103 [9] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316295 [31] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324484 [64] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk24 : LaneHints := .node 2201506291712 [73,131,133,134] residueSplitUniformBenchRoot06R093P01HintChunk22 residueSplitUniformBenchRoot06R093P01HintChunk23
private def residueSplitUniformBenchRoot06R093P01HintChunk25 : LaneHints := (.node 2201506349060 [4] (.node 2201506340867 [56] (.node 2201506332679 [4] (.node 2201506332676 [10] (.node 2201506332673 [9] .empty .empty) .empty) (.node 2201506340865 [48,57,74] (.node 2201506340864 [2] .empty .empty) .empty)) (.node 2201506340871 [31] (.node 2201506340870 [4] (.node 2201506340868 [9] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))) (.node 2201573408776 [2] (.node 2201573408773 [73] (.node 2201573408771 [8] (.node 2201573408770 [31] .empty .empty) .empty) (.node 2201573408774 [10] .empty .empty)) (.node 2201573433347 [8] (.node 2201573433346 [2] (.node 2201573433344 [10] .empty .empty) .empty) (.node 2201573433349 [73] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk26 : LaneHints := (.node 2201640501256 [10] (.node 2201573457925 [2] (.node 2201573457922 [31] (.node 2201573457920 [9] (.node 2201573433352 [37] .empty .empty) .empty) (.node 2201573457923 [8] .empty .empty)) (.node 2201640501250 [8] (.node 2201573457928 [37] (.node 2201573457926 [91] .empty .empty) .empty) (.node 2201640501253 [9] .empty .empty))) (.node 2201640509447 [73] (.node 2201640509444 [46] (.node 2201640509442 [38,118] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640509445 [9] .empty .empty)) (.node 2201640517637 [8] (.node 2201640517634 [38,87] (.node 2201640509448 [4] .empty .empty) .empty) (.node 2201640517640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk27 : LaneHints := .node 2201573433350 [9] residueSplitUniformBenchRoot06R093P01HintChunk25 residueSplitUniformBenchRoot06R093P01HintChunk26
private def residueSplitUniformBenchRoot06R093P01HintChunk28 : LaneHints := .node 2201506324487 [4] residueSplitUniformBenchRoot06R093P01HintChunk24 residueSplitUniformBenchRoot06R093P01HintChunk27
private def residueSplitUniformBenchRoot06R093P01HintChunk29 : LaneHints := .node 2201439215617 [2] residueSplitUniformBenchRoot06R093P01HintChunk21 residueSplitUniformBenchRoot06R093P01HintChunk28
private def residueSplitUniformBenchRoot06R093P01HintChunk30 : LaneHints := .node 2201237897224 [9] residueSplitUniformBenchRoot06R093P01HintChunk14 residueSplitUniformBenchRoot06R093P01HintChunk29
private def residueSplitUniformBenchRoot06R093P01HintChunk31 : LaneHints := (.node 2201640550402 [9] (.node 2201640534021 [10] (.node 2201640534017 [8] (.node 2201640525832 [9] (.node 2201640525829 [8] .empty .empty) .empty) (.node 2201640534020 [46] (.node 2201640534018 [9] .empty .empty) .empty)) (.node 2201640542210 [8] (.node 2201640534024 [4] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty))) (.node 2201640558596 [2] (.node 2201640558593 [8] (.node 2201640550408 [8] (.node 2201640550405 [10] .empty .empty) .empty) (.node 2201640558594 [10] .empty .empty)) (.node 2201640566786 [38,87] (.node 2201640558600 [4] (.node 2201640558599 [73] .empty .empty) .empty) (.node 2201640566789 [82,85] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk32 : LaneHints := (.node 2201707626500 [10] (.node 2201707618308 [64] (.node 2201707610119 [48,57] (.node 2201707610116 [4] (.node 2201707610113 [9] .empty .empty) .empty) (.node 2201707618305 [48,57,117] .empty .empty)) (.node 2201707626497 [31] (.node 2201707626496 [4] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707626499 [46] .empty .empty))) (.node 2201707634695 [9] (.node 2201707634689 [4] (.node 2201707626503 [96] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707634692 [130,74] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [74] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk33 : LaneHints := .node 2201640566792 [2] residueSplitUniformBenchRoot06R093P01HintChunk31 residueSplitUniformBenchRoot06R093P01HintChunk32
private def residueSplitUniformBenchRoot06R093P01HintChunk34 : LaneHints := (.node 2201707675649 [31] (.node 2201707659271 [4] (.node 2201707651078 [90,91] (.node 2201707651076 [9] (.node 2201707651075 [46] .empty .empty) .empty) (.node 2201707659268 [9] (.node 2201707651079 [10] .empty .empty) .empty)) (.node 2201707667463 [2] (.node 2201707667460 [4] (.node 2201707667457 [48,57,64] .empty .empty) .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201774727168 [10] (.node 2201707675654 [90,91] (.node 2201707675652 [107,111] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201707675655 [9] .empty .empty)) (.node 2201774727173 [31] (.node 2201774727171 [175] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774727174 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk35 : LaneHints := (.node 2201774776325 [2] (.node 2201774751750 [8] (.node 2201774751747 [9] (.node 2201774751746 [38] (.node 2201774751744 [97] .empty .empty) .empty) (.node 2201774751749 [31] .empty .empty)) (.node 2201774776322 [38] (.node 2201774776320 [9] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201774776323 [10] .empty .empty))) (.node 2201841827848 [37,82,85] (.node 2201841827842 [9] (.node 2201774776328 [37] (.node 2201774776326 [8] .empty .empty) .empty) (.node 2201841827845 [8] .empty .empty)) (.node 2201841836040 [37,164,166] (.node 2201841836037 [2] (.node 2201841836034 [8] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk36 : LaneHints := .node 2201774727176 [37] residueSplitUniformBenchRoot06R093P01HintChunk34 residueSplitUniformBenchRoot06R093P01HintChunk35
private def residueSplitUniformBenchRoot06R093P01HintChunk37 : LaneHints := .node 2201707651073 [31] residueSplitUniformBenchRoot06R093P01HintChunk33 residueSplitUniformBenchRoot06R093P01HintChunk36
private def residueSplitUniformBenchRoot06R093P01HintChunk38 : LaneHints := (.node 2201841868801 [46] (.node 2201841852421 [82,126,127,118,141,85] (.node 2201841844231 [56] (.node 2201841844229 [9] (.node 2201841844228 [8] .empty .empty) .empty) (.node 2201841852418 [8] (.node 2201841844232 [10] .empty .empty) .empty)) (.node 2201841860613 [2] (.node 2201841860610 [38,88] (.node 2201841852424 [9] .empty .empty) .empty) (.node 2201841860616 [37,96] .empty .empty))) (.node 2201841868808 [9] (.node 2201841868805 [97] (.node 2201841868804 [2] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841868807 [56] .empty .empty)) (.node 2201841877000 [8] (.node 2201841876997 [9] (.node 2201841876994 [38,90] .empty .empty) .empty) (.node 2201841885186 [38,88] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk39 : LaneHints := (.node 2201908936711 [4] (.node 2201841893381 [10] (.node 2201841893378 [4] (.node 2201841893377 [46] (.node 2201841885192 [8] .empty .empty) .empty) (.node 2201841893380 [8] .empty .empty)) (.node 2201908936705 [10] (.node 2201841893384 [37,121,145] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908936708 [130,96] .empty .empty))) (.node 2201908944902 [56] (.node 2201908944899 [4] (.node 2201908944897 [48,57,117] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908944900 [31] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [48,57,117] (.node 2201908944903 [10] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk40 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot06R093P01HintChunk38 residueSplitUniformBenchRoot06R093P01HintChunk39
private def residueSplitUniformBenchRoot06R093P01HintChunk41 : LaneHints := (.node 2201908977671 [74] (.node 2201908969476 [31] (.node 2201908969472 [46] (.node 2201908961287 [48,57,74] (.node 2201908961284 [10] .empty .empty) .empty) (.node 2201908969475 [4] (.node 2201908969473 [9] .empty .empty) .empty)) (.node 2201908977665 [48,57,64] (.node 2201908969479 [74,97] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201908994049 [10] (.node 2201908985863 [10] (.node 2201908985860 [4] (.node 2201908985857 [96] .empty .empty) .empty) (.node 2201908994048 [46] .empty .empty)) (.node 2201908994054 [56] (.node 2201908994052 [31] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201908994055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk42 : LaneHints := (.node 2201976086530 [38] (.node 2201976061955 [171] (.node 2201976061952 [8] (.node 2201909002247 [64] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976061960 [31] (.node 2201976061958 [9] (.node 2201976061957 [46] .empty .empty) .empty) (.node 2201976086528 [8] .empty .empty))) (.node 2201976111104 [8] (.node 2201976086534 [91] (.node 2201976086533 [2] (.node 2201976086531 [10] .empty .empty) .empty) (.node 2201976086536 [31] .empty .empty)) (.node 2201976111109 [46] (.node 2201976111107 [9] (.node 2201976111106 [38] .empty .empty) .empty) (.node 2201976111110 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk43 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot06R093P01HintChunk41 residueSplitUniformBenchRoot06R093P01HintChunk42
private def residueSplitUniformBenchRoot06R093P01HintChunk44 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot06R093P01HintChunk40 residueSplitUniformBenchRoot06R093P01HintChunk43
private def residueSplitUniformBenchRoot06R093P01HintChunk45 : LaneHints := .node 2201841844226 [4] residueSplitUniformBenchRoot06R093P01HintChunk37 residueSplitUniformBenchRoot06R093P01HintChunk44
private def residueSplitUniformBenchRoot06R093P01HintChunk46 : LaneHints := (.node 2202043170821 [88,165,107,111,142] (.node 2202043162628 [2] (.node 2202043154440 [8] (.node 2202043154437 [90,118,141] (.node 2202043154434 [10] .empty .empty) .empty) (.node 2202043162626 [10] (.node 2202043162625 [48] .empty .empty) .empty)) (.node 2202043162632 [9] (.node 2202043162631 [8] (.node 2202043162629 [4] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty))) (.node 2202043187201 [2] (.node 2202043179013 [10] (.node 2202043179010 [8] (.node 2202043170824 [37,87] .empty .empty) .empty) (.node 2202043179016 [37,82,126,127,85] .empty .empty)) (.node 2202043187205 [4] (.node 2202043187204 [56] (.node 2202043187202 [38,97] .empty .empty) .empty) (.node 2202043187207 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk47 : LaneHints := (.node 2202043211781 [4] (.node 2202043203589 [8] (.node 2202043195400 [8] (.node 2202043195397 [88,142] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [38,82,85,121] .empty .empty)) (.node 2202043211778 [9] (.node 2202043211777 [48] (.node 2202043203592 [10] .empty .empty) .empty) (.node 2202043211780 [56] .empty .empty))) (.node 2202043219976 [37,87] (.node 2202043219970 [2] (.node 2202043211784 [37,121,145] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219973 [8] .empty .empty)) (.node 2202110263303 [10] (.node 2202110263300 [9] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk48 : LaneHints := .node 2202043187208 [10] residueSplitUniformBenchRoot06R093P01HintChunk46 residueSplitUniformBenchRoot06R093P01HintChunk47
private def residueSplitUniformBenchRoot06R093P01HintChunk49 : LaneHints := (.node 2202110296068 [64] (.node 2202110279687 [31] (.node 2202110279683 [56] (.node 2202110279681 [48,57,74] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110279686 [4] (.node 2202110279684 [9] .empty .empty) .empty)) (.node 2202110287879 [4] (.node 2202110287876 [10] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110304260 [107,111] (.node 2202110304257 [10] (.node 2202110304256 [73,131,133,134] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312449 [10] (.node 2202110304263 [31] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk50 : LaneHints := (.node 2202177380352 [9] (.node 2202110328833 [9] (.node 2202110320647 [64] (.node 2202110320644 [172,173] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328832 [73,131,133,134] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328836 [10] (.node 2202110328835 [56] .empty .empty) .empty) (.node 2202110328839 [31] .empty .empty))) (.node 2202177380360 [37] (.node 2202177380357 [2] (.node 2202177380355 [8] (.node 2202177380354 [31] .empty .empty) .empty) (.node 2202177380358 [91] .empty .empty)) (.node 2202177404931 [8] (.node 2202177404930 [2] (.node 2202177404928 [10] .empty .empty) .empty) (.node 2202177404933 [73] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk51 : LaneHints := .node 2202110312455 [9] residueSplitUniformBenchRoot06R093P01HintChunk49 residueSplitUniformBenchRoot06R093P01HintChunk50
private def residueSplitUniformBenchRoot06R093P01HintChunk52 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot06R093P01HintChunk48 residueSplitUniformBenchRoot06R093P01HintChunk51
private def residueSplitUniformBenchRoot06R093P01HintChunk53 : LaneHints := (.node 3300548165646 [1] (.node 2202177429512 [2] (.node 2202177429507 [8] (.node 2202177429506 [31] (.node 2202177404936 [37] .empty .empty) .empty) (.node 2202177429510 [10] (.node 2202177429509 [73] .empty .empty) .empty)) (.node 3300548157463 [11,68] (.node 3300548157454 [1] (.node 3300548157445 [17] .empty .empty) .empty) (.node 3300548165637 [17] .empty .empty))) (.node 3300548214786 [27] (.node 3300548182030 [98,140] (.node 3300548182021 [1] (.node 3300548165655 [11,129,94] .empty .empty) .empty) (.node 3300548182039 [18] .empty .empty)) (.node 3300548231173 [17] (.node 3300548214804 [0] (.node 3300548214795 [26] .empty .empty) .empty) (.node 3300548231182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk54 : LaneHints := (.node 3300548304901 [17] (.node 3300548255758 [150] (.node 3300548239383 [0] (.node 3300548239374 [1] (.node 3300548239365 [17] .empty .empty) .empty) (.node 3300548255749 [1] .empty .empty)) (.node 3300548288523 [26] (.node 3300548288514 [0] (.node 3300548255767 [11,47] .empty .empty) .empty) (.node 3300548288532 [128] .empty .empty))) (.node 3300548313111 [11,21] (.node 3300548313093 [0] (.node 3300548304919 [11,68] (.node 3300548304910 [1] .empty .empty) .empty) (.node 3300548313102 [1] .empty .empty)) (.node 3300548329495 [11,47] (.node 3300548329486 [18] (.node 3300548329477 [1] .empty .empty) .empty) (.node 3300548362242 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk55 : LaneHints := .node 3300548231191 [11,68] residueSplitUniformBenchRoot06R093P01HintChunk53 residueSplitUniformBenchRoot06R093P01HintChunk54
private def residueSplitUniformBenchRoot06R093P01HintChunk56 : LaneHints := (.node 3300615331847 [0] (.node 3300615282698 [138,114,123] (.node 3300615258137 [0] (.node 3300615258119 [49] (.node 3300548362260 [128] .empty .empty) .empty) (.node 3300615282689 [70] .empty .empty)) (.node 3300615299085 [28,45] (.node 3300615299076 [22] (.node 3300615282707 [0] .empty .empty) .empty) (.node 3300615299094 [102] .empty .empty))) (.node 3300615356435 [14] (.node 3300615356417 [0] (.node 3300615331865 [60] (.node 3300615331856 [123] .empty .empty) .empty) (.node 3300615356426 [113,44] .empty .empty)) (.node 3300615405575 [49] (.node 3300615372813 [28,102] (.node 3300615372804 [22] .empty .empty) .empty) (.node 3300615405584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk57 : LaneHints := (.node 3300749484040 [29] (.node 3300615446541 [28] (.node 3300615430163 [14] (.node 3300615430154 [0] (.node 3300615430145 [70] .empty .empty) .empty) (.node 3300615446532 [22] .empty .empty)) (.node 3300749475857 [0] (.node 3300749475848 [18] (.node 3300615446550 [45] .empty .empty) .empty) (.node 3300749475866 [30] .empty .empty))) (.node 3300749549594 [30] (.node 3300749549576 [92] (.node 3300749484058 [0] (.node 3300749484049 [21] .empty .empty) .empty) (.node 3300749549585 [18] .empty .empty)) (.node 3300749623304 [0] (.node 3300749557777 [0] (.node 3300749557768 [29] .empty .empty) .empty) (.node 3300749623313 [92] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk58 : LaneHints := .node 3300615405593 [60] residueSplitUniformBenchRoot06R093P01HintChunk56 residueSplitUniformBenchRoot06R093P01HintChunk57
private def residueSplitUniformBenchRoot06R093P01HintChunk59 : LaneHints := .node 3300548362251 [0] residueSplitUniformBenchRoot06R093P01HintChunk55 residueSplitUniformBenchRoot06R093P01HintChunk58
private def residueSplitUniformBenchRoot06R093P01HintChunk60 : LaneHints := .node 2202177404934 [9] residueSplitUniformBenchRoot06R093P01HintChunk52 residueSplitUniformBenchRoot06R093P01HintChunk59
private def residueSplitUniformBenchRoot06R093P01HintChunk61 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot06R093P01HintChunk45 residueSplitUniformBenchRoot06R093P01HintChunk60
private def residueSplitUniformBenchRoot06R093P01HintChunk62 : LaneHints := .node 2201640525826 [10] residueSplitUniformBenchRoot06R093P01HintChunk30 residueSplitUniformBenchRoot06R093P01HintChunk61
private def residueSplitUniformBenchRoot06R093P01HintChunk63 : LaneHints := (.node 3300816764944 [25] (.node 3300816617497 [14] (.node 3300749631514 [21] (.node 3300749631505 [136] (.node 3300749631496 [29] .empty .empty) .empty) (.node 3300816617488 [25] (.node 3300816617479 [54] .empty .empty) .empty)) (.node 3300816691225 [14] (.node 3300816691216 [25] (.node 3300816691207 [54] .empty .empty) .empty) (.node 3300816764935 [54] .empty .empty))) (.node 3300950835205 [1] (.node 3300950818833 [0] (.node 3300950818824 [26] (.node 3300816764953 [14] .empty .empty) .empty) (.node 3300950818842 [27] .empty .empty)) (.node 3300950851592 [0] (.node 3300950835223 [11] (.node 3300950835214 [75,81] .empty .empty) .empty) (.node 3300950851601 [112,176] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk64 : LaneHints := (.node 3300950925320 [26] (.node 3300950892561 [21] (.node 3300950859799 [1] (.node 3300950859790 [17] (.node 3300950859781 [18] .empty .empty) .empty) (.node 3300950892552 [26] .empty .empty)) (.node 3300950908942 [135] (.node 3300950908933 [1] (.node 3300950892570 [0] .empty .empty) .empty) (.node 3300950908951 [11] .empty .empty))) (.node 3300950933527 [1] (.node 3300950933509 [75,98] (.node 3300950925338 [30] (.node 3300950925329 [132] .empty .empty) .empty) (.node 3300950933518 [18] .empty .empty)) (.node 3300950966298 [27] (.node 3300950966289 [93] (.node 3300950966280 [0] .empty .empty) .empty) (.node 3300950982661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk65 : LaneHints := .node 3300950851610 [30] residueSplitUniformBenchRoot06R093P01HintChunk63 residueSplitUniformBenchRoot06R093P01HintChunk64
private def residueSplitUniformBenchRoot06R093P01HintChunk66 : LaneHints := (.node 3301017927684 [34] (.node 3300951007246 [17] (.node 3300950999057 [0] (.node 3300950999048 [26] (.node 3300950982679 [11] .empty .empty) .empty) (.node 3300951007237 [75,81] (.node 3300950999066 [30] .empty .empty) .empty)) (.node 3301017919497 [42] (.node 3301017919488 [12] (.node 3300951007255 [1] .empty .empty) .empty) (.node 3301017919506 [22] .empty .empty))) (.node 3301017944082 [42] (.node 3301017944064 [12] (.node 3301017927702 [122] (.node 3301017927693 [43] .empty .empty) .empty) (.node 3301017944073 [59] .empty .empty)) (.node 3301017976857 [25,55,49] (.node 3301017976848 [14] (.node 3301017976839 [22] .empty .empty) .empty) (.node 3301017993216 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk67 : LaneHints := (.node 3301018050585 [25,55,49] (.node 3301018017792 [12] (.node 3301018001421 [43] (.node 3301018001412 [34] (.node 3301017993234 [59] .empty .empty) .empty) (.node 3301018001430 [122] .empty .empty)) (.node 3301018050567 [22] (.node 3301018017810 [42] (.node 3301018017801 [28,59] .empty .empty) .empty) (.node 3301018050576 [14] .empty .empty))) (.node 3301018075149 [43] (.node 3301018066962 [59] (.node 3301018066953 [42] (.node 3301018066944 [12] .empty .empty) .empty) (.node 3301018075140 [34] .empty .empty)) (.node 3301018091529 [59] (.node 3301018091520 [12] (.node 3301018075158 [122] .empty .empty) .empty) (.node 3301018091538 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk68 : LaneHints := .node 3301017993225 [42] residueSplitUniformBenchRoot06R093P01HintChunk66 residueSplitUniformBenchRoot06R093P01HintChunk67
private def residueSplitUniformBenchRoot06R093P01HintChunk69 : LaneHints := .node 3300950982670 [75,81] residueSplitUniformBenchRoot06R093P01HintChunk65 residueSplitUniformBenchRoot06R093P01HintChunk68
private def residueSplitUniformBenchRoot06R093P01HintChunk70 : LaneHints := (.node 3301085184018 [21] (.node 3301085110272 [12] (.node 3301085036544 [12] (.node 3301018124313 [25,55,49] (.node 3301018124304 [14] .empty .empty) .empty) (.node 3301085036562 [112,168] (.node 3301085036553 [0] .empty .empty) .empty)) (.node 3301085184000 [12] (.node 3301085110290 [0] (.node 3301085110281 [21] .empty .empty) .empty) (.node 3301085184009 [94] .empty .empty))) (.node 3301152169998 [98,140] (.node 3301152137236 [26] (.node 3301152137227 [27] (.node 3301152137218 [0] .empty .empty) .empty) (.node 3301152169989 [1] .empty .empty)) (.node 3301152186382 [1] (.node 3301152186373 [17] (.node 3301152170007 [18] .empty .empty) .empty) (.node 3301152186391 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk71 : LaneHints := (.node 3301152260119 [29] (.node 3301152243717 [1] (.node 3301152210955 [27] (.node 3301152194583 [11,47] (.node 3301152194574 [1] .empty .empty) .empty) (.node 3301152210964 [0] .empty .empty)) (.node 3301152260101 [17] (.node 3301152243735 [11,17] (.node 3301152243726 [18] .empty .empty) .empty) (.node 3301152260110 [1] .empty .empty))) (.node 3301152284683 [0] (.node 3301152268311 [11,47] (.node 3301152268302 [1] (.node 3301152268293 [17] .empty .empty) .empty) (.node 3301152284674 [21] .empty .empty)) (.node 3301152317454 [150] (.node 3301152317445 [1] (.node 3301152284692 [26] .empty .empty) .empty) (.node 3301152317463 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk72 : LaneHints := .node 3301152194565 [17] residueSplitUniformBenchRoot06R093P01HintChunk70 residueSplitUniformBenchRoot06R093P01HintChunk71
private def residueSplitUniformBenchRoot06R093P01HintChunk73 : LaneHints := (.node 3301219287041 [0] (.node 3301219237895 [44] (.node 3301152342021 [17] (.node 3301152333847 [29] (.node 3301152333838 [1] .empty .empty) .empty) (.node 3301152342039 [11,47] (.node 3301152342030 [1] .empty .empty) .empty)) (.node 3301219270660 [28,45] (.node 3301219237913 [81] (.node 3301219237904 [0] .empty .empty) .empty) (.node 3301219270678 [22] .empty .empty))) (.node 3301219311641 [44] (.node 3301219311623 [0] (.node 3301219287059 [14] (.node 3301219287050 [113] .empty .empty) .empty) (.node 3301219311632 [49] .empty .empty)) (.node 3301219344406 [22] (.node 3301219344397 [45] (.node 3301219344388 [28,103] .empty .empty) .empty) (.node 3301219360769 [70] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk74 : LaneHints := (.node 3301219434515 [14] (.node 3301219418116 [28] (.node 3301219385360 [44] (.node 3301219385351 [60] (.node 3301219360787 [0] .empty .empty) .empty) (.node 3301219385369 [0] .empty .empty)) (.node 3301219434497 [70] (.node 3301219418134 [22] (.node 3301219418125 [103] .empty .empty) .empty) (.node 3301219434506 [0] .empty .empty))) (.node 3301353521169 [29] (.node 3301353455642 [30] (.node 3301353455633 [18] (.node 3301353455624 [0] .empty .empty) .empty) (.node 3301353521160 [144] .empty .empty)) (.node 3301353529361 [151] (.node 3301353529352 [18] (.node 3301353521178 [0] .empty .empty) .empty) (.node 3301353529370 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk75 : LaneHints := .node 3301219360778 [138,114,123] residueSplitUniformBenchRoot06R093P01HintChunk73 residueSplitUniformBenchRoot06R093P01HintChunk74
private def residueSplitUniformBenchRoot06R093P01HintChunk76 : LaneHints := .node 3301152333829 [0] residueSplitUniformBenchRoot06R093P01HintChunk72 residueSplitUniformBenchRoot06R093P01HintChunk75
private def residueSplitUniformBenchRoot06R093P01HintChunk77 : LaneHints := .node 3301018124295 [22] residueSplitUniformBenchRoot06R093P01HintChunk69 residueSplitUniformBenchRoot06R093P01HintChunk76
private def residueSplitUniformBenchRoot06R093P01HintChunk78 : LaneHints := (.node 3301420605465 [14] (.node 3301353668616 [21] (.node 3301353603080 [124] (.node 3301353594906 [21] (.node 3301353594897 [29] .empty .empty) .empty) (.node 3301353603098 [18] (.node 3301353603089 [0] .empty .empty) .empty)) (.node 3301420605447 [54] (.node 3301353668634 [75,81] (.node 3301353668625 [29] .empty .empty) .empty) (.node 3301420605456 [25] .empty .empty))) (.node 3301420752912 [25] (.node 3301420679193 [14] (.node 3301420679184 [25] (.node 3301420679175 [54] .empty .empty) .empty) (.node 3301420752903 [54] .empty .empty)) (.node 3301554798606 [17] (.node 3301554798597 [18] (.node 3301420752921 [14] .empty .empty) .empty) (.node 3301554798615 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk79 : LaneHints := (.node 3301554872334 [17] (.node 3301554823191 [11] (.node 3301554823173 [1] (.node 3301554806810 [30] (.node 3301554806801 [26] .empty .empty) .empty) (.node 3301554823182 [34] .empty .empty)) (.node 3301554839578 [0] (.node 3301554839569 [26] (.node 3301554839560 [27] .empty .empty) .empty) (.node 3301554872325 [34] .empty .empty))) (.node 3301554896901 [1] (.node 3301554880529 [0] (.node 3301554880520 [27] (.node 3301554872343 [1] .empty .empty) .empty) (.node 3301554880538 [30] .empty .empty)) (.node 3301554913288 [27] (.node 3301554896919 [11] (.node 3301554896910 [34] .empty .empty) .empty) (.node 3301554913297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk80 : LaneHints := .node 3301554806792 [0] residueSplitUniformBenchRoot06R093P01HintChunk78 residueSplitUniformBenchRoot06R093P01HintChunk79
private def residueSplitUniformBenchRoot06R093P01HintChunk81 : LaneHints := (.node 3301554987034 [21] (.node 3301554970629 [1] (.node 3301554954248 [27] (.node 3301554946071 [1] (.node 3301554946062 [18] .empty .empty) .empty) (.node 3301554954266 [30] (.node 3301554954257 [26] .empty .empty) .empty)) (.node 3301554987016 [0] (.node 3301554970647 [11] (.node 3301554970638 [34] .empty .empty) .empty) (.node 3301554987025 [26] .empty .empty))) (.node 3301621932041 [44] (.node 3301621899289 [25,55,22] (.node 3301621899280 [14] (.node 3301621899271 [49,119] .empty .empty) .empty) (.node 3301621932032 [12] .empty .empty)) (.node 3301621948429 [45] (.node 3301621948420 [43] (.node 3301621932050 [41] .empty .empty) .empty) (.node 3301621948438 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk82 : LaneHints := (.node 3301622022157 [100] (.node 3301621973017 [25,55,22] (.node 3301621972999 [49,119] (.node 3301621956626 [41] (.node 3301621956617 [42] .empty .empty) .empty) (.node 3301621973008 [14] .empty .empty)) (.node 3301622005778 [41] (.node 3301622005769 [44] (.node 3301622005760 [12] .empty .empty) .empty) (.node 3301622022148 [43] .empty .empty))) (.node 3301622046727 [49,119,45] (.node 3301622030345 [42] (.node 3301622030336 [12] (.node 3301622022166 [34] .empty .empty) .empty) (.node 3301622030354 [41] .empty .empty)) (.node 3301622079488 [12] (.node 3301622046745 [25,55,22] (.node 3301622046736 [14] .empty .empty) .empty) (.node 3301622079497 [28,44] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk83 : LaneHints := .node 3301621956608 [12] residueSplitUniformBenchRoot06R093P01HintChunk81 residueSplitUniformBenchRoot06R093P01HintChunk82
private def residueSplitUniformBenchRoot06R093P01HintChunk84 : LaneHints := .node 3301554946053 [34] residueSplitUniformBenchRoot06R093P01HintChunk80 residueSplitUniformBenchRoot06R093P01HintChunk83
private def residueSplitUniformBenchRoot06R093P01HintChunk85 : LaneHints := (.node 3301689131017 [0] (.node 3301622104082 [41] (.node 3301622095894 [34] (.node 3301622095885 [100] (.node 3301622095876 [43] .empty .empty) .empty) (.node 3301622104073 [42] (.node 3301622104064 [12] .empty .empty) .empty)) (.node 3301689057298 [0] (.node 3301689057289 [21] (.node 3301689057280 [12] .empty .empty) .empty) (.node 3301689131008 [12] .empty .empty))) (.node 3301756116997 [47,17] (.node 3301689204745 [132] (.node 3301689204736 [12] (.node 3301689131026 [93] .empty .empty) .empty) (.node 3301689204754 [21] .empty .empty)) (.node 3301756125189 [29] (.node 3301756117015 [11,68] (.node 3301756117006 [1] .empty .empty) .empty) (.node 3301756125198 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk86 : LaneHints := (.node 3301756198917 [29] (.node 3301756174347 [75,81] (.node 3301756141591 [11,17] (.node 3301756141582 [18] (.node 3301756141573 [1] .empty .empty) .empty) (.node 3301756174338 [0] .empty .empty)) (.node 3301756190734 [1] (.node 3301756190725 [47,17] (.node 3301756174356 [27] .empty .empty) .empty) (.node 3301756190743 [11,68] .empty .empty))) (.node 3301756215319 [18] (.node 3301756215301 [1] (.node 3301756198935 [11,21] (.node 3301756198926 [1] .empty .empty) .empty) (.node 3301756215310 [47,28,22] .empty .empty)) (.node 3301756248084 [27] (.node 3301756248075 [0] (.node 3301756248066 [26] .empty .empty) .empty) (.node 3301756264453 [47,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk87 : LaneHints := .node 3301756125207 [0] residueSplitUniformBenchRoot06R093P01HintChunk85 residueSplitUniformBenchRoot06R093P01HintChunk86
private def residueSplitUniformBenchRoot06R093P01HintChunk88 : LaneHints := (.node 3301823217671 [0] (.node 3301756289038 [47,28,22] (.node 3301756272654 [1] (.node 3301756272645 [29] (.node 3301756264471 [11,68] .empty .empty) .empty) (.node 3301756289029 [1] (.node 3301756272663 [11,129,93] .empty .empty) .empty)) (.node 3301756321803 [21] (.node 3301756321794 [26] (.node 3301756289047 [11,17] .empty .empty) .empty) (.node 3301756321812 [0] .empty .empty))) (.node 3301823242259 [14] (.node 3301823242241 [0] (.node 3301823217689 [49] (.node 3301823217680 [44] .empty .empty) .empty) (.node 3301823242250 [113] .empty .empty)) (.node 3301823258646 [28,102] (.node 3301823258637 [22] (.node 3301823258628 [45] .empty .empty) .empty) (.node 3301823291408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk89 : LaneHints := (.node 3301823389697 [70] (.node 3301823332365 [22] (.node 3301823315987 [14] (.node 3301823315978 [0] (.node 3301823315969 [70] .empty .empty) .empty) (.node 3301823332356 [103] .empty .empty)) (.node 3301823365136 [60] (.node 3301823365127 [44] (.node 3301823332374 [28,45] .empty .empty) .empty) (.node 3301823365145 [0] .empty .empty))) (.node 3301823406102 [28,103] (.node 3301823406084 [102] (.node 3301823389715 [0] (.node 3301823389706 [44] .empty .empty) .empty) (.node 3301823406093 [22] .empty .empty)) (.node 3301957435418 [18] (.node 3301957435409 [92] (.node 3301957435400 [139,124] .empty .empty) .empty) (.node 3301957443592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk90 : LaneHints := .node 3301823291417 [44] residueSplitUniformBenchRoot06R093P01HintChunk88 residueSplitUniformBenchRoot06R093P01HintChunk89
private def residueSplitUniformBenchRoot06R093P01HintChunk91 : LaneHints := .node 3301756264462 [1] residueSplitUniformBenchRoot06R093P01HintChunk87 residueSplitUniformBenchRoot06R093P01HintChunk90
private def residueSplitUniformBenchRoot06R093P01HintChunk92 : LaneHints := .node 3301622079506 [41] residueSplitUniformBenchRoot06R093P01HintChunk84 residueSplitUniformBenchRoot06R093P01HintChunk91
private def residueSplitUniformBenchRoot06R093P01HintChunk93 : LaneHints := .node 3301353594888 [0] residueSplitUniformBenchRoot06R093P01HintChunk77 residueSplitUniformBenchRoot06R093P01HintChunk92
private def residueSplitUniformBenchRoot06R093P01HintChunk94 : LaneHints := (.node 3301957591048 [21] (.node 3301957517329 [21] (.node 3301957509137 [139,151] (.node 3301957509128 [18] (.node 3301957443610 [29] .empty .empty) .empty) (.node 3301957517320 [144] (.node 3301957509146 [30] .empty .empty) .empty)) (.node 3301957582865 [18] (.node 3301957582856 [92] (.node 3301957517338 [29] .empty .empty) .empty) (.node 3301957582874 [30] .empty .empty))) (.node 3302024577049 [14] (.node 3302024577031 [54] (.node 3301957591066 [29] (.node 3301957591057 [0] .empty .empty) .empty) (.node 3302024577040 [25] .empty .empty)) (.node 3302024650777 [14] (.node 3302024650768 [25] (.node 3302024650759 [54] .empty .empty) .empty) (.node 3302024724487 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk95 : LaneHints := (.node 3302158811162 [30] (.node 3302158794757 [1] (.node 3302158778385 [27] (.node 3302158778376 [94] (.node 3302024724505 [14] .empty .empty) .empty) (.node 3302158778394 [0] .empty .empty)) (.node 3302158811144 [112,170] (.node 3302158794775 [11] (.node 3302158794766 [43] .empty .empty) .empty) (.node 3302158811153 [0] .empty .empty))) (.node 3302158852113 [27] (.node 3302158819351 [1] (.node 3302158819342 [17] (.node 3302158819333 [43] .empty .empty) .empty) (.node 3302158852104 [0] .empty .empty)) (.node 3302158868494 [43] (.node 3302158868485 [1] (.node 3302158852122 [26] .empty .empty) .empty) (.node 3302158868503 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk96 : LaneHints := .node 3302024724496 [25] residueSplitUniformBenchRoot06R093P01HintChunk94 residueSplitUniformBenchRoot06R093P01HintChunk95
private def residueSplitUniformBenchRoot06R093P01HintChunk97 : LaneHints := (.node 3302158942231 [11] (.node 3302158925832 [21] (.node 3302158893061 [18] (.node 3302158884890 [30] (.node 3302158884881 [27] .empty .empty) .empty) (.node 3302158893079 [1] (.node 3302158893070 [17] .empty .empty) .empty)) (.node 3302158942213 [1] (.node 3302158925850 [26] (.node 3302158925841 [0] .empty .empty) .empty) (.node 3302158942222 [135] .empty .empty))) (.node 3302158966798 [18] (.node 3302158958618 [30] (.node 3302158958609 [27] (.node 3302158958600 [114,124] .empty .empty) .empty) (.node 3302158966789 [98] .empty .empty)) (.node 3302225879049 [41] (.node 3302225879040 [12] (.node 3302158966807 [1] .empty .empty) .empty) (.node 3302225879058 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk98 : LaneHints := (.node 3302225952777 [41] (.node 3302225903634 [42] (.node 3302225903616 [12] (.node 3302225887254 [43] (.node 3302225887245 [34] .empty .empty) .empty) (.node 3302225903625 [41] .empty .empty)) (.node 3302225936409 [25,55] (.node 3302225936400 [14] (.node 3302225936391 [28,60,120] .empty .empty) .empty) (.node 3302225952768 [12] .empty .empty))) (.node 3302225977344 [12] (.node 3302225960973 [34] (.node 3302225960964 [45] (.node 3302225952786 [22] .empty .empty) .empty) (.node 3302225960982 [43] .empty .empty)) (.node 3302226010119 [28,60,120,45] (.node 3302225977362 [42] (.node 3302225977353 [41] .empty .empty) .empty) (.node 3302226010128 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk99 : LaneHints := .node 3302225887236 [100] residueSplitUniformBenchRoot06R093P01HintChunk97 residueSplitUniformBenchRoot06R093P01HintChunk98
private def residueSplitUniformBenchRoot06R093P01HintChunk100 : LaneHints := .node 3302158884872 [0] residueSplitUniformBenchRoot06R093P01HintChunk96 residueSplitUniformBenchRoot06R093P01HintChunk99
private def residueSplitUniformBenchRoot06R093P01HintChunk101 : LaneHints := (.node 3302226083856 [14] (.node 3302226034710 [43] (.node 3302226026514 [59] (.node 3302226026505 [41] (.node 3302226026496 [12] .empty .empty) .empty) (.node 3302226034701 [34] (.node 3302226034692 [100] .empty .empty) .empty)) (.node 3302226051090 [42] (.node 3302226051081 [41] (.node 3302226051072 [12] .empty .empty) .empty) (.node 3302226083847 [28,60,120] .empty .empty))) (.node 3302293069824 [12] (.node 3302292996105 [21] (.node 3302292996096 [12] (.node 3302226083865 [25,55,45] .empty .empty) .empty) (.node 3302292996114 [0] .empty .empty)) (.node 3302293143552 [12] (.node 3302293069842 [21] (.node 3302293069833 [93] .empty .empty) .empty) (.node 3302293143561 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk102 : LaneHints := (.node 3302360154117 [17] (.node 3302360129550 [18] (.node 3302360096788 [128] (.node 3302360096779 [0] (.node 3302360096770 [27] .empty .empty) .empty) (.node 3302360129541 [1] .empty .empty)) (.node 3302360145934 [1] (.node 3302360145925 [0] (.node 3302360129559 [11,47] .empty .empty) .empty) (.node 3302360145943 [11,21] .empty .empty))) (.node 3302360170516 [128] (.node 3302360170498 [0] (.node 3302360154135 [11,68] (.node 3302360154126 [1] .empty .empty) .empty) (.node 3302360170507 [26] .empty .empty)) (.node 3302360203287 [11,47] (.node 3302360203278 [150] (.node 3302360203269 [1] .empty .empty) .empty) (.node 3302360219653 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk103 : LaneHints := .node 3302293143570 [94] residueSplitUniformBenchRoot06R093P01HintChunk101 residueSplitUniformBenchRoot06R093P01HintChunk102
private def residueSplitUniformBenchRoot06R093P01HintChunk104 : LaneHints := (.node 3302360293381 [17] (.node 3302360244235 [26] (.node 3302360227854 [1] (.node 3302360227845 [17] (.node 3302360219671 [0] .empty .empty) .empty) (.node 3302360244226 [27] (.node 3302360227863 [11,68] .empty .empty) .empty)) (.node 3302360277006 [98,140] (.node 3302360276997 [1] (.node 3302360244244 [0] .empty .empty) .empty) (.node 3302360277015 [18] .empty .empty))) (.node 3302360301591 [11,68] (.node 3302360301573 [17] (.node 3302360293399 [11,129,94] (.node 3302360293390 [1] .empty .empty) .empty) (.node 3302360301582 [1] .empty .empty)) (.node 3302427230212 [22] (.node 3302427197465 [0] (.node 3302427197447 [49] .empty .empty) .empty) (.node 3302427230221 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk105 : LaneHints := (.node 3302427320330 [113,44] (.node 3302427271184 [0] (.node 3302427246611 [14] (.node 3302427246602 [0] (.node 3302427246593 [70] .empty .empty) .empty) (.node 3302427271175 [49] .empty .empty)) (.node 3302427303949 [28,102] (.node 3302427303940 [22] (.node 3302427271193 [60] .empty .empty) .empty) (.node 3302427320321 [0] .empty .empty))) (.node 3302427377668 [22] (.node 3302427344912 [123] (.node 3302427344903 [0] (.node 3302427320339 [14] .empty .empty) .empty) (.node 3302427344921 [60] .empty .empty)) (.node 3302427394049 [70] (.node 3302427377686 [102] (.node 3302427377677 [28,45] .empty .empty) .empty) (.node 3302427394058 [138,114,123] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk106 : LaneHints := .node 3302427230230 [45] residueSplitUniformBenchRoot06R093P01HintChunk104 residueSplitUniformBenchRoot06R093P01HintChunk105
private def residueSplitUniformBenchRoot06R093P01HintChunk107 : LaneHints := .node 3302360219662 [1] residueSplitUniformBenchRoot06R093P01HintChunk103 residueSplitUniformBenchRoot06R093P01HintChunk106
private def residueSplitUniformBenchRoot06R093P01HintChunk108 : LaneHints := .node 3302226010137 [25,55] residueSplitUniformBenchRoot06R093P01HintChunk100 residueSplitUniformBenchRoot06R093P01HintChunk107
private def residueSplitUniformBenchRoot06R093P01HintChunk109 : LaneHints := (.node 3302561554449 [0] (.node 3302561480730 [21] (.node 3302561415194 [30] (.node 3302561415185 [0] (.node 3302561415176 [18] .empty .empty) .empty) (.node 3302561480721 [136] (.node 3302561480712 [29] .empty .empty) .empty)) (.node 3302561488922 [18] (.node 3302561488913 [92] (.node 3302561488904 [0] .empty .empty) .empty) (.node 3302561554440 [29] .empty .empty))) (.node 3302561628177 [21] (.node 3302561562650 [30] (.node 3302561562641 [18] (.node 3302561562632 [92] .empty .empty) .empty) (.node 3302561628168 [29] .empty .empty)) (.node 3302628565008 [25] (.node 3302628564999 [54] (.node 3302561628186 [0] .empty .empty) .empty) (.node 3302628565017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk110 : LaneHints := (.node 3302762766353 [0] (.node 3302628712473 [14] (.node 3302628712455 [54] (.node 3302628638745 [14] (.node 3302628638736 [25] .empty .empty) .empty) (.node 3302628712464 [25] .empty .empty)) (.node 3302762758167 [1] (.node 3302762758158 [17] (.node 3302762758149 [75,81] .empty .empty) .empty) (.node 3302762766344 [26] .empty .empty))) (.node 3302762799112 [0] (.node 3302762782734 [75,81] (.node 3302762782725 [1] (.node 3302762766362 [30] .empty .empty) .empty) (.node 3302762782743 [11] .empty .empty)) (.node 3302762831877 [75,98] (.node 3302762799130 [27] (.node 3302762799121 [93] .empty .empty) .empty) (.node 3302762831886 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk111 : LaneHints := .node 3302628638727 [54] residueSplitUniformBenchRoot06R093P01HintChunk109 residueSplitUniformBenchRoot06R093P01HintChunk110
private def residueSplitUniformBenchRoot06R093P01HintChunk112 : LaneHints := (.node 3302762905614 [17] (.node 3302762856471 [11] (.node 3302762840090 [30] (.node 3302762840081 [132] (.node 3302762840072 [26] .empty .empty) .empty) (.node 3302762856462 [135] (.node 3302762856453 [1] .empty .empty) .empty)) (.node 3302762872858 [0] (.node 3302762872849 [21] (.node 3302762872840 [26] .empty .empty) .empty) (.node 3302762905605 [18] .empty .empty))) (.node 3302762930181 [1] (.node 3302762913809 [112,176] (.node 3302762913800 [0] (.node 3302762905623 [1] .empty .empty) .empty) (.node 3302762913818 [30] .empty .empty)) (.node 3302762946568 [26] (.node 3302762930199 [11] (.node 3302762930190 [75,81] .empty .empty) .empty) (.node 3302762946577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk113 : LaneHints := (.node 3302829916160 [12] (.node 3302829891593 [59] (.node 3302829858841 [25,55,49] (.node 3302829858832 [14] (.node 3302829858823 [22] .empty .empty) .empty) (.node 3302829891584 [12] .empty .empty)) (.node 3302829907981 [43] (.node 3302829907972 [34] (.node 3302829891602 [42] .empty .empty) .empty) (.node 3302829907990 [122] .empty .empty))) (.node 3302829932569 [25,55,49] (.node 3302829932551 [22] (.node 3302829916178 [59] (.node 3302829916169 [42] .empty .empty) .empty) (.node 3302829932560 [14] .empty .empty)) (.node 3302829965330 [42] (.node 3302829965321 [28,59] (.node 3302829965312 [12] .empty .empty) .empty) (.node 3302829981700 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk114 : LaneHints := .node 3302762946586 [27] residueSplitUniformBenchRoot06R093P01HintChunk112 residueSplitUniformBenchRoot06R093P01HintChunk113
private def residueSplitUniformBenchRoot06R093P01HintChunk115 : LaneHints := .node 3302762831895 [1] residueSplitUniformBenchRoot06R093P01HintChunk111 residueSplitUniformBenchRoot06R093P01HintChunk114
private def residueSplitUniformBenchRoot06R093P01HintChunk116 : LaneHints := (.node 3302830055428 [34] (.node 3302830006288 [14] (.node 3302829989897 [42] (.node 3302829989888 [12] (.node 3302829981718 [122] .empty .empty) .empty) (.node 3302830006279 [22] (.node 3302829989906 [59] .empty .empty) .empty)) (.node 3302830039049 [59] (.node 3302830039040 [12] (.node 3302830006297 [25,55,49] .empty .empty) .empty) (.node 3302830039058 [42] .empty .empty))) (.node 3302830063634 [22] (.node 3302830063616 [12] (.node 3302830055446 [122] (.node 3302830055437 [43] .empty .empty) .empty) (.node 3302830063625 [42] .empty .empty)) (.node 3302897016850 [21] (.node 3302897016841 [94] (.node 3302897016832 [12] .empty .empty) .empty) (.node 3302897090560 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk117 : LaneHints := (.node 3302964084759 [29] (.node 3302964076549 [17] (.node 3302897164297 [0] (.node 3302897164288 [12] (.node 3302897090578 [0] .empty .empty) .empty) (.node 3302897164306 [112,168] .empty .empty)) (.node 3302964084741 [0] (.node 3302964076567 [11,47] (.node 3302964076558 [1] .empty .empty) .empty) (.node 3302964084750 [1] .empty .empty))) (.node 3302964133899 [0] (.node 3302964101143 [11,17] (.node 3302964101134 [150] (.node 3302964101125 [1] .empty .empty) .empty) (.node 3302964133890 [21] .empty .empty)) (.node 3302964150286 [1] (.node 3302964150277 [17] (.node 3302964133908 [26] .empty .empty) .empty) (.node 3302964150295 [11,47] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk118 : LaneHints := .node 3302897090569 [21] residueSplitUniformBenchRoot06R093P01HintChunk116 residueSplitUniformBenchRoot06R093P01HintChunk117
private def residueSplitUniformBenchRoot06R093P01HintChunk119 : LaneHints := (.node 3302964224023 [11,47] (.node 3302964174871 [11,17] (.node 3302964174853 [1] (.node 3302964158487 [29] (.node 3302964158478 [1] .empty .empty) .empty) (.node 3302964174862 [18] .empty .empty)) (.node 3302964224005 [17] (.node 3302964207636 [0] (.node 3302964207627 [27] .empty .empty) .empty) (.node 3302964224014 [1] .empty .empty))) (.node 3302964248590 [98,140] (.node 3302964232215 [29] (.node 3302964232206 [1] (.node 3302964232197 [17] .empty .empty) .empty) (.node 3302964248581 [1] .empty .empty)) (.node 3302964281355 [27] (.node 3302964281346 [0] (.node 3302964248599 [18] .empty .empty) .empty) (.node 3302964281364 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk120 : LaneHints := (.node 3303031250960 [44] (.node 3303031201811 [14] (.node 3303031201793 [70] (.node 3303031177241 [81] (.node 3303031177232 [0] .empty .empty) .empty) (.node 3303031201802 [0] .empty .empty)) (.node 3303031218198 [22] (.node 3303031218189 [103] (.node 3303031218180 [28] .empty .empty) .empty) (.node 3303031250951 [60] .empty .empty))) (.node 3303031291908 [28,103] (.node 3303031275530 [138,114,123] (.node 3303031275521 [70] (.node 3303031250969 [0] .empty .empty) .empty) (.node 3303031275539 [0] .empty .empty)) (.node 3303031324679 [0] (.node 3303031291926 [22] (.node 3303031291917 [45] .empty .empty) .empty) (.node 3303031324688 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk121 : LaneHints := .node 3303031177223 [44] residueSplitUniformBenchRoot06R093P01HintChunk119 residueSplitUniformBenchRoot06R093P01HintChunk120
private def residueSplitUniformBenchRoot06R093P01HintChunk122 : LaneHints := .node 3302964158469 [17] residueSplitUniformBenchRoot06R093P01HintChunk118 residueSplitUniformBenchRoot06R093P01HintChunk121
private def residueSplitUniformBenchRoot06R093P01HintChunk123 : LaneHints := .node 3302829981709 [43] residueSplitUniformBenchRoot06R093P01HintChunk115 residueSplitUniformBenchRoot06R093P01HintChunk122
private def residueSplitUniformBenchRoot06R093P01HintChunk124 : LaneHints := .node 3302427394067 [0] residueSplitUniformBenchRoot06R093P01HintChunk108 residueSplitUniformBenchRoot06R093P01HintChunk123
private def residueSplitUniformBenchRoot06R093P01HintChunk125 : LaneHints := .node 3301957443601 [136] residueSplitUniformBenchRoot06R093P01HintChunk93 residueSplitUniformBenchRoot06R093P01HintChunk124
private def residueSplitUniformBenchRoot06R093P01HintChunk126 : LaneHints := .node 3300749623322 [18] residueSplitUniformBenchRoot06R093P01HintChunk62 residueSplitUniformBenchRoot06R093P01HintChunk125
private def residueSplitUniformBenchRoot06R093P01HintChunk127 : LaneHints := (.node 3303165403162 [75,81] (.node 3303165394952 [0] (.node 3303031349267 [14] (.node 3303031349258 [113] (.node 3303031349249 [0] .empty .empty) .empty) (.node 3303031365654 [22] (.node 3303031365636 [28,45] .empty .empty) .empty)) (.node 3303165403144 [21] (.node 3303165394970 [30] (.node 3303165394961 [18] .empty .empty) .empty) (.node 3303165403153 [29] .empty .empty))) (.node 3303165476881 [29] (.node 3303165468698 [18] (.node 3303165468689 [0] (.node 3303165468680 [124] .empty .empty) .empty) (.node 3303165476872 [0] .empty .empty)) (.node 3303165542417 [151] (.node 3303165542408 [18] (.node 3303165476890 [21] .empty .empty) .empty) (.node 3303165542426 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk128 : LaneHints := (.node 3303232684048 [25] (.node 3303232536601 [14] (.node 3303232536583 [54] (.node 3303165550618 [0] (.node 3303165550609 [29] .empty .empty) .empty) (.node 3303232536592 [25] .empty .empty)) (.node 3303232610329 [14] (.node 3303232610320 [25] (.node 3303232610311 [54] .empty .empty) .empty) (.node 3303232684039 [54] .empty .empty))) (.node 3303366754309 [1] (.node 3303366737937 [26] (.node 3303366737928 [0] (.node 3303232684057 [14] .empty .empty) .empty) (.node 3303366737946 [21] .empty .empty)) (.node 3303366770696 [27] (.node 3303366754327 [11] (.node 3303366754318 [34] .empty .empty) .empty) (.node 3303366770705 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk129 : LaneHints := .node 3303165550600 [144] residueSplitUniformBenchRoot06R093P01HintChunk127 residueSplitUniformBenchRoot06R093P01HintChunk128
private def residueSplitUniformBenchRoot06R093P01HintChunk130 : LaneHints := (.node 3303366844442 [30] (.node 3303366828037 [1] (.node 3303366778903 [1] (.node 3303366778894 [18] (.node 3303366778885 [34] .empty .empty) .empty) (.node 3303366811665 [0] (.node 3303366811656 [27] .empty .empty) .empty)) (.node 3303366844424 [27] (.node 3303366828055 [11] (.node 3303366828046 [34] .empty .empty) .empty) (.node 3303366844433 [0] .empty .empty))) (.node 3303366885393 [26] (.node 3303366852631 [1] (.node 3303366852622 [17] (.node 3303366852613 [34] .empty .empty) .empty) (.node 3303366885384 [27] .empty .empty)) (.node 3303366901774 [34] (.node 3303366901765 [1] (.node 3303366885402 [0] .empty .empty) .empty) (.node 3303366901783 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk131 : LaneHints := (.node 3303433846797 [100] (.node 3303366926359 [1] (.node 3303366926341 [18] (.node 3303366918170 [30] (.node 3303366918161 [26] .empty .empty) .empty) (.node 3303366926350 [17] .empty .empty)) (.node 3303433838610 [41] (.node 3303433838601 [42] (.node 3303433838592 [12] .empty .empty) .empty) (.node 3303433846788 [43] .empty .empty))) (.node 3303433895943 [49,119,45] (.node 3303433863177 [28,44] (.node 3303433863168 [12] (.node 3303433846806 [34] .empty .empty) .empty) (.node 3303433863186 [41] .empty .empty)) (.node 3303433912320 [12] (.node 3303433895961 [25,55,22] (.node 3303433895952 [14] .empty .empty) .empty) (.node 3303433912329 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk132 : LaneHints := .node 3303366918152 [0] residueSplitUniformBenchRoot06R093P01HintChunk130 residueSplitUniformBenchRoot06R093P01HintChunk131
private def residueSplitUniformBenchRoot06R093P01HintChunk133 : LaneHints := .node 3303366770714 [30] residueSplitUniformBenchRoot06R093P01HintChunk129 residueSplitUniformBenchRoot06R093P01HintChunk132
private def residueSplitUniformBenchRoot06R093P01HintChunk134 : LaneHints := (.node 3303433986057 [42] (.node 3303433936914 [41] (.node 3303433920534 [34] (.node 3303433920525 [100] (.node 3303433920516 [43] .empty .empty) .empty) (.node 3303433936905 [44] (.node 3303433936896 [12] .empty .empty) .empty)) (.node 3303433969689 [25,55,22] (.node 3303433969680 [14] (.node 3303433969671 [49,119] .empty .empty) .empty) (.node 3303433986048 [12] .empty .empty))) (.node 3303434010624 [12] (.node 3303433994253 [45] (.node 3303433994244 [43] (.node 3303433986066 [41] .empty .empty) .empty) (.node 3303433994262 [34] .empty .empty)) (.node 3303434043399 [49,119] (.node 3303434010642 [41] (.node 3303434010633 [44] .empty .empty) .empty) (.node 3303434043408 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk135 : LaneHints := (.node 3303568056322 [26] (.node 3303501029385 [0] (.node 3303500955666 [21] (.node 3303500955657 [132] (.node 3303500955648 [12] .empty .empty) .empty) (.node 3303501029376 [12] .empty .empty)) (.node 3303501103113 [21] (.node 3303501103104 [12] (.node 3303501029394 [93] .empty .empty) .empty) (.node 3303501103122 [0] .empty .empty))) (.node 3303568089111 [11,17] (.node 3303568089093 [1] (.node 3303568056340 [0] (.node 3303568056331 [21] .empty .empty) .empty) (.node 3303568089102 [47,28,22] .empty .empty)) (.node 3303568105495 [11,129,93] (.node 3303568105486 [1] (.node 3303568105477 [29] .empty .empty) .empty) (.node 3303568113669 [47,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk136 : LaneHints := .node 3303434043417 [25,55,22] residueSplitUniformBenchRoot06R093P01HintChunk134 residueSplitUniformBenchRoot06R093P01HintChunk135
private def residueSplitUniformBenchRoot06R093P01HintChunk137 : LaneHints := (.node 3303568187397 [47,17] (.node 3303568162830 [47,28,22] (.node 3303568130059 [0] (.node 3303568130050 [26] (.node 3303568113687 [11,68] .empty .empty) .empty) (.node 3303568162821 [1] (.node 3303568130068 [27] .empty .empty) .empty)) (.node 3303568179214 [1] (.node 3303568179205 [29] (.node 3303568162839 [18] .empty .empty) .empty) (.node 3303568179223 [11,21] .empty .empty))) (.node 3303568203796 [27] (.node 3303568203778 [0] (.node 3303568187415 [11,68] (.node 3303568187406 [1] .empty .empty) .empty) (.node 3303568203787 [75,81] .empty .empty)) (.node 3303568236567 [11,17] (.node 3303568236558 [18] (.node 3303568236549 [1] .empty .empty) .empty) (.node 3303568252933 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk138 : LaneHints := (.node 3303635189782 [28,103] (.node 3303635156999 [0] (.node 3303568261134 [1] (.node 3303568261125 [47,17] (.node 3303568252951 [0] .empty .empty) .empty) (.node 3303568261143 [11,68] .empty .empty)) (.node 3303635189764 [102] (.node 3303635157017 [49] (.node 3303635157008 [44] .empty .empty) .empty) (.node 3303635189773 [22] .empty .empty))) (.node 3303635230736 [60] (.node 3303635206163 [0] (.node 3303635206154 [44] (.node 3303635206145 [70] .empty .empty) .empty) (.node 3303635230727 [44] .empty .empty)) (.node 3303635263501 [22] (.node 3303635263492 [103] (.node 3303635230745 [0] .empty .empty) .empty) (.node 3303635263510 [28,45] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk139 : LaneHints := .node 3303568252942 [1] residueSplitUniformBenchRoot06R093P01HintChunk137 residueSplitUniformBenchRoot06R093P01HintChunk138
private def residueSplitUniformBenchRoot06R093P01HintChunk140 : LaneHints := .node 3303568113678 [1] residueSplitUniformBenchRoot06R093P01HintChunk136 residueSplitUniformBenchRoot06R093P01HintChunk139
private def residueSplitUniformBenchRoot06R093P01HintChunk141 : LaneHints := .node 3303433912338 [41] residueSplitUniformBenchRoot06R093P01HintChunk133 residueSplitUniformBenchRoot06R093P01HintChunk140
private def residueSplitUniformBenchRoot06R093P01HintChunk142 : LaneHints := (.node 3303769374728 [139,124] (.node 3303635337229 [22] (.node 3303635304464 [0] (.node 3303635279891 [14] (.node 3303635279882 [0] .empty .empty) .empty) (.node 3303635337220 [45] (.node 3303635304473 [44] .empty .empty) .empty)) (.node 3303635353610 [113] (.node 3303635353601 [0] (.node 3303635337238 [28,102] .empty .empty) .empty) (.node 3303635353619 [14] .empty .empty))) (.node 3303769440282 [29] (.node 3303769440264 [21] (.node 3303769374746 [18] (.node 3303769374737 [92] .empty .empty) .empty) (.node 3303769440273 [0] .empty .empty)) (.node 3303769448474 [30] (.node 3303769448465 [18] (.node 3303769448456 [92] .empty .empty) .empty) (.node 3303769513992 [144] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk143 : LaneHints := (.node 3303836524569 [14] (.node 3303769587720 [0] (.node 3303769522193 [139,151] (.node 3303769522184 [18] (.node 3303769514010 [29] .empty .empty) .empty) (.node 3303769522202 [30] .empty .empty)) (.node 3303836524551 [54] (.node 3303769587738 [29] (.node 3303769587729 [136] .empty .empty) .empty) (.node 3303836524560 [25] .empty .empty))) (.node 3303836672016 [25] (.node 3303836598297 [14] (.node 3303836598288 [25] (.node 3303836598279 [54] .empty .empty) .empty) (.node 3303836672007 [54] .empty .empty)) (.node 3303970717710 [18] (.node 3303970717701 [98] (.node 3303836672025 [14] .empty .empty) .empty) (.node 3303970717719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk144 : LaneHints := .node 3303769514001 [21] residueSplitUniformBenchRoot06R093P01HintChunk142 residueSplitUniformBenchRoot06R093P01HintChunk143
private def residueSplitUniformBenchRoot06R093P01HintChunk145 : LaneHints := (.node 3303970791447 [1] (.node 3303970758664 [21] (.node 3303970742277 [1] (.node 3303970725914 [30] (.node 3303970725905 [27] .empty .empty) .empty) (.node 3303970742295 [11] (.node 3303970742286 [135] .empty .empty) .empty)) (.node 3303970791429 [18] (.node 3303970758682 [26] (.node 3303970758673 [0] .empty .empty) .empty) (.node 3303970791438 [17] .empty .empty))) (.node 3303970816014 [43] (.node 3303970799642 [30] (.node 3303970799633 [27] (.node 3303970799624 [0] .empty .empty) .empty) (.node 3303970816005 [1] .empty .empty)) (.node 3303970832401 [27] (.node 3303970832392 [0] (.node 3303970816023 [11] .empty .empty) .empty) (.node 3303970832410 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk146 : LaneHints := (.node 3303970906129 [27] (.node 3303970873370 [30] (.node 3303970873352 [112,170] (.node 3303970865175 [1] (.node 3303970865166 [17] .empty .empty) .empty) (.node 3303970873361 [0] .empty .empty)) (.node 3303970889751 [11] (.node 3303970889742 [43] (.node 3303970889733 [1] .empty .empty) .empty) (.node 3303970906120 [94] .empty .empty))) (.node 3304037851136 [12] (.node 3304037818384 [14] (.node 3304037818375 [28,60,120] (.node 3303970906138 [0] .empty .empty) .empty) (.node 3304037818393 [25,55,45] .empty .empty)) (.node 3304037867524 [100] (.node 3304037851154 [42] (.node 3304037851145 [41] .empty .empty) .empty) (.node 3304037867533 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk147 : LaneHints := .node 3303970865157 [43] residueSplitUniformBenchRoot06R093P01HintChunk145 residueSplitUniformBenchRoot06R093P01HintChunk146
private def residueSplitUniformBenchRoot06R093P01HintChunk148 : LaneHints := .node 3303970725896 [114,124] residueSplitUniformBenchRoot06R093P01HintChunk144 residueSplitUniformBenchRoot06R093P01HintChunk147
private def residueSplitUniformBenchRoot06R093P01HintChunk149 : LaneHints := (.node 3304037941261 [34] (.node 3304037892121 [25,55] (.node 3304037875730 [59] (.node 3304037875721 [41] (.node 3304037875712 [12] .empty .empty) .empty) (.node 3304037892112 [14] (.node 3304037892103 [28,60,120,45] .empty .empty) .empty)) (.node 3304037924882 [42] (.node 3304037924873 [41] (.node 3304037924864 [12] .empty .empty) .empty) (.node 3304037941252 [45] .empty .empty))) (.node 3304037965831 [28,60,120] (.node 3304037949449 [41] (.node 3304037949440 [12] (.node 3304037941270 [43] .empty .empty) .empty) (.node 3304037949458 [22] .empty .empty)) (.node 3304037998592 [12] (.node 3304037965849 [25,55] (.node 3304037965840 [14] .empty .empty) .empty) (.node 3304037998601 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk150 : LaneHints := (.node 3304105050112 [12] (.node 3304038023177 [41] (.node 3304038014998 [43] (.node 3304038014989 [34] (.node 3304038014980 [100] .empty .empty) .empty) (.node 3304038023168 [12] .empty .empty)) (.node 3304104976393 [0] (.node 3304104976384 [12] (.node 3304038023186 [59] .empty .empty) .empty) (.node 3304104976402 [94] .empty .empty))) (.node 3304105123858 [0] (.node 3304105123840 [12] (.node 3304105050130 [21] (.node 3304105050121 [93] .empty .empty) .empty) (.node 3304105123849 [21] .empty .empty)) (.node 4400126885958 [5] (.node 4400126885931 [95] (.node 4400126885904 [6] .empty .empty) .empty) (.node 4400126910474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk151 : LaneHints := .node 3304037998610 [42] residueSplitUniformBenchRoot06R093P01HintChunk149 residueSplitUniformBenchRoot06R093P01HintChunk150
private def residueSplitUniformBenchRoot06R093P01HintChunk152 : LaneHints := (.node 4400127131658 [33] (.node 4400127074344 [32] (.node 4400127000625 [137] (.node 4400127000598 [20] (.node 4400126910528 [15] .empty .empty) .empty) (.node 4400127074317 [19] (.node 4400127000652 [39] .empty .empty) .empty)) (.node 4400127107115 [6] (.node 4400127107088 [5] (.node 4400127074371 [16] .empty .empty) .empty) (.node 4400127107142 [116] .empty .empty))) (.node 4400127221836 [39] (.node 4400127221782 [169] (.node 4400127131712 [6] (.node 4400127131685 [5] .empty .empty) .empty) (.node 4400127221809 [32] .empty .empty)) (.node 4400127295555 [16] (.node 4400127295528 [20] (.node 4400127295501 [19] .empty .empty) .empty) (.node 4400127328272 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk153 : LaneHints := (.node 4400127516739 [16] (.node 4400127442966 [32] (.node 4400127352869 [33] (.node 4400127352842 [6] (.node 4400127328326 [6] .empty .empty) .empty) (.node 4400127352896 [5] .empty .empty)) (.node 4400127516685 [19] (.node 4400127443020 [39] (.node 4400127442993 [20] .empty .empty) .empty) (.node 4400127516712 [77] .empty .empty))) (.node 4400261406773 [78] (.node 4400261185616 [86] (.node 4400261185589 [35] (.node 4400261185562 [104] .empty .empty) .empty) (.node 4400261406746 [35] .empty .empty)) (.node 4400261627957 [78] (.node 4400261627930 [86] (.node 4400261406800 [104] .empty .empty) .empty) (.node 4400261627984 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk154 : LaneHints := .node 4400127328299 [5] residueSplitUniformBenchRoot06R093P01HintChunk152 residueSplitUniformBenchRoot06R093P01HintChunk153
private def residueSplitUniformBenchRoot06R093P01HintChunk155 : LaneHints := .node 4400126910501 [6] residueSplitUniformBenchRoot06R093P01HintChunk151 residueSplitUniformBenchRoot06R093P01HintChunk154
private def residueSplitUniformBenchRoot06R093P01HintChunk156 : LaneHints := .node 3304037867542 [43] residueSplitUniformBenchRoot06R093P01HintChunk148 residueSplitUniformBenchRoot06R093P01HintChunk155
private def residueSplitUniformBenchRoot06R093P01HintChunk157 : LaneHints := .node 3303635279873 [70] residueSplitUniformBenchRoot06R093P01HintChunk141 residueSplitUniformBenchRoot06R093P01HintChunk156
private def residueSplitUniformBenchRoot06R093P01HintChunk158 : LaneHints := (.node 4400730898499 [58] (.node 4400664281090 [53] (.node 4400664059906 [53] (.node 4400663838776 [33] (.node 4400663838749 [110,35] .empty .empty) .empty) (.node 4400664059960 [33] (.node 4400664059933 [110,116] .empty .empty) .empty)) (.node 4400730898445 [19] (.node 4400664281144 [33] (.node 4400664281117 [110,116] .empty .empty) .empty) (.node 4400730898472 [77] .empty .empty))) (.node 4400730988581 [62] (.node 4400730914880 [15] (.node 4400730914853 [33] (.node 4400730914826 [20] .empty .empty) .empty) (.node 4400730988554 [6] .empty .empty)) (.node 4400731045919 [51] (.node 4400731045892 [3] (.node 4400730988608 [5] .empty .empty) .empty) (.node 4400731045946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk159 : LaneHints := (.node 4400731267103 [51] (.node 4400731136064 [15] (.node 4400731136010 [33] (.node 4400731119683 [58] (.node 4400731119656 [3] .empty .empty) .empty) (.node 4400731136037 [40] .empty .empty)) (.node 4400731209792 [6] (.node 4400731209765 [5] (.node 4400731209738 [62] .empty .empty) .empty) (.node 4400731267076 [174] .empty .empty))) (.node 4400731357194 [40] (.node 4400731340840 [77] (.node 4400731340813 [19] (.node 4400731267130 [16] .empty .empty) .empty) (.node 4400731340867 [3] .empty .empty)) (.node 4400731430922 [5] (.node 4400731357248 [15] (.node 4400731357221 [20] .empty .empty) .empty) (.node 4400731430949 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk160 : LaneHints := .node 4400731119629 [19] residueSplitUniformBenchRoot06R093P01HintChunk158 residueSplitUniformBenchRoot06R093P01HintChunk159
private def residueSplitUniformBenchRoot06R093P01HintChunk161 : LaneHints := (.node 4401066983477 [72] (.node 4401066541136 [66] (.node 4400731488314 [16] (.node 4400731488287 [51] (.node 4400731488260 [147] .empty .empty) .empty) (.node 4401066541109 [72] (.node 4401066541082 [3] .empty .empty) .empty)) (.node 4401066762320 [66] (.node 4401066762293 [72] (.node 4401066762266 [3] .empty .empty) .empty) (.node 4401066983450 [3] .empty .empty))) (.node 4401133600775 [36] (.node 4401133527074 [13] (.node 4401133527047 [7] (.node 4401066983504 [66] .empty .empty) .empty) (.node 4401133527101 [84] .empty .empty)) (.node 4401133748231 [7] (.node 4401133600829 [13] (.node 4401133600802 [7] .empty .empty) .empty) (.node 4401133748258 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk162 : LaneHints := (.node 4401334870026 [40] (.node 4401133969442 [13] (.node 4401133822013 [3] (.node 4401133821986 [7] (.node 4401133821959 [36] .empty .empty) .empty) (.node 4401133969415 [7] .empty .empty)) (.node 4401134043170 [7] (.node 4401134043143 [3] (.node 4401133969469 [32] .empty .empty) .empty) (.node 4401134043197 [13] .empty .empty))) (.node 4401334919229 [95] (.node 4401334919175 [5] (.node 4401334870080 [15] (.node 4401334870053 [3] .empty .empty) .empty) (.node 4401334919202 [6] .empty .empty)) (.node 4401335091264 [15] (.node 4401335091237 [40] (.node 4401335091210 [65,67] .empty .empty) .empty) (.node 4401335140359 [83] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk163 : LaneHints := .node 4401133748285 [20] residueSplitUniformBenchRoot06R093P01HintChunk161 residueSplitUniformBenchRoot06R093P01HintChunk162
private def residueSplitUniformBenchRoot06R093P01HintChunk164 : LaneHints := .node 4400731430976 [15] residueSplitUniformBenchRoot06R093P01HintChunk160 residueSplitUniformBenchRoot06R093P01HintChunk163
private def residueSplitUniformBenchRoot06R093P01HintChunk165 : LaneHints := (.node 4401737564212 [24] (.node 4401335361570 [19] (.node 4401335312421 [65,67] (.node 4401335312394 [3] (.node 4401335140413 [6] .empty .empty) .empty) (.node 4401335361543 [6] (.node 4401335312448 [15] .empty .empty) .empty)) (.node 4401737564185 [23] (.node 4401737564167 [13] (.node 4401335361597 [5] .empty .empty) .empty) (.node 4401737564194 [16] .empty .empty))) (.node 4401737637967 [23] (.node 4401737637913 [24] (.node 4401737564239 [83] (.node 4401737564221 [7] .empty .empty) .empty) (.node 4401737637940 [20] .empty .empty)) (.node 4401737711677 [36] (.node 4401737711650 [13] (.node 4401737711623 [7] .empty .empty) .empty) (.node 4401737785351 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk166 : LaneHints := (.node 4401737932861 [3] (.node 4401737859097 [24] (.node 4401737785405 [7] (.node 4401737785396 [24] (.node 4401737785378 [16] .empty .empty) .empty) (.node 4401737785423 [83] .empty .empty)) (.node 4401737932807 [7] (.node 4401737859151 [23] (.node 4401737859124 [79] .empty .empty) .empty) (.node 4401737932834 [13] .empty .empty))) (.node 4401738006589 [7] (.node 4401738006562 [16] (.node 4401738006553 [23] (.node 4401738006535 [13] .empty .empty) .empty) (.node 4401738006580 [24] .empty .empty)) (.node 4401738080308 [79] (.node 4401738080281 [24] (.node 4401738006607 [3] .empty .empty) .empty) (.node 4401738080335 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk167 : LaneHints := .node 4401737785369 [23] residueSplitUniformBenchRoot06R093P01HintChunk165 residueSplitUniformBenchRoot06R093P01HintChunk166
private def residueSplitUniformBenchRoot06R093P01HintChunk168 : LaneHints := (.node 4401938931788 [39] (.node 4401938857997 [19] (.node 4401938825232 [39] (.node 4401738154045 [36] (.node 4401738154018 [3] .empty .empty) .empty) (.node 4401938825286 [6] (.node 4401938825259 [5] .empty .empty) .empty)) (.node 4401938931734 [147] (.node 4401938858051 [76] (.node 4401938858024 [16] .empty .empty) .empty) (.node 4401938931761 [32] .empty .empty))) (.node 4401939046443 [6] (.node 4401939021888 [6] (.node 4401939021861 [5] (.node 4401939021834 [61] .empty .empty) .empty) (.node 4401939046416 [5] .empty .empty)) (.node 4401939079208 [16] (.node 4401939079181 [19] (.node 4401939046470 [95] .empty .empty) .empty) (.node 4401939079235 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk169 : LaneHints := (.node 4401939300392 [16] (.node 4401939243072 [15] (.node 4401939243018 [5] (.node 4401939152972 [39] (.node 4401939152945 [58] .empty .empty) .empty) (.node 4401939243045 [6] .empty .empty)) (.node 4401939267654 [5] (.node 4401939267627 [108] (.node 4401939267600 [6] .empty .empty) .empty) (.node 4401939300365 [19] .empty .empty))) (.node 4401939464202 [6] (.node 4401939374129 [58] (.node 4401939374102 [32] (.node 4401939300419 [32] .empty .empty) .empty) (.node 4401939374156 [39] .empty .empty)) (.node 4402073182234 [104] (.node 4401939464256 [5] (.node 4401939464229 [61] .empty .empty) .empty) (.node 4402073182261 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk170 : LaneHints := .node 4401939152918 [20] residueSplitUniformBenchRoot06R093P01HintChunk168 residueSplitUniformBenchRoot06R093P01HintChunk169
private def residueSplitUniformBenchRoot06R093P01HintChunk171 : LaneHints := .node 4401738153991 [7] residueSplitUniformBenchRoot06R093P01HintChunk167 residueSplitUniformBenchRoot06R093P01HintChunk170
private def residueSplitUniformBenchRoot06R093P01HintChunk172 : LaneHints := .node 4401335140386 [5] residueSplitUniformBenchRoot06R093P01HintChunk164 residueSplitUniformBenchRoot06R093P01HintChunk171
private def residueSplitUniformBenchRoot06R093P01HintChunk173 : LaneHints := (.node 4402476056605 [53] (.node 4402073624656 [78] (.node 4402073403472 [35] (.node 4402073403445 [101] (.node 4402073403418 [86] .empty .empty) .empty) (.node 4402073624629 [101] (.node 4402073624602 [35] .empty .empty) .empty)) (.node 4402475835448 [146] (.node 4402475835421 [53] (.node 4402475835394 [33] .empty .empty) .empty) (.node 4402476056578 [33] .empty .empty))) (.node 4402542845956 [3] (.node 4402476277789 [53] (.node 4402476277762 [33] (.node 4402476056632 [35] .empty .empty) .empty) (.node 4402476277816 [146] .empty .empty)) (.node 4402542903306 [6] (.node 4402542846010 [148] (.node 4402542845983 [51] .empty .empty) .empty) (.node 4402542903333 [62] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk174 : LaneHints := (.node 4402543124490 [5] (.node 4402542993448 [58] (.node 4402542977088 [15] (.node 4402542977061 [61] (.node 4402542977034 [33] .empty .empty) .empty) (.node 4402542993421 [19] .empty .empty)) (.node 4402543067167 [51] (.node 4402543067140 [99] (.node 4402542993475 [76] .empty .empty) .empty) (.node 4402543067194 [3] .empty .empty))) (.node 4402543198272 [15] (.node 4402543198218 [40] (.node 4402543124544 [15] (.node 4402543124517 [6] .empty .empty) .empty) (.node 4402543198245 [33] .empty .empty)) (.node 4402543214659 [3] (.node 4402543214632 [58] (.node 4402543214605 [19] .empty .empty) .empty) (.node 4402543288324 [99] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk175 : LaneHints := .node 4402542903360 [5] residueSplitUniformBenchRoot06R093P01HintChunk173 residueSplitUniformBenchRoot06R093P01HintChunk174
private def residueSplitUniformBenchRoot06R093P01HintChunk176 : LaneHints := (.node 4402878439450 [86] (.node 4402543419429 [40] (.node 4402543345701 [5] (.node 4402543345674 [62] (.node 4402543288378 [148] .empty .empty) .empty) (.node 4402543419402 [61] (.node 4402543345728 [6] .empty .empty) .empty)) (.node 4402543435816 [3] (.node 4402543435789 [19] (.node 4402543419456 [15] .empty .empty) .empty) (.node 4402543435843 [76] .empty .empty))) (.node 4402878660688 [35] (.node 4402878660634 [177] (.node 4402878439504 [143] (.node 4402878439477 [3] .empty .empty) .empty) (.node 4402878660661 [3] .empty .empty)) (.node 4402878881872 [143] (.node 4402878881845 [3] (.node 4402878881818 [35] .empty .empty) .empty) (.node 4402945597447 [84] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk177 : LaneHints := (.node 4402945892413 [32] (.node 4402945818631 [3] (.node 4402945671202 [13] (.node 4402945671175 [7] (.node 4402945597501 [13] .empty .empty) .empty) (.node 4402945671229 [36] .empty .empty)) (.node 4402945892359 [7] (.node 4402945818685 [13] (.node 4402945818658 [7] .empty .empty) .empty) (.node 4402945892386 [13] .empty .empty))) (.node 4402946113570 [13] (.node 4402946039869 [3] (.node 4402946039842 [7] (.node 4402946039815 [84] .empty .empty) .empty) (.node 4402946113543 [7] .empty .empty)) (.node 4403146932258 [5] (.node 4403146932231 [95] (.node 4402946113597 [20] .empty .empty) .empty) (.node 4403146932285 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk178 : LaneHints := .node 4402945597474 [7] residueSplitUniformBenchRoot06R093P01HintChunk176 residueSplitUniformBenchRoot06R093P01HintChunk177
private def residueSplitUniformBenchRoot06R093P01HintChunk179 : LaneHints := .node 4402543288351 [51] residueSplitUniformBenchRoot06R093P01HintChunk175 residueSplitUniformBenchRoot06R093P01HintChunk178
private def residueSplitUniformBenchRoot06R093P01HintChunk180 : LaneHints := (.node 4403147374653 [5] (.node 4403147202570 [40] (.node 4403147153415 [5] (.node 4403146981440 [15] (.node 4403146981413 [40] .empty .empty) .empty) (.node 4403147153469 [108] (.node 4403147153442 [6] .empty .empty) .empty)) (.node 4403147374599 [6] (.node 4403147202624 [15] (.node 4403147202597 [149] .empty .empty) .empty) (.node 4403147374626 [19] .empty .empty))) (.node 4403549446178 [13] (.node 4403147423808 [15] (.node 4403147423781 [65,67] (.node 4403147423754 [36] .empty .empty) .empty) (.node 4403549446151 [7] .empty .empty)) (.node 4403549519924 [83] (.node 4403549519897 [24] (.node 4403549446205 [16] .empty .empty) .empty) (.node 4403549519951 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk181 : LaneHints := (.node 4403549741108 [20] (.node 4403549593679 [79] (.node 4403549593652 [24] (.node 4403549593634 [36] (.node 4403549593625 [23] .empty .empty) .empty) (.node 4403549593661 [7] .empty .empty)) (.node 4403549667389 [16] (.node 4403549667362 [13] (.node 4403549667335 [7] .empty .empty) .empty) (.node 4403549741081 [24] .empty .empty))) (.node 4403549814836 [24] (.node 4403549814809 [23] (.node 4403549814791 [16] (.node 4403549741135 [23] .empty .empty) .empty) (.node 4403549814818 [20] .empty .empty)) (.node 4403549888519 [7] (.node 4403549814863 [79] (.node 4403549814845 [7] .empty .empty) .empty) (.node 4403549888546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk182 : LaneHints := .node 4403549593607 [16] residueSplitUniformBenchRoot06R093P01HintChunk180 residueSplitUniformBenchRoot06R093P01HintChunk181
private def residueSplitUniformBenchRoot06R093P01HintChunk183 : LaneHints := (.node 4403750764560 [5] (.node 4403550035993 [23] (.node 4403549962319 [23] (.node 4403549962292 [83] (.node 4403549962265 [24] .empty .empty) .empty) (.node 4403550035975 [16] .empty .empty)) (.node 4403550036029 [7] (.node 4403550036020 [24] (.node 4403550036002 [32] .empty .empty) .empty) (.node 4403550036047 [3] .empty .empty))) (.node 4403750789184 [6] (.node 4403750789130 [20] (.node 4403750764614 [108] (.node 4403750764587 [6] .empty .empty) .empty) (.node 4403750789157 [5] .empty .empty)) (.node 4403750879308 [39] (.node 4403750879281 [32] (.node 4403750879254 [58] .empty .empty) .empty) (.node 4403750952973 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk184 : LaneHints := (.node 4403751100492 [39] (.node 4403751010314 [6] (.node 4403750985771 [5] (.node 4403750985744 [39] (.node 4403750953027 [76] .empty .empty) .empty) (.node 4403750985798 [6] .empty .empty)) (.node 4403751100438 [32] (.node 4403751010368 [5] (.node 4403751010341 [20] .empty .empty) .empty) (.node 4403751100465 [20] .empty .empty))) (.node 4403751206955 [115] (.node 4403751174211 [32] (.node 4403751174184 [77] (.node 4403751174157 [19] .empty .empty) .empty) (.node 4403751206928 [6] .empty .empty)) (.node 4403751231525 [6] (.node 4403751231498 [5] (.node 4403751206982 [5] .empty .empty) .empty) (.node 4403751231552 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk185 : LaneHints := .node 4403750953000 [20] residueSplitUniformBenchRoot06R093P01HintChunk183 residueSplitUniformBenchRoot06R093P01HintChunk184
private def residueSplitUniformBenchRoot06R093P01HintChunk186 : LaneHints := .node 4403549888573 [16] residueSplitUniformBenchRoot06R093P01HintChunk182 residueSplitUniformBenchRoot06R093P01HintChunk185
private def residueSplitUniformBenchRoot06R093P01HintChunk187 : LaneHints := .node 4403146981386 [65,67] residueSplitUniformBenchRoot06R093P01HintChunk179 residueSplitUniformBenchRoot06R093P01HintChunk186
private def residueSplitUniformBenchRoot06R093P01HintChunk188 : LaneHints := .node 4402073182288 [78] residueSplitUniformBenchRoot06R093P01HintChunk172 residueSplitUniformBenchRoot06R093P01HintChunk187
private def residueSplitUniformBenchRoot06R093P01HintChunk189 : LaneHints := .node 4400663838722 [53] residueSplitUniformBenchRoot06R093P01HintChunk157 residueSplitUniformBenchRoot06R093P01HintChunk188
private def residueSplitUniformBenchRoot06R093P01HintChunk190 : LaneHints := (.node 4403885285456 [86] (.node 4403885064218 [78] (.node 4403751395341 [19] (.node 4403751321676 [39] (.node 4403751321649 [137] .empty .empty) .empty) (.node 4403751395395 [20] (.node 4403751395368 [32] .empty .empty) .empty)) (.node 4403885285402 [78] (.node 4403885064272 [35] (.node 4403885064245 [101] .empty .empty) .empty) (.node 4403885285429 [35] .empty .empty))) (.node 4404287717405 [33] (.node 4403885506640 [104] (.node 4403885506613 [101] (.node 4403885506586 [35] .empty .empty) .empty) (.node 4404287717378 [109,115] .empty .empty)) (.node 4404287938589 [33] (.node 4404287938562 [109,115] (.node 4404287717432 [53] .empty .empty) .empty) (.node 4404287938616 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk191 : LaneHints := (.node 4404354867237 [6] (.node 4404354777155 [3] (.node 4404354777101 [19] (.node 4404288159800 [53] (.node 4404288159773 [33] .empty .empty) .empty) (.node 4404354777128 [77] .empty .empty)) (.node 4404354793536 [15] (.node 4404354793509 [61] (.node 4404354793482 [40] .empty .empty) .empty) (.node 4404354867210 [5] .empty .empty))) (.node 4404354998285 [19] (.node 4404354924575 [51] (.node 4404354924548 [16] (.node 4404354867264 [15] .empty .empty) .empty) (.node 4404354924602 [3] .empty .empty)) (.node 4404355014666 [61] (.node 4404354998339 [76] (.node 4404354998312 [77] .empty .empty) .empty) (.node 4404355014693 [65,67] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk192 : LaneHints := .node 4404288159746 [109,35] residueSplitUniformBenchRoot06R093P01HintChunk190 residueSplitUniformBenchRoot06R093P01HintChunk191
private def residueSplitUniformBenchRoot06R093P01HintChunk193 : LaneHints := (.node 4404355235877 [40] (.node 4404355145786 [99] (.node 4404355088448 [5] (.node 4404355088421 [62] (.node 4404355088394 [6] .empty .empty) .empty) (.node 4404355145759 [51] (.node 4404355145732 [16] .empty .empty) .empty)) (.node 4404355219523 [76] (.node 4404355219496 [3] (.node 4404355219469 [19] .empty .empty) .empty) (.node 4404355235850 [65,67] .empty .empty))) (.node 4404355366916 [16] (.node 4404355309605 [5] (.node 4404355309578 [62] (.node 4404355235904 [15] .empty .empty) .empty) (.node 4404355309632 [6] .empty .empty)) (.node 4404690419738 [66] (.node 4404355366970 [99] (.node 4404355366943 [51] .empty .empty) .empty) (.node 4404690419765 [72] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk194 : LaneHints := (.node 4404757479431 [3] (.node 4404690862133 [72] (.node 4404690640976 [3] (.node 4404690640949 [72] (.node 4404690640922 [66] .empty .empty) .empty) (.node 4404690862106 [66] .empty .empty)) (.node 4404757405730 [13] (.node 4404757405703 [7] (.node 4404690862160 [3] .empty .empty) .empty) (.node 4404757405757 [32] .empty .empty))) (.node 4404757626941 [36] (.node 4404757626887 [7] (.node 4404757479485 [13] (.node 4404757479458 [7] .empty .empty) .empty) (.node 4404757626914 [13] .empty .empty)) (.node 4404757700669 [13] (.node 4404757700642 [7] (.node 4404757700615 [36] .empty .empty) .empty) (.node 4404757848071 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk195 : LaneHints := .node 4404690419792 [3] residueSplitUniformBenchRoot06R093P01HintChunk193 residueSplitUniformBenchRoot06R093P01HintChunk194
private def residueSplitUniformBenchRoot06R093P01HintChunk196 : LaneHints := .node 4404355014720 [15] residueSplitUniformBenchRoot06R093P01HintChunk192 residueSplitUniformBenchRoot06R093P01HintChunk195
private def residueSplitUniformBenchRoot06R093P01HintChunk197 : LaneHints := (.node 4404958969866 [36] (.node 4404958748709 [40] (.node 4404757921826 [7] (.node 4404757921799 [36] (.node 4404757848125 [20] .empty .empty) .empty) (.node 4404958748682 [3] (.node 4404757921853 [3] .empty .empty) .empty)) (.node 4404958797858 [5] (.node 4404958797831 [3] (.node 4404958748736 [15] .empty .empty) .empty) (.node 4404958797885 [6] .empty .empty))) (.node 4404959019069 [5] (.node 4404959019015 [6] (.node 4404958969920 [15] (.node 4404958969893 [3] .empty .empty) .empty) (.node 4404959019042 [19] .empty .empty)) (.node 4404959191104 [15] (.node 4404959191077 [149] (.node 4404959191050 [40] .empty .empty) .empty) (.node 4404959240199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk198 : LaneHints := (.node 4405361516623 [23] (.node 4405361442868 [24] (.node 4405361442841 [23] (.node 4405361442823 [13] (.node 4404959240253 [3] .empty .empty) .empty) (.node 4405361442850 [36] .empty .empty)) (.node 4405361516569 [24] (.node 4405361442895 [79] (.node 4405361442877 [7] .empty .empty) .empty) (.node 4405361516596 [84] .empty .empty))) (.node 4405361664025 [23] (.node 4405361590333 [3] (.node 4405361590306 [16] (.node 4405361590279 [7] .empty .empty) .empty) (.node 4405361664007 [13] .empty .empty)) (.node 4405361664061 [7] (.node 4405361664052 [24] (.node 4405361664034 [32] .empty .empty) .empty) (.node 4405361664079 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk199 : LaneHints := .node 4404959240226 [6] residueSplitUniformBenchRoot06R093P01HintChunk197 residueSplitUniformBenchRoot06R093P01HintChunk198
private def residueSplitUniformBenchRoot06R093P01HintChunk200 : LaneHints := (.node 4405361885263 [79] (.node 4405361885191 [13] (.node 4405361811463 [7] (.node 4405361737807 [23] (.node 4405361737780 [84] .empty .empty) .empty) (.node 4405361811517 [36] (.node 4405361811490 [16] .empty .empty) .empty)) (.node 4405361885236 [24] (.node 4405361885218 [20] (.node 4405361885209 [23] .empty .empty) .empty) (.node 4405361885245 [7] .empty .empty))) (.node 4405362032674 [16] (.node 4405361958991 [23] (.node 4405361958964 [20] (.node 4405361958937 [24] .empty .empty) .empty) (.node 4405362032647 [7] .empty .empty)) (.node 4405562703915 [95] (.node 4405562703888 [6] (.node 4405362032701 [36] .empty .empty) .empty) (.node 4405562703942 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk201 : LaneHints := (.node 4405562925099 [5] (.node 4405562810444 [39] (.node 4405562810390 [32] (.node 4405562736707 [16] (.node 4405562736680 [77] .empty .empty) .empty) (.node 4405562810417 [20] .empty .empty)) (.node 4405562900544 [5] (.node 4405562900517 [33] (.node 4405562900490 [6] .empty .empty) .empty) (.node 4405562925072 [39] .empty .empty))) (.node 4405563031574 [169] (.node 4405562957864 [20] (.node 4405562957837 [19] (.node 4405562925126 [6] .empty .empty) .empty) (.node 4405562957891 [16] .empty .empty)) (.node 4405563121674 [33] (.node 4405563031628 [39] (.node 4405563031601 [32] .empty .empty) .empty) (.node 4405563121701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk202 : LaneHints := .node 4405562736653 [19] residueSplitUniformBenchRoot06R093P01HintChunk200 residueSplitUniformBenchRoot06R093P01HintChunk201
private def residueSplitUniformBenchRoot06R093P01HintChunk203 : LaneHints := .node 4405361737753 [24] residueSplitUniformBenchRoot06R093P01HintChunk199 residueSplitUniformBenchRoot06R093P01HintChunk202
private def residueSplitUniformBenchRoot06R093P01HintChunk204 : LaneHints := .node 4404757848098 [13] residueSplitUniformBenchRoot06R093P01HintChunk196 residueSplitUniformBenchRoot06R093P01HintChunk203
private def residueSplitUniformBenchRoot06R093P01HintChunk205 : LaneHints := (.node 4405563342885 [6] (.node 4405563179075 [16] (.node 4405563146310 [116] (.node 4405563146283 [6] (.node 4405563146256 [5] .empty .empty) .empty) (.node 4405563179048 [32] (.node 4405563179021 [19] .empty .empty) .empty)) (.node 4405563252812 [39] (.node 4405563252785 [137] (.node 4405563252758 [20] .empty .empty) .empty) (.node 4405563342858 [5] .empty .empty))) (.node 4405697282074 [35] (.node 4405697060917 [78] (.node 4405697060890 [86] (.node 4405563342912 [15] .empty .empty) .empty) (.node 4405697060944 [35] .empty .empty)) (.node 4405697503258 [104] (.node 4405697282128 [104] (.node 4405697282101 [78] .empty .empty) .empty) (.node 4405697503285 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk206 : LaneHints := (.node 4406166724612 [147] (.node 4406099935261 [110,116] (.node 4406099714104 [33] (.node 4406099714077 [110,116] (.node 4406099714050 [53] .empty .empty) .empty) (.node 4406099935234 [53] .empty .empty)) (.node 4406100156445 [110,35] (.node 4406100156418 [53] (.node 4406099935288 [33] .empty .empty) .empty) (.node 4406100156472 [33] .empty .empty))) (.node 4406166782016 [15] (.node 4406166781962 [5] (.node 4406166724666 [16] (.node 4406166724639 [51] .empty .empty) .empty) (.node 4406166781989 [6] .empty .empty)) (.node 4406166855744 [15] (.node 4406166855717 [20] (.node 4406166855690 [40] .empty .empty) .empty) (.node 4406166872077 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk207 : LaneHints := .node 4405697503312 [86] residueSplitUniformBenchRoot06R093P01HintChunk205 residueSplitUniformBenchRoot06R093P01HintChunk206
private def residueSplitUniformBenchRoot06R093P01HintChunk208 : LaneHints := (.node 4406167093261 [19] (.node 4406167003173 [5] (.node 4406166945823 [51] (.node 4406166945796 [174] (.node 4406166872131 [3] .empty .empty) .empty) (.node 4406167003146 [62] (.node 4406166945850 [16] .empty .empty) .empty)) (.node 4406167076901 [40] (.node 4406167076874 [33] (.node 4406167003200 [6] .empty .empty) .empty) (.node 4406167076928 [15] .empty .empty))) (.node 4406167167034 [16] (.node 4406167166980 [3] (.node 4406167093315 [58] (.node 4406167093288 [3] .empty .empty) .empty) (.node 4406167167007 [51] .empty .empty)) (.node 4406167224384 [5] (.node 4406167224357 [62] (.node 4406167224330 [6] .empty .empty) .empty) (.node 4406167298058 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk209 : LaneHints := (.node 4406502539344 [66] (.node 4406502318106 [3] (.node 4406167314472 [77] (.node 4406167314445 [19] (.node 4406167298112 [15] .empty .empty) .empty) (.node 4406167314499 [58] .empty .empty)) (.node 4406502539290 [3] (.node 4406502318160 [66] (.node 4406502318133 [72] .empty .empty) .empty) (.node 4406502539317 [72] .empty .empty))) (.node 4406569476130 [7] (.node 4406502760528 [66] (.node 4406502760501 [72] (.node 4406502760474 [3] .empty .empty) .empty) (.node 4406569476103 [3] .empty .empty)) (.node 4406569549858 [13] (.node 4406569549831 [7] (.node 4406569476157 [13] .empty .empty) .empty) (.node 4406569549885 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk210 : LaneHints := .node 4406167298085 [33] residueSplitUniformBenchRoot06R093P01HintChunk208 residueSplitUniformBenchRoot06R093P01HintChunk209
private def residueSplitUniformBenchRoot06R093P01HintChunk211 : LaneHints := .node 4406166872104 [77] residueSplitUniformBenchRoot06R093P01HintChunk207 residueSplitUniformBenchRoot06R093P01HintChunk210
private def residueSplitUniformBenchRoot06R093P01HintChunk212 : LaneHints := (.node 4406569992253 [84] (.node 4406569918471 [36] (.node 4406569771015 [7] (.node 4406569697341 [3] (.node 4406569697314 [7] .empty .empty) .empty) (.node 4406569771069 [20] (.node 4406569771042 [13] .empty .empty) .empty)) (.node 4406569992199 [7] (.node 4406569918525 [13] (.node 4406569918498 [7] .empty .empty) .empty) (.node 4406569992226 [13] .empty .empty))) (.node 4406770860069 [65,67] (.node 4406770810941 [5] (.node 4406770810914 [19] (.node 4406770810887 [6] .empty .empty) .empty) (.node 4406770860042 [3] .empty .empty)) (.node 4406771032098 [5] (.node 4406771032071 [83] (.node 4406770860096 [15] .empty .empty) .empty) (.node 4406771032125 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk213 : LaneHints := (.node 4407173324834 [3] (.node 4406771253309 [95] (.node 4406771253255 [5] (.node 4406771081280 [15] (.node 4406771081253 [40] .empty .empty) .empty) (.node 4406771253282 [6] .empty .empty)) (.node 4406771302464 [15] (.node 4406771302437 [3] (.node 4406771302410 [40] .empty .empty) .empty) (.node 4407173324807 [7] .empty .empty))) (.node 4407173472263 [13] (.node 4407173398580 [79] (.node 4407173398553 [24] (.node 4407173324861 [36] .empty .empty) .empty) (.node 4407173398607 [23] .empty .empty)) (.node 4407173472308 [24] (.node 4407173472290 [16] (.node 4407173472281 [23] .empty .empty) .empty) (.node 4407173472317 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk214 : LaneHints := .node 4406771081226 [65,67] residueSplitUniformBenchRoot06R093P01HintChunk212 residueSplitUniformBenchRoot06R093P01HintChunk213
private def residueSplitUniformBenchRoot06R093P01HintChunk215 : LaneHints := (.node 4407173693492 [24] (.node 4407173619764 [79] (.node 4407173546045 [3] (.node 4407173546018 [13] (.node 4407173545991 [7] .empty .empty) .empty) (.node 4407173619737 [24] .empty .empty)) (.node 4407173693465 [23] (.node 4407173693447 [13] (.node 4407173619791 [23] .empty .empty) .empty) (.node 4407173693474 [16] .empty .empty))) (.node 4407173767229 [36] (.node 4407173767175 [7] (.node 4407173693519 [83] (.node 4407173693501 [7] .empty .empty) .empty) (.node 4407173767202 [13] .empty .empty)) (.node 4407173840975 [23] (.node 4407173840948 [20] (.node 4407173840921 [24] .empty .empty) .empty) (.node 4407173914631 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk216 : LaneHints := (.node 4407374667840 [5] (.node 4407374643216 [39] (.node 4407173914685 [7] (.node 4407173914676 [24] (.node 4407173914658 [16] .empty .empty) .empty) (.node 4407173914703 [83] .empty .empty)) (.node 4407374667786 [6] (.node 4407374643270 [6] (.node 4407374643243 [5] .empty .empty) .empty) (.node 4407374667813 [61] .empty .empty))) (.node 4407374831656 [16] (.node 4407374757964 [39] (.node 4407374757937 [58] (.node 4407374757910 [32] .empty .empty) .empty) (.node 4407374831629 [19] .empty .empty)) (.node 4407374864427 [108] (.node 4407374864400 [6] (.node 4407374831683 [32] .empty .empty) .empty) (.node 4407374864454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk217 : LaneHints := .node 4407173914649 [23] residueSplitUniformBenchRoot06R093P01HintChunk215 residueSplitUniformBenchRoot06R093P01HintChunk216
private def residueSplitUniformBenchRoot06R093P01HintChunk218 : LaneHints := .node 4407173472335 [3] residueSplitUniformBenchRoot06R093P01HintChunk214 residueSplitUniformBenchRoot06R093P01HintChunk217
private def residueSplitUniformBenchRoot06R093P01HintChunk219 : LaneHints := .node 4406569697287 [36] residueSplitUniformBenchRoot06R093P01HintChunk211 residueSplitUniformBenchRoot06R093P01HintChunk218
private def residueSplitUniformBenchRoot06R093P01HintChunk220 : LaneHints := .node 4405563121728 [6] residueSplitUniformBenchRoot06R093P01HintChunk204 residueSplitUniformBenchRoot06R093P01HintChunk219
private def residueSplitUniformBenchRoot06R093P01HintChunk221 : LaneHints := (.node 4407375085638 [95] (.node 4407375052813 [19] (.node 4407374979094 [20] (.node 4407374889024 [15] (.node 4407374888997 [6] .empty .empty) .empty) (.node 4407374979148 [39] (.node 4407374979121 [58] .empty .empty) .empty)) (.node 4407375085584 [5] (.node 4407375052867 [20] (.node 4407375052840 [16] .empty .empty) .empty) (.node 4407375085611 [6] .empty .empty))) (.node 4407375200305 [32] (.node 4407375110208 [6] (.node 4407375110181 [5] (.node 4407375110154 [61] .empty .empty) .empty) (.node 4407375200278 [147] .empty .empty)) (.node 4407375274024 [16] (.node 4407375273997 [19] (.node 4407375200332 [39] .empty .empty) .empty) (.node 4407375274051 [76] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk222 : LaneHints := (.node 4407911596061 [53] (.node 4407509164112 [35] (.node 4407509164058 [86] (.node 4407508942928 [78] (.node 4407508942901 [101] .empty .empty) .empty) (.node 4407509164085 [101] .empty .empty)) (.node 4407509385296 [78] (.node 4407509385269 [35] (.node 4407509385242 [104] .empty .empty) .empty) (.node 4407911596034 [33] .empty .empty))) (.node 4407912038402 [33] (.node 4407911817245 [53] (.node 4407911817218 [33] (.node 4407911596088 [146] .empty .empty) .empty) (.node 4407911817272 [35] .empty .empty)) (.node 4407978655757 [19] (.node 4407912038456 [146] (.node 4407912038429 [53] .empty .empty) .empty) (.node 4407978655784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk223 : LaneHints := .node 4407508942874 [35] residueSplitUniformBenchRoot06R093P01HintChunk221 residueSplitUniformBenchRoot06R093P01HintChunk222
private def residueSplitUniformBenchRoot06R093P01HintChunk224 : LaneHints := (.node 4407978876968 [58] (.node 4407978745920 [6] (.node 4407978672192 [15] (.node 4407978672165 [40] (.node 4407978672138 [61] .empty .empty) .empty) (.node 4407978745893 [5] (.node 4407978745866 [62] .empty .empty) .empty)) (.node 4407978803258 [148] (.node 4407978803231 [51] (.node 4407978803204 [99] .empty .empty) .empty) (.node 4407978876941 [19] .empty .empty))) (.node 4407978967050 [5] (.node 4407978893349 [33] (.node 4407978893322 [40] (.node 4407978876995 [3] .empty .empty) .empty) (.node 4407978893376 [15] .empty .empty)) (.node 4407979024388 [99] (.node 4407978967104 [15] (.node 4407978967077 [6] .empty .empty) .empty) (.node 4407979024415 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk225 : LaneHints := (.node 4407979245572 [3] (.node 4407979114533 [61] (.node 4407979098179 [76] (.node 4407979098152 [58] (.node 4407979098125 [19] .empty .empty) .empty) (.node 4407979114506 [33] .empty .empty)) (.node 4407979188261 [62] (.node 4407979188234 [6] (.node 4407979114560 [15] .empty .empty) .empty) (.node 4407979188288 [5] .empty .empty))) (.node 4408314298448 [143] (.node 4408314298394 [35] (.node 4407979245626 [148] (.node 4407979245599 [51] .empty .empty) .empty) (.node 4408314298421 [3] .empty .empty)) (.node 4408314519632 [35] (.node 4408314519605 [3] (.node 4408314519578 [177] .empty .empty) .empty) (.node 4408314740762 [86] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk226 : LaneHints := .node 4407979024442 [3] residueSplitUniformBenchRoot06R093P01HintChunk224 residueSplitUniformBenchRoot06R093P01HintChunk225
private def residueSplitUniformBenchRoot06R093P01HintChunk227 : LaneHints := .node 4407978655811 [76] residueSplitUniformBenchRoot06R093P01HintChunk223 residueSplitUniformBenchRoot06R093P01HintChunk226
private def residueSplitUniformBenchRoot06R093P01HintChunk228 : LaneHints := (.node 4408381579271 [3] (.node 4408381358114 [7] (.node 4408381284386 [13] (.node 4408381284359 [7] (.node 4408314740816 [143] .empty .empty) .empty) (.node 4408381358087 [84] (.node 4408381284413 [20] .empty .empty) .empty)) (.node 4408381505570 [13] (.node 4408381505543 [7] (.node 4408381358141 [3] .empty .empty) .empty) (.node 4408381505597 [32] .empty .empty))) (.node 4408381726781 [36] (.node 4408381726727 [7] (.node 4408381579325 [13] (.node 4408381579298 [7] .empty .empty) .empty) (.node 4408381726754 [13] .empty .empty)) (.node 4408381800509 [13] (.node 4408381800482 [7] (.node 4408381800455 [84] .empty .empty) .empty) (.node 4408582627338 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk229 : LaneHints := (.node 4408582897725 [108] (.node 4408582848522 [40] (.node 4408582676514 [19] (.node 4408582676487 [6] (.node 4408582627392 [15] .empty .empty) .empty) (.node 4408582676541 [5] .empty .empty)) (.node 4408582897671 [5] (.node 4408582848576 [15] (.node 4408582848549 [149] .empty .empty) .empty) (.node 4408582897698 [6] .empty .empty))) (.node 4408583118882 [5] (.node 4408583069760 [15] (.node 4408583069733 [40] (.node 4408583069706 [65,67] .empty .empty) .empty) (.node 4408583118855 [95] .empty .empty)) (.node 4408985321497 [23] (.node 4408985321479 [16] (.node 4408583118909 [6] .empty .empty) .empty) (.node 4408985321506 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk230 : LaneHints := .node 4408582627365 [65,67] residueSplitUniformBenchRoot06R093P01HintChunk228 residueSplitUniformBenchRoot06R093P01HintChunk229
private def residueSplitUniformBenchRoot06R093P01HintChunk231 : LaneHints := (.node 4408985542690 [20] (.node 4408985468935 [7] (.node 4408985395225 [24] (.node 4408985321551 [3] (.node 4408985321533 [7] .empty .empty) .empty) (.node 4408985395279 [23] (.node 4408985395252 [83] .empty .empty) .empty)) (.node 4408985542663 [16] (.node 4408985468989 [16] (.node 4408985468962 [3] .empty .empty) .empty) (.node 4408985542681 [23] .empty .empty))) (.node 4408985616436 [20] (.node 4408985542735 [79] (.node 4408985542717 [7] (.node 4408985542708 [24] .empty .empty) .empty) (.node 4408985616409 [24] .empty .empty)) (.node 4408985690146 [13] (.node 4408985690119 [7] (.node 4408985616463 [23] .empty .empty) .empty) (.node 4408985690173 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk232 : LaneHints := (.node 4408985911330 [13] (.node 4408985763919 [79] (.node 4408985763892 [24] (.node 4408985763874 [36] (.node 4408985763865 [23] .empty .empty) .empty) (.node 4408985763901 [7] .empty .empty)) (.node 4408985837647 [23] (.node 4408985837620 [83] (.node 4408985837593 [24] .empty .empty) .empty) (.node 4408985911303 [7] .empty .empty))) (.node 4409186615309 [19] (.node 4409186582571 [6] (.node 4409186582544 [5] (.node 4408985911357 [16] .empty .empty) .empty) (.node 4409186582598 [108] .empty .empty)) (.node 4409186689046 [58] (.node 4409186615363 [20] (.node 4409186615336 [32] .empty .empty) .empty) (.node 4409186689073 [137] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk233 : LaneHints := .node 4408985763847 [16] residueSplitUniformBenchRoot06R093P01HintChunk231 residueSplitUniformBenchRoot06R093P01HintChunk232
private def residueSplitUniformBenchRoot06R093P01HintChunk234 : LaneHints := .node 4408985321524 [24] residueSplitUniformBenchRoot06R093P01HintChunk230 residueSplitUniformBenchRoot06R093P01HintChunk233
private def residueSplitUniformBenchRoot06R093P01HintChunk235 : LaneHints := .node 4408314740789 [3] residueSplitUniformBenchRoot06R093P01HintChunk227 residueSplitUniformBenchRoot06R093P01HintChunk234
private def residueSplitUniformBenchRoot06R093P01HintChunk236 : LaneHints := (.node 4409186910257 [20] (.node 4409186803782 [5] (.node 4409186779200 [15] (.node 4409186779173 [6] (.node 4409186779146 [5] .empty .empty) .empty) (.node 4409186803755 [115] (.node 4409186803728 [6] .empty .empty) .empty)) (.node 4409186836547 [32] (.node 4409186836520 [77] (.node 4409186836493 [19] .empty .empty) .empty) (.node 4409186910230 [32] .empty .empty))) (.node 4409187024912 [39] (.node 4409187000357 [20] (.node 4409187000330 [6] (.node 4409186910284 [39] .empty .empty) .empty) (.node 4409187000384 [5] .empty .empty)) (.node 4409187057677 [19] (.node 4409187024966 [6] (.node 4409187024939 [5] .empty .empty) .empty) (.node 4409187057704 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk237 : LaneHints := (.node 4409321160730 [78] (.node 4409187221541 [5] (.node 4409187131468 [39] (.node 4409187131441 [32] (.node 4409187131414 [58] .empty .empty) .empty) (.node 4409187221514 [20] .empty .empty)) (.node 4409320939573 [101] (.node 4409320939546 [35] (.node 4409187221568 [6] .empty .empty) .empty) (.node 4409320939600 [104] .empty .empty))) (.node 4409321381968 [35] (.node 4409321381914 [78] (.node 4409321160784 [86] (.node 4409321160757 [35] .empty .empty) .empty) (.node 4409321381941 [101] .empty .empty)) (.node 4409723592760 [53] (.node 4409723592733 [33] (.node 4409723592706 [109,35] .empty .empty) .empty) (.node 4409723813890 [109,115] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk238 : LaneHints := .node 4409187057731 [76] residueSplitUniformBenchRoot06R093P01HintChunk236 residueSplitUniformBenchRoot06R093P01HintChunk237
private def residueSplitUniformBenchRoot06R093P01HintChunk239 : LaneHints := (.node 4409790734346 [65,67] (.node 4409790603295 [51] (.node 4409724035101 [33] (.node 4409724035074 [109,115] (.node 4409723813944 [53] .empty .empty) .empty) (.node 4409790603268 [16] (.node 4409724035128 [53] .empty .empty) .empty)) (.node 4409790660645 [5] (.node 4409790660618 [62] (.node 4409790603322 [99] .empty .empty) .empty) (.node 4409790660672 [6] .empty .empty))) (.node 4409790750787 [76] (.node 4409790750733 [19] (.node 4409790734400 [15] (.node 4409790734373 [40] .empty .empty) .empty) (.node 4409790750760 [3] .empty .empty)) (.node 4409790824506 [99] (.node 4409790824479 [51] (.node 4409790824452 [16] .empty .empty) .empty) (.node 4409790881802 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk240 : LaneHints := (.node 4409791045690 [3] (.node 4409790971917 [19] (.node 4409790955557 [65,67] (.node 4409790955530 [61] (.node 4409790881856 [5] .empty .empty) .empty) (.node 4409790955584 [15] .empty .empty)) (.node 4409791045636 [16] (.node 4409790971971 [76] (.node 4409790971944 [77] .empty .empty) .empty) (.node 4409791045663 [51] .empty .empty))) (.node 4409791176741 [61] (.node 4409791103040 [15] (.node 4409791103013 [6] (.node 4409791102986 [5] .empty .empty) .empty) (.node 4409791176714 [40] .empty .empty)) (.node 4409791193128 [77] (.node 4409791193101 [19] (.node 4409791176768 [15] .empty .empty) .empty) (.node 4409791193155 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk241 : LaneHints := .node 4409790881829 [62] residueSplitUniformBenchRoot06R093P01HintChunk239 residueSplitUniformBenchRoot06R093P01HintChunk240
private def residueSplitUniformBenchRoot06R093P01HintChunk242 : LaneHints := .node 4409723813917 [33] residueSplitUniformBenchRoot06R093P01HintChunk238 residueSplitUniformBenchRoot06R093P01HintChunk241
private def residueSplitUniformBenchRoot06R093P01HintChunk243 : LaneHints := (.node 4410193354813 [3] (.node 4410126639130 [66] (.node 4410126417946 [66] (.node 4410126196816 [3] (.node 4410126196789 [72] .empty .empty) .empty) (.node 4410126418000 [3] (.node 4410126417973 [72] .empty .empty) .empty)) (.node 4410193354759 [36] (.node 4410126639184 [3] (.node 4410126639157 [72] .empty .empty) .empty) (.node 4410193354786 [7] .empty .empty))) (.node 4410193575970 [7] (.node 4410193428541 [20] (.node 4410193428514 [13] (.node 4410193428487 [7] .empty .empty) .empty) (.node 4410193575943 [36] .empty .empty)) (.node 4410193649698 [13] (.node 4410193649671 [7] (.node 4410193575997 [13] .empty .empty) .empty) (.node 4410193649725 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk244 : LaneHints := (.node 4410394738725 [149] (.node 4410193870909 [32] (.node 4410193870855 [7] (.node 4410193797181 [13] (.node 4410193797154 [7] .empty .empty) .empty) (.node 4410193870882 [13] .empty .empty)) (.node 4410394689597 [3] (.node 4410394689570 [6] (.node 4410394689543 [5] .empty .empty) .empty) (.node 4410394738698 [40] .empty .empty))) (.node 4410394959882 [36] (.node 4410394910754 [19] (.node 4410394910727 [6] (.node 4410394738752 [15] .empty .empty) .empty) (.node 4410394910781 [5] .empty .empty)) (.node 4410395131911 [3] (.node 4410394959936 [15] (.node 4410394959909 [3] .empty .empty) .empty) (.node 4410395131938 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk245 : LaneHints := .node 4410193797127 [3] residueSplitUniformBenchRoot06R093P01HintChunk243 residueSplitUniformBenchRoot06R093P01HintChunk244
private def residueSplitUniformBenchRoot06R093P01HintChunk246 : LaneHints := (.node 4410797350919 [13] (.node 4410797203490 [16] (.node 4410395181120 [15] (.node 4410395181093 [40] (.node 4410395181066 [3] .empty .empty) .empty) (.node 4410797203463 [7] .empty .empty)) (.node 4410797277236 [20] (.node 4410797277209 [24] (.node 4410797203517 [36] .empty .empty) .empty) (.node 4410797277263 [23] .empty .empty))) (.node 4410797350991 [79] (.node 4410797350964 [24] (.node 4410797350946 [20] (.node 4410797350937 [23] .empty .empty) .empty) (.node 4410797350973 [7] .empty .empty)) (.node 4410797424701 [36] (.node 4410797424674 [16] (.node 4410797424647 [7] .empty .empty) .empty) (.node 4410797498393 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk247 : LaneHints := (.node 4410797645885 [3] (.node 4410797572148 [24] (.node 4410797572121 [23] (.node 4410797572103 [13] (.node 4410797498447 [23] .empty .empty) .empty) (.node 4410797572130 [32] .empty .empty)) (.node 4410797645831 [7] (.node 4410797572175 [3] (.node 4410797572157 [7] .empty .empty) .empty) (.node 4410797645858 [16] .empty .empty))) (.node 4410797793305 [23] (.node 4410797719631 [23] (.node 4410797719604 [84] (.node 4410797719577 [24] .empty .empty) .empty) (.node 4410797793287 [13] .empty .empty)) (.node 4410797793341 [7] (.node 4410797793332 [24] (.node 4410797793314 [36] .empty .empty) .empty) (.node 4410797793359 [79] .empty .empty))))
private def residueSplitUniformBenchRoot06R093P01HintChunk248 : LaneHints := .node 4410797498420 [84] residueSplitUniformBenchRoot06R093P01HintChunk246 residueSplitUniformBenchRoot06R093P01HintChunk247
private def residueSplitUniformBenchRoot06R093P01HintChunk249 : LaneHints := .node 4410395131965 [6] residueSplitUniformBenchRoot06R093P01HintChunk245 residueSplitUniformBenchRoot06R093P01HintChunk248
private def residueSplitUniformBenchRoot06R093P01HintChunk250 : LaneHints := .node 4410126196762 [66] residueSplitUniformBenchRoot06R093P01HintChunk242 residueSplitUniformBenchRoot06R093P01HintChunk249
private def residueSplitUniformBenchRoot06R093P01HintChunk251 : LaneHints := .node 4409186689100 [39] residueSplitUniformBenchRoot06R093P01HintChunk235 residueSplitUniformBenchRoot06R093P01HintChunk250
private def residueSplitUniformBenchRoot06R093P01HintChunk252 : LaneHints := .node 4407374888970 [5] residueSplitUniformBenchRoot06R093P01HintChunk220 residueSplitUniformBenchRoot06R093P01HintChunk251
private def residueSplitUniformBenchRoot06R093P01HintChunk253 : LaneHints := .node 4403751321622 [58] residueSplitUniformBenchRoot06R093P01HintChunk189 residueSplitUniformBenchRoot06R093P01HintChunk252
private def residueSplitUniformBenchRoot06R093P01HintChunk254 : LaneHints := .node 3303031324697 [44] residueSplitUniformBenchRoot06R093P01HintChunk126 residueSplitUniformBenchRoot06R093P01HintChunk253
def residueSplitUniformBenchRoot06R093P01Hints : LaneHints := residueSplitUniformBenchRoot06R093P01HintChunk254
theorem residueSplitUniformBenchRoot06R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R093P01Atoms residueSplitUniformBenchRoot06R093P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R093P01Atoms residueSplitUniformBenchRoot06R093P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R093P01Boxes : List Rect := [⟨12288,14336,223232,225280⟩]
theorem residueSplitUniformBenchRoot06R093P01Packet : PacketClaim residueSplitUniformBenchRoot06R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R093P01Shots residueSplitUniformBenchRoot06R093P01Atoms residueSplitUniformBenchRoot06R093P01Same residueSplitUniformBenchRoot06R093P01Hints 4
    residueSplitUniformBenchRoot06R093P01Even residueSplitUniformBenchRoot06R093P01Odd residueSplitUniformBenchRoot06R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,223232,225280⟩)
  | _ => false
private theorem rootShard06R093leaf (p : Nat) (box : Rect) (h : rootShard06R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R093restrict _ _ residueSplitUniformBenchRoot06R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R093tree : GridQuad := (.leaf 0)
theorem rootShard06R093Sound (i j : Nat) (h : (gridSquare 12288 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R093leaf p box h) a b hin)
    rootShard06R093tree (by decide +kernel) h
#print axioms rootShard06R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-239)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P02Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P02Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P02Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P02Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P02Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P02Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P02Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary30R093 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R093 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R093 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R093 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary30R093 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R093 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R093P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R093 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R093P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R093P01Shot10,residueSplitUniformBenchRoot30R093P01Shot23,residueSplitUniformBenchRoot30R093P01Shot28,residueSplitUniformBenchRoot30R093P01Shot15,residueSplitUniformBenchRoot30R093P01Shot16,residueSplitUniformBenchRoot30R093P01Shot0,residueSplitUniformBenchRoot30R093P01Shot9,residueSplitUniformBenchRoot30R093P01Shot11,residueSplitUniformBenchRoot30R093P01Shot12,residueSplitUniformBenchRoot30R093P01Shot13,residueSplitUniformBenchRoot30R093P01Shot14,residueSplitUniformBenchRoot30R093P01Shot32,residueSplitUniformBenchRoot30R093P01Shot46,residueSplitUniformBenchRoot30R093P01Shot17,residueSplitUniformBenchRoot30R093P01Shot18,residueSplitUniformBenchRoot30R093P01Shot19,residueSplitUniformBenchRoot30R093P01Shot20,residueSplitUniformBenchRoot30R093P01Shot21,residueSplitUniformBenchRoot30R093P01Shot36,residueSplitUniformBenchRoot30R093P01Shot38,residueSplitUniformBenchRoot30R093P01Shot48,residueSplitUniformBenchRoot30R093P01Shot50,residueSplitUniformBenchRoot30R093P01Shot54,residueSplitUniformBenchRoot30R093P01Shot22,residueSplitUniformBenchRoot30R093P01Shot26,residueSplitUniformBenchRoot30R093P01Shot30,residueSplitUniformBenchRoot30R093P01Shot33,residueSplitUniformBenchRoot30R093P01Shot41,residueSplitUniformBenchRoot30R093P01Shot55,residueSplitUniformBenchRoot30R093P01Shot56,residueSplitUniformBenchRoot30R093P01Shot58,residueSplitUniformBenchRoot30R093P01Shot27,residueSplitUniformBenchRoot30R093P01Shot35,residueSplitUniformBenchRoot30R093P01Shot37,residueSplitUniformBenchRoot30R093P01Shot40,residueSplitUniformBenchRoot30R093P01Shot43,residueSplitUniformBenchRoot30R093P01Shot49,residueSplitUniformBenchRoot30R093P01Shot1,residueSplitUniformBenchRoot30R093P01Shot2,residueSplitUniformBenchRoot30R093P01Shot3,residueSplitUniformBenchRoot30R093P01Shot4,residueSplitUniformBenchRoot30R093P01Shot5,residueSplitUniformBenchRoot30R093P01Shot6,residueSplitUniformBenchRoot30R093P01Shot7,residueSplitUniformBenchRoot30R093P01Shot8,residueSplitUniformBenchRoot30R093P01Shot24,residueSplitUniformBenchRoot30R093P01Shot25,residueSplitUniformBenchRoot30R093P01Shot29,residueSplitUniformBenchRoot30R093P01Shot31,residueSplitUniformBenchRoot30R093P01Shot34,residueSplitUniformBenchRoot30R093P01Shot39,residueSplitUniformBenchRoot30R093P01Shot42,residueSplitUniformBenchRoot30R093P01Shot47,residueSplitUniformBenchRoot30R093P01Shot51,residueSplitUniformBenchRoot30R093P01Shot52,residueSplitUniformBenchRoot30R093P01Shot57]
def residueSplitUniformBenchRoot30R093P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(35),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨8,4,256,81,(-239),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R093P01Same : residueSplitUniformBenchRoot30R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R093P01HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [24] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [51,22] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [22] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [23,31] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [26,32,22] .empty .empty) (.node 1101592010752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R093P01HintChunk1 : LaneHints := (.node 1101659119616 [23,22] (.node 1101592018946 [14] (.node 1101592018944 [23,24] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [7] .empty .empty) (.node 1101659111426 [24,26,32] .empty .empty))) (.node 1101659127809 [14] (.node 1101659119618 [24,26,49] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [23,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk2 : LaneHints := .node 1101592010753 [31] residueSplitUniformBenchRoot30R093P01HintChunk0 residueSplitUniformBenchRoot30R093P01HintChunk1
private def residueSplitUniformBenchRoot30R093P01HintChunk3 : LaneHints := (.node 1101793329152 [7] (.node 1101726228482 [23,31] (.node 1101726228480 [7] (.node 1101726220290 [51,22] .empty .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [22] .empty .empty))) (.node 1101793337345 [7] (.node 1101793329154 [14] (.node 1101793329153 [26,32,22] .empty .empty) (.node 1101793337344 [23,24] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk4 : LaneHints := (.node 1101860454400 [23,22] (.node 1101860438018 [24,26,32] (.node 1101860438016 [7] (.node 1101793345538 [14] .empty .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [23,22] .empty .empty))) (.node 2201036521476 [4] (.node 1101860454402 [24,26,49] (.node 1101860454401 [7] .empty .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036546049 [4] (.node 2201036521479 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk5 : LaneHints := .node 1101793345537 [31] residueSplitUniformBenchRoot30R093P01HintChunk3 residueSplitUniformBenchRoot30R093P01HintChunk4
private def residueSplitUniformBenchRoot30R093P01HintChunk6 : LaneHints := .node 1101726220289 [24] residueSplitUniformBenchRoot30R093P01HintChunk2 residueSplitUniformBenchRoot30R093P01HintChunk5
private def residueSplitUniformBenchRoot30R093P01HintChunk7 : LaneHints := (.node 2201103663105 [3] (.node 2201036570631 [4] (.node 2201036570625 [16] (.node 2201036546055 [3] .empty .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638529 [5] .empty .empty) (.node 2201103638535 [25] .empty .empty))) (.node 2201103687684 [5] (.node 2201103663111 [5] (.node 2201103663108 [4] .empty .empty) (.node 2201103687681 [3] .empty .empty)) (.node 2201170739202 [36] (.node 2201103687687 [48,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk8 : LaneHints := (.node 2201237848065 [15] (.node 2201170763784 [15] (.node 2201170763778 [9] (.node 2201170739208 [8] .empty .empty) (.node 2201170763781 [8] .empty .empty)) (.node 2201170788357 [16] (.node 2201170788354 [8] .empty .empty) (.node 2201170788360 [9] .empty .empty))) (.node 2201237872644 [27,35,36] (.node 2201237848071 [4] (.node 2201237848068 [3] .empty .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237897217 [3] (.node 2201237872647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk9 : LaneHints := .node 2201170739205 [9] residueSplitUniformBenchRoot30R093P01HintChunk7 residueSplitUniformBenchRoot30R093P01HintChunk8
private def residueSplitUniformBenchRoot30R093P01HintChunk10 : LaneHints := (.node 2201305022465 [27,35,54,55] (.node 2201304973319 [4] (.node 2201304973313 [5] (.node 2201237897223 [16] .empty .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [25] .empty .empty) (.node 2201304997895 [4] .empty .empty))) (.node 2201372065797 [9] (.node 2201305022471 [5] (.node 2201305022468 [3] .empty .empty) (.node 2201372065794 [16] .empty .empty)) (.node 2201372090370 [8] (.node 2201372065800 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk11 : LaneHints := (.node 2201439199233 [46] (.node 2201372114952 [47] (.node 2201372114946 [9] (.node 2201372090376 [9] .empty .empty) (.node 2201372114949 [8] .empty .empty)) (.node 2201439174660 [16] (.node 2201439174657 [4] .empty .empty) (.node 2201439174663 [3] .empty .empty))) (.node 2201439223812 [4] (.node 2201439199239 [4] (.node 2201439199236 [3] .empty .empty) (.node 2201439223809 [3] .empty .empty)) (.node 2201506291713 [4] (.node 2201439223815 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk12 : LaneHints := .node 2201372090373 [15] residueSplitUniformBenchRoot30R093P01HintChunk10 residueSplitUniformBenchRoot30R093P01HintChunk11
private def residueSplitUniformBenchRoot30R093P01HintChunk13 : LaneHints := .node 2201237897220 [4] residueSplitUniformBenchRoot30R093P01HintChunk9 residueSplitUniformBenchRoot30R093P01HintChunk12
private def residueSplitUniformBenchRoot30R093P01HintChunk14 : LaneHints := .node 2201036546052 [15] residueSplitUniformBenchRoot30R093P01HintChunk6 residueSplitUniformBenchRoot30R093P01HintChunk13
private def residueSplitUniformBenchRoot30R093P01HintChunk15 : LaneHints := (.node 2201573392386 [15] (.node 2201506316295 [3] (.node 2201506316289 [5] (.node 2201506291719 [3] .empty .empty) (.node 2201506316292 [27] .empty .empty)) (.node 2201506340868 [25] (.node 2201506340865 [4] .empty .empty) (.node 2201506340871 [5] .empty .empty))) (.node 2201573416965 [8] (.node 2201573392392 [8] (.node 2201573392389 [9] .empty .empty) (.node 2201573416962 [9] .empty .empty)) (.node 2201573441538 [8] (.node 2201573416968 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk16 : LaneHints := (.node 2201640550404 [15] (.node 2201640525825 [16] (.node 2201640501252 [4] (.node 2201640501249 [3] .empty .empty) (.node 2201640501255 [45] .empty .empty)) (.node 2201640525831 [4] (.node 2201640525828 [3] .empty .empty) (.node 2201640550401 [4] .empty .empty))) (.node 2201707626503 [48,50] (.node 2201707626497 [3] (.node 2201640550407 [3] .empty .empty) (.node 2201707626500 [5] .empty .empty)) (.node 2201707651076 [4] (.node 2201707651073 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk17 : LaneHints := .node 2201573441544 [9] residueSplitUniformBenchRoot30R093P01HintChunk15 residueSplitUniformBenchRoot30R093P01HintChunk16
private def residueSplitUniformBenchRoot30R093P01HintChunk18 : LaneHints := (.node 2201774743557 [16] (.node 2201774718978 [36] (.node 2201707675652 [4] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [25] .empty .empty)) (.node 2201774718984 [8] (.node 2201774718981 [9] .empty .empty) (.node 2201774743554 [8] .empty .empty))) (.node 2201774768136 [15] (.node 2201774768130 [9] (.node 2201774743560 [9] .empty .empty) (.node 2201774768133 [8] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827841 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk19 : LaneHints := (.node 2201908944900 [3] (.node 2201841876993 [4] (.node 2201841852420 [4] (.node 2201841852417 [3] .empty .empty) (.node 2201841852423 [16] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876996 [27,35,36] .empty .empty) (.node 2201908944897 [27,35,54,55] .empty .empty))) (.node 2201908969479 [4] (.node 2201908969473 [25] (.node 2201908944903 [5] .empty .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk20 : LaneHints := .node 2201841827847 [4] residueSplitUniformBenchRoot30R093P01HintChunk18 residueSplitUniformBenchRoot30R093P01HintChunk19
private def residueSplitUniformBenchRoot30R093P01HintChunk21 : LaneHints := .node 2201707651079 [5] residueSplitUniformBenchRoot30R093P01HintChunk17 residueSplitUniformBenchRoot30R093P01HintChunk20
private def residueSplitUniformBenchRoot30R093P01HintChunk22 : LaneHints := (.node 2201976094725 [15] (.node 2201976070146 [9] (.node 2201976045573 [9] (.node 2201976045570 [16] .empty .empty) (.node 2201976045576 [8] .empty .empty)) (.node 2201976070152 [47] (.node 2201976070149 [8] .empty .empty) (.node 2201976094722 [8] .empty .empty))) (.node 2202043154439 [3] (.node 2202043154433 [4] (.node 2201976094728 [9] .empty .empty) (.node 2202043154436 [16] .empty .empty)) (.node 2202043179012 [4] (.node 2202043179009 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk23 : LaneHints := (.node 2202110304260 [27] (.node 2202110279681 [4] (.node 2202043203588 [3] (.node 2202043203585 [46] .empty .empty) (.node 2202043203591 [4] .empty .empty)) (.node 2202110279687 [5] (.node 2202110279684 [25] .empty .empty) (.node 2202110304257 [5] .empty .empty))) (.node 2202110328839 [3] (.node 2202110328833 [4] (.node 2202110304263 [3] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 2202177372165 [9] (.node 2202177372162 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk24 : LaneHints := .node 2202043179015 [15] residueSplitUniformBenchRoot30R093P01HintChunk22 residueSplitUniformBenchRoot30R093P01HintChunk23
private def residueSplitUniformBenchRoot30R093P01HintChunk25 : LaneHints := (.node 3301017944086 [6] (.node 2202177421317 [8] (.node 2202177396744 [9] (.node 2202177396738 [8] .empty .empty) (.node 2202177421314 [9] .empty .empty)) (.node 3301017944068 [11,30] (.node 2202177421320 [16] .empty .empty) (.node 3301017944077 [21] .empty .empty))) (.node 3301018091524 [11,20] (.node 3301018017805 [20] (.node 3301018017796 [11,21] .empty .empty) (.node 3301018017814 [6] .empty .empty)) (.node 3301085069317 [17] (.node 3301018091542 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk26 : LaneHints := (.node 3301621932036 [11,30] (.node 3301085143063 [18] (.node 3301085143045 [10] (.node 3301085069335 [18] .empty .empty) (.node 3301085143054 [19] .empty .empty)) (.node 3301085216782 [19] (.node 3301085216773 [17] .empty .empty) (.node 3301085216791 [10] .empty .empty))) (.node 3301622005782 [6] (.node 3301621932054 [6] (.node 3301621932045 [21] .empty .empty) (.node 3301622005764 [11,20] .empty .empty)) (.node 3301622079501 [20] (.node 3301622079492 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk27 : LaneHints := .node 3301085069326 [10] residueSplitUniformBenchRoot30R093P01HintChunk25 residueSplitUniformBenchRoot30R093P01HintChunk26
private def residueSplitUniformBenchRoot30R093P01HintChunk28 : LaneHints := .node 2202177372168 [8] residueSplitUniformBenchRoot30R093P01HintChunk24 residueSplitUniformBenchRoot30R093P01HintChunk27
private def residueSplitUniformBenchRoot30R093P01HintChunk29 : LaneHints := .node 2201908994055 [4] residueSplitUniformBenchRoot30R093P01HintChunk21 residueSplitUniformBenchRoot30R093P01HintChunk28
private def residueSplitUniformBenchRoot30R093P01HintChunk30 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot30R093P01HintChunk14 residueSplitUniformBenchRoot30R093P01HintChunk29
private def residueSplitUniformBenchRoot30R093P01HintChunk31 : LaneHints := (.node 3301689171982 [10] (.node 3301689098245 [10] (.node 3301689024526 [18] (.node 3301689024517 [19] .empty .empty) (.node 3301689024535 [10] .empty .empty)) (.node 3301689098263 [17] (.node 3301689098254 [18] .empty .empty) (.node 3301689171973 [19] .empty .empty))) (.node 3302225977348 [11,30] (.node 3302225903620 [11,20] (.node 3301689171991 [17] .empty .empty) (.node 3302225903638 [6] .empty .empty)) (.node 3302225977366 [6] (.node 3302225977357 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk32 : LaneHints := (.node 3302293102615 [19] (.node 3302293028878 [10] (.node 3302226051094 [6] (.node 3302226051085 [20] .empty .empty) (.node 3302293028869 [18] .empty .empty)) (.node 3302293102597 [10] (.node 3302293028887 [19] .empty .empty) (.node 3302293102606 [17] .empty .empty))) (.node 3302829891588 [11,20] (.node 3302293176334 [17] (.node 3302293176325 [18] .empty .empty) (.node 3302293176343 [10] .empty .empty)) (.node 3302829965316 [11,21] (.node 3302829891606 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk33 : LaneHints := .node 3302226051076 [11,21] residueSplitUniformBenchRoot30R093P01HintChunk31 residueSplitUniformBenchRoot30R093P01HintChunk32
private def residueSplitUniformBenchRoot30R093P01HintChunk34 : LaneHints := (.node 3302897057797 [10] (.node 3302830039062 [6] (.node 3302830039044 [11,30] (.node 3302829965334 [6] .empty .empty) (.node 3302830039053 [21] .empty .empty)) (.node 3302896984078 [19] (.node 3302896984069 [17] .empty .empty) (.node 3302896984087 [10] .empty .empty))) (.node 3302897131534 [10] (.node 3302897057815 [18] (.node 3302897057806 [19] .empty .empty) (.node 3302897131525 [17] .empty .empty)) (.node 3303433863172 [11,21] (.node 3302897131543 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk35 : LaneHints := (.node 3303500988430 [10] (.node 3303434010628 [11,30] (.node 3303433936900 [11,20] (.node 3303433863190 [6] .empty .empty) (.node 3303433936918 [6] .empty .empty)) (.node 3303434010646 [6] (.node 3303434010637 [21] .empty .empty) (.node 3303500988421 [19] .empty .empty))) (.node 3303501062167 [17] (.node 3303501062149 [10] (.node 3303500988439 [17] .empty .empty) (.node 3303501062158 [18] .empty .empty)) (.node 3303501135886 [18] (.node 3303501135877 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk36 : LaneHints := .node 3303433863181 [20] residueSplitUniformBenchRoot30R093P01HintChunk34 residueSplitUniformBenchRoot30R093P01HintChunk35
private def residueSplitUniformBenchRoot30R093P01HintChunk37 : LaneHints := .node 3302829965325 [20] residueSplitUniformBenchRoot30R093P01HintChunk33 residueSplitUniformBenchRoot30R093P01HintChunk36
private def residueSplitUniformBenchRoot30R093P01HintChunk38 : LaneHints := (.node 3304037998614 [6] (.node 3304037924868 [11,30] (.node 3304037851149 [20] (.node 3304037851140 [11,21] .empty .empty) (.node 3304037851158 [6] .empty .empty)) (.node 3304037924886 [6] (.node 3304037924877 [21] .empty .empty) (.node 3304037998596 [11,20] .empty .empty))) (.node 3304105017349 [10] (.node 3304104943630 [17] (.node 3304104943621 [18] .empty .empty) (.node 3304104943639 [10] .empty .empty)) (.node 3304105017367 [19] (.node 3304105017358 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk39 : LaneHints := (.node 4400529940547 [29] (.node 4400529719336 [0] (.node 3304105091095 [19] (.node 3304105091086 [10] .empty .empty) (.node 4400529719309 [2] .empty .empty)) (.node 4400529940493 [2] (.node 4400529719363 [1] .empty .empty) (.node 4400529940520 [0] .empty .empty))) (.node 4401133633549 [0] (.node 4400530161704 [0] (.node 4400530161677 [1] .empty .empty) (.node 4400530161731 [12] .empty .empty)) (.node 4401133633603 [1] (.node 4401133633576 [13,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk40 : LaneHints := .node 3304105091077 [18] residueSplitUniformBenchRoot30R093P01HintChunk38 residueSplitUniformBenchRoot30R093P01HintChunk39
private def residueSplitUniformBenchRoot30R093P01HintChunk41 : LaneHints := (.node 4401737531459 [0] (.node 4401134075944 [13,1] (.node 4401133854787 [2] (.node 4401133854760 [13,33] .empty .empty) (.node 4401134075917 [0] .empty .empty)) (.node 4401737531405 [1] (.node 4401134075971 [2] .empty .empty) (.node 4401737531432 [2] .empty .empty))) (.node 4401737973773 [12] (.node 4401737752616 [2] (.node 4401737752589 [28] .empty .empty) (.node 4401737752643 [0] .empty .empty)) (.node 4401737973827 [0] (.node 4401737973800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk42 : LaneHints := (.node 4402341961795 [29] (.node 4402341740584 [0] (.node 4402341519427 [1] (.node 4402341519400 [0] .empty .empty) (.node 4402341740557 [1] .empty .empty)) (.node 4402341961741 [2] (.node 4402341740611 [12] .empty .empty) (.node 4402341961768 [0] .empty .empty))) (.node 4402945785869 [0] (.node 4402945564712 [52,53] (.node 4402945564685 [0] .empty .empty) (.node 4402945564739 [13,2] .empty .empty)) (.node 4402945785923 [13,1] (.node 4402945785896 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk43 : LaneHints := .node 4402341519373 [2] residueSplitUniformBenchRoot30R093P01HintChunk41 residueSplitUniformBenchRoot30R093P01HintChunk42
private def residueSplitUniformBenchRoot30R093P01HintChunk44 : LaneHints := .node 4401133854733 [0] residueSplitUniformBenchRoot30R093P01HintChunk40 residueSplitUniformBenchRoot30R093P01HintChunk43
private def residueSplitUniformBenchRoot30R093P01HintChunk45 : LaneHints := .node 3303501135895 [10] residueSplitUniformBenchRoot30R093P01HintChunk37 residueSplitUniformBenchRoot30R093P01HintChunk44
private def residueSplitUniformBenchRoot30R093P01HintChunk46 : LaneHints := (.node 4403549847619 [0] (.node 4403549626408 [2] (.node 4402946007107 [13,2] (.node 4402946007080 [1] .empty .empty) (.node 4403549626381 [1] .empty .empty)) (.node 4403549847565 [12] (.node 4403549626435 [0] .empty .empty) (.node 4403549847592 [1] .empty .empty))) (.node 4404153597965 [1] (.node 4403550068776 [2] (.node 4403550068749 [28] .empty .empty) (.node 4403550068803 [0] .empty .empty)) (.node 4404153598019 [12] (.node 4404153597992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk47 : LaneHints := (.node 4404757512259 [2] (.node 4404154040360 [0] (.node 4404153819203 [1] (.node 4404153819176 [0] .empty .empty) (.node 4404154040333 [2] .empty .empty)) (.node 4404757512205 [0] (.node 4404154040387 [29] .empty .empty) (.node 4404757512232 [34] .empty .empty))) (.node 4404757954573 [0] (.node 4404757733416 [1] (.node 4404757733389 [0] .empty .empty) (.node 4404757733443 [2] .empty .empty)) (.node 4404757954627 [1] (.node 4404757954600 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk48 : LaneHints := .node 4404153819149 [2] residueSplitUniformBenchRoot30R093P01HintChunk46 residueSplitUniformBenchRoot30R093P01HintChunk47
private def residueSplitUniformBenchRoot30R093P01HintChunk49 : LaneHints := (.node 4405361852483 [0] (.node 4405361631272 [2] (.node 4405361410115 [0] (.node 4405361410088 [1] .empty .empty) (.node 4405361631245 [1] .empty .empty)) (.node 4405361852429 [28] (.node 4405361631299 [0] .empty .empty) (.node 4405361852456 [2] .empty .empty))) (.node 4405965619213 [2] (.node 4405965398056 [0] (.node 4405965398029 [1] .empty .empty) (.node 4405965398083 [12] .empty .empty)) (.node 4405965619267 [29] (.node 4405965619240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk50 : LaneHints := (.node 4406569664579 [2] (.node 4406569443368 [13,1] (.node 4405965840451 [1] (.node 4405965840424 [0] .empty .empty) (.node 4406569443341 [0] .empty .empty)) (.node 4406569664525 [0] (.node 4406569443395 [2] .empty .empty) (.node 4406569664552 [13,33] .empty .empty))) (.node 4407173505037 [12] (.node 4406569885736 [13,33] (.node 4406569885709 [0] .empty .empty) (.node 4406569885763 [1] .empty .empty)) (.node 4407173505091 [0] (.node 4407173505064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk51 : LaneHints := .node 4405965840397 [2] residueSplitUniformBenchRoot30R093P01HintChunk49 residueSplitUniformBenchRoot30R093P01HintChunk50
private def residueSplitUniformBenchRoot30R093P01HintChunk52 : LaneHints := .node 4405361410061 [12] residueSplitUniformBenchRoot30R093P01HintChunk48 residueSplitUniformBenchRoot30R093P01HintChunk51
private def residueSplitUniformBenchRoot30R093P01HintChunk53 : LaneHints := (.node 4407777476675 [29] (.node 4407173947432 [2] (.node 4407173726275 [0] (.node 4407173726248 [2] .empty .empty) (.node 4407173947405 [1] .empty .empty)) (.node 4407777476621 [2] (.node 4407173947459 [0] .empty .empty) (.node 4407777476648 [0] .empty .empty))) (.node 4407777918989 [2] (.node 4407777697832 [0] (.node 4407777697805 [1] .empty .empty) (.node 4407777697859 [12] .empty .empty)) (.node 4407777919043 [1] (.node 4407777919016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk54 : LaneHints := (.node 4408381833283 [13,2] (.node 4408381612072 [12] (.node 4408381390915 [13,2] (.node 4408381390888 [1] .empty .empty) (.node 4408381612045 [0] .empty .empty)) (.node 4408381833229 [0] (.node 4408381612099 [13,1] .empty .empty) (.node 4408381833256 [52,53] .empty .empty))) (.node 4408985509901 [12] (.node 4408985288744 [2] (.node 4408985288717 [28] .empty .empty) (.node 4408985288771 [0] .empty .empty)) (.node 4408985509955 [0] (.node 4408985509928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk55 : LaneHints := .node 4408381390861 [0] residueSplitUniformBenchRoot30R093P01HintChunk53 residueSplitUniformBenchRoot30R093P01HintChunk54
private def residueSplitUniformBenchRoot30R093P01HintChunk56 : LaneHints := (.node 4409589497923 [1] (.node 4409589276712 [0] (.node 4408985731139 [0] (.node 4408985731112 [2] .empty .empty) (.node 4409589276685 [2] .empty .empty)) (.node 4409589497869 [2] (.node 4409589276739 [29] .empty .empty) (.node 4409589497896 [0] .empty .empty))) (.node 4410193321997 [0] (.node 4409589719080 [0] (.node 4409589719053 [1] .empty .empty) (.node 4409589719107 [12] .empty .empty)) (.node 4410193322051 [1] (.node 4410193322024 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk57 : LaneHints := (.node 4410797383747 [0] (.node 4410193764392 [34] (.node 4410193543235 [2] (.node 4410193543208 [1] .empty .empty) (.node 4410193764365 [0] .empty .empty)) (.node 4410797383693 [28] (.node 4410193764419 [2] .empty .empty) (.node 4410797383720 [2] .empty .empty))) (.node 4410797826061 [12] (.node 4410797604904 [2] (.node 4410797604877 [1] .empty .empty) (.node 4410797604931 [0] .empty .empty)) (.node 4410797826115 [0] (.node 4410797826088 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P01HintChunk58 : LaneHints := .node 4410193543181 [0] residueSplitUniformBenchRoot30R093P01HintChunk56 residueSplitUniformBenchRoot30R093P01HintChunk57
private def residueSplitUniformBenchRoot30R093P01HintChunk59 : LaneHints := .node 4408985731085 [1] residueSplitUniformBenchRoot30R093P01HintChunk55 residueSplitUniformBenchRoot30R093P01HintChunk58
private def residueSplitUniformBenchRoot30R093P01HintChunk60 : LaneHints := .node 4407173726221 [28] residueSplitUniformBenchRoot30R093P01HintChunk52 residueSplitUniformBenchRoot30R093P01HintChunk59
private def residueSplitUniformBenchRoot30R093P01HintChunk61 : LaneHints := .node 4402946007053 [0] residueSplitUniformBenchRoot30R093P01HintChunk45 residueSplitUniformBenchRoot30R093P01HintChunk60
private def residueSplitUniformBenchRoot30R093P01HintChunk62 : LaneHints := .node 3301622079510 [6] residueSplitUniformBenchRoot30R093P01HintChunk30 residueSplitUniformBenchRoot30R093P01HintChunk61
def residueSplitUniformBenchRoot30R093P01Hints : LaneHints := residueSplitUniformBenchRoot30R093P01HintChunk62
theorem residueSplitUniformBenchRoot30R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P01Atoms residueSplitUniformBenchRoot30R093P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P01Atoms residueSplitUniformBenchRoot30R093P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P02Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot30R093P02Shot0,residueSplitUniformBenchRoot30R093P02Shot1,residueSplitUniformBenchRoot30R093P02Shot2,residueSplitUniformBenchRoot30R093P02Shot3,residueSplitUniformBenchRoot30R093P02Shot4,residueSplitUniformBenchRoot30R093P02Shot5,residueSplitUniformBenchRoot30R093P02Shot6]
def residueSplitUniformBenchRoot30R093P02Atoms : List PlainAtom := [⟨2,1,4,3,(2),17,5,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,255⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,85⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,170⟩]
theorem residueSplitUniformBenchRoot30R093P02Same : residueSplitUniformBenchRoot30R093P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R093P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R093P02HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [0] (.node 1101524893696 [1] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P02HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [5,6] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P02HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot30R093P02HintChunk0 residueSplitUniformBenchRoot30R093P02HintChunk1
private def residueSplitUniformBenchRoot30R093P02HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [2] (.node 1101726220289 [0] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [0] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [1] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P02HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot30R093P02HintChunk3 residueSplitUniformBenchRoot30R093P02HintChunk4
private def residueSplitUniformBenchRoot30R093P02HintChunk6 : LaneHints := .node 1101726220288 [1] residueSplitUniformBenchRoot30R093P02HintChunk2 residueSplitUniformBenchRoot30R093P02HintChunk5
def residueSplitUniformBenchRoot30R093P02Hints : LaneHints := residueSplitUniformBenchRoot30R093P02HintChunk6
theorem residueSplitUniformBenchRoot30R093P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P02Atoms residueSplitUniformBenchRoot30R093P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R093P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P02Atoms residueSplitUniformBenchRoot30R093P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R093P01Shot11,residueSplitUniformBenchRoot30R093P01Shot18,residueSplitUniformBenchRoot30R093P01Shot54,residueSplitUniformBenchRoot30R093P01Shot26,residueSplitUniformBenchRoot30R093P01Shot27,residueSplitUniformBenchRoot30R093P03Shot0,residueSplitUniformBenchRoot30R093P01Shot2,residueSplitUniformBenchRoot30R093P01Shot4,residueSplitUniformBenchRoot30R093P01Shot5,residueSplitUniformBenchRoot30R093P01Shot6,residueSplitUniformBenchRoot30R093P01Shot7,residueSplitUniformBenchRoot30R093P01Shot8]
def residueSplitUniformBenchRoot30R093P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot30R093P03Same : residueSplitUniformBenchRoot30R093P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R093P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R093P03HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot30R093P03HintChunk0 residueSplitUniformBenchRoot30R093P03HintChunk1
private def residueSplitUniformBenchRoot30R093P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P03HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R093P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R093P03HintChunk3 residueSplitUniformBenchRoot30R093P03HintChunk4
private def residueSplitUniformBenchRoot30R093P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot30R093P03HintChunk2 residueSplitUniformBenchRoot30R093P03HintChunk5
def residueSplitUniformBenchRoot30R093P03Hints : LaneHints := residueSplitUniformBenchRoot30R093P03HintChunk6
theorem residueSplitUniformBenchRoot30R093P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P03Atoms residueSplitUniformBenchRoot30R093P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R093P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P03Atoms residueSplitUniformBenchRoot30R093P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R093P01Shot15,residueSplitUniformBenchRoot30R093P01Shot16,residueSplitUniformBenchRoot30R093P04Shot0,residueSplitUniformBenchRoot30R093P04Shot1,residueSplitUniformBenchRoot30R093P01Shot11,residueSplitUniformBenchRoot30R093P04Shot11,residueSplitUniformBenchRoot30R093P01Shot18,residueSplitUniformBenchRoot30R093P01Shot54,residueSplitUniformBenchRoot30R093P04Shot15,residueSplitUniformBenchRoot30R093P01Shot26,residueSplitUniformBenchRoot30R093P01Shot22,residueSplitUniformBenchRoot30R093P01Shot39,residueSplitUniformBenchRoot30R093P01Shot41,residueSplitUniformBenchRoot30R093P01Shot52,residueSplitUniformBenchRoot30R093P01Shot57,residueSplitUniformBenchRoot30R093P01Shot19,residueSplitUniformBenchRoot30R093P01Shot20,residueSplitUniformBenchRoot30R093P01Shot27,residueSplitUniformBenchRoot30R093P01Shot31,residueSplitUniformBenchRoot30R093P01Shot43,residueSplitUniformBenchRoot30R093P01Shot1,residueSplitUniformBenchRoot30R093P01Shot2,residueSplitUniformBenchRoot30R093P01Shot3,residueSplitUniformBenchRoot30R093P01Shot4,residueSplitUniformBenchRoot30R093P01Shot5,residueSplitUniformBenchRoot30R093P01Shot6,residueSplitUniformBenchRoot30R093P01Shot7,residueSplitUniformBenchRoot30R093P01Shot8,residueSplitUniformBenchRoot30R093P01Shot42]
def residueSplitUniformBenchRoot30R093P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩]
theorem residueSplitUniformBenchRoot30R093P04Same : residueSplitUniformBenchRoot30R093P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R093P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R093P04HintChunk0 : LaneHints := (.node 1101524910082 [2,3,17] (.node 1101524901888 [2,3,6] (.node 1101524893696 [2,3,4] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [28,7] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002562 [6] (.node 1101592002561 [2,3,7] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [2,3,4] .empty .empty)) (.node 1101592018945 [2,3,4] (.node 1101592018944 [10,9] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R093P04HintChunk1 : LaneHints := (.node 1101726220290 [28,7] (.node 1101659127808 [4] (.node 1101659119616 [10,7] (.node 1101659111426 [2,3,9] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [2,3,9] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [2,3,4] (.node 1101659127810 [10,7] (.node 1101659127809 [2,3,6] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [2,3,17] (.node 1101726228481 [7] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [2,3,6] .empty .empty)) (.node 1101793329153 [2,3,7] (.node 1101793329152 [4] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R093P04HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot30R093P04HintChunk0 residueSplitUniformBenchRoot30R093P04HintChunk1
private def residueSplitUniformBenchRoot30R093P04HintChunk3 : LaneHints := (.node 1101860446210 [10,7] (.node 1101860438016 [4] (.node 1101793345536 [2,3,4] (.node 1101793337346 [6] (.node 1101793337345 [2,3,4] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [17] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [2,3,9] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [2,3,6] .empty .empty))) (.node 2201036521476 [1] (.node 1101860454402 [2,3,9] (.node 1101860454401 [4] (.node 1101860454400 [10,7] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036546052 [15] (.node 2201036546049 [1] (.node 2201036521479 [5] .empty .empty) .empty) (.node 2201036546055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R093P04HintChunk4 : LaneHints := (.node 2201103687684 [1] (.node 2201103638535 [11] (.node 2201103638529 [0] (.node 2201036570631 [5] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103663111 [11] (.node 2201103663108 [1] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103687681 [0] .empty .empty))) (.node 2201237872641 [1] (.node 2201237848068 [5] (.node 2201237848065 [8] (.node 2201103687687 [18,11] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237897217 [0] (.node 2201237872647 [0] (.node 2201237872644 [5] .empty .empty) .empty) (.node 2201237897220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R093P04HintChunk5 : LaneHints := .node 2201036570625 [8] residueSplitUniformBenchRoot30R093P04HintChunk3 residueSplitUniformBenchRoot30R093P04HintChunk4
private def residueSplitUniformBenchRoot30R093P04HintChunk6 : LaneHints := .node 1101793337344 [10,9] residueSplitUniformBenchRoot30R093P04HintChunk2 residueSplitUniformBenchRoot30R093P04HintChunk5
private def residueSplitUniformBenchRoot30R093P04HintChunk7 : LaneHints := (.node 2201439174660 [16] (.node 2201304997895 [1] (.node 2201304973319 [1] (.node 2201304973316 [0] (.node 2201304973313 [12,19,13,14] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [18,12,13,14] .empty .empty) .empty)) (.node 2201305022471 [1] (.node 2201305022468 [0] (.node 2201305022465 [12,19,13,14] .empty .empty) .empty) (.node 2201439174657 [5] .empty .empty))) (.node 2201439223809 [5] (.node 2201439199236 [0] (.node 2201439199233 [5] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201506291713 [1] (.node 2201439223815 [15] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201506291716 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R093P04HintChunk8 : LaneHints := (.node 2201640525825 [8] (.node 2201506340868 [8] (.node 2201506316295 [0] (.node 2201506316292 [8] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501249 [0] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201640501255 [5] .empty .empty))) (.node 2201640550407 [5] (.node 2201640550401 [1] (.node 2201640525831 [5] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640550404 [15] .empty .empty)) (.node 2201707626503 [18,11] (.node 2201707626500 [1] (.node 2201707626497 [0] .empty .empty) .empty) (.node 2201707651073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R093P04HintChunk9 : LaneHints := .node 2201506291719 [0] residueSplitUniformBenchRoot30R093P04HintChunk7 residueSplitUniformBenchRoot30R093P04HintChunk8
private def residueSplitUniformBenchRoot30R093P04HintChunk10 : LaneHints := (.node 2201841876993 [1] (.node 2201841827844 [5] (.node 2201707675652 [1] (.node 2201707675649 [0] (.node 2201707651079 [11] .empty .empty) .empty) (.node 2201841827841 [8] (.node 2201707675655 [11] .empty .empty) .empty)) (.node 2201841852420 [5] (.node 2201841852417 [0] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841852423 [16] .empty .empty))) (.node 2201908944903 [1] (.node 2201908944897 [12,19,13,14] (.node 2201841876999 [0] (.node 2201841876996 [5] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] (.node 2201908969473 [18,12,13,14] .empty .empty) .empty) (.node 2201908994049 [12,19,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R093P04HintChunk11 : LaneHints := (.node 2202043203591 [1] (.node 2202043179009 [5] (.node 2202043154436 [16] (.node 2202043154433 [5] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043203585 [5] (.node 2202043179015 [15] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty))) (.node 2202110304260 [8] (.node 2202110279687 [0] (.node 2202110279684 [8] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110328836 [8] (.node 2202110328833 [1] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R093P04HintChunk12 : LaneHints := .node 2201908994052 [0] residueSplitUniformBenchRoot30R093P04HintChunk10 residueSplitUniformBenchRoot30R093P04HintChunk11
private def residueSplitUniformBenchRoot30R093P04HintChunk13 : LaneHints := .node 2201707651076 [1] residueSplitUniformBenchRoot30R093P04HintChunk9 residueSplitUniformBenchRoot30R093P04HintChunk12
private def residueSplitUniformBenchRoot30R093P04HintChunk14 : LaneHints := .node 2201237897223 [16] residueSplitUniformBenchRoot30R093P04HintChunk6 residueSplitUniformBenchRoot30R093P04HintChunk13
def residueSplitUniformBenchRoot30R093P04Hints : LaneHints := residueSplitUniformBenchRoot30R093P04HintChunk14
theorem residueSplitUniformBenchRoot30R093P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P04Atoms residueSplitUniformBenchRoot30R093P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R093P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P04Atoms residueSplitUniformBenchRoot30R093P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R093P05Shot9,residueSplitUniformBenchRoot30R093P05Shot15,residueSplitUniformBenchRoot30R093P05Shot16,residueSplitUniformBenchRoot30R093P05Shot19,residueSplitUniformBenchRoot30R093P05Shot47,residueSplitUniformBenchRoot30R093P05Shot51,residueSplitUniformBenchRoot30R093P05Shot12,residueSplitUniformBenchRoot30R093P05Shot0,residueSplitUniformBenchRoot30R093P05Shot1,residueSplitUniformBenchRoot30R093P05Shot2,residueSplitUniformBenchRoot30R093P05Shot3,residueSplitUniformBenchRoot30R093P05Shot4,residueSplitUniformBenchRoot30R093P05Shot8,residueSplitUniformBenchRoot30R093P05Shot25,residueSplitUniformBenchRoot30R093P05Shot35,residueSplitUniformBenchRoot30R093P05Shot39,residueSplitUniformBenchRoot30R093P05Shot40,residueSplitUniformBenchRoot30R093P05Shot50,residueSplitUniformBenchRoot30R093P05Shot5,residueSplitUniformBenchRoot30R093P05Shot6,residueSplitUniformBenchRoot30R093P05Shot7,residueSplitUniformBenchRoot30R093P05Shot11,residueSplitUniformBenchRoot30R093P05Shot30,residueSplitUniformBenchRoot30R093P05Shot41,residueSplitUniformBenchRoot30R093P05Shot42,residueSplitUniformBenchRoot30R093P05Shot44,residueSplitUniformBenchRoot30R093P05Shot54,residueSplitUniformBenchRoot30R093P05Shot43,residueSplitUniformBenchRoot30R093P05Shot45,residueSplitUniformBenchRoot30R093P05Shot20,residueSplitUniformBenchRoot30R093P05Shot10,residueSplitUniformBenchRoot30R093P05Shot21,residueSplitUniformBenchRoot30R093P05Shot23,residueSplitUniformBenchRoot30R093P05Shot26,residueSplitUniformBenchRoot30R093P05Shot27,residueSplitUniformBenchRoot30R093P05Shot34,residueSplitUniformBenchRoot30R093P05Shot46,residueSplitUniformBenchRoot30R093P05Shot13,residueSplitUniformBenchRoot30R093P05Shot17,residueSplitUniformBenchRoot30R093P05Shot18,residueSplitUniformBenchRoot30R093P05Shot22,residueSplitUniformBenchRoot30R093P05Shot24,residueSplitUniformBenchRoot30R093P05Shot28,residueSplitUniformBenchRoot30R093P05Shot29,residueSplitUniformBenchRoot30R093P05Shot31,residueSplitUniformBenchRoot30R093P05Shot37,residueSplitUniformBenchRoot30R093P05Shot38,residueSplitUniformBenchRoot30R093P05Shot48,residueSplitUniformBenchRoot30R093P05Shot49,residueSplitUniformBenchRoot30R093P05Shot53]
def residueSplitUniformBenchRoot30R093P05Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(93),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(93),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-87),54179,71,27,18,1,0,4294967295⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,18446744069414584320⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,4294967295⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,4294967295⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(158),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,26409387498605864506611466240⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot30R093P05Same : residueSplitUniformBenchRoot30R093P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R093P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R093P05HintChunk0 : LaneHints := (.node 1101592010752 [7,8,9,11] (.node 1101524910080 [30] (.node 1101524901888 [7,8,9,37] (.node 1101524893697 [11] (.node 1101524893696 [7,8,9,30] .empty .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [18] .empty .empty) .empty)) (.node 1101592002560 [11] (.node 1101524910082 [7,8,9,19] (.node 1101524910081 [11] .empty .empty) .empty) (.node 1101592002562 [18] (.node 1101592002561 [7,8,9,31,32,33,34,48] .empty .empty) .empty))) (.node 1101659111424 [18] (.node 1101592018944 [19] (.node 1101592010754 [18] (.node 1101592010753 [39] .empty .empty) .empty) (.node 1101592018946 [18] (.node 1101592018945 [7,8,9,11] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [7,8,9,11] (.node 1101659111425 [19] .empty .empty) .empty) (.node 1101659119618 [7,8,9,38,31,32,33,34,42] (.node 1101659119617 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk1 : LaneHints := (.node 1101793329153 [7,8,9,31,32,33,34,48] (.node 1101726228481 [11] (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [7,8,9,19] .empty .empty) (.node 1101726220288 [7,8,9,30] .empty .empty)) (.node 1101726228480 [30] (.node 1101726220290 [19] .empty .empty) .empty)) (.node 1101726236673 [18] (.node 1101726236672 [7,8,9,37] (.node 1101726228482 [7,8,9,19] .empty .empty) .empty) (.node 1101793329152 [11] (.node 1101726236674 [11] .empty .empty) .empty))) (.node 1101793345537 [39] (.node 1101793337345 [7,8,9,11] (.node 1101793337344 [19] (.node 1101793329154 [18] .empty .empty) .empty) (.node 1101793345536 [7,8,9,11] (.node 1101793337346 [18] .empty .empty) .empty)) (.node 1101860438017 [19] (.node 1101860438016 [18] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860446208 [18] (.node 1101860438018 [7,8,9,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk2 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot30R093P05HintChunk0 residueSplitUniformBenchRoot30R093P05HintChunk1
private def residueSplitUniformBenchRoot30R093P05HintChunk3 : LaneHints := (.node 2201103687687 [40,41,43] (.node 2201103638535 [29] (.node 1101860454402 [7,8,9,38,31,32,33,34,42] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201103638532 [20] (.node 2201103638529 [10] .empty .empty) .empty)) (.node 2201103663111 [10] (.node 2201103663108 [20] (.node 2201103663105 [21] .empty .empty) .empty) (.node 2201103687684 [10] (.node 2201103687681 [21] .empty .empty) .empty))) (.node 2201304997895 [20] (.node 2201304973319 [20] (.node 2201304973316 [21] (.node 2201304973313 [10] .empty .empty) .empty) (.node 2201304997892 [10] (.node 2201304997889 [29] .empty .empty) .empty)) (.node 2201305022471 [10] (.node 2201305022468 [21] (.node 2201305022465 [35,46,47,49] .empty .empty) .empty) (.node 2201506291716 [10] (.node 2201506291713 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk4 : LaneHints := (.node 2201707675649 [10] (.node 2201707626497 [21] (.node 2201506340865 [20] (.node 2201506316292 [44,35,45] (.node 2201506316289 [10] .empty .empty) (.node 2201506316295 [21] .empty .empty)) (.node 2201506340871 [10] (.node 2201506340868 [29] .empty .empty) .empty)) (.node 2201707651073 [21] (.node 2201707626503 [40,41,43] (.node 2201707626500 [10] .empty .empty) .empty) (.node 2201707651079 [10] (.node 2201707651076 [20] .empty .empty) .empty))) (.node 2201908969473 [29] (.node 2201908944897 [35,46,47,49] (.node 2201707675655 [29] (.node 2201707675652 [20] .empty .empty) .empty) (.node 2201908944903 [10] (.node 2201908944900 [21] .empty .empty) .empty)) (.node 2201908994049 [10] (.node 2201908969479 [20] (.node 2201908969476 [10] .empty .empty) .empty) (.node 2201908994055 [20] (.node 2201908994052 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk5 : LaneHints := .node 2201506291719 [21] residueSplitUniformBenchRoot30R093P05HintChunk3 residueSplitUniformBenchRoot30R093P05HintChunk4
private def residueSplitUniformBenchRoot30R093P05HintChunk6 : LaneHints := .node 1101860446209 [7,8,9,19] residueSplitUniformBenchRoot30R093P05HintChunk2 residueSplitUniformBenchRoot30R093P05HintChunk5
private def residueSplitUniformBenchRoot30R093P05HintChunk7 : LaneHints := (.node 3301018017805 [14] (.node 2202110328836 [10] (.node 2202110304260 [44,35,45] (.node 2202110279687 [10] (.node 2202110279684 [29] .empty .empty) (.node 2202110304257 [10] .empty .empty)) (.node 2202110328833 [20] (.node 2202110304263 [21] .empty .empty) .empty)) (.node 3301017944077 [14,25] (.node 3301017944068 [13,26] (.node 2202110328839 [21] .empty .empty) .empty) (.node 3301018017796 [13,25] (.node 3301017944086 [12] .empty .empty) .empty))) (.node 3301621932045 [14,25] (.node 3301018091533 [14] (.node 3301018091524 [13,26] (.node 3301018017814 [12] .empty .empty) .empty) (.node 3301621932036 [13,26] (.node 3301018091542 [12] .empty .empty) .empty)) (.node 3301622005773 [14] (.node 3301622005764 [13,26] (.node 3301621932054 [12] .empty .empty) .empty) (.node 3301622079492 [13,25] (.node 3301622005782 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk8 : LaneHints := (.node 3302829891606 [12] (.node 3302225977366 [12] (.node 3302225903638 [12] (.node 3302225903620 [13,26] (.node 3301622079510 [12] .empty .empty) (.node 3302225903629 [14] .empty .empty)) (.node 3302225977357 [14,25] (.node 3302225977348 [13,26] .empty .empty) .empty)) (.node 3302226051094 [12] (.node 3302226051085 [14] (.node 3302226051076 [13,25] .empty .empty) .empty) (.node 3302829891597 [14] (.node 3302829891588 [13,26] .empty .empty) .empty))) (.node 3302830039062 [12] (.node 3302829965334 [12] (.node 3302829965325 [14] (.node 3302829965316 [13,25] .empty .empty) .empty) (.node 3302830039053 [14,25] (.node 3302830039044 [13,26] .empty .empty) .empty)) (.node 3303433863190 [12] (.node 3303433863181 [14] (.node 3303433863172 [13,25] .empty .empty) .empty) (.node 3303433936909 [14] (.node 3303433936900 [13,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk9 : LaneHints := .node 3301622079501 [14] residueSplitUniformBenchRoot30R093P05HintChunk7 residueSplitUniformBenchRoot30R093P05HintChunk8
private def residueSplitUniformBenchRoot30R093P05HintChunk10 : LaneHints := (.node 4400529645581 [0] (.node 3304037924868 [13,26] (.node 3304037851140 [13,25] (.node 3303434010637 [14,25] (.node 3303434010628 [13,26] .empty .empty) (.node 3303434010646 [12] .empty .empty)) (.node 3304037851158 [12] (.node 3304037851149 [14] .empty .empty) .empty)) (.node 3304037998596 [13,26] (.node 3304037924886 [12] (.node 3304037924877 [14,25] .empty .empty) .empty) (.node 3304037998614 [12] (.node 3304037998605 [14] .empty .empty) .empty))) (.node 4400529866819 [3] (.node 4400529719336 [0] (.node 4400529719309 [3] (.node 4400529645635 [3] .empty .empty) .empty) (.node 4400529866765 [0] (.node 4400529719363 [5] .empty .empty) .empty)) (.node 4400529940547 [5] (.node 4400529940520 [0] (.node 4400529940493 [3] .empty .empty) .empty) (.node 4400530088003 [3] (.node 4400530087949 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk11 : LaneHints := (.node 4401133928488 [3] (.node 4401133707304 [3] (.node 4401133633576 [6] (.node 4400530161731 [24] (.node 4400530161704 [0] .empty .empty) (.node 4401133633549 [0] .empty .empty)) (.node 4401133707277 [6] (.node 4401133633603 [3] .empty .empty) .empty)) (.node 4401133854760 [6] (.node 4401133854733 [0] (.node 4401133707331 [0] .empty .empty) .empty) (.node 4401133928461 [6] (.node 4401133854787 [3] .empty .empty) .empty))) (.node 4401134149672 [3] (.node 4401134075944 [6] (.node 4401134075917 [0] (.node 4401133928515 [0] .empty .empty) .empty) (.node 4401134149645 [6] (.node 4401134075971 [3] .empty .empty) .empty)) (.node 4401737531432 [3] (.node 4401737531405 [17] (.node 4401134149699 [0] .empty .empty) .empty) (.node 4401737678861 [3] (.node 4401737531459 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk12 : LaneHints := .node 4400530161677 [3] residueSplitUniformBenchRoot30R093P05HintChunk10 residueSplitUniformBenchRoot30R093P05HintChunk11
private def residueSplitUniformBenchRoot30R093P05HintChunk13 : LaneHints := .node 3303433936918 [12] residueSplitUniformBenchRoot30R093P05HintChunk9 residueSplitUniformBenchRoot30R093P05HintChunk12
private def residueSplitUniformBenchRoot30R093P05HintChunk14 : LaneHints := .node 2202110279681 [20] residueSplitUniformBenchRoot30R093P05HintChunk6 residueSplitUniformBenchRoot30R093P05HintChunk13
private def residueSplitUniformBenchRoot30R093P05HintChunk15 : LaneHints := (.node 4401738121283 [5] (.node 4401737900099 [5] (.node 4401737752643 [0] (.node 4401737752589 [17] (.node 4401737678915 [5] .empty .empty) (.node 4401737752616 [3] .empty .empty)) (.node 4401737900072 [0] (.node 4401737900045 [3] .empty .empty) .empty)) (.node 4401737973827 [0] (.node 4401737973800 [3] (.node 4401737973773 [24] .empty .empty) .empty) (.node 4401738121256 [0] (.node 4401738121229 [3] .empty .empty) .empty))) (.node 4402341740557 [3] (.node 4402341519427 [5] (.node 4402341519400 [0] (.node 4402341519373 [3] .empty .empty) .empty) (.node 4402341593155 [3] (.node 4402341593101 [0] .empty .empty) .empty)) (.node 4402341814285 [0] (.node 4402341740611 [24] (.node 4402341740584 [0] .empty .empty) .empty) (.node 4402341961741 [3] (.node 4402341814339 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk16 : LaneHints := (.node 4402945785869 [0] (.node 4402945564685 [0] (.node 4402945490957 [17] (.node 4402342035469 [0] (.node 4402341961795 [5] .empty .empty) (.node 4402342035523 [3] .empty .empty)) (.node 4402945491011 [0] (.node 4402945490984 [6] .empty .empty) .empty)) (.node 4402945712141 [17] (.node 4402945564739 [6] (.node 4402945564712 [36] .empty .empty) .empty) (.node 4402945712195 [0] (.node 4402945712168 [6] .empty .empty) .empty))) (.node 4402946007053 [0] (.node 4402945933325 [17] (.node 4402945785923 [6] (.node 4402945785896 [24] .empty .empty) .empty) (.node 4402945933379 [0] (.node 4402945933352 [6] .empty .empty) .empty)) (.node 4403549478925 [3] (.node 4402946007107 [6] (.node 4402946007080 [36] .empty .empty) .empty) (.node 4403549478979 [5] (.node 4403549478952 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk17 : LaneHints := .node 4402341961768 [0] residueSplitUniformBenchRoot30R093P05HintChunk15 residueSplitUniformBenchRoot30R093P05HintChunk16
private def residueSplitUniformBenchRoot30R093P05HintChunk18 : LaneHints := (.node 4403550068776 [3] (.node 4403549847592 [3] (.node 4403549700136 [0] (.node 4403549626435 [0] (.node 4403549626408 [3] .empty .empty) (.node 4403549700109 [3] .empty .empty)) (.node 4403549847565 [24] (.node 4403549700163 [5] .empty .empty) .empty)) (.node 4403549921320 [0] (.node 4403549921293 [3] (.node 4403549847619 [0] .empty .empty) .empty) (.node 4403550068749 [17] (.node 4403549921347 [5] .empty .empty) .empty))) (.node 4404153597992 [0] (.node 4404153524264 [23] (.node 4404153524237 [0] (.node 4403550068803 [0] .empty .empty) .empty) (.node 4404153597965 [3] (.node 4404153524291 [3] .empty .empty) .empty)) (.node 4404153745448 [23] (.node 4404153745421 [0] (.node 4404153598019 [23] .empty .empty) .empty) (.node 4404153819149 [3] (.node 4404153745475 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk19 : LaneHints := (.node 4404757585987 [0] (.node 4404154040387 [23] (.node 4404153966659 [3] (.node 4404153966605 [0] (.node 4404153819203 [23] .empty .empty) (.node 4404153966632 [23] .empty .empty)) (.node 4404154040360 [0] (.node 4404154040333 [3] .empty .empty) .empty)) (.node 4404757512259 [3] (.node 4404757512232 [22] (.node 4404757512205 [0] .empty .empty) .empty) (.node 4404757585960 [3] (.node 4404757585933 [22] .empty .empty) .empty))) (.node 4404757807171 [0] (.node 4404757733443 [3] (.node 4404757733416 [22] (.node 4404757733389 [0] .empty .empty) .empty) (.node 4404757807144 [3] (.node 4404757807117 [22] .empty .empty) .empty)) (.node 4404757954627 [3] (.node 4404757954600 [22] (.node 4404757954573 [0] .empty .empty) .empty) (.node 4404758028328 [3] (.node 4404758028301 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk20 : LaneHints := .node 4404153819176 [0] residueSplitUniformBenchRoot30R093P05HintChunk18 residueSplitUniformBenchRoot30R093P05HintChunk19
private def residueSplitUniformBenchRoot30R093P05HintChunk21 : LaneHints := .node 4403549626381 [17] residueSplitUniformBenchRoot30R093P05HintChunk17 residueSplitUniformBenchRoot30R093P05HintChunk20
private def residueSplitUniformBenchRoot30R093P05HintChunk22 : LaneHints := (.node 4405361852429 [17] (.node 4405361631245 [17] (.node 4405361557517 [3] (.node 4405361410088 [3] (.node 4405361410061 [24] .empty .empty) (.node 4405361410115 [0] .empty .empty)) (.node 4405361557571 [5] (.node 4405361557544 [0] .empty .empty) .empty)) (.node 4405361778701 [3] (.node 4405361631299 [0] (.node 4405361631272 [3] .empty .empty) .empty) (.node 4405361778755 [5] (.node 4405361778728 [0] .empty .empty) .empty))) (.node 4405965398029 [3] (.node 4405361999885 [3] (.node 4405361852483 [0] (.node 4405361852456 [3] .empty .empty) .empty) (.node 4405361999939 [5] (.node 4405361999912 [0] .empty .empty) .empty)) (.node 4405965471757 [0] (.node 4405965398083 [24] (.node 4405965398056 [0] .empty .empty) .empty) (.node 4405965619213 [3] (.node 4405965471811 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk23 : LaneHints := (.node 4406569443368 [6] (.node 4405965914125 [0] (.node 4405965840397 [3] (.node 4405965692941 [0] (.node 4405965619267 [5] .empty .empty) (.node 4405965692995 [3] .empty .empty)) (.node 4405965840451 [5] (.node 4405965840424 [0] .empty .empty) .empty)) (.node 4406569369640 [3] (.node 4406569369613 [6] (.node 4405965914179 [3] .empty .empty) .empty) (.node 4406569443341 [0] (.node 4406569369667 [0] .empty .empty) .empty))) (.node 4406569664552 [6] (.node 4406569590824 [3] (.node 4406569590797 [6] (.node 4406569443395 [3] .empty .empty) .empty) (.node 4406569664525 [0] (.node 4406569590851 [0] .empty .empty) .empty)) (.node 4406569812008 [3] (.node 4406569811981 [6] (.node 4406569664579 [3] .empty .empty) .empty) (.node 4406569885709 [0] (.node 4406569812035 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk24 : LaneHints := .node 4405965619240 [0] residueSplitUniformBenchRoot30R093P05HintChunk22 residueSplitUniformBenchRoot30R093P05HintChunk23
private def residueSplitUniformBenchRoot30R093P05HintChunk25 : LaneHints := (.node 4407173726275 [0] (.node 4407173505091 [0] (.node 4407173357635 [5] (.node 4407173357581 [3] (.node 4406569885763 [3] .empty .empty) (.node 4407173357608 [0] .empty .empty)) (.node 4407173505064 [3] (.node 4407173505037 [24] .empty .empty) .empty)) (.node 4407173578819 [5] (.node 4407173578792 [0] (.node 4407173578765 [3] .empty .empty) .empty) (.node 4407173726248 [3] (.node 4407173726221 [17] .empty .empty) .empty))) (.node 4407173947459 [0] (.node 4407173800003 [5] (.node 4407173799976 [0] (.node 4407173799949 [3] .empty .empty) .empty) (.node 4407173947432 [3] (.node 4407173947405 [17] .empty .empty) .empty)) (.node 4407777476621 [3] (.node 4407777402947 [3] (.node 4407777402893 [0] .empty .empty) .empty) (.node 4407777476675 [5] (.node 4407777476648 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk26 : LaneHints := (.node 4408381464589 [17] (.node 4407777918989 [3] (.node 4407777697859 [24] (.node 4407777697805 [3] (.node 4407777624131 [3] .empty .empty) (.node 4407777697832 [0] .empty .empty)) (.node 4407777845315 [3] (.node 4407777845261 [0] .empty .empty) .empty)) (.node 4408381390861 [0] (.node 4407777919043 [5] (.node 4407777919016 [0] .empty .empty) .empty) (.node 4408381390915 [6] (.node 4408381390888 [36] .empty .empty) .empty))) (.node 4408381685773 [17] (.node 4408381612045 [0] (.node 4408381464643 [0] (.node 4408381464616 [6] .empty .empty) .empty) (.node 4408381612099 [6] (.node 4408381612072 [24] .empty .empty) .empty)) (.node 4408381833229 [0] (.node 4408381685827 [0] (.node 4408381685800 [6] .empty .empty) .empty) (.node 4408381833283 [6] (.node 4408381833256 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk27 : LaneHints := .node 4407777624077 [0] residueSplitUniformBenchRoot30R093P05HintChunk25 residueSplitUniformBenchRoot30R093P05HintChunk26
private def residueSplitUniformBenchRoot30R093P05HintChunk28 : LaneHints := .node 4406569885736 [6] residueSplitUniformBenchRoot30R093P05HintChunk24 residueSplitUniformBenchRoot30R093P05HintChunk27
private def residueSplitUniformBenchRoot30R093P05HintChunk29 : LaneHints := .node 4404758028355 [0] residueSplitUniformBenchRoot30R093P05HintChunk21 residueSplitUniformBenchRoot30R093P05HintChunk28
private def residueSplitUniformBenchRoot30R093P05HintChunk30 : LaneHints := .node 4401737678888 [0] residueSplitUniformBenchRoot30R093P05HintChunk14 residueSplitUniformBenchRoot30R093P05HintChunk29
private def residueSplitUniformBenchRoot30R093P05HintChunk31 : LaneHints := (.node 4408985657384 [0] (.node 4408985436200 [0] (.node 4408985288744 [3] (.node 4408381907011 [0] (.node 4408381906984 [6] .empty .empty) (.node 4408985288717 [17] .empty .empty)) (.node 4408985436173 [3] (.node 4408985288771 [0] .empty .empty) .empty)) (.node 4408985509928 [3] (.node 4408985509901 [24] (.node 4408985436227 [5] .empty .empty) .empty) (.node 4408985657357 [3] (.node 4408985509955 [0] .empty .empty) .empty))) (.node 4408985878568 [0] (.node 4408985731112 [3] (.node 4408985731085 [17] (.node 4408985657411 [5] .empty .empty) .empty) (.node 4408985878541 [3] (.node 4408985731139 [0] .empty .empty) .empty)) (.node 4409589276712 [0] (.node 4409589276685 [3] (.node 4408985878595 [5] .empty .empty) .empty) (.node 4409589350413 [0] (.node 4409589276739 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk32 : LaneHints := (.node 4409589792835 [3] (.node 4409589571651 [3] (.node 4409589497923 [23] (.node 4409589497869 [3] (.node 4409589350467 [3] .empty .empty) (.node 4409589497896 [0] .empty .empty)) (.node 4409589571624 [23] (.node 4409589571597 [0] .empty .empty) .empty)) (.node 4409589719107 [23] (.node 4409589719080 [0] (.node 4409589719053 [3] .empty .empty) .empty) (.node 4409589792808 [23] (.node 4409589792781 [0] .empty .empty) .empty))) (.node 4410193322051 [3] (.node 4410193248323 [0] (.node 4410193248296 [3] (.node 4410193248269 [22] .empty .empty) .empty) (.node 4410193322024 [22] (.node 4410193321997 [0] .empty .empty) .empty)) (.node 4410193469507 [0] (.node 4410193469480 [3] (.node 4410193469453 [22] .empty .empty) .empty) (.node 4410193543208 [22] (.node 4410193543181 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk33 : LaneHints := .node 4409589350440 [23] residueSplitUniformBenchRoot30R093P05HintChunk31 residueSplitUniformBenchRoot30R093P05HintChunk32
private def residueSplitUniformBenchRoot30R093P05HintChunk34 : LaneHints := (.node 4410797457421 [3] (.node 4410797236237 [3] (.node 4410193764365 [0] (.node 4410193690664 [3] (.node 4410193690637 [22] .empty .empty) (.node 4410193690691 [0] .empty .empty)) (.node 4410193764419 [3] (.node 4410193764392 [22] .empty .empty) .empty)) (.node 4410797383693 [17] (.node 4410797236291 [5] (.node 4410797236264 [0] .empty .empty) .empty) (.node 4410797383747 [0] (.node 4410797383720 [3] .empty .empty) .empty))) (.node 4410797678605 [3] (.node 4410797604877 [17] (.node 4410797457475 [5] (.node 4410797457448 [0] .empty .empty) .empty) (.node 4410797604931 [0] (.node 4410797604904 [3] .empty .empty) .empty)) (.node 4410797826061 [24] (.node 4410797678659 [5] (.node 4410797678632 [0] .empty .empty) .empty) (.node 4410797826115 [0] (.node 4410797826088 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk35 : LaneHints := (.node 5500042158201 [1] (.node 5500041715833 [2] (.node 5500041494649 [1] (.node 5500041273546 [2] (.node 5500041273465 [16] .empty .empty) (.node 5500041494568 [2] .empty .empty)) (.node 5500041715752 [16] (.node 5500041494730 [16] .empty .empty) .empty)) (.node 5500041937017 [16] (.node 5500041936936 [1] (.node 5500041715914 [1] .empty .empty) .empty) (.node 5500042158120 [2] (.node 5500041937098 [2] .empty .empty) .empty))) (.node 5500042600569 [16] (.node 5500042379385 [2] (.node 5500042379304 [16] (.node 5500042158282 [16] .empty .empty) .empty) (.node 5500042600488 [1] (.node 5500042379466 [1] .empty .empty) .empty)) (.node 5500042821753 [1] (.node 5500042821672 [2] (.node 5500042600650 [2] .empty .empty) .empty) (.node 5500043042856 [16] (.node 5500042821834 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk36 : LaneHints := .node 5500041273384 [1] residueSplitUniformBenchRoot30R093P05HintChunk34 residueSplitUniformBenchRoot30R093P05HintChunk35
private def residueSplitUniformBenchRoot30R093P05HintChunk37 : LaneHints := .node 4410193543235 [3] residueSplitUniformBenchRoot30R093P05HintChunk33 residueSplitUniformBenchRoot30R093P05HintChunk36
private def residueSplitUniformBenchRoot30R093P05HintChunk38 : LaneHints := (.node 5501853884618 [1] (.node 5501853442250 [4] (.node 5501853221066 [1] (.node 5501853220904 [4] (.node 5500043043018 [1] .empty .empty) (.node 5501853220985 [2] .empty .empty)) (.node 5501853442169 [1] (.node 5501853442088 [2] .empty .empty) .empty)) (.node 5501853663434 [2] (.node 5501853663353 [4] (.node 5501853663272 [1] .empty .empty) .empty) (.node 5501853884537 [2] (.node 5501853884456 [4] .empty .empty) .empty))) (.node 5501854326986 [2] (.node 5501854105802 [28] (.node 5501854105721 [1] (.node 5501854105640 [2] .empty .empty) .empty) (.node 5501854326905 [4] (.node 5501854326824 [1] .empty .empty) .empty)) (.node 5501854548170 [1] (.node 5501854548089 [2] (.node 5501854548008 [4] .empty .empty) .empty) (.node 5501854769273 [1] (.node 5501854769192 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk39 : LaneHints := (.node 5505477763112 [15] (.node 5505477320744 [2] (.node 5505477099560 [15] (.node 5501854990457 [27] (.node 5501854990376 [1] .empty .empty) (.node 5501854990538 [2] .empty .empty)) (.node 5505477099722 [1] (.node 5505477099641 [2] .empty .empty) .empty)) (.node 5505477541928 [1] (.node 5505477320906 [15] (.node 5505477320825 [1] .empty .empty) .empty) (.node 5505477542090 [2] (.node 5505477542009 [15] .empty .empty) .empty))) (.node 5505478205480 [1] (.node 5505477984296 [2] (.node 5505477763274 [1] (.node 5505477763193 [2] .empty .empty) .empty) (.node 5505477984458 [15] (.node 5505477984377 [1] .empty .empty) .empty)) (.node 5505478426664 [15] (.node 5505478205642 [2] (.node 5505478205561 [15] .empty .empty) .empty) (.node 5505478426826 [1] (.node 5505478426745 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk40 : LaneHints := .node 5501854769354 [4] residueSplitUniformBenchRoot30R093P05HintChunk38 residueSplitUniformBenchRoot30R093P05HintChunk39
private def residueSplitUniformBenchRoot30R093P05HintChunk41 : LaneHints := (.node 5507289473145 [2] (.node 5507289030777 [4] (.node 5505478869113 [15] (.node 5505478648010 [15] (.node 5505478647929 [1] .empty .empty) (.node 5505478869032 [1] .empty .empty)) (.node 5507289030696 [1] (.node 5505478869194 [2] .empty .empty) .empty)) (.node 5507289251961 [1] (.node 5507289251880 [2] (.node 5507289030858 [2] .empty .empty) .empty) (.node 5507289473064 [4] (.node 5507289252042 [28] .empty .empty) .empty))) (.node 5507289915513 [1] (.node 5507289694329 [4] (.node 5507289694248 [1] (.node 5507289473226 [1] .empty .empty) .empty) (.node 5507289915432 [2] (.node 5507289694410 [2] .empty .empty) .empty)) (.node 5507290136697 [2] (.node 5507290136616 [4] (.node 5507289915594 [4] .empty .empty) .empty) (.node 5507290357800 [1] (.node 5507290136778 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk42 : LaneHints := (.node 5510913130698 [4] (.node 5507290800330 [1] (.node 5507290579146 [4] (.node 5507290578984 [2] (.node 5507290357962 [2] .empty .empty) (.node 5507290579065 [1] .empty .empty)) (.node 5507290800249 [2] (.node 5507290800168 [4] .empty .empty) .empty)) (.node 5510912909514 [2] (.node 5510912909433 [4] (.node 5510912909352 [1] .empty .empty) .empty) (.node 5510913130617 [1] (.node 5510913130536 [2] .empty .empty) .empty))) (.node 5510913573066 [2] (.node 5510913351882 [1] (.node 5510913351801 [2] (.node 5510913351720 [4] .empty .empty) .empty) (.node 5510913572985 [4] (.node 5510913572904 [1] .empty .empty) .empty)) (.node 5510913794250 [27] (.node 5510913794169 [1] (.node 5510913794088 [2] .empty .empty) .empty) (.node 5510914015353 [2] (.node 5510914015272 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk43 : LaneHints := .node 5507290357881 [27] residueSplitUniformBenchRoot30R093P05HintChunk41 residueSplitUniformBenchRoot30R093P05HintChunk42
private def residueSplitUniformBenchRoot30R093P05HintChunk44 : LaneHints := .node 5505478647848 [2] residueSplitUniformBenchRoot30R093P05HintChunk40 residueSplitUniformBenchRoot30R093P05HintChunk43
private def residueSplitUniformBenchRoot30R093P05HintChunk45 : LaneHints := .node 5500043042937 [2] residueSplitUniformBenchRoot30R093P05HintChunk37 residueSplitUniformBenchRoot30R093P05HintChunk44
private def residueSplitUniformBenchRoot30R093P05HintChunk46 : LaneHints := (.node 5512725078056 [2] (.node 5510914678824 [28] (.node 5510914457640 [2] (.node 5510914236537 [4] (.node 5510914236456 [1] .empty .empty) (.node 5510914236618 [2] .empty .empty)) (.node 5510914457802 [4] (.node 5510914457721 [1] .empty .empty) .empty)) (.node 5512724856872 [4] (.node 5510914678986 [1] (.node 5510914678905 [2] .empty .empty) .empty) (.node 5512724857034 [1] (.node 5512724856953 [2] .empty .empty) .empty))) (.node 5512725520424 [4] (.node 5512725299240 [1] (.node 5512725078218 [28] (.node 5512725078137 [1] .empty .empty) .empty) (.node 5512725299402 [2] (.node 5512725299321 [4] .empty .empty) .empty)) (.node 5512725741608 [2] (.node 5512725520586 [1] (.node 5512725520505 [2] .empty .empty) .empty) (.node 5512725741770 [4] (.node 5512725741689 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk47 : LaneHints := (.node 5516348735609 [2] (.node 5512726405241 [1] (.node 5512726184057 [2] (.node 5512725962954 [2] (.node 5512725962873 [27] .empty .empty) (.node 5512726183976 [4] .empty .empty)) (.node 5512726405160 [2] (.node 5512726184138 [1] .empty .empty) .empty)) (.node 5512726626425 [4] (.node 5512726626344 [1] (.node 5512726405322 [4] .empty .empty) .empty) (.node 5516348735528 [16] (.node 5512726626506 [2] .empty .empty) .empty))) (.node 5516349177977 [16] (.node 5516348956793 [1] (.node 5516348956712 [2] (.node 5516348735690 [1] .empty .empty) .empty) (.node 5516349177896 [1] (.node 5516348956874 [16] .empty .empty) .empty)) (.node 5516349399161 [2] (.node 5516349399080 [16] (.node 5516349178058 [2] .empty .empty) .empty) (.node 5516349620264 [2] (.node 5516349399242 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk48 : LaneHints := .node 5512725962792 [1] residueSplitUniformBenchRoot30R093P05HintChunk46 residueSplitUniformBenchRoot30R093P05HintChunk47
private def residueSplitUniformBenchRoot30R093P05HintChunk49 : LaneHints := (.node 5516350505162 [2] (.node 5516350062794 [1] (.node 5516349841610 [2] (.node 5516349841448 [1] (.node 5516349620426 [16] .empty .empty) (.node 5516349841529 [16] .empty .empty)) (.node 5516350062713 [2] (.node 5516350062632 [16] .empty .empty) .empty)) (.node 5516350283978 [16] (.node 5516350283897 [1] (.node 5516350283816 [2] .empty .empty) .empty) (.node 5516350505081 [16] (.node 5516350505000 [1] .empty .empty) .empty))) (.node 5518160888010 [4] (.node 5518160666826 [2] (.node 5518160666745 [27] (.node 5518160666664 [1] .empty .empty) .empty) (.node 5518160887929 [1] (.node 5518160887848 [2] .empty .empty) .empty)) (.node 5518161109194 [1] (.node 5518161109113 [2] (.node 5518161109032 [4] .empty .empty) .empty) (.node 5518161330297 [4] (.node 5518161330216 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk50 : LaneHints := (.node 5518162436136 [4] (.node 5518161993768 [1] (.node 5518161772584 [4] (.node 5518161551481 [1] (.node 5518161551400 [2] .empty .empty) (.node 5518161551562 [28] .empty .empty)) (.node 5518161772746 [1] (.node 5518161772665 [2] .empty .empty) .empty)) (.node 5518162214952 [2] (.node 5518161993930 [2] (.node 5518161993849 [4] .empty .empty) .empty) (.node 5518162215114 [4] (.node 5518162215033 [1] .empty .empty) .empty))) (.node 5521784766504 [2] (.node 5521784545320 [1] (.node 5518162436298 [1] (.node 5518162436217 [2] .empty .empty) .empty) (.node 5521784545482 [2] (.node 5521784545401 [15] .empty .empty) .empty)) (.node 5521784987688 [15] (.node 5521784766666 [15] (.node 5521784766585 [1] .empty .empty) .empty) (.node 5521784987850 [1] (.node 5521784987769 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk51 : LaneHints := .node 5518161330378 [2] residueSplitUniformBenchRoot30R093P05HintChunk49 residueSplitUniformBenchRoot30R093P05HintChunk50
private def residueSplitUniformBenchRoot30R093P05HintChunk52 : LaneHints := .node 5516349620345 [1] residueSplitUniformBenchRoot30R093P05HintChunk48 residueSplitUniformBenchRoot30R093P05HintChunk51
private def residueSplitUniformBenchRoot30R093P05HintChunk53 : LaneHints := (.node 5521786093689 [1] (.node 5521785651321 [2] (.node 5521785430137 [1] (.node 5521785209034 [2] (.node 5521785208953 [15] .empty .empty) (.node 5521785430056 [2] .empty .empty)) (.node 5521785651240 [15] (.node 5521785430218 [15] .empty .empty) .empty)) (.node 5521785872505 [15] (.node 5521785872424 [1] (.node 5521785651402 [1] .empty .empty) .empty) (.node 5521786093608 [2] (.node 5521785872586 [2] .empty .empty) .empty))) (.node 5523596492921 [2] (.node 5521786314873 [2] (.node 5521786314792 [15] (.node 5521786093770 [15] .empty .empty) .empty) (.node 5523596492840 [4] (.node 5521786314954 [1] .empty .empty) .empty)) (.node 5523596714105 [1] (.node 5523596714024 [2] (.node 5523596493002 [1] .empty .empty) .empty) (.node 5523596935208 [1] (.node 5523596714186 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk54 : LaneHints := (.node 5523597820106 [1] (.node 5523597377738 [4] (.node 5523597156554 [1] (.node 5523597156392 [4] (.node 5523596935370 [2] .empty .empty) (.node 5523597156473 [2] .empty .empty)) (.node 5523597377657 [1] (.node 5523597377576 [2] .empty .empty) .empty)) (.node 5523597598922 [2] (.node 5523597598841 [4] (.node 5523597598760 [1] .empty .empty) .empty) (.node 5523597820025 [2] (.node 5523597819944 [4] .empty .empty) .empty))) (.node 5523598262474 [2] (.node 5523598041290 [28] (.node 5523598041209 [1] (.node 5523598041128 [2] .empty .empty) .empty) (.node 5523598262393 [4] (.node 5523598262312 [1] .empty .empty) .empty)) (.node 5527220371658 [1] (.node 5527220371577 [2] (.node 5527220371496 [28] .empty .empty) .empty) (.node 5527220592761 [1] (.node 5527220592680 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk55 : LaneHints := .node 5523596935289 [27] residueSplitUniformBenchRoot30R093P05HintChunk53 residueSplitUniformBenchRoot30R093P05HintChunk54
private def residueSplitUniformBenchRoot30R093P05HintChunk56 : LaneHints := (.node 5527221698600 [4] (.node 5527221256232 [2] (.node 5527221035048 [4] (.node 5527220813945 [4] (.node 5527220813864 [1] .empty .empty) (.node 5527220814026 [2] .empty .empty)) (.node 5527221035210 [1] (.node 5527221035129 [2] .empty .empty) .empty)) (.node 5527221477416 [1] (.node 5527221256394 [27] (.node 5527221256313 [1] .empty .empty) .empty) (.node 5527221477578 [2] (.node 5527221477497 [4] .empty .empty) .empty))) (.node 5527222140968 [1] (.node 5527221919784 [2] (.node 5527221698762 [1] (.node 5527221698681 [2] .empty .empty) .empty) (.node 5527221919946 [4] (.node 5527221919865 [1] .empty .empty) .empty)) (.node 5529032302632 [1] (.node 5527222141130 [2] (.node 5527222141049 [4] .empty .empty) .empty) (.node 5529032302794 [2] (.node 5529032302713 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk57 : LaneHints := (.node 5529033408552 [4] (.node 5529032966184 [1] (.node 5529032745000 [4] (.node 5529032523978 [4] (.node 5529032523897 [1] .empty .empty) .empty) (.node 5529032745162 [1] (.node 5529032745081 [2] .empty .empty) .empty)) (.node 5529033187368 [2] (.node 5529032966346 [2] (.node 5529032966265 [27] .empty .empty) .empty) (.node 5529033187530 [4] (.node 5529033187449 [1] .empty .empty) .empty))) (.node 5529033850920 [2] (.node 5529033629736 [1] (.node 5529033408714 [1] (.node 5529033408633 [2] .empty .empty) .empty) (.node 5529033629898 [2] (.node 5529033629817 [4] .empty .empty) .empty)) (.node 5529034072104 [4] (.node 5529033851082 [28] (.node 5529033851001 [1] .empty .empty) .empty) (.node 5529034072266 [1] (.node 5529034072185 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P05HintChunk58 : LaneHints := .node 5529032523816 [2] residueSplitUniformBenchRoot30R093P05HintChunk56 residueSplitUniformBenchRoot30R093P05HintChunk57
private def residueSplitUniformBenchRoot30R093P05HintChunk59 : LaneHints := .node 5527220592842 [4] residueSplitUniformBenchRoot30R093P05HintChunk55 residueSplitUniformBenchRoot30R093P05HintChunk58
private def residueSplitUniformBenchRoot30R093P05HintChunk60 : LaneHints := .node 5521785208872 [1] residueSplitUniformBenchRoot30R093P05HintChunk52 residueSplitUniformBenchRoot30R093P05HintChunk59
private def residueSplitUniformBenchRoot30R093P05HintChunk61 : LaneHints := .node 5510914015434 [1] residueSplitUniformBenchRoot30R093P05HintChunk45 residueSplitUniformBenchRoot30R093P05HintChunk60
private def residueSplitUniformBenchRoot30R093P05HintChunk62 : LaneHints := .node 4408381906957 [17] residueSplitUniformBenchRoot30R093P05HintChunk30 residueSplitUniformBenchRoot30R093P05HintChunk61
def residueSplitUniformBenchRoot30R093P05Hints : LaneHints := residueSplitUniformBenchRoot30R093P05HintChunk62
theorem residueSplitUniformBenchRoot30R093P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P05Atoms residueSplitUniformBenchRoot30R093P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R093P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P05Atoms residueSplitUniformBenchRoot30R093P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R093P01Shot10,residueSplitUniformBenchRoot30R093P06Shot21,residueSplitUniformBenchRoot30R093P06Shot22,residueSplitUniformBenchRoot30R093P01Shot28,residueSplitUniformBenchRoot30R093P06Shot44,residueSplitUniformBenchRoot30R093P01Shot56,residueSplitUniformBenchRoot30R093P01Shot17,residueSplitUniformBenchRoot30R093P04Shot0,residueSplitUniformBenchRoot30R093P04Shot1,residueSplitUniformBenchRoot30R093P01Shot0,residueSplitUniformBenchRoot30R093P06Shot11,residueSplitUniformBenchRoot30R093P06Shot12,residueSplitUniformBenchRoot30R093P01Shot9,residueSplitUniformBenchRoot30R093P06Shot36,residueSplitUniformBenchRoot30R093P06Shot37,residueSplitUniformBenchRoot30R093P01Shot55,residueSplitUniformBenchRoot30R093P06Shot13,residueSplitUniformBenchRoot30R093P01Shot15,residueSplitUniformBenchRoot30R093P01Shot40,residueSplitUniformBenchRoot30R093P06Shot38,residueSplitUniformBenchRoot30R093P01Shot46,residueSplitUniformBenchRoot30R093P01Shot50,residueSplitUniformBenchRoot30R093P01Shot58,residueSplitUniformBenchRoot30R093P06Shot40,residueSplitUniformBenchRoot30R093P06Shot42,residueSplitUniformBenchRoot30R093P01Shot11,residueSplitUniformBenchRoot30R093P01Shot30,residueSplitUniformBenchRoot30R093P01Shot26,residueSplitUniformBenchRoot30R093P01Shot41,residueSplitUniformBenchRoot30R093P01Shot51,residueSplitUniformBenchRoot30R093P01Shot54,residueSplitUniformBenchRoot30R093P01Shot1,residueSplitUniformBenchRoot30R093P01Shot2,residueSplitUniformBenchRoot30R093P01Shot3,residueSplitUniformBenchRoot30R093P01Shot4,residueSplitUniformBenchRoot30R093P01Shot5,residueSplitUniformBenchRoot30R093P01Shot6,residueSplitUniformBenchRoot30R093P01Shot7,residueSplitUniformBenchRoot30R093P01Shot8,residueSplitUniformBenchRoot30R093P01Shot18,residueSplitUniformBenchRoot30R093P01Shot22,residueSplitUniformBenchRoot30R093P01Shot27,residueSplitUniformBenchRoot30R093P01Shot31,residueSplitUniformBenchRoot30R093P01Shot39,residueSplitUniformBenchRoot30R093P06Shot30,residueSplitUniformBenchRoot30R093P06Shot34,residueSplitUniformBenchRoot30R093P01Shot43,residueSplitUniformBenchRoot30R093P01Shot52,residueSplitUniformBenchRoot30R093P01Shot57]
def residueSplitUniformBenchRoot30R093P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-87),54179,71,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R093P06Same : residueSplitUniformBenchRoot30R093P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R093P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R093P06HintChunk0 : LaneHints := (.node 1101592002561 [7,8,30] (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [7,8,25] .empty .empty)) (.node 1101524901888 [7,8,39] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910081 [10] (.node 1101524910080 [25] (.node 1101524901890 [11] .empty .empty) .empty) (.node 1101592002560 [11] (.node 1101524910082 [7,8,11] .empty .empty) .empty))) (.node 1101592018945 [7,8,25] (.node 1101592010753 [41] (.node 1101592010752 [7,8,11] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111425 [11] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659119616 [10] (.node 1101659111426 [7,8,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk1 : LaneHints := (.node 1101726236674 [11] (.node 1101726220290 [11] (.node 1101659127810 [40,30] (.node 1101659127808 [10] (.node 1101659119618 [7,8,27] .empty .empty) (.node 1101659127809 [7,8,11] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [7,8,25] .empty .empty) .empty)) (.node 1101726228482 [7,8,11] (.node 1101726228481 [10] (.node 1101726228480 [25] .empty .empty) .empty) (.node 1101726236673 [10] (.node 1101726236672 [7,8,39] .empty .empty) .empty))) (.node 1101793337346 [10] (.node 1101793329154 [10] (.node 1101793329153 [7,8,30] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337345 [7,8,25] (.node 1101793337344 [11] .empty .empty) .empty)) (.node 1101793345538 [10] (.node 1101793345537 [41] (.node 1101793345536 [7,8,11] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot30R093P06HintChunk0 residueSplitUniformBenchRoot30R093P06HintChunk1
private def residueSplitUniformBenchRoot30R093P06HintChunk3 : LaneHints := (.node 2201103687681 [17] (.node 2201103638529 [9] (.node 1101860454400 [10] (.node 1101860446209 [7,8,11] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [40,30] .empty .empty)) (.node 1101860454402 [7,8,27] (.node 1101860454401 [11] .empty .empty) .empty)) (.node 2201103663105 [17] (.node 2201103638535 [26] (.node 2201103638532 [16] .empty .empty) .empty) (.node 2201103663111 [9] (.node 2201103663108 [16] .empty .empty) .empty))) (.node 2201304997889 [26] (.node 2201304973313 [9] (.node 2201103687687 [42,43] (.node 2201103687684 [9] .empty .empty) .empty) (.node 2201304973319 [16] (.node 2201304973316 [17] .empty .empty) .empty)) (.node 2201305022465 [28,46,47,48] (.node 2201304997895 [16] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305022471 [9] (.node 2201305022468 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk4 : LaneHints := (.node 2201707651073 [17] (.node 2201506340865 [16] (.node 2201506316289 [9] (.node 2201506291719 [17] (.node 2201506291716 [9] .empty .empty) .empty) (.node 2201506316295 [17] (.node 2201506316292 [44,28,45] .empty .empty) .empty)) (.node 2201707626497 [17] (.node 2201506340871 [9] (.node 2201506340868 [26] .empty .empty) .empty) (.node 2201707626503 [42,43] (.node 2201707626500 [9] .empty .empty) .empty))) (.node 2201908944897 [28,46,47,48] (.node 2201707675649 [9] (.node 2201707651079 [9] (.node 2201707651076 [16] .empty .empty) .empty) (.node 2201707675655 [26] (.node 2201707675652 [16] .empty .empty) .empty)) (.node 2201908969473 [26] (.node 2201908944903 [9] (.node 2201908944900 [17] .empty .empty) .empty) (.node 2201908969479 [16] (.node 2201908969476 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk5 : LaneHints := .node 2201506291713 [16] residueSplitUniformBenchRoot30R093P06HintChunk3 residueSplitUniformBenchRoot30R093P06HintChunk4
private def residueSplitUniformBenchRoot30R093P06HintChunk6 : LaneHints := .node 1101860438018 [7,8,27] residueSplitUniformBenchRoot30R093P06HintChunk2 residueSplitUniformBenchRoot30R093P06HintChunk5
private def residueSplitUniformBenchRoot30R093P06HintChunk7 : LaneHints := (.node 3301017944077 [21] (.node 2202110304260 [44,28,45] (.node 2202110279684 [26] (.node 2201908994055 [16] (.node 2201908994052 [17] .empty .empty) (.node 2202110279681 [16] .empty .empty)) (.node 2202110304257 [9] (.node 2202110279687 [9] .empty .empty) .empty)) (.node 2202110328836 [9] (.node 2202110328833 [16] (.node 2202110304263 [17] .empty .empty) .empty) (.node 3301017944068 [22] (.node 2202110328839 [17] .empty .empty) .empty))) (.node 3301621932036 [22] (.node 3301018017814 [12] (.node 3301018017796 [21] (.node 3301017944086 [12] .empty .empty) .empty) (.node 3301018091542 [12] (.node 3301018091524 [22] .empty .empty) .empty)) (.node 3301622005764 [22] (.node 3301621932054 [12] (.node 3301621932045 [21] .empty .empty) .empty) (.node 3301622079492 [21] (.node 3301622005782 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk8 : LaneHints := (.node 3302830039053 [21] (.node 3302226051094 [12] (.node 3302225977357 [21] (.node 3302225903638 [12] (.node 3302225903620 [22] .empty .empty) (.node 3302225977348 [22] .empty .empty)) (.node 3302226051076 [21] (.node 3302225977366 [12] .empty .empty) .empty)) (.node 3302829965316 [21] (.node 3302829891606 [12] (.node 3302829891588 [22] .empty .empty) .empty) (.node 3302830039044 [22] (.node 3302829965334 [12] .empty .empty) .empty))) (.node 3303434010628 [22] (.node 3303433863190 [12] (.node 3303433863172 [21] (.node 3302830039062 [12] .empty .empty) .empty) (.node 3303433936918 [12] (.node 3303433936900 [22] .empty .empty) .empty)) (.node 3304037851140 [21] (.node 3303434010646 [12] (.node 3303434010637 [21] .empty .empty) .empty) (.node 3304037924868 [22] (.node 3304037851158 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk9 : LaneHints := .node 3301622079510 [12] residueSplitUniformBenchRoot30R093P06HintChunk7 residueSplitUniformBenchRoot30R093P06HintChunk8
private def residueSplitUniformBenchRoot30R093P06HintChunk10 : LaneHints := (.node 4400529940547 [5] (.node 4400529719336 [0] (.node 4400529645581 [0] (.node 3304037998596 [22] (.node 3304037924886 [12] .empty .empty) (.node 3304037998614 [12] .empty .empty)) (.node 4400529719309 [3] (.node 4400529645635 [3] .empty .empty) .empty)) (.node 4400529866819 [3] (.node 4400529866765 [0] (.node 4400529719363 [5] .empty .empty) .empty) (.node 4400529940520 [0] (.node 4400529940493 [3] .empty .empty) .empty))) (.node 4401133633549 [0] (.node 4400530161677 [3] (.node 4400530088003 [3] (.node 4400530087949 [0] .empty .empty) .empty) (.node 4400530161731 [20] (.node 4400530161704 [0] .empty .empty) .empty)) (.node 4401133707277 [6] (.node 4401133633603 [3] (.node 4401133633576 [6] .empty .empty) .empty) (.node 4401133707331 [0] (.node 4401133707304 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk11 : LaneHints := (.node 4401737531405 [15] (.node 4401134075917 [0] (.node 4401133928461 [6] (.node 4401133854787 [3] (.node 4401133854760 [6] .empty .empty) .empty) (.node 4401133928515 [0] (.node 4401133928488 [3] .empty .empty) .empty)) (.node 4401134149645 [6] (.node 4401134075971 [3] (.node 4401134075944 [6] .empty .empty) .empty) (.node 4401134149699 [0] (.node 4401134149672 [3] .empty .empty) .empty))) (.node 4401737752589 [15] (.node 4401737678861 [3] (.node 4401737531459 [0] (.node 4401737531432 [3] .empty .empty) .empty) (.node 4401737678915 [5] (.node 4401737678888 [0] .empty .empty) .empty)) (.node 4401737900045 [3] (.node 4401737752643 [0] (.node 4401737752616 [3] .empty .empty) .empty) (.node 4401737900099 [5] (.node 4401737900072 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk12 : LaneHints := .node 4401133854733 [0] residueSplitUniformBenchRoot30R093P06HintChunk10 residueSplitUniformBenchRoot30R093P06HintChunk11
private def residueSplitUniformBenchRoot30R093P06HintChunk13 : LaneHints := .node 3304037924877 [21] residueSplitUniformBenchRoot30R093P06HintChunk9 residueSplitUniformBenchRoot30R093P06HintChunk12
private def residueSplitUniformBenchRoot30R093P06HintChunk14 : LaneHints := .node 2201908994049 [9] residueSplitUniformBenchRoot30R093P06HintChunk6 residueSplitUniformBenchRoot30R093P06HintChunk13
private def residueSplitUniformBenchRoot30R093P06HintChunk15 : LaneHints := (.node 4402341740611 [20] (.node 4402341519400 [0] (.node 4401738121256 [0] (.node 4401737973827 [0] (.node 4401737973800 [3] .empty .empty) (.node 4401738121229 [3] .empty .empty)) (.node 4402341519373 [3] (.node 4401738121283 [5] .empty .empty) .empty)) (.node 4402341593155 [3] (.node 4402341593101 [0] (.node 4402341519427 [5] .empty .empty) .empty) (.node 4402341740584 [0] (.node 4402341740557 [3] .empty .empty) .empty))) (.node 4402342035469 [0] (.node 4402341961741 [3] (.node 4402341814339 [3] (.node 4402341814285 [0] .empty .empty) .empty) (.node 4402341961795 [5] (.node 4402341961768 [0] .empty .empty) .empty)) (.node 4402945490984 [6] (.node 4402945490957 [15] (.node 4402342035523 [3] .empty .empty) .empty) (.node 4402945564685 [0] (.node 4402945491011 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk16 : LaneHints := (.node 4402946007107 [6] (.node 4402945785923 [6] (.node 4402945712195 [0] (.node 4402945712141 [15] (.node 4402945564739 [6] .empty .empty) (.node 4402945712168 [6] .empty .empty)) (.node 4402945785896 [20] (.node 4402945785869 [0] .empty .empty) .empty)) (.node 4402945933379 [0] (.node 4402945933352 [6] (.node 4402945933325 [15] .empty .empty) .empty) (.node 4402946007080 [29] (.node 4402946007053 [0] .empty .empty) .empty))) (.node 4403549626435 [0] (.node 4403549478979 [5] (.node 4403549478952 [0] (.node 4403549478925 [3] .empty .empty) .empty) (.node 4403549626408 [3] (.node 4403549626381 [15] .empty .empty) .empty)) (.node 4403549700163 [5] (.node 4403549700136 [0] (.node 4403549700109 [3] .empty .empty) .empty) (.node 4403549847592 [3] (.node 4403549847565 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk17 : LaneHints := .node 4402945564712 [29] residueSplitUniformBenchRoot30R093P06HintChunk15 residueSplitUniformBenchRoot30R093P06HintChunk16
private def residueSplitUniformBenchRoot30R093P06HintChunk18 : LaneHints := (.node 4404153745421 [0] (.node 4404153524237 [0] (.node 4403550068749 [15] (.node 4403549921320 [0] (.node 4403549921293 [3] .empty .empty) (.node 4403549921347 [5] .empty .empty)) (.node 4403550068803 [0] (.node 4403550068776 [3] .empty .empty) .empty)) (.node 4404153597965 [3] (.node 4404153524291 [3] (.node 4404153524264 [19] .empty .empty) .empty) (.node 4404153598019 [19] (.node 4404153597992 [0] .empty .empty) .empty))) (.node 4404153966605 [0] (.node 4404153819149 [3] (.node 4404153745475 [3] (.node 4404153745448 [19] .empty .empty) .empty) (.node 4404153819203 [19] (.node 4404153819176 [0] .empty .empty) .empty)) (.node 4404154040333 [3] (.node 4404153966659 [3] (.node 4404153966632 [19] .empty .empty) .empty) (.node 4404154040387 [19] (.node 4404154040360 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk19 : LaneHints := (.node 4404757954573 [0] (.node 4404757733389 [0] (.node 4404757585933 [18] (.node 4404757512259 [3] (.node 4404757512232 [18] .empty .empty) .empty) (.node 4404757585987 [0] (.node 4404757585960 [3] .empty .empty) .empty)) (.node 4404757807117 [18] (.node 4404757733443 [3] (.node 4404757733416 [18] .empty .empty) .empty) (.node 4404757807171 [0] (.node 4404757807144 [3] .empty .empty) .empty))) (.node 4405361410061 [20] (.node 4404758028301 [18] (.node 4404757954627 [3] (.node 4404757954600 [18] .empty .empty) .empty) (.node 4404758028355 [0] (.node 4404758028328 [3] .empty .empty) .empty)) (.node 4405361557517 [3] (.node 4405361410115 [0] (.node 4405361410088 [3] .empty .empty) .empty) (.node 4405361557571 [5] (.node 4405361557544 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk20 : LaneHints := .node 4404757512205 [0] residueSplitUniformBenchRoot30R093P06HintChunk18 residueSplitUniformBenchRoot30R093P06HintChunk19
private def residueSplitUniformBenchRoot30R093P06HintChunk21 : LaneHints := .node 4403549847619 [0] residueSplitUniformBenchRoot30R093P06HintChunk17 residueSplitUniformBenchRoot30R093P06HintChunk20
private def residueSplitUniformBenchRoot30R093P06HintChunk22 : LaneHints := (.node 4405965398056 [0] (.node 4405361852456 [3] (.node 4405361778728 [0] (.node 4405361631299 [0] (.node 4405361631272 [3] .empty .empty) (.node 4405361778701 [3] .empty .empty)) (.node 4405361852429 [15] (.node 4405361778755 [5] .empty .empty) .empty)) (.node 4405361999912 [0] (.node 4405361999885 [3] (.node 4405361852483 [0] .empty .empty) .empty) (.node 4405965398029 [3] (.node 4405361999939 [5] .empty .empty) .empty))) (.node 4405965619267 [5] (.node 4405965471811 [3] (.node 4405965471757 [0] (.node 4405965398083 [20] .empty .empty) .empty) (.node 4405965619240 [0] (.node 4405965619213 [3] .empty .empty) .empty)) (.node 4405965840397 [3] (.node 4405965692995 [3] (.node 4405965692941 [0] .empty .empty) .empty) (.node 4405965840451 [5] (.node 4405965840424 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk23 : LaneHints := (.node 4406569664552 [6] (.node 4406569443368 [6] (.node 4406569369640 [3] (.node 4406569369613 [6] (.node 4405965914179 [3] .empty .empty) .empty) (.node 4406569443341 [0] (.node 4406569369667 [0] .empty .empty) .empty)) (.node 4406569590824 [3] (.node 4406569590797 [6] (.node 4406569443395 [3] .empty .empty) .empty) (.node 4406569664525 [0] (.node 4406569590851 [0] .empty .empty) .empty))) (.node 4406569885736 [6] (.node 4406569812008 [3] (.node 4406569811981 [6] (.node 4406569664579 [3] .empty .empty) .empty) (.node 4406569885709 [0] (.node 4406569812035 [0] .empty .empty) .empty)) (.node 4407173357608 [0] (.node 4407173357581 [3] (.node 4406569885763 [3] .empty .empty) .empty) (.node 4407173505037 [20] (.node 4407173357635 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk24 : LaneHints := .node 4405965914125 [0] residueSplitUniformBenchRoot30R093P06HintChunk22 residueSplitUniformBenchRoot30R093P06HintChunk23
private def residueSplitUniformBenchRoot30R093P06HintChunk25 : LaneHints := (.node 4407173947459 [0] (.node 4407173726275 [0] (.node 4407173578819 [5] (.node 4407173578765 [3] (.node 4407173505091 [0] .empty .empty) (.node 4407173578792 [0] .empty .empty)) (.node 4407173726248 [3] (.node 4407173726221 [15] .empty .empty) .empty)) (.node 4407173800003 [5] (.node 4407173799976 [0] (.node 4407173799949 [3] .empty .empty) .empty) (.node 4407173947432 [3] (.node 4407173947405 [15] .empty .empty) .empty))) (.node 4407777624077 [0] (.node 4407777476621 [3] (.node 4407777402947 [3] (.node 4407777402893 [0] .empty .empty) .empty) (.node 4407777476675 [5] (.node 4407777476648 [0] .empty .empty) .empty)) (.node 4407777697832 [0] (.node 4407777697805 [3] (.node 4407777624131 [3] .empty .empty) .empty) (.node 4407777845261 [0] (.node 4407777697859 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk26 : LaneHints := (.node 4408381612099 [6] (.node 4408381390915 [6] (.node 4407777919043 [5] (.node 4407777919016 [0] (.node 4407777918989 [3] .empty .empty) .empty) (.node 4408381390888 [29] (.node 4408381390861 [0] .empty .empty) .empty)) (.node 4408381464643 [0] (.node 4408381464616 [6] (.node 4408381464589 [15] .empty .empty) .empty) (.node 4408381612072 [20] (.node 4408381612045 [0] .empty .empty) .empty))) (.node 4408381833283 [6] (.node 4408381685827 [0] (.node 4408381685800 [6] (.node 4408381685773 [15] .empty .empty) .empty) (.node 4408381833256 [29] (.node 4408381833229 [0] .empty .empty) .empty)) (.node 4408381907011 [0] (.node 4408381906984 [6] (.node 4408381906957 [15] .empty .empty) .empty) (.node 4408985288744 [3] (.node 4408985288717 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk27 : LaneHints := .node 4407777845315 [3] residueSplitUniformBenchRoot30R093P06HintChunk25 residueSplitUniformBenchRoot30R093P06HintChunk26
private def residueSplitUniformBenchRoot30R093P06HintChunk28 : LaneHints := .node 4407173505064 [3] residueSplitUniformBenchRoot30R093P06HintChunk24 residueSplitUniformBenchRoot30R093P06HintChunk27
private def residueSplitUniformBenchRoot30R093P06HintChunk29 : LaneHints := .node 4405361631245 [15] residueSplitUniformBenchRoot30R093P06HintChunk21 residueSplitUniformBenchRoot30R093P06HintChunk28
private def residueSplitUniformBenchRoot30R093P06HintChunk30 : LaneHints := .node 4401737973773 [20] residueSplitUniformBenchRoot30R093P06HintChunk14 residueSplitUniformBenchRoot30R093P06HintChunk29
private def residueSplitUniformBenchRoot30R093P06HintChunk31 : LaneHints := (.node 4408985878541 [3] (.node 4408985657357 [3] (.node 4408985509901 [20] (.node 4408985436200 [0] (.node 4408985436173 [3] .empty .empty) (.node 4408985436227 [5] .empty .empty)) (.node 4408985509955 [0] (.node 4408985509928 [3] .empty .empty) .empty)) (.node 4408985731085 [15] (.node 4408985657411 [5] (.node 4408985657384 [0] .empty .empty) .empty) (.node 4408985731139 [0] (.node 4408985731112 [3] .empty .empty) .empty))) (.node 4409589350413 [0] (.node 4409589276685 [3] (.node 4408985878595 [5] (.node 4408985878568 [0] .empty .empty) .empty) (.node 4409589276739 [19] (.node 4409589276712 [0] .empty .empty) .empty)) (.node 4409589497869 [3] (.node 4409589350467 [3] (.node 4409589350440 [19] .empty .empty) .empty) (.node 4409589497923 [19] (.node 4409589497896 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk32 : LaneHints := (.node 4410193322024 [18] (.node 4409589792808 [19] (.node 4409589719080 [0] (.node 4409589571651 [3] (.node 4409589571624 [19] .empty .empty) (.node 4409589719053 [3] .empty .empty)) (.node 4409589792781 [0] (.node 4409589719107 [19] .empty .empty) .empty)) (.node 4410193248296 [3] (.node 4410193248269 [18] (.node 4409589792835 [3] .empty .empty) .empty) (.node 4410193321997 [0] (.node 4410193248323 [0] .empty .empty) .empty))) (.node 4410193543208 [18] (.node 4410193469480 [3] (.node 4410193469453 [18] (.node 4410193322051 [3] .empty .empty) .empty) (.node 4410193543181 [0] (.node 4410193469507 [0] .empty .empty) .empty)) (.node 4410193690664 [3] (.node 4410193690637 [18] (.node 4410193543235 [3] .empty .empty) .empty) (.node 4410193764365 [0] (.node 4410193690691 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk33 : LaneHints := .node 4409589571597 [0] residueSplitUniformBenchRoot30R093P06HintChunk31 residueSplitUniformBenchRoot30R093P06HintChunk32
private def residueSplitUniformBenchRoot30R093P06HintChunk34 : LaneHints := (.node 4410797604931 [0] (.node 4410797383747 [0] (.node 4410797236291 [5] (.node 4410797236237 [3] (.node 4410193764419 [3] .empty .empty) (.node 4410797236264 [0] .empty .empty)) (.node 4410797383720 [3] (.node 4410797383693 [15] .empty .empty) .empty)) (.node 4410797457475 [5] (.node 4410797457448 [0] (.node 4410797457421 [3] .empty .empty) .empty) (.node 4410797604904 [3] (.node 4410797604877 [15] .empty .empty) .empty))) (.node 4410797826115 [0] (.node 4410797678659 [5] (.node 4410797678632 [0] (.node 4410797678605 [3] .empty .empty) .empty) (.node 4410797826088 [3] (.node 4410797826061 [20] .empty .empty) .empty)) (.node 5500041273546 [2] (.node 5500041273465 [14] (.node 5500041273384 [1] .empty .empty) .empty) (.node 5500041494649 [1] (.node 5500041494568 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk35 : LaneHints := (.node 5500042379466 [1] (.node 5500041937098 [2] (.node 5500041715914 [1] (.node 5500041715833 [2] (.node 5500041715752 [14] .empty .empty) .empty) (.node 5500041937017 [14] (.node 5500041936936 [1] .empty .empty) .empty)) (.node 5500042158282 [14] (.node 5500042158201 [1] (.node 5500042158120 [2] .empty .empty) .empty) (.node 5500042379385 [2] (.node 5500042379304 [14] .empty .empty) .empty))) (.node 5500042821834 [14] (.node 5500042600650 [2] (.node 5500042600569 [14] (.node 5500042600488 [1] .empty .empty) .empty) (.node 5500042821753 [1] (.node 5500042821672 [2] .empty .empty) .empty)) (.node 5500043043018 [1] (.node 5500043042937 [2] (.node 5500043042856 [14] .empty .empty) .empty) (.node 5501853220985 [2] (.node 5501853220904 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk36 : LaneHints := .node 5500041494730 [14] residueSplitUniformBenchRoot30R093P06HintChunk34 residueSplitUniformBenchRoot30R093P06HintChunk35
private def residueSplitUniformBenchRoot30R093P06HintChunk37 : LaneHints := .node 4410193764392 [18] residueSplitUniformBenchRoot30R093P06HintChunk33 residueSplitUniformBenchRoot30R093P06HintChunk36
private def residueSplitUniformBenchRoot30R093P06HintChunk38 : LaneHints := (.node 5501854326824 [1] (.node 5501853884456 [4] (.node 5501853663272 [1] (.node 5501853442169 [1] (.node 5501853442088 [2] .empty .empty) (.node 5501853442250 [4] .empty .empty)) (.node 5501853663434 [2] (.node 5501853663353 [4] .empty .empty) .empty)) (.node 5501854105640 [2] (.node 5501853884618 [1] (.node 5501853884537 [2] .empty .empty) .empty) (.node 5501854105802 [24] (.node 5501854105721 [1] .empty .empty) .empty))) (.node 5501854769192 [2] (.node 5501854548008 [4] (.node 5501854326986 [2] (.node 5501854326905 [4] .empty .empty) .empty) (.node 5501854548170 [1] (.node 5501854548089 [2] .empty .empty) .empty)) (.node 5501854990376 [1] (.node 5501854769354 [4] (.node 5501854769273 [1] .empty .empty) .empty) (.node 5501854990538 [2] (.node 5501854990457 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk39 : LaneHints := (.node 5505477984296 [2] (.node 5505477541928 [1] (.node 5505477320744 [2] (.node 5505477099722 [1] (.node 5505477099641 [2] .empty .empty) .empty) (.node 5505477320906 [13] (.node 5505477320825 [1] .empty .empty) .empty)) (.node 5505477763112 [13] (.node 5505477542090 [2] (.node 5505477542009 [13] .empty .empty) .empty) (.node 5505477763274 [1] (.node 5505477763193 [2] .empty .empty) .empty))) (.node 5505478426664 [13] (.node 5505478205480 [1] (.node 5505477984458 [13] (.node 5505477984377 [1] .empty .empty) .empty) (.node 5505478205642 [2] (.node 5505478205561 [13] .empty .empty) .empty)) (.node 5505478647848 [2] (.node 5505478426826 [1] (.node 5505478426745 [2] .empty .empty) .empty) (.node 5505478648010 [13] (.node 5505478647929 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk40 : LaneHints := .node 5505477099560 [13] residueSplitUniformBenchRoot30R093P06HintChunk38 residueSplitUniformBenchRoot30R093P06HintChunk39
private def residueSplitUniformBenchRoot30R093P06HintChunk41 : LaneHints := (.node 5507289694329 [4] (.node 5507289251961 [1] (.node 5507289030777 [4] (.node 5505478869194 [2] (.node 5505478869113 [13] .empty .empty) (.node 5507289030696 [1] .empty .empty)) (.node 5507289251880 [2] (.node 5507289030858 [2] .empty .empty) .empty)) (.node 5507289473145 [2] (.node 5507289473064 [4] (.node 5507289252042 [24] .empty .empty) .empty) (.node 5507289694248 [1] (.node 5507289473226 [1] .empty .empty) .empty))) (.node 5507290136697 [2] (.node 5507289915513 [1] (.node 5507289915432 [2] (.node 5507289694410 [2] .empty .empty) .empty) (.node 5507290136616 [4] (.node 5507289915594 [4] .empty .empty) .empty)) (.node 5507290357881 [23] (.node 5507290357800 [1] (.node 5507290136778 [1] .empty .empty) .empty) (.node 5507290578984 [2] (.node 5507290357962 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk42 : LaneHints := (.node 5510913351801 [2] (.node 5510912909433 [4] (.node 5507290800249 [2] (.node 5507290800168 [4] (.node 5507290579146 [4] .empty .empty) .empty) (.node 5510912909352 [1] (.node 5507290800330 [1] .empty .empty) .empty)) (.node 5510913130617 [1] (.node 5510913130536 [2] (.node 5510912909514 [2] .empty .empty) .empty) (.node 5510913351720 [4] (.node 5510913130698 [4] .empty .empty) .empty))) (.node 5510913794169 [1] (.node 5510913572985 [4] (.node 5510913572904 [1] (.node 5510913351882 [1] .empty .empty) .empty) (.node 5510913794088 [2] (.node 5510913573066 [2] .empty .empty) .empty)) (.node 5510914015353 [2] (.node 5510914015272 [4] (.node 5510913794250 [23] .empty .empty) .empty) (.node 5510914236456 [1] (.node 5510914015434 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk43 : LaneHints := .node 5507290579065 [1] residueSplitUniformBenchRoot30R093P06HintChunk41 residueSplitUniformBenchRoot30R093P06HintChunk42
private def residueSplitUniformBenchRoot30R093P06HintChunk44 : LaneHints := .node 5505478869032 [1] residueSplitUniformBenchRoot30R093P06HintChunk40 residueSplitUniformBenchRoot30R093P06HintChunk43
private def residueSplitUniformBenchRoot30R093P06HintChunk45 : LaneHints := .node 5501853221066 [1] residueSplitUniformBenchRoot30R093P06HintChunk37 residueSplitUniformBenchRoot30R093P06HintChunk44
private def residueSplitUniformBenchRoot30R093P06HintChunk46 : LaneHints := (.node 5512725078218 [24] (.node 5510914678986 [1] (.node 5510914457802 [4] (.node 5510914457640 [2] (.node 5510914236618 [2] .empty .empty) (.node 5510914457721 [1] .empty .empty)) (.node 5510914678905 [2] (.node 5510914678824 [24] .empty .empty) .empty)) (.node 5512724857034 [1] (.node 5512724856953 [2] (.node 5512724856872 [4] .empty .empty) .empty) (.node 5512725078137 [1] (.node 5512725078056 [2] .empty .empty) .empty))) (.node 5512725520586 [1] (.node 5512725299402 [2] (.node 5512725299321 [4] (.node 5512725299240 [1] .empty .empty) .empty) (.node 5512725520505 [2] (.node 5512725520424 [4] .empty .empty) .empty)) (.node 5512725741770 [4] (.node 5512725741689 [1] (.node 5512725741608 [2] .empty .empty) .empty) (.node 5512725962873 [23] (.node 5512725962792 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk47 : LaneHints := (.node 5516348956712 [2] (.node 5512726626344 [1] (.node 5512726405160 [2] (.node 5512726184057 [2] (.node 5512726183976 [4] .empty .empty) (.node 5512726184138 [1] .empty .empty)) (.node 5512726405322 [4] (.node 5512726405241 [1] .empty .empty) .empty)) (.node 5516348735528 [14] (.node 5512726626506 [2] (.node 5512726626425 [4] .empty .empty) .empty) (.node 5516348735690 [1] (.node 5516348735609 [2] .empty .empty) .empty))) (.node 5516349399080 [14] (.node 5516349177896 [1] (.node 5516348956874 [14] (.node 5516348956793 [1] .empty .empty) .empty) (.node 5516349178058 [2] (.node 5516349177977 [14] .empty .empty) .empty)) (.node 5516349620264 [2] (.node 5516349399242 [1] (.node 5516349399161 [2] .empty .empty) .empty) (.node 5516349620426 [14] (.node 5516349620345 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk48 : LaneHints := .node 5512725962954 [2] residueSplitUniformBenchRoot30R093P06HintChunk46 residueSplitUniformBenchRoot30R093P06HintChunk47
private def residueSplitUniformBenchRoot30R093P06HintChunk49 : LaneHints := (.node 5518160666745 [23] (.node 5516350283897 [1] (.node 5516350062713 [2] (.node 5516349841610 [2] (.node 5516349841529 [14] .empty .empty) (.node 5516350062632 [14] .empty .empty)) (.node 5516350283816 [2] (.node 5516350062794 [1] .empty .empty) .empty)) (.node 5516350505081 [14] (.node 5516350505000 [1] (.node 5516350283978 [14] .empty .empty) .empty) (.node 5518160666664 [1] (.node 5516350505162 [2] .empty .empty) .empty))) (.node 5518161109113 [2] (.node 5518160887929 [1] (.node 5518160887848 [2] (.node 5518160666826 [2] .empty .empty) .empty) (.node 5518161109032 [4] (.node 5518160888010 [4] .empty .empty) .empty)) (.node 5518161330297 [4] (.node 5518161330216 [1] (.node 5518161109194 [1] .empty .empty) .empty) (.node 5518161551400 [2] (.node 5518161330378 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk50 : LaneHints := (.node 5518162436217 [2] (.node 5518161993849 [4] (.node 5518161772665 [2] (.node 5518161772584 [4] (.node 5518161551562 [24] .empty .empty) .empty) (.node 5518161993768 [1] (.node 5518161772746 [1] .empty .empty) .empty)) (.node 5518162215033 [1] (.node 5518162214952 [2] (.node 5518161993930 [2] .empty .empty) .empty) (.node 5518162436136 [4] (.node 5518162215114 [4] .empty .empty) .empty))) (.node 5521784766585 [1] (.node 5521784545401 [13] (.node 5521784545320 [1] (.node 5518162436298 [1] .empty .empty) .empty) (.node 5521784766504 [2] (.node 5521784545482 [2] .empty .empty) .empty)) (.node 5521784987769 [2] (.node 5521784987688 [13] (.node 5521784766666 [13] .empty .empty) .empty) (.node 5521785208872 [1] (.node 5521784987850 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk51 : LaneHints := .node 5518161551481 [1] residueSplitUniformBenchRoot30R093P06HintChunk49 residueSplitUniformBenchRoot30R093P06HintChunk50
private def residueSplitUniformBenchRoot30R093P06HintChunk52 : LaneHints := .node 5516349841448 [1] residueSplitUniformBenchRoot30R093P06HintChunk48 residueSplitUniformBenchRoot30R093P06HintChunk51
private def residueSplitUniformBenchRoot30R093P06HintChunk53 : LaneHints := (.node 5521786093770 [13] (.node 5521785651402 [1] (.node 5521785430218 [13] (.node 5521785430056 [2] (.node 5521785209034 [2] .empty .empty) (.node 5521785430137 [1] .empty .empty)) (.node 5521785651321 [2] (.node 5521785651240 [13] .empty .empty) .empty)) (.node 5521785872586 [2] (.node 5521785872505 [13] (.node 5521785872424 [1] .empty .empty) .empty) (.node 5521786093689 [1] (.node 5521786093608 [2] .empty .empty) .empty))) (.node 5523596493002 [1] (.node 5521786314954 [1] (.node 5521786314873 [2] (.node 5521786314792 [13] .empty .empty) .empty) (.node 5523596492921 [2] (.node 5523596492840 [4] .empty .empty) .empty)) (.node 5523596714186 [4] (.node 5523596714105 [1] (.node 5523596714024 [2] .empty .empty) .empty) (.node 5523596935289 [23] (.node 5523596935208 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk54 : LaneHints := (.node 5523597820106 [1] (.node 5523597377738 [4] (.node 5523597156554 [1] (.node 5523597156473 [2] (.node 5523597156392 [4] .empty .empty) .empty) (.node 5523597377657 [1] (.node 5523597377576 [2] .empty .empty) .empty)) (.node 5523597598922 [2] (.node 5523597598841 [4] (.node 5523597598760 [1] .empty .empty) .empty) (.node 5523597820025 [2] (.node 5523597819944 [4] .empty .empty) .empty))) (.node 5523598262474 [2] (.node 5523598041290 [24] (.node 5523598041209 [1] (.node 5523598041128 [2] .empty .empty) .empty) (.node 5523598262393 [4] (.node 5523598262312 [1] .empty .empty) .empty)) (.node 5527220371658 [1] (.node 5527220371577 [2] (.node 5527220371496 [24] .empty .empty) .empty) (.node 5527220592761 [1] (.node 5527220592680 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk55 : LaneHints := .node 5523596935370 [2] residueSplitUniformBenchRoot30R093P06HintChunk53 residueSplitUniformBenchRoot30R093P06HintChunk54
private def residueSplitUniformBenchRoot30R093P06HintChunk56 : LaneHints := (.node 5527221698600 [4] (.node 5527221256232 [2] (.node 5527221035048 [4] (.node 5527220813945 [4] (.node 5527220813864 [1] .empty .empty) (.node 5527220814026 [2] .empty .empty)) (.node 5527221035210 [1] (.node 5527221035129 [2] .empty .empty) .empty)) (.node 5527221477416 [1] (.node 5527221256394 [23] (.node 5527221256313 [1] .empty .empty) .empty) (.node 5527221477578 [2] (.node 5527221477497 [4] .empty .empty) .empty))) (.node 5527222140968 [1] (.node 5527221919784 [2] (.node 5527221698762 [1] (.node 5527221698681 [2] .empty .empty) .empty) (.node 5527221919946 [4] (.node 5527221919865 [1] .empty .empty) .empty)) (.node 5529032302632 [1] (.node 5527222141130 [2] (.node 5527222141049 [4] .empty .empty) .empty) (.node 5529032302794 [2] (.node 5529032302713 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk57 : LaneHints := (.node 5529033408552 [4] (.node 5529032966184 [1] (.node 5529032745000 [4] (.node 5529032523978 [4] (.node 5529032523897 [1] .empty .empty) .empty) (.node 5529032745162 [1] (.node 5529032745081 [2] .empty .empty) .empty)) (.node 5529033187368 [2] (.node 5529032966346 [2] (.node 5529032966265 [23] .empty .empty) .empty) (.node 5529033187530 [4] (.node 5529033187449 [1] .empty .empty) .empty))) (.node 5529033850920 [2] (.node 5529033629736 [1] (.node 5529033408714 [1] (.node 5529033408633 [2] .empty .empty) .empty) (.node 5529033629898 [2] (.node 5529033629817 [4] .empty .empty) .empty)) (.node 5529034072104 [4] (.node 5529033851082 [24] (.node 5529033851001 [1] .empty .empty) .empty) (.node 5529034072266 [1] (.node 5529034072185 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R093P06HintChunk58 : LaneHints := .node 5529032523816 [2] residueSplitUniformBenchRoot30R093P06HintChunk56 residueSplitUniformBenchRoot30R093P06HintChunk57
private def residueSplitUniformBenchRoot30R093P06HintChunk59 : LaneHints := .node 5527220592842 [4] residueSplitUniformBenchRoot30R093P06HintChunk55 residueSplitUniformBenchRoot30R093P06HintChunk58
private def residueSplitUniformBenchRoot30R093P06HintChunk60 : LaneHints := .node 5521785208953 [13] residueSplitUniformBenchRoot30R093P06HintChunk52 residueSplitUniformBenchRoot30R093P06HintChunk59
private def residueSplitUniformBenchRoot30R093P06HintChunk61 : LaneHints := .node 5510914236537 [4] residueSplitUniformBenchRoot30R093P06HintChunk45 residueSplitUniformBenchRoot30R093P06HintChunk60
private def residueSplitUniformBenchRoot30R093P06HintChunk62 : LaneHints := .node 4408985288771 [0] residueSplitUniformBenchRoot30R093P06HintChunk30 residueSplitUniformBenchRoot30R093P06HintChunk61
def residueSplitUniformBenchRoot30R093P06Hints : LaneHints := residueSplitUniformBenchRoot30R093P06HintChunk62
theorem residueSplitUniformBenchRoot30R093P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P06Atoms residueSplitUniformBenchRoot30R093P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R093P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R093P06Atoms residueSplitUniformBenchRoot30R093P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P01Boxes : List Rect := [⟨61440,62464,224256,225280⟩]
theorem residueSplitUniformBenchRoot30R093P01Packet : PacketClaim residueSplitUniformBenchRoot30R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R093P01Shots residueSplitUniformBenchRoot30R093P01Atoms residueSplitUniformBenchRoot30R093P01Same residueSplitUniformBenchRoot30R093P01Hints 4
    residueSplitUniformBenchRoot30R093P01Even residueSplitUniformBenchRoot30R093P01Odd residueSplitUniformBenchRoot30R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R093P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P02Boxes : List Rect := [⟨62464,63488,223232,224256⟩,⟨62464,63488,224256,225280⟩]
theorem residueSplitUniformBenchRoot30R093P02Packet : PacketClaim residueSplitUniformBenchRoot30R093P02Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot30R093P02Shots residueSplitUniformBenchRoot30R093P02Atoms residueSplitUniformBenchRoot30R093P02Same residueSplitUniformBenchRoot30R093P02Hints 1
    residueSplitUniformBenchRoot30R093P02Even residueSplitUniformBenchRoot30R093P02Odd residueSplitUniformBenchRoot30R093P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R093P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P03Boxes : List Rect := [⟨61440,61952,223232,223744⟩]
theorem residueSplitUniformBenchRoot30R093P03Packet : PacketClaim residueSplitUniformBenchRoot30R093P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R093P03Shots residueSplitUniformBenchRoot30R093P03Atoms residueSplitUniformBenchRoot30R093P03Same residueSplitUniformBenchRoot30R093P03Hints 1
    residueSplitUniformBenchRoot30R093P03Even residueSplitUniformBenchRoot30R093P03Odd residueSplitUniformBenchRoot30R093P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R093P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P04Boxes : List Rect := [⟨61440,61952,223744,224256⟩]
theorem residueSplitUniformBenchRoot30R093P04Packet : PacketClaim residueSplitUniformBenchRoot30R093P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R093P04Shots residueSplitUniformBenchRoot30R093P04Atoms residueSplitUniformBenchRoot30R093P04Same residueSplitUniformBenchRoot30R093P04Hints 2
    residueSplitUniformBenchRoot30R093P04Even residueSplitUniformBenchRoot30R093P04Odd residueSplitUniformBenchRoot30R093P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R093P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P05Boxes : List Rect := [⟨61952,62464,223232,223744⟩]
theorem residueSplitUniformBenchRoot30R093P05Packet : PacketClaim residueSplitUniformBenchRoot30R093P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R093P05Shots residueSplitUniformBenchRoot30R093P05Atoms residueSplitUniformBenchRoot30R093P05Same residueSplitUniformBenchRoot30R093P05Hints 5
    residueSplitUniformBenchRoot30R093P05Even residueSplitUniformBenchRoot30R093P05Odd residueSplitUniformBenchRoot30R093P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R093P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R093P06Boxes : List Rect := [⟨61952,62464,223744,224256⟩]
theorem residueSplitUniformBenchRoot30R093P06Packet : PacketClaim residueSplitUniformBenchRoot30R093P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R093P06Shots residueSplitUniformBenchRoot30R093P06Atoms residueSplitUniformBenchRoot30R093P06Same residueSplitUniformBenchRoot30R093P06Hints 5
    residueSplitUniformBenchRoot30R093P06Even residueSplitUniformBenchRoot30R093P06Odd residueSplitUniformBenchRoot30R093P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R093P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,224256,225280⟩)
  | 1 => decide (r = ⟨62464,63488,223232,224256⟩)
  | 2 => decide (r = ⟨62464,63488,224256,225280⟩)
  | 3 => decide (r = ⟨61440,61952,223232,223744⟩)
  | 4 => decide (r = ⟨61440,61952,223744,224256⟩)
  | 5 => decide (r = ⟨61952,62464,223232,223744⟩)
  | 6 => decide (r = ⟨61952,62464,223744,224256⟩)
  | _ => false
private theorem rootShard30R093leaf (p : Nat) (box : Rect) (h : rootShard30R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R093restrict _ _ residueSplitUniformBenchRoot30R093P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R093restrict _ _ residueSplitUniformBenchRoot30R093P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R093restrict _ _ residueSplitUniformBenchRoot30R093P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,223232,223744⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R093restrict _ _ residueSplitUniformBenchRoot30R093P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,223744,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R093restrict _ _ residueSplitUniformBenchRoot30R093P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,223232,223744⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R093restrict _ _ residueSplitUniformBenchRoot30R093P05Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,223744,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R093restrict _ _ residueSplitUniformBenchRoot30R093P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R093tree : GridQuad := (.split (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard30R093Sound (i j : Nat) (h : (gridSquare 61440 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R093leaf p box h) a b hin)
    rootShard30R093tree (by decide +kernel) h
#print axioms rootShard30R093Sound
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
def rootProdBlock199Boxes : List Rect := [⟨12288,14336,223232,225280⟩,⟨61440,62464,224256,225280⟩,⟨62464,63488,223232,224256⟩,⟨62464,63488,224256,225280⟩,⟨61440,61952,223232,223744⟩,⟨61440,61952,223744,224256⟩,⟨61952,62464,223232,223744⟩,⟨61952,62464,223744,224256⟩]
theorem rootProdBlock199Packet : PacketClaim rootProdBlock199Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock199Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R093P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R093P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R093P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R093P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R093P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R093P06Packet (by decide +kernel)
theorem rootProdBlock199Count : (coverageCells rootProdBlock199Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock199Boxes, rectApart]
#print axioms rootProdBlock199Packet
#print axioms rootProdBlock199Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock199Boxes = [⟨12288,14336,223232,225280⟩,⟨61440,62464,224256,225280⟩,⟨62464,63488,223232,224256⟩,⟨62464,63488,224256,225280⟩,⟨61440,61952,223232,223744⟩,⟨61440,61952,223744,224256⟩,⟨61952,62464,223232,223744⟩,⟨61952,62464,223744,224256⟩] := rfl
example : PacketClaim rootProdBlock199Boxes := rootProdBlock199Packet
example : (coverageCells rootProdBlock199Boxes).card = 8388608 := rootProdBlock199Count
end Tetrahedral.Stage3
