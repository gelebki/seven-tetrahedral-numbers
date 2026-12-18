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
private theorem uniformPeriodProductionBinary05R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R090 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R090 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R090 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R090 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R090 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(314)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary05R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    binary := by exact uniformPeriodProductionBinary05R090 _ 16 288230513590927362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,6,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary05R090 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91259,0,27,48,64,64,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91259,0,27,48,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91313,0,27,48,64,64,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91313,0,27,48,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary05R090 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R090 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 536944656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92131,0,27,48,64,32,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92131,0,27,48,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,8,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,8,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(240)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot186 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot187 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot189 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot190 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot191 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot195 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot199 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot200 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot201 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot202 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot203 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot204 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot205 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot206 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot208 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot211 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot212 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot213 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot215 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot217 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot218 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot220 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot222 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot225 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R090P01Shot226 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R090P01Shot25,residueSplitUniformBenchRoot05R090P01Shot7,residueSplitUniformBenchRoot05R090P01Shot1,residueSplitUniformBenchRoot05R090P01Shot6,residueSplitUniformBenchRoot05R090P01Shot15,residueSplitUniformBenchRoot05R090P01Shot43,residueSplitUniformBenchRoot05R090P01Shot42,residueSplitUniformBenchRoot05R090P01Shot22,residueSplitUniformBenchRoot05R090P01Shot24,residueSplitUniformBenchRoot05R090P01Shot34,residueSplitUniformBenchRoot05R090P01Shot41,residueSplitUniformBenchRoot05R090P01Shot107,residueSplitUniformBenchRoot05R090P01Shot2,residueSplitUniformBenchRoot05R090P01Shot75,residueSplitUniformBenchRoot05R090P01Shot26,residueSplitUniformBenchRoot05R090P01Shot36,residueSplitUniformBenchRoot05R090P01Shot46,residueSplitUniformBenchRoot05R090P01Shot49,residueSplitUniformBenchRoot05R090P01Shot115,residueSplitUniformBenchRoot05R090P01Shot63,residueSplitUniformBenchRoot05R090P01Shot64,residueSplitUniformBenchRoot05R090P01Shot5,residueSplitUniformBenchRoot05R090P01Shot11,residueSplitUniformBenchRoot05R090P01Shot21,residueSplitUniformBenchRoot05R090P01Shot27,residueSplitUniformBenchRoot05R090P01Shot28,residueSplitUniformBenchRoot05R090P01Shot33,residueSplitUniformBenchRoot05R090P01Shot37,residueSplitUniformBenchRoot05R090P01Shot45,residueSplitUniformBenchRoot05R090P01Shot48,residueSplitUniformBenchRoot05R090P01Shot67,residueSplitUniformBenchRoot05R090P01Shot68,residueSplitUniformBenchRoot05R090P01Shot74,residueSplitUniformBenchRoot05R090P01Shot108,residueSplitUniformBenchRoot05R090P01Shot153,residueSplitUniformBenchRoot05R090P01Shot155,residueSplitUniformBenchRoot05R090P01Shot130,residueSplitUniformBenchRoot05R090P01Shot39,residueSplitUniformBenchRoot05R090P01Shot86,residueSplitUniformBenchRoot05R090P01Shot133,residueSplitUniformBenchRoot05R090P01Shot38,residueSplitUniformBenchRoot05R090P01Shot44,residueSplitUniformBenchRoot05R090P01Shot59,residueSplitUniformBenchRoot05R090P01Shot61,residueSplitUniformBenchRoot05R090P01Shot66,residueSplitUniformBenchRoot05R090P01Shot77,residueSplitUniformBenchRoot05R090P01Shot90,residueSplitUniformBenchRoot05R090P01Shot121,residueSplitUniformBenchRoot05R090P01Shot135,residueSplitUniformBenchRoot05R090P01Shot98,residueSplitUniformBenchRoot05R090P01Shot101,residueSplitUniformBenchRoot05R090P01Shot110,residueSplitUniformBenchRoot05R090P01Shot112,residueSplitUniformBenchRoot05R090P01Shot116,residueSplitUniformBenchRoot05R090P01Shot160,residueSplitUniformBenchRoot05R090P01Shot47,residueSplitUniformBenchRoot05R090P01Shot55,residueSplitUniformBenchRoot05R090P01Shot69,residueSplitUniformBenchRoot05R090P01Shot76,residueSplitUniformBenchRoot05R090P01Shot0,residueSplitUniformBenchRoot05R090P01Shot3,residueSplitUniformBenchRoot05R090P01Shot23,residueSplitUniformBenchRoot05R090P01Shot30,residueSplitUniformBenchRoot05R090P01Shot31,residueSplitUniformBenchRoot05R090P01Shot32,residueSplitUniformBenchRoot05R090P01Shot40,residueSplitUniformBenchRoot05R090P01Shot65,residueSplitUniformBenchRoot05R090P01Shot70,residueSplitUniformBenchRoot05R090P01Shot71,residueSplitUniformBenchRoot05R090P01Shot89,residueSplitUniformBenchRoot05R090P01Shot95,residueSplitUniformBenchRoot05R090P01Shot104,residueSplitUniformBenchRoot05R090P01Shot117,residueSplitUniformBenchRoot05R090P01Shot123,residueSplitUniformBenchRoot05R090P01Shot124,residueSplitUniformBenchRoot05R090P01Shot168,residueSplitUniformBenchRoot05R090P01Shot189,residueSplitUniformBenchRoot05R090P01Shot190,residueSplitUniformBenchRoot05R090P01Shot199,residueSplitUniformBenchRoot05R090P01Shot200,residueSplitUniformBenchRoot05R090P01Shot204,residueSplitUniformBenchRoot05R090P01Shot215,residueSplitUniformBenchRoot05R090P01Shot72,residueSplitUniformBenchRoot05R090P01Shot78,residueSplitUniformBenchRoot05R090P01Shot80,residueSplitUniformBenchRoot05R090P01Shot83,residueSplitUniformBenchRoot05R090P01Shot105,residueSplitUniformBenchRoot05R090P01Shot109,residueSplitUniformBenchRoot05R090P01Shot144,residueSplitUniformBenchRoot05R090P01Shot146,residueSplitUniformBenchRoot05R090P01Shot93,residueSplitUniformBenchRoot05R090P01Shot96,residueSplitUniformBenchRoot05R090P01Shot4,residueSplitUniformBenchRoot05R090P01Shot29,residueSplitUniformBenchRoot05R090P01Shot35,residueSplitUniformBenchRoot05R090P01Shot52,residueSplitUniformBenchRoot05R090P01Shot53,residueSplitUniformBenchRoot05R090P01Shot54,residueSplitUniformBenchRoot05R090P01Shot73,residueSplitUniformBenchRoot05R090P01Shot82,residueSplitUniformBenchRoot05R090P01Shot118,residueSplitUniformBenchRoot05R090P01Shot120,residueSplitUniformBenchRoot05R090P01Shot126,residueSplitUniformBenchRoot05R090P01Shot127,residueSplitUniformBenchRoot05R090P01Shot140,residueSplitUniformBenchRoot05R090P01Shot159,residueSplitUniformBenchRoot05R090P01Shot172,residueSplitUniformBenchRoot05R090P01Shot175,residueSplitUniformBenchRoot05R090P01Shot176,residueSplitUniformBenchRoot05R090P01Shot62,residueSplitUniformBenchRoot05R090P01Shot94,residueSplitUniformBenchRoot05R090P01Shot111,residueSplitUniformBenchRoot05R090P01Shot138,residueSplitUniformBenchRoot05R090P01Shot145,residueSplitUniformBenchRoot05R090P01Shot147,residueSplitUniformBenchRoot05R090P01Shot156,residueSplitUniformBenchRoot05R090P01Shot50,residueSplitUniformBenchRoot05R090P01Shot51,residueSplitUniformBenchRoot05R090P01Shot58,residueSplitUniformBenchRoot05R090P01Shot84,residueSplitUniformBenchRoot05R090P01Shot87,residueSplitUniformBenchRoot05R090P01Shot103,residueSplitUniformBenchRoot05R090P01Shot106,residueSplitUniformBenchRoot05R090P01Shot113,residueSplitUniformBenchRoot05R090P01Shot119,residueSplitUniformBenchRoot05R090P01Shot122,residueSplitUniformBenchRoot05R090P01Shot125,residueSplitUniformBenchRoot05R090P01Shot134,residueSplitUniformBenchRoot05R090P01Shot137,residueSplitUniformBenchRoot05R090P01Shot143,residueSplitUniformBenchRoot05R090P01Shot152,residueSplitUniformBenchRoot05R090P01Shot154,residueSplitUniformBenchRoot05R090P01Shot186,residueSplitUniformBenchRoot05R090P01Shot187,residueSplitUniformBenchRoot05R090P01Shot195,residueSplitUniformBenchRoot05R090P01Shot56,residueSplitUniformBenchRoot05R090P01Shot57,residueSplitUniformBenchRoot05R090P01Shot79,residueSplitUniformBenchRoot05R090P01Shot81,residueSplitUniformBenchRoot05R090P01Shot142,residueSplitUniformBenchRoot05R090P01Shot148,residueSplitUniformBenchRoot05R090P01Shot161,residueSplitUniformBenchRoot05R090P01Shot167,residueSplitUniformBenchRoot05R090P01Shot178,residueSplitUniformBenchRoot05R090P01Shot181,residueSplitUniformBenchRoot05R090P01Shot184,residueSplitUniformBenchRoot05R090P01Shot203,residueSplitUniformBenchRoot05R090P01Shot60,residueSplitUniformBenchRoot05R090P01Shot85,residueSplitUniformBenchRoot05R090P01Shot88,residueSplitUniformBenchRoot05R090P01Shot99,residueSplitUniformBenchRoot05R090P01Shot102,residueSplitUniformBenchRoot05R090P01Shot114,residueSplitUniformBenchRoot05R090P01Shot128,residueSplitUniformBenchRoot05R090P01Shot132,residueSplitUniformBenchRoot05R090P01Shot136,residueSplitUniformBenchRoot05R090P01Shot139,residueSplitUniformBenchRoot05R090P01Shot149,residueSplitUniformBenchRoot05R090P01Shot162,residueSplitUniformBenchRoot05R090P01Shot165,residueSplitUniformBenchRoot05R090P01Shot166,residueSplitUniformBenchRoot05R090P01Shot171,residueSplitUniformBenchRoot05R090P01Shot173,residueSplitUniformBenchRoot05R090P01Shot183,residueSplitUniformBenchRoot05R090P01Shot201,residueSplitUniformBenchRoot05R090P01Shot202,residueSplitUniformBenchRoot05R090P01Shot206,residueSplitUniformBenchRoot05R090P01Shot213,residueSplitUniformBenchRoot05R090P01Shot217,residueSplitUniformBenchRoot05R090P01Shot222,residueSplitUniformBenchRoot05R090P01Shot8,residueSplitUniformBenchRoot05R090P01Shot9,residueSplitUniformBenchRoot05R090P01Shot10,residueSplitUniformBenchRoot05R090P01Shot12,residueSplitUniformBenchRoot05R090P01Shot13,residueSplitUniformBenchRoot05R090P01Shot14,residueSplitUniformBenchRoot05R090P01Shot16,residueSplitUniformBenchRoot05R090P01Shot17,residueSplitUniformBenchRoot05R090P01Shot18,residueSplitUniformBenchRoot05R090P01Shot19,residueSplitUniformBenchRoot05R090P01Shot20,residueSplitUniformBenchRoot05R090P01Shot91,residueSplitUniformBenchRoot05R090P01Shot97,residueSplitUniformBenchRoot05R090P01Shot100,residueSplitUniformBenchRoot05R090P01Shot129,residueSplitUniformBenchRoot05R090P01Shot141,residueSplitUniformBenchRoot05R090P01Shot150,residueSplitUniformBenchRoot05R090P01Shot151,residueSplitUniformBenchRoot05R090P01Shot164,residueSplitUniformBenchRoot05R090P01Shot170,residueSplitUniformBenchRoot05R090P01Shot179,residueSplitUniformBenchRoot05R090P01Shot185,residueSplitUniformBenchRoot05R090P01Shot191,residueSplitUniformBenchRoot05R090P01Shot205,residueSplitUniformBenchRoot05R090P01Shot208,residueSplitUniformBenchRoot05R090P01Shot211,residueSplitUniformBenchRoot05R090P01Shot212,residueSplitUniformBenchRoot05R090P01Shot218,residueSplitUniformBenchRoot05R090P01Shot220,residueSplitUniformBenchRoot05R090P01Shot225,residueSplitUniformBenchRoot05R090P01Shot226]
def residueSplitUniformBenchRoot05R090P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(93),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(53),425699,131,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(53),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),251,11,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(314),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨7,3,128,27,(98),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(17),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(83),1753,25,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(2),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(313),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(129),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(129),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(44),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(44),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(49),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(77),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(104),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-3),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(95),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R090P01Same : residueSplitUniformBenchRoot05R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R090P01HintChunk0 : LaneHints := (.node 1101592002561 [95] (.node 1101524901889 [92,95,124,125,107] (.node 1101524893696 [59,60,65] (.node 2080374784 [170,171,172,173,174,175,176,177,178,179,180] (.node 2013265920 [170,171,172,173,174,175,176,177,178,179,180] .empty .empty) .empty) (.node 1101524901888 [59,60,65] (.node 1101524893697 [92,118,124,125,107] .empty .empty) .empty)) (.node 1101524910082 [185] (.node 1101524910081 [118,198,199,200] (.node 1101524910080 [59,60,65] .empty .empty) .empty) (.node 1101592002560 [59,60,107] .empty .empty))) (.node 1101592018945 [147] (.node 1101592010753 [92,95,124,125] (.node 1101592010752 [59,60] (.node 1101592002562 [92,65] .empty .empty) .empty) (.node 1101592018944 [59,60,107] (.node 1101592010754 [65] .empty .empty) .empty)) (.node 1101659111425 [65] (.node 1101659111424 [59,60,118] (.node 1101592018946 [92,65] .empty .empty) .empty) (.node 1101659111426 [95,107] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk1 : LaneHints := (.node 1101726236672 [59,60,65] (.node 1101726220288 [59,60,65] (.node 1101659127808 [59,60,118] (.node 1101659119618 [147,107] (.node 1101659119617 [65] .empty .empty) .empty) (.node 1101659127810 [92,95,124,125] (.node 1101659127809 [65] .empty .empty) .empty)) (.node 1101726228481 [118,198,199,200] (.node 1101726228480 [59,60,65] (.node 1101726220289 [92,118,124,125,107] .empty .empty) .empty) (.node 1101726228482 [185] .empty .empty))) (.node 1101793337345 [147] (.node 1101793329153 [95] (.node 1101793329152 [59,60,107] (.node 1101726236673 [92,95,124,125,107] .empty .empty) .empty) (.node 1101793337344 [59,60,107] (.node 1101793329154 [92,65] .empty .empty) .empty)) (.node 1101793345537 [92,95,124,125] (.node 1101793345536 [59,60] (.node 1101793337346 [92,65] .empty .empty) .empty) (.node 1101793345538 [65] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk2 : LaneHints := .node 1101659119616 [59,60,95] residueSplitUniformBenchRoot05R090P01HintChunk0 residueSplitUniformBenchRoot05R090P01HintChunk1
private def residueSplitUniformBenchRoot05R090P01HintChunk3 : LaneHints := (.node 2201036521480 [8] (.node 1101860454400 [59,60,95] (.node 1101860446208 [59,60,118] (.node 1101860438018 [95,107] (.node 1101860438017 [65] .empty .empty) .empty) (.node 1101860446210 [92,95,124,125] (.node 1101860446209 [65] .empty .empty) .empty)) (.node 2201036521474 [25,83,137,138,120,46,122] (.node 1101860454402 [147,107] (.node 1101860454401 [65] .empty .empty) .empty) (.node 2201036521477 [7] .empty .empty))) (.node 2201036537860 [1] (.node 2201036529672 [1] (.node 2201036529669 [83,188,163,191] (.node 2201036529666 [25,96] .empty .empty) .empty) (.node 2201036537858 [8] (.node 2201036537857 [55] .empty .empty) .empty)) (.node 2201036537864 [3] (.node 2201036537863 [102] (.node 2201036537861 [127,128] .empty .empty) .empty) (.node 2201036546050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk4 : LaneHints := (.node 2201036570629 [83,120,46,90,110,91,122,51,111,52,128] (.node 2201036562436 [41] (.node 2201036554248 [1] (.node 2201036554242 [25,96] (.node 2201036546056 [24,109] .empty .empty) .empty) (.node 2201036562434 [7] (.node 2201036562433 [55] .empty .empty) .empty)) (.node 2201036562440 [3] (.node 2201036562439 [1] (.node 2201036562437 [8] .empty .empty) .empty) (.node 2201036570626 [8] .empty .empty))) (.node 2201036587010 [25,127] (.node 2201036578821 [120,46,90,110,91,122,51,111,52,140] (.node 2201036578818 [25,96] (.node 2201036570632 [7] .empty .empty) .empty) (.node 2201036587009 [1] (.node 2201036578824 [1] .empty .empty) .empty)) (.node 2201036587015 [102] (.node 2201036587013 [7] (.node 2201036587012 [41] .empty .empty) .empty) (.node 2201036587016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk5 : LaneHints := .node 2201036546053 [8] residueSplitUniformBenchRoot05R090P01HintChunk3 residueSplitUniformBenchRoot05R090P01HintChunk4
private def residueSplitUniformBenchRoot05R090P01HintChunk6 : LaneHints := .node 1101860438016 [59,60,118] residueSplitUniformBenchRoot05R090P01HintChunk2 residueSplitUniformBenchRoot05R090P01HintChunk5
private def residueSplitUniformBenchRoot05R090P01HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638532 [110,111] (.node 2201103638528 [3] (.node 2201103630343 [57,82] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638531 [1] (.node 2201103638529 [23] .empty .empty) .empty)) (.node 2201103646721 [57,82,98] (.node 2201103638535 [7] (.node 2201103638534 [109] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103663108 [7] (.node 2201103663104 [3] (.node 2201103654919 [3] (.node 2201103654916 [7] .empty .empty) .empty) (.node 2201103663107 [41] (.node 2201103663105 [23] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103663111 [8] (.node 2201103663110 [109] .empty .empty) .empty) (.node 2201103671300 [103] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk8 : LaneHints := (.node 2201103695876 [98] (.node 2201103687683 [41] (.node 2201103679495 [7] (.node 2201103679492 [152,103] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687681 [23] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201103687687 [112] (.node 2201103687686 [1] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201103695873 [57,82,128] .empty .empty))) (.node 2201170780165 [23] (.node 2201170755589 [1] (.node 2201170755586 [25] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170780162 [25] (.node 2201170755592 [24] .empty .empty) .empty)) (.node 2201170804741 [23] (.node 2201170804738 [1] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170804744 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk9 : LaneHints := .node 2201103671303 [1] residueSplitUniformBenchRoot05R090P01HintChunk7 residueSplitUniformBenchRoot05R090P01HintChunk8
private def residueSplitUniformBenchRoot05R090P01HintChunk10 : LaneHints := (.node 2201237864456 [24,83,112] (.node 2201237856261 [8] (.node 2201237856257 [41] (.node 2201237848072 [24,83,46,51,52] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856260 [102] (.node 2201237856258 [3] .empty .empty) .empty)) (.node 2201237864450 [25,97] (.node 2201237856264 [24,145] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880836 [1] (.node 2201237872648 [8] (.node 2201237872645 [7] (.node 2201237872642 [25,109] .empty .empty) .empty) (.node 2201237880834 [3] (.node 2201237880833 [41] .empty .empty) .empty)) (.node 2201237880840 [7] (.node 2201237880839 [55] (.node 2201237880837 [139] .empty .empty) .empty) (.node 2201237889026 [25,97] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk11 : LaneHints := (.node 2201237913602 [25,97] (.node 2201237905410 [3] (.node 2201237897221 [83,137,138,46,90,91,51,52,140,157] (.node 2201237897218 [8] (.node 2201237889032 [24,46,51,52,112] .empty .empty) .empty) (.node 2201237905409 [1] (.node 2201237897224 [7] .empty .empty) .empty)) (.node 2201237905415 [55] (.node 2201237905413 [7] (.node 2201237905412 [102] .empty .empty) .empty) (.node 2201237905416 [8] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956929 [8] (.node 2201237913608 [24,120,122] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956935 [3] (.node 2201304956932 [152,112] .empty .empty) .empty)) (.node 2201304973312 [41] (.node 2201304965127 [98] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973313 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk12 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot05R090P01HintChunk10 residueSplitUniformBenchRoot05R090P01HintChunk11
private def residueSplitUniformBenchRoot05R090P01HintChunk13 : LaneHints := .node 2201237848066 [7] residueSplitUniformBenchRoot05R090P01HintChunk9 residueSplitUniformBenchRoot05R090P01HintChunk12
private def residueSplitUniformBenchRoot05R090P01HintChunk14 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot05R090P01HintChunk6 residueSplitUniformBenchRoot05R090P01HintChunk13
private def residueSplitUniformBenchRoot05R090P01HintChunk15 : LaneHints := (.node 2201304997889 [7] (.node 2201304981511 [8] (.node 2201304973319 [7] (.node 2201304973318 [55] (.node 2201304973316 [23] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [112] .empty .empty) .empty)) (.node 2201304989703 [103] (.node 2201304989700 [3] (.node 2201304989697 [57,82,98] .empty .empty) .empty) (.node 2201304997888 [41] .empty .empty))) (.node 2201305006084 [8] (.node 2201304997894 [1] (.node 2201304997892 [23] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304997895 [103,139] .empty .empty) .empty)) (.node 2201305014276 [1] (.node 2201305014273 [57,82,144] (.node 2201305006087 [57,82,103] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk16 : LaneHints := (.node 2201372098568 [23] (.node 2201372073986 [25] (.node 2201305022468 [23] (.node 2201305022467 [3] (.node 2201305022465 [57,82,144] .empty .empty) .empty) (.node 2201305022471 [8] (.node 2201305022470 [55] .empty .empty) .empty)) (.node 2201372098562 [25] (.node 2201372073992 [1] (.node 2201372073989 [41] .empty .empty) .empty) (.node 2201372098565 [1] .empty .empty))) (.node 2201439174664 [7] (.node 2201372123144 [23] (.node 2201372123141 [41] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201439174661 [109,46,90,91,51,52,157,187] (.node 2201439174658 [8] .empty .empty) .empty)) (.node 2201439182856 [24,96] (.node 2201439182853 [97,140,186] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk17 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot05R090P01HintChunk15 residueSplitUniformBenchRoot05R090P01HintChunk16
private def residueSplitUniformBenchRoot05R090P01HintChunk18 : LaneHints := (.node 2201439215617 [1] (.node 2201439199237 [7] (.node 2201439191047 [1] (.node 2201439191045 [3] (.node 2201439191044 [55] .empty .empty) .empty) (.node 2201439199234 [25,83,46,51,52,145] (.node 2201439191048 [24,145] .empty .empty) .empty)) (.node 2201439207429 [97,46,90,91,51,52,159,163] (.node 2201439207426 [1] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439207432 [24,96] .empty .empty))) (.node 2201439223810 [7] (.node 2201439215621 [3] (.node 2201439215620 [55] (.node 2201439215618 [25,139] .empty .empty) .empty) (.node 2201439215624 [8] (.node 2201439215623 [41] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [24,83,137,138,46,51,52] (.node 2201439223813 [8] .empty .empty) .empty) (.node 2201439232005 [97,181,110,111,159] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk19 : LaneHints := (.node 2201506291713 [7] (.node 2201439240200 [7] (.node 2201439240196 [1] (.node 2201439240194 [8] (.node 2201439240193 [57] .empty .empty) .empty) (.node 2201439240199 [41] (.node 2201439240197 [3] .empty .empty) .empty)) (.node 2201506283527 [8] (.node 2201506283524 [7] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291712 [153,127] .empty .empty))) (.node 2201506299908 [46,90,91,51,52,144] (.node 2201506291718 [3] (.node 2201506291716 [8] (.node 2201506291715 [55] .empty .empty) .empty) (.node 2201506299905 [3] (.node 2201506291719 [23] .empty .empty) .empty)) (.node 2201506308100 [3] (.node 2201506308097 [8] (.node 2201506299911 [98] .empty .empty) .empty) (.node 2201506308103 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk20 : LaneHints := .node 2201439232008 [24,96] residueSplitUniformBenchRoot05R090P01HintChunk18 residueSplitUniformBenchRoot05R090P01HintChunk19
private def residueSplitUniformBenchRoot05R090P01HintChunk21 : LaneHints := .node 2201439191042 [7] residueSplitUniformBenchRoot05R090P01HintChunk17 residueSplitUniformBenchRoot05R090P01HintChunk20
private def residueSplitUniformBenchRoot05R090P01HintChunk22 : LaneHints := (.node 2201506332679 [3] (.node 2201506324481 [1] (.node 2201506316292 [110,111] (.node 2201506316291 [1] (.node 2201506316289 [8] .empty .empty) .empty) (.node 2201506316295 [23] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506332673 [7] (.node 2201506324487 [3] (.node 2201506324484 [98] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))) (.node 2201506340871 [23] (.node 2201506340867 [55] (.node 2201506340865 [57,82,103] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506340870 [3] (.node 2201506340868 [7] .empty .empty) .empty)) (.node 2201506349063 [46,90,91,51,52,127,128] (.node 2201506349060 [3] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573408770 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk23 : LaneHints := (.node 2201640509441 [1] (.node 2201573457925 [1] (.node 2201573433349 [102] (.node 2201573433346 [1] (.node 2201573408776 [1] .empty .empty) .empty) (.node 2201573457922 [23] (.node 2201573433352 [24] .empty .empty) .empty)) (.node 2201640501253 [7] (.node 2201640501250 [25,83,137,138,120,46,122] (.node 2201573457928 [24] .empty .empty) .empty) (.node 2201640501256 [8] .empty .empty))) (.node 2201640517634 [25,96] (.node 2201640509445 [7] (.node 2201640509444 [41] (.node 2201640509442 [25,127] .empty .empty) .empty) (.node 2201640509448 [3] (.node 2201640509447 [102] .empty .empty) .empty)) (.node 2201640525826 [8] (.node 2201640517640 [1] (.node 2201640517637 [120,46,90,110,91,122,51,111,52,140] .empty .empty) .empty) (.node 2201640525829 [83,120,46,90,110,91,122,51,111,52,128] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk24 : LaneHints := .node 2201573408773 [102] residueSplitUniformBenchRoot05R090P01HintChunk22 residueSplitUniformBenchRoot05R090P01HintChunk23
private def residueSplitUniformBenchRoot05R090P01HintChunk25 : LaneHints := (.node 2201640550408 [24,109] (.node 2201640534024 [3] (.node 2201640534020 [41] (.node 2201640534018 [7] (.node 2201640534017 [55] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534021 [8] .empty .empty) .empty)) (.node 2201640550402 [7] (.node 2201640542216 [1] (.node 2201640542210 [25,96] .empty .empty) .empty) (.node 2201640550405 [8] .empty .empty))) (.node 2201640558600 [3] (.node 2201640558596 [1] (.node 2201640558594 [8] (.node 2201640558593 [55] .empty .empty) .empty) (.node 2201640558599 [102] (.node 2201640558597 [127,128] .empty .empty) .empty)) (.node 2201640566792 [1] (.node 2201640566789 [83,188,163,191] (.node 2201640566786 [25,96] .empty .empty) .empty) (.node 2201707610113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk26 : LaneHints := (.node 2201707634689 [3] (.node 2201707626497 [23] (.node 2201707618308 [98] (.node 2201707618305 [57,82,128] (.node 2201707610119 [57,82] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618311 [3] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626500 [8] (.node 2201707626499 [41] .empty .empty) .empty) (.node 2201707626503 [112] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642881 [3] (.node 2201707634695 [7] (.node 2201707634692 [152,103] .empty .empty) .empty) (.node 2201707642887 [1] (.node 2201707642884 [103] .empty .empty) .empty)) (.node 2201707651076 [7] (.node 2201707651075 [41] (.node 2201707651073 [23] .empty .empty) .empty) (.node 2201707651078 [109] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk27 : LaneHints := .node 2201707610116 [3] residueSplitUniformBenchRoot05R090P01HintChunk25 residueSplitUniformBenchRoot05R090P01HintChunk26
private def residueSplitUniformBenchRoot05R090P01HintChunk28 : LaneHints := .node 2201640525832 [7] residueSplitUniformBenchRoot05R090P01HintChunk24 residueSplitUniformBenchRoot05R090P01HintChunk27
private def residueSplitUniformBenchRoot05R090P01HintChunk29 : LaneHints := .node 2201506316288 [153] residueSplitUniformBenchRoot05R090P01HintChunk21 residueSplitUniformBenchRoot05R090P01HintChunk28
private def residueSplitUniformBenchRoot05R090P01HintChunk30 : LaneHints := .node 2201304973315 [3] residueSplitUniformBenchRoot05R090P01HintChunk14 residueSplitUniformBenchRoot05R090P01HintChunk29
private def residueSplitUniformBenchRoot05R090P01HintChunk31 : LaneHints := (.node 2201707675655 [7] (.node 2201707675648 [3] (.node 2201707667457 [57,82,98] (.node 2201707659271 [3] (.node 2201707659268 [7] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [3] .empty .empty) .empty)) (.node 2201707675652 [110,111] (.node 2201707675651 [1] (.node 2201707675649 [23] .empty .empty) .empty) (.node 2201707675654 [109] .empty .empty))) (.node 2201774751752 [1] (.node 2201774727176 [24] (.node 2201774727173 [23] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774751749 [23] (.node 2201774751746 [25] .empty .empty) .empty)) (.node 2201774776328 [24] (.node 2201774776325 [1] (.node 2201774776322 [25] .empty .empty) .empty) (.node 2201841827842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk32 : LaneHints := (.node 2201841852418 [8] (.node 2201841844226 [3] (.node 2201841836037 [1] (.node 2201841836034 [25,97] (.node 2201841827848 [24,83,46,51,52] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836040 [24,120,122] .empty .empty) .empty)) (.node 2201841844231 [55] (.node 2201841844229 [7] (.node 2201841844228 [102] .empty .empty) .empty) (.node 2201841844232 [8] .empty .empty))) (.node 2201841868801 [41] (.node 2201841860610 [25,97] (.node 2201841852424 [7] (.node 2201841852421 [83,137,138,46,90,91,51,52,140,157] .empty .empty) .empty) (.node 2201841860616 [24,46,51,52,112] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841868805 [139] (.node 2201841868804 [1] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841868807 [55] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk33 : LaneHints := .node 2201841827845 [8] residueSplitUniformBenchRoot05R090P01HintChunk31 residueSplitUniformBenchRoot05R090P01HintChunk32
private def residueSplitUniformBenchRoot05R090P01HintChunk34 : LaneHints := (.node 2201841893383 [1] (.node 2201841885192 [24,83,112] (.node 2201841877000 [8] (.node 2201841876997 [7] (.node 2201841876994 [25,109] .empty .empty) .empty) (.node 2201841885189 [1] (.node 2201841885186 [25,97] .empty .empty) .empty)) (.node 2201841893380 [102] (.node 2201841893378 [3] (.node 2201841893377 [41] .empty .empty) .empty) (.node 2201841893381 [8] .empty .empty))) (.node 2201908944897 [57,82,144] (.node 2201908936708 [152,112] (.node 2201908936705 [8] (.node 2201841893384 [24,145] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936711 [3] .empty .empty) .empty)) (.node 2201908944902 [55] (.node 2201908944900 [23] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk35 : LaneHints := (.node 2201908969479 [103,139] (.node 2201908969472 [41] (.node 2201908961281 [3] (.node 2201908953095 [3] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961287 [57,82,103] (.node 2201908961284 [8] .empty .empty) .empty)) (.node 2201908969476 [23] (.node 2201908969475 [3] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))) (.node 2201908985863 [8] (.node 2201908977671 [103] (.node 2201908977668 [3] (.node 2201908977665 [57,82,98] .empty .empty) .empty) (.node 2201908985860 [3] (.node 2201908985857 [112] .empty .empty) .empty)) (.node 2201908994051 [3] (.node 2201908994049 [8] (.node 2201908994048 [41] .empty .empty) .empty) (.node 2201908994052 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk36 : LaneHints := .node 2201908953089 [57,82,144] residueSplitUniformBenchRoot05R090P01HintChunk34 residueSplitUniformBenchRoot05R090P01HintChunk35
private def residueSplitUniformBenchRoot05R090P01HintChunk37 : LaneHints := .node 2201841868808 [7] residueSplitUniformBenchRoot05R090P01HintChunk33 residueSplitUniformBenchRoot05R090P01HintChunk36
private def residueSplitUniformBenchRoot05R090P01HintChunk38 : LaneHints := (.node 2201976111106 [25] (.node 2201976061957 [41] (.node 2201909002244 [1] (.node 2201909002241 [3] (.node 2201908994055 [7] .empty .empty) .empty) (.node 2201976061954 [1] (.node 2201909002247 [98] .empty .empty) .empty)) (.node 2201976086533 [1] (.node 2201976086530 [25] (.node 2201976061960 [23] .empty .empty) .empty) (.node 2201976086536 [23] .empty .empty))) (.node 2202043162625 [57] (.node 2202043154434 [8] (.node 2201976111112 [1] (.node 2201976111109 [41] .empty .empty) .empty) (.node 2202043154440 [7] (.node 2202043154437 [109,46,90,91,51,52,157,187] .empty .empty) .empty)) (.node 2202043162629 [3] (.node 2202043162628 [1] (.node 2202043162626 [8] .empty .empty) .empty) (.node 2202043162631 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk39 : LaneHints := (.node 2202043187207 [41] (.node 2202043179016 [24,83,137,138,46,51,52] (.node 2202043170824 [24,96] (.node 2202043170821 [97,181,110,111,159] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179013 [8] (.node 2202043179010 [7] .empty .empty) .empty)) (.node 2202043187204 [55] (.node 2202043187202 [25,139] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043187205 [3] .empty .empty))) (.node 2202043203589 [7] (.node 2202043195397 [97,46,90,91,51,52,159,163] (.node 2202043195394 [1] (.node 2202043187208 [8] .empty .empty) .empty) (.node 2202043203586 [25,83,46,51,52,145] (.node 2202043195400 [24,96] .empty .empty) .empty)) (.node 2202043211778 [7] (.node 2202043211777 [57] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043211780 [55] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk40 : LaneHints := .node 2202043162632 [7] residueSplitUniformBenchRoot05R090P01HintChunk38 residueSplitUniformBenchRoot05R090P01HintChunk39
private def residueSplitUniformBenchRoot05R090P01HintChunk41 : LaneHints := (.node 2202110271495 [46,90,91,51,52,127,128] (.node 2202110263297 [3] (.node 2202043219970 [1] (.node 2202043211784 [24,145] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [24,96] (.node 2202043219973 [97,140,186] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263303 [8] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110279687 [23] (.node 2202110279683 [55] (.node 2202110279681 [57,82,103] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110279686 [3] (.node 2202110279684 [7] .empty .empty) .empty)) (.node 2202110287879 [3] (.node 2202110287876 [8] (.node 2202110287873 [7] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk42 : LaneHints := (.node 2202110320641 [3] (.node 2202110304262 [3] (.node 2202110304257 [8] (.node 2202110304256 [153] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304260 [110,111] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110312452 [3] (.node 2202110312449 [8] (.node 2202110304263 [23] .empty .empty) .empty) (.node 2202110312455 [7] .empty .empty))) (.node 2202110328836 [8] (.node 2202110328832 [153,127] (.node 2202110320647 [98] (.node 2202110320644 [46,90,91,51,52,144] .empty .empty) .empty) (.node 2202110328835 [55] (.node 2202110328833 [7] .empty .empty) .empty)) (.node 2202177380354 [23] (.node 2202110328839 [23] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177380357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk43 : LaneHints := .node 2202110296068 [98] residueSplitUniformBenchRoot05R090P01HintChunk41 residueSplitUniformBenchRoot05R090P01HintChunk42
private def residueSplitUniformBenchRoot05R090P01HintChunk44 : LaneHints := .node 2202043211781 [3] residueSplitUniformBenchRoot05R090P01HintChunk40 residueSplitUniformBenchRoot05R090P01HintChunk43
private def residueSplitUniformBenchRoot05R090P01HintChunk45 : LaneHints := .node 2201908994054 [55] residueSplitUniformBenchRoot05R090P01HintChunk37 residueSplitUniformBenchRoot05R090P01HintChunk44
private def residueSplitUniformBenchRoot05R090P01HintChunk46 : LaneHints := (.node 3300548165646 [2] (.node 2202177429512 [1] (.node 2202177404936 [24] (.node 2202177404933 [102] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177429509 [102] (.node 2202177429506 [23] .empty .empty) .empty)) (.node 3300548157463 [36] (.node 3300548157454 [2] (.node 3300548157445 [32] .empty .empty) .empty) (.node 3300548165637 [32] .empty .empty))) (.node 3300548214795 [19] (.node 3300548182030 [10] (.node 3300548182021 [2] (.node 3300548165655 [149] .empty .empty) .empty) (.node 3300548214786 [20] (.node 3300548182039 [12] .empty .empty) .empty)) (.node 3300548231182 [2] (.node 3300548231173 [32] (.node 3300548214804 [0] .empty .empty) .empty) (.node 3300548231191 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk47 : LaneHints := (.node 3300548304919 [36] (.node 3300548288514 [0] (.node 3300548255749 [2] (.node 3300548239383 [0] (.node 3300548239374 [2] .empty .empty) .empty) (.node 3300548255767 [93,56] (.node 3300548255758 [10] .empty .empty) .empty)) (.node 3300548304901 [32] (.node 3300548288532 [148] (.node 3300548288523 [19] .empty .empty) .empty) (.node 3300548304910 [2] .empty .empty))) (.node 3300548329495 [93,56] (.node 3300548313111 [38] (.node 3300548313102 [2] (.node 3300548313093 [0] .empty .empty) .empty) (.node 3300548329486 [12] (.node 3300548329477 [2] .empty .empty) .empty)) (.node 3300548362260 [148] (.node 3300548362251 [0] (.node 3300548362242 [20] .empty .empty) .empty) (.node 3300615258119 [130] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk48 : LaneHints := .node 3300548239365 [32] residueSplitUniformBenchRoot05R090P01HintChunk46 residueSplitUniformBenchRoot05R090P01HintChunk47
private def residueSplitUniformBenchRoot05R090P01HintChunk49 : LaneHints := (.node 3300615356426 [48] (.node 3300615299094 [10] (.node 3300615282707 [0] (.node 3300615282698 [108] (.node 3300615282689 [101] .empty .empty) .empty) (.node 3300615299085 [54] (.node 3300615299076 [36] .empty .empty) .empty)) (.node 3300615331865 [131] (.node 3300615331856 [108] (.node 3300615331847 [0] .empty .empty) .empty) (.node 3300615356417 [0] .empty .empty))) (.node 3300615405584 [0] (.node 3300615372813 [164] (.node 3300615372804 [36] (.node 3300615356435 [26] .empty .empty) .empty) (.node 3300615405575 [130] (.node 3300615372822 [10] .empty .empty) .empty)) (.node 3300615430154 [0] (.node 3300615430145 [101] (.node 3300615405593 [131] .empty .empty) .empty) (.node 3300615430163 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk50 : LaneHints := (.node 3300749557768 [21] (.node 3300749484049 [38] (.node 3300749475857 [0] (.node 3300749475848 [12] (.node 3300615446550 [10] .empty .empty) .empty) (.node 3300749484040 [21] (.node 3300749475866 [22] .empty .empty) .empty)) (.node 3300749549585 [12] (.node 3300749549576 [119] (.node 3300749484058 [0] .empty .empty) .empty) (.node 3300749549594 [22] .empty .empty))) (.node 3300749631496 [21] (.node 3300749623304 [0] (.node 3300749557786 [54] (.node 3300749557777 [0] .empty .empty) .empty) (.node 3300749623322 [12] (.node 3300749623313 [119] .empty .empty) .empty)) (.node 3300816617479 [67] (.node 3300749631514 [38] (.node 3300749631505 [154] .empty .empty) .empty) (.node 3300816617488 [68] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk51 : LaneHints := .node 3300615446532 [36] residueSplitUniformBenchRoot05R090P01HintChunk49 residueSplitUniformBenchRoot05R090P01HintChunk50
private def residueSplitUniformBenchRoot05R090P01HintChunk52 : LaneHints := .node 3300615258137 [0] residueSplitUniformBenchRoot05R090P01HintChunk48 residueSplitUniformBenchRoot05R090P01HintChunk51
private def residueSplitUniformBenchRoot05R090P01HintChunk53 : LaneHints := (.node 3300950851601 [108] (.node 3300816764953 [26] (.node 3300816691225 [26] (.node 3300816691216 [68] (.node 3300816691207 [67] .empty .empty) .empty) (.node 3300816764944 [68] (.node 3300816764935 [67] .empty .empty) .empty)) (.node 3300950818842 [20] (.node 3300950818833 [0] (.node 3300950818824 [19] .empty .empty) .empty) (.node 3300950851592 [0] .empty .empty))) (.node 3300950892561 [38] (.node 3300950859790 [32] (.node 3300950859781 [12] (.node 3300950851610 [22] .empty .empty) .empty) (.node 3300950892552 [19] (.node 3300950859799 [2] .empty .empty) .empty)) (.node 3300950925329 [184] (.node 3300950925320 [19] (.node 3300950892570 [0] .empty .empty) .empty) (.node 3300950925338 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk54 : LaneHints := (.node 3300951007255 [2] (.node 3300950999048 [19] (.node 3300950966280 [0] (.node 3300950933527 [2] (.node 3300950933518 [12] .empty .empty) .empty) (.node 3300950966298 [20] (.node 3300950966289 [182] .empty .empty) .empty)) (.node 3300951007237 [129,133] (.node 3300950999066 [22] (.node 3300950999057 [0] .empty .empty) .empty) (.node 3300951007246 [32] .empty .empty))) (.node 3301018001412 [53] (.node 3301017944064 [61] (.node 3301017927702 [54] (.node 3301017927684 [53] .empty .empty) .empty) (.node 3301017944082 [10] (.node 3301017944073 [155] .empty .empty) .empty)) (.node 3301018017792 [61] (.node 3301018001430 [132] (.node 3301018001421 [54] .empty .empty) .empty) (.node 3301018017801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk55 : LaneHints := .node 3300950933509 [129,133] residueSplitUniformBenchRoot05R090P01HintChunk53 residueSplitUniformBenchRoot05R090P01HintChunk54
private def residueSplitUniformBenchRoot05R090P01HintChunk56 : LaneHints := (.node 3301152186382 [2] (.node 3301152137236 [19] (.node 3301018091529 [155] (.node 3301018091520 [61] (.node 3301018075158 [132] .empty .empty) .empty) (.node 3301152137227 [20] (.node 3301152137218 [0] .empty .empty) .empty)) (.node 3301152170007 [12] (.node 3301152169998 [197] (.node 3301152169989 [2] .empty .empty) .empty) (.node 3301152186373 [32] .empty .empty))) (.node 3301152210964 [0] (.node 3301152194574 [2] (.node 3301152194565 [10] (.node 3301152186391 [21] .empty .empty) .empty) (.node 3301152210955 [20] (.node 3301152194583 [56] .empty .empty) .empty)) (.node 3301152243735 [93,32] (.node 3301152243726 [12] (.node 3301152243717 [2] .empty .empty) .empty) (.node 3301152260101 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk57 : LaneHints := (.node 3301152333829 [0] (.node 3301152284683 [0] (.node 3301152268302 [2] (.node 3301152268293 [10] (.node 3301152260119 [21] .empty .empty) .empty) (.node 3301152284674 [38] (.node 3301152268311 [56] .empty .empty) .empty)) (.node 3301152317454 [100,167] (.node 3301152317445 [2] (.node 3301152284692 [19] .empty .empty) .empty) (.node 3301152317463 [93,32] .empty .empty))) (.node 3301152342039 [56] (.node 3301152342021 [10] (.node 3301152333847 [21] (.node 3301152333838 [2] .empty .empty) .empty) (.node 3301152342030 [2] .empty .empty)) (.node 3301219237913 [108] (.node 3301219237904 [0] (.node 3301219237895 [48] .empty .empty) .empty) (.node 3301219270660 [54] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk58 : LaneHints := .node 3301152260110 [2] residueSplitUniformBenchRoot05R090P01HintChunk56 residueSplitUniformBenchRoot05R090P01HintChunk57
private def residueSplitUniformBenchRoot05R090P01HintChunk59 : LaneHints := .node 3301018075140 [53] residueSplitUniformBenchRoot05R090P01HintChunk55 residueSplitUniformBenchRoot05R090P01HintChunk58
private def residueSplitUniformBenchRoot05R090P01HintChunk60 : LaneHints := .node 3300816617497 [26] residueSplitUniformBenchRoot05R090P01HintChunk52 residueSplitUniformBenchRoot05R090P01HintChunk59
private def residueSplitUniformBenchRoot05R090P01HintChunk61 : LaneHints := .node 2202177380360 [24] residueSplitUniformBenchRoot05R090P01HintChunk45 residueSplitUniformBenchRoot05R090P01HintChunk60
private def residueSplitUniformBenchRoot05R090P01HintChunk62 : LaneHints := .node 2201707651079 [8] residueSplitUniformBenchRoot05R090P01HintChunk30 residueSplitUniformBenchRoot05R090P01HintChunk61
private def residueSplitUniformBenchRoot05R090P01HintChunk63 : LaneHints := (.node 3301219360778 [108] (.node 3301219311641 [48] (.node 3301219287059 [26] (.node 3301219287041 [0] (.node 3301219270678 [36] .empty .empty) .empty) (.node 3301219311632 [130] (.node 3301219311623 [0] .empty .empty) .empty)) (.node 3301219344406 [36] (.node 3301219344397 [10] (.node 3301219344388 [165] .empty .empty) .empty) (.node 3301219360769 [101] .empty .empty))) (.node 3301219418134 [36] (.node 3301219385360 [48] (.node 3301219385351 [131] (.node 3301219360787 [0] .empty .empty) .empty) (.node 3301219418125 [10] (.node 3301219385369 [0] .empty .empty) .empty)) (.node 3301219434515 [26] (.node 3301219434506 [0] (.node 3301219434497 [101] .empty .empty) .empty) (.node 3301353455624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk64 : LaneHints := (.node 3301353603080 [100] (.node 3301353529361 [100] (.node 3301353521169 [21] (.node 3301353521160 [54] (.node 3301353455642 [22] .empty .empty) .empty) (.node 3301353529352 [12] (.node 3301353521178 [0] .empty .empty) .empty)) (.node 3301353594897 [21] (.node 3301353594888 [0] (.node 3301353529370 [22] .empty .empty) .empty) (.node 3301353594906 [38] .empty .empty))) (.node 3301420605447 [67] (.node 3301353668616 [38] (.node 3301353603098 [12] (.node 3301353603089 [0] .empty .empty) .empty) (.node 3301353668634 [129,133] (.node 3301353668625 [21] .empty .empty) .empty)) (.node 3301420679175 [67] (.node 3301420605465 [26] (.node 3301420605456 [68] .empty .empty) .empty) (.node 3301420679184 [68] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk65 : LaneHints := .node 3301353455633 [12] residueSplitUniformBenchRoot05R090P01HintChunk63 residueSplitUniformBenchRoot05R090P01HintChunk64
private def residueSplitUniformBenchRoot05R090P01HintChunk66 : LaneHints := (.node 3301554839569 [19] (.node 3301554798615 [2] (.node 3301420752921 [26] (.node 3301420752912 [68] (.node 3301420752903 [67] .empty .empty) .empty) (.node 3301554798606 [32] (.node 3301554798597 [12] .empty .empty) .empty)) (.node 3301554806810 [22] (.node 3301554806801 [19] (.node 3301554806792 [0] .empty .empty) .empty) (.node 3301554839560 [20] .empty .empty))) (.node 3301554880529 [0] (.node 3301554872334 [32] (.node 3301554872325 [53] (.node 3301554839578 [0] .empty .empty) .empty) (.node 3301554880520 [20] (.node 3301554872343 [2] .empty .empty) .empty)) (.node 3301554913297 [0] (.node 3301554913288 [20] (.node 3301554880538 [22] .empty .empty) .empty) (.node 3301554946053 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk67 : LaneHints := (.node 3301621948420 [132] (.node 3301554987025 [19] (.node 3301554954257 [19] (.node 3301554954248 [20] (.node 3301554946071 [2] .empty .empty) .empty) (.node 3301554987016 [0] (.node 3301554954266 [22] .empty .empty) .empty)) (.node 3301621932041 [48] (.node 3301621932032 [61] (.node 3301554987034 [38] .empty .empty) .empty) (.node 3301621932050 [10] .empty .empty))) (.node 3301622022148 [132] (.node 3301622005760 [61] (.node 3301621948438 [53] (.node 3301621948429 [54] .empty .empty) .empty) (.node 3301622005778 [116] (.node 3301622005769 [48] .empty .empty) .empty)) (.node 3301622079488 [61] (.node 3301622022166 [53] (.node 3301622022157 [134] .empty .empty) .empty) (.node 3301622079497 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk68 : LaneHints := .node 3301554946062 [12] residueSplitUniformBenchRoot05R090P01HintChunk66 residueSplitUniformBenchRoot05R090P01HintChunk67
private def residueSplitUniformBenchRoot05R090P01HintChunk69 : LaneHints := .node 3301420679193 [26] residueSplitUniformBenchRoot05R090P01HintChunk65 residueSplitUniformBenchRoot05R090P01HintChunk68
private def residueSplitUniformBenchRoot05R090P01HintChunk70 : LaneHints := (.node 3301756141582 [12] (.node 3301756117015 [10] (.node 3301622095894 [53] (.node 3301622095885 [134] (.node 3301622095876 [54] .empty .empty) .empty) (.node 3301756117006 [2] (.node 3301756116997 [56] .empty .empty) .empty)) (.node 3301756125207 [0] (.node 3301756125198 [2] (.node 3301756125189 [21] .empty .empty) .empty) (.node 3301756141573 [2] .empty .empty))) (.node 3301756190734 [2] (.node 3301756174347 [129,133] (.node 3301756174338 [0] (.node 3301756141591 [93,10] .empty .empty) .empty) (.node 3301756190725 [56] (.node 3301756174356 [20] .empty .empty) .empty)) (.node 3301756198926 [2] (.node 3301756198917 [21] (.node 3301756190743 [10] .empty .empty) .empty) (.node 3301756198935 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk71 : LaneHints := (.node 3301756272663 [149] (.node 3301756264453 [56] (.node 3301756248066 [19] (.node 3301756215319 [12] (.node 3301756215310 [56,36] .empty .empty) .empty) (.node 3301756248084 [20] (.node 3301756248075 [0] .empty .empty) .empty)) (.node 3301756272645 [21] (.node 3301756264471 [10] (.node 3301756264462 [2] .empty .empty) .empty) (.node 3301756272654 [2] .empty .empty))) (.node 3301756321812 [0] (.node 3301756289047 [93,10] (.node 3301756289038 [56,100,36] (.node 3301756289029 [2] .empty .empty) .empty) (.node 3301756321803 [38] (.node 3301756321794 [19] .empty .empty) .empty)) (.node 3301823217689 [130] (.node 3301823217680 [48] (.node 3301823217671 [0] .empty .empty) .empty) (.node 3301823242241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk72 : LaneHints := .node 3301756215301 [2] residueSplitUniformBenchRoot05R090P01HintChunk70 residueSplitUniformBenchRoot05R090P01HintChunk71
private def residueSplitUniformBenchRoot05R090P01HintChunk73 : LaneHints := (.node 3301823332374 [54] (.node 3301823315969 [101] (.node 3301823258646 [164] (.node 3301823258637 [36] (.node 3301823258628 [10] .empty .empty) .empty) (.node 3301823291417 [48] (.node 3301823291408 [0] .empty .empty) .empty)) (.node 3301823332356 [10] (.node 3301823315987 [26] (.node 3301823315978 [0] .empty .empty) .empty) (.node 3301823332365 [36] .empty .empty))) (.node 3301823389715 [0] (.node 3301823365145 [0] (.node 3301823365136 [131] (.node 3301823365127 [48] .empty .empty) .empty) (.node 3301823389706 [48] (.node 3301823389697 [101] .empty .empty) .empty)) (.node 3301823406102 [165] (.node 3301823406093 [36] (.node 3301823406084 [10] .empty .empty) .empty) (.node 3301957435400 [100] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk74 : LaneHints := (.node 3301957582856 [119] (.node 3301957509137 [100] (.node 3301957443601 [154] (.node 3301957443592 [0] (.node 3301957435418 [12] .empty .empty) .empty) (.node 3301957509128 [12] (.node 3301957443610 [21] .empty .empty) .empty)) (.node 3301957517329 [38] (.node 3301957517320 [192] (.node 3301957509146 [22] .empty .empty) .empty) (.node 3301957517338 [21] .empty .empty))) (.node 3302024577031 [67] (.node 3301957591048 [38] (.node 3301957582874 [22] (.node 3301957582865 [12] .empty .empty) .empty) (.node 3301957591066 [21] (.node 3301957591057 [0] .empty .empty) .empty)) (.node 3302024650759 [67] (.node 3302024577049 [26] (.node 3302024577040 [68] .empty .empty) .empty) (.node 3302024650768 [68] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk75 : LaneHints := .node 3301957435409 [119] residueSplitUniformBenchRoot05R090P01HintChunk73 residueSplitUniformBenchRoot05R090P01HintChunk74
private def residueSplitUniformBenchRoot05R090P01HintChunk76 : LaneHints := .node 3301823242259 [26] residueSplitUniformBenchRoot05R090P01HintChunk72 residueSplitUniformBenchRoot05R090P01HintChunk75
private def residueSplitUniformBenchRoot05R090P01HintChunk77 : LaneHints := .node 3301622079506 [116] residueSplitUniformBenchRoot05R090P01HintChunk69 residueSplitUniformBenchRoot05R090P01HintChunk76
private def residueSplitUniformBenchRoot05R090P01HintChunk78 : LaneHints := (.node 3302158819342 [32] (.node 3302158778394 [0] (.node 3302024724505 [26] (.node 3302024724496 [68] (.node 3302024724487 [67] .empty .empty) .empty) (.node 3302158778385 [20] (.node 3302158778376 [183] .empty .empty) .empty)) (.node 3302158811162 [22] (.node 3302158811153 [0] (.node 3302158811144 [189] .empty .empty) .empty) (.node 3302158819333 [167] .empty .empty))) (.node 3302158884881 [20] (.node 3302158852113 [20] (.node 3302158852104 [0] (.node 3302158819351 [2] .empty .empty) .empty) (.node 3302158884872 [0] (.node 3302158852122 [19] .empty .empty) .empty)) (.node 3302158893070 [32] (.node 3302158893061 [12] (.node 3302158884890 [22] .empty .empty) .empty) (.node 3302158893079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk79 : LaneHints := (.node 3302225903625 [116] (.node 3302158966798 [12] (.node 3302158958600 [108] (.node 3302158925850 [19] (.node 3302158925841 [0] .empty .empty) .empty) (.node 3302158958618 [22] (.node 3302158958609 [20] .empty .empty) .empty)) (.node 3302225887245 [53] (.node 3302225887236 [134] (.node 3302158966807 [2] .empty .empty) .empty) (.node 3302225903616 [61] .empty .empty))) (.node 3302225977362 [10] (.node 3302225960973 [53] (.node 3302225960964 [54] (.node 3302225903634 [48] .empty .empty) .empty) (.node 3302225977353 [116] (.node 3302225977344 [61] .empty .empty) .empty)) (.node 3302226034710 [54] (.node 3302226034701 [53] (.node 3302226034692 [134] .empty .empty) .empty) (.node 3302226051072 [61] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk80 : LaneHints := .node 3302158925832 [38] residueSplitUniformBenchRoot05R090P01HintChunk78 residueSplitUniformBenchRoot05R090P01HintChunk79
private def residueSplitUniformBenchRoot05R090P01HintChunk81 : LaneHints := (.node 3302360154117 [32] (.node 3302360129550 [12] (.node 3302360096779 [0] (.node 3302360096770 [20] (.node 3302226051090 [48] .empty .empty) .empty) (.node 3302360129541 [2] (.node 3302360096788 [148] .empty .empty) .empty)) (.node 3302360145934 [2] (.node 3302360145925 [0] (.node 3302360129559 [93,56] .empty .empty) .empty) (.node 3302360145943 [38] .empty .empty))) (.node 3302360203269 [2] (.node 3302360170498 [0] (.node 3302360154135 [36] (.node 3302360154126 [2] .empty .empty) .empty) (.node 3302360170516 [148] (.node 3302360170507 [19] .empty .empty) .empty)) (.node 3302360219653 [32] (.node 3302360203287 [93,56] (.node 3302360203278 [10] .empty .empty) .empty) (.node 3302360219662 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk82 : LaneHints := (.node 3302360293390 [2] (.node 3302360244244 [0] (.node 3302360227863 [36] (.node 3302360227854 [2] (.node 3302360227845 [32] .empty .empty) .empty) (.node 3302360244235 [19] (.node 3302360244226 [20] .empty .empty) .empty)) (.node 3302360277015 [12] (.node 3302360277006 [10] (.node 3302360276997 [2] .empty .empty) .empty) (.node 3302360293381 [32] .empty .empty))) (.node 3302427197465 [0] (.node 3302360301582 [2] (.node 3302360301573 [32] (.node 3302360293399 [149] .empty .empty) .empty) (.node 3302427197447 [130] (.node 3302360301591 [36] .empty .empty) .empty)) (.node 3302427246593 [101] (.node 3302427230230 [10] (.node 3302427230212 [36] .empty .empty) .empty) (.node 3302427246602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk83 : LaneHints := .node 3302360219671 [0] residueSplitUniformBenchRoot05R090P01HintChunk81 residueSplitUniformBenchRoot05R090P01HintChunk82
private def residueSplitUniformBenchRoot05R090P01HintChunk84 : LaneHints := .node 3302226051081 [10] residueSplitUniformBenchRoot05R090P01HintChunk80 residueSplitUniformBenchRoot05R090P01HintChunk83
private def residueSplitUniformBenchRoot05R090P01HintChunk85 : LaneHints := (.node 3302427344912 [108] (.node 3302427303958 [10] (.node 3302427271193 [131] (.node 3302427271184 [0] (.node 3302427271175 [130] .empty .empty) .empty) (.node 3302427303949 [164] (.node 3302427303940 [36] .empty .empty) .empty)) (.node 3302427320339 [26] (.node 3302427320330 [48] (.node 3302427320321 [0] .empty .empty) .empty) (.node 3302427344903 [0] .empty .empty))) (.node 3302427394058 [108] (.node 3302427377677 [54] (.node 3302427377668 [36] (.node 3302427344921 [131] .empty .empty) .empty) (.node 3302427394049 [101] (.node 3302427377686 [10] .empty .empty) .empty)) (.node 3302561415185 [0] (.node 3302561415176 [12] (.node 3302427394067 [0] .empty .empty) .empty) (.node 3302561415194 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk86 : LaneHints := (.node 3302561562650 [22] (.node 3302561554440 [21] (.node 3302561488904 [0] (.node 3302561480730 [38] (.node 3302561480721 [154] .empty .empty) .empty) (.node 3302561488922 [12] (.node 3302561488913 [119] .empty .empty) .empty)) (.node 3302561562632 [119] (.node 3302561554458 [54] (.node 3302561554449 [0] .empty .empty) .empty) (.node 3302561562641 [12] .empty .empty))) (.node 3302628565017 [26] (.node 3302561628186 [0] (.node 3302561628177 [38] (.node 3302561628168 [21] .empty .empty) .empty) (.node 3302628565008 [68] (.node 3302628564999 [67] .empty .empty) .empty)) (.node 3302628638745 [26] (.node 3302628638736 [68] (.node 3302628638727 [67] .empty .empty) .empty) (.node 3302628712455 [67] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk87 : LaneHints := .node 3302561480712 [21] residueSplitUniformBenchRoot05R090P01HintChunk85 residueSplitUniformBenchRoot05R090P01HintChunk86
private def residueSplitUniformBenchRoot05R090P01HintChunk88 : LaneHints := (.node 3302762831877 [129,133] (.node 3302762766353 [0] (.node 3302762758158 [32] (.node 3302762758149 [129,133] (.node 3302628712473 [26] .empty .empty) .empty) (.node 3302762766344 [19] (.node 3302762758167 [2] .empty .empty) .empty)) (.node 3302762799121 [182] (.node 3302762799112 [0] (.node 3302762766362 [22] .empty .empty) .empty) (.node 3302762799130 [20] .empty .empty))) (.node 3302762872840 [19] (.node 3302762840072 [19] (.node 3302762831895 [2] (.node 3302762831886 [12] .empty .empty) .empty) (.node 3302762840090 [22] (.node 3302762840081 [184] .empty .empty) .empty)) (.node 3302762905605 [12] (.node 3302762872858 [0] (.node 3302762872849 [38] .empty .empty) .empty) (.node 3302762905614 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk89 : LaneHints := (.node 3302829965312 [61] (.node 3302762946586 [20] (.node 3302762913818 [22] (.node 3302762913809 [108] (.node 3302762913800 [0] .empty .empty) .empty) (.node 3302762946577 [0] (.node 3302762946568 [19] .empty .empty) .empty)) (.node 3302829907972 [53] (.node 3302829891593 [155] (.node 3302829891584 [61] .empty .empty) .empty) (.node 3302829907990 [132] .empty .empty))) (.node 3302830039049 [155] (.node 3302829981709 [54] (.node 3302829981700 [53] (.node 3302829965321 [10] .empty .empty) .empty) (.node 3302830039040 [61] (.node 3302829981718 [132] .empty .empty) .empty)) (.node 3302830055446 [54] (.node 3302830055428 [53] (.node 3302830039058 [10] .empty .empty) .empty) (.node 3302964076549 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk90 : LaneHints := .node 3302762905623 [2] residueSplitUniformBenchRoot05R090P01HintChunk88 residueSplitUniformBenchRoot05R090P01HintChunk89
private def residueSplitUniformBenchRoot05R090P01HintChunk91 : LaneHints := .node 3302628712464 [68] residueSplitUniformBenchRoot05R090P01HintChunk87 residueSplitUniformBenchRoot05R090P01HintChunk90
private def residueSplitUniformBenchRoot05R090P01HintChunk92 : LaneHints := .node 3302427246611 [26] residueSplitUniformBenchRoot05R090P01HintChunk84 residueSplitUniformBenchRoot05R090P01HintChunk91
private def residueSplitUniformBenchRoot05R090P01HintChunk93 : LaneHints := .node 3302024650777 [26] residueSplitUniformBenchRoot05R090P01HintChunk77 residueSplitUniformBenchRoot05R090P01HintChunk92
private def residueSplitUniformBenchRoot05R090P01HintChunk94 : LaneHints := (.node 3302964150277 [10] (.node 3302964101134 [100,167] (.node 3302964084750 [2] (.node 3302964084741 [0] (.node 3302964076567 [56] .empty .empty) .empty) (.node 3302964101125 [2] (.node 3302964084759 [21] .empty .empty) .empty)) (.node 3302964133899 [0] (.node 3302964133890 [38] (.node 3302964101143 [93,32] .empty .empty) .empty) (.node 3302964133908 [19] .empty .empty))) (.node 3302964174853 [2] (.node 3302964158469 [32] (.node 3302964150295 [56] (.node 3302964150286 [2] .empty .empty) .empty) (.node 3302964158487 [21] (.node 3302964158478 [2] .empty .empty) .empty)) (.node 3302964207627 [20] (.node 3302964174871 [93,32] (.node 3302964174862 [12] .empty .empty) .empty) (.node 3302964207636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk95 : LaneHints := (.node 3302964281364 [19] (.node 3302964248581 [2] (.node 3302964232197 [32] (.node 3302964224023 [56] (.node 3302964224014 [2] .empty .empty) .empty) (.node 3302964232215 [21] (.node 3302964232206 [2] .empty .empty) .empty)) (.node 3302964281346 [0] (.node 3302964248599 [12] (.node 3302964248590 [197] .empty .empty) .empty) (.node 3302964281355 [20] .empty .empty))) (.node 3303031201811 [26] (.node 3303031177241 [108] (.node 3303031177232 [0] (.node 3303031177223 [48] .empty .empty) .empty) (.node 3303031201802 [0] (.node 3303031201793 [101] .empty .empty) .empty)) (.node 3303031250951 [131] (.node 3303031218198 [36] (.node 3303031218189 [10] .empty .empty) .empty) (.node 3303031250960 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk96 : LaneHints := .node 3302964224005 [10] residueSplitUniformBenchRoot05R090P01HintChunk94 residueSplitUniformBenchRoot05R090P01HintChunk95
private def residueSplitUniformBenchRoot05R090P01HintChunk97 : LaneHints := (.node 3303031349267 [26] (.node 3303031291926 [36] (.node 3303031275539 [0] (.node 3303031275530 [108] (.node 3303031275521 [101] .empty .empty) .empty) (.node 3303031291917 [10] (.node 3303031291908 [165] .empty .empty) .empty)) (.node 3303031324697 [48] (.node 3303031324688 [130] (.node 3303031324679 [0] .empty .empty) .empty) (.node 3303031349249 [0] .empty .empty))) (.node 3303165394970 [22] (.node 3303031365654 [36] (.node 3303031365645 [10] (.node 3303031365636 [54] .empty .empty) .empty) (.node 3303165394961 [12] (.node 3303165394952 [0] .empty .empty) .empty)) (.node 3303165403162 [129,133] (.node 3303165403153 [21] (.node 3303165403144 [38] .empty .empty) .empty) (.node 3303165468680 [100] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk98 : LaneHints := (.node 3303232536583 [67] (.node 3303165542417 [100] (.node 3303165476881 [21] (.node 3303165476872 [0] (.node 3303165468698 [12] .empty .empty) .empty) (.node 3303165542408 [12] (.node 3303165476890 [38] .empty .empty) .empty)) (.node 3303165550609 [21] (.node 3303165550600 [54] (.node 3303165542426 [22] .empty .empty) .empty) (.node 3303165550618 [0] .empty .empty))) (.node 3303232684039 [67] (.node 3303232610311 [67] (.node 3303232536601 [26] (.node 3303232536592 [68] .empty .empty) .empty) (.node 3303232610329 [26] (.node 3303232610320 [68] .empty .empty) .empty)) (.node 3303366737928 [0] (.node 3303232684057 [26] (.node 3303232684048 [68] .empty .empty) .empty) (.node 3303366737937 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk99 : LaneHints := .node 3303165468689 [0] residueSplitUniformBenchRoot05R090P01HintChunk97 residueSplitUniformBenchRoot05R090P01HintChunk98
private def residueSplitUniformBenchRoot05R090P01HintChunk100 : LaneHints := .node 3303031250969 [0] residueSplitUniformBenchRoot05R090P01HintChunk96 residueSplitUniformBenchRoot05R090P01HintChunk99
private def residueSplitUniformBenchRoot05R090P01HintChunk101 : LaneHints := (.node 3303366844442 [22] (.node 3303366778903 [2] (.node 3303366770714 [22] (.node 3303366770705 [19] (.node 3303366770696 [20] .empty .empty) .empty) (.node 3303366778894 [12] (.node 3303366778885 [53] .empty .empty) .empty)) (.node 3303366844424 [20] (.node 3303366811665 [0] (.node 3303366811656 [20] .empty .empty) .empty) (.node 3303366844433 [0] .empty .empty))) (.node 3303366885402 [0] (.node 3303366852631 [2] (.node 3303366852622 [32] (.node 3303366852613 [53] .empty .empty) .empty) (.node 3303366885393 [19] (.node 3303366885384 [20] .empty .empty) .empty)) (.node 3303366918170 [22] (.node 3303366918161 [19] (.node 3303366918152 [0] .empty .empty) .empty) (.node 3303366926341 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk102 : LaneHints := (.node 3303433936896 [61] (.node 3303433863177 [10] (.node 3303433846797 [134] (.node 3303433846788 [54] (.node 3303366926359 [2] .empty .empty) .empty) (.node 3303433863168 [61] (.node 3303433846806 [53] .empty .empty) .empty)) (.node 3303433920525 [134] (.node 3303433920516 [132] (.node 3303433863186 [116] .empty .empty) .empty) (.node 3303433920534 [53] .empty .empty))) (.node 3303434010624 [61] (.node 3303433994244 [132] (.node 3303433936914 [116] (.node 3303433936905 [48] .empty .empty) .empty) (.node 3303433994262 [53] (.node 3303433994253 [54] .empty .empty) .empty)) (.node 3303568056322 [19] (.node 3303434010642 [10] (.node 3303434010633 [48] .empty .empty) .empty) (.node 3303568056331 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk103 : LaneHints := .node 3303366926350 [32] residueSplitUniformBenchRoot05R090P01HintChunk101 residueSplitUniformBenchRoot05R090P01HintChunk102
private def residueSplitUniformBenchRoot05R090P01HintChunk104 : LaneHints := (.node 3303568130059 [0] (.node 3303568105495 [149] (.node 3303568089111 [93,10] (.node 3303568089102 [56,100,36] (.node 3303568089093 [2] .empty .empty) .empty) (.node 3303568105486 [2] (.node 3303568105477 [21] .empty .empty) .empty)) (.node 3303568113687 [10] (.node 3303568113678 [2] (.node 3303568113669 [56] .empty .empty) .empty) (.node 3303568130050 [19] .empty .empty))) (.node 3303568179214 [2] (.node 3303568162830 [56,36] (.node 3303568162821 [2] (.node 3303568130068 [20] .empty .empty) .empty) (.node 3303568179205 [21] (.node 3303568162839 [12] .empty .empty) .empty)) (.node 3303568187406 [2] (.node 3303568187397 [56] (.node 3303568179223 [38] .empty .empty) .empty) (.node 3303568187415 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk105 : LaneHints := (.node 3303568261143 [10] (.node 3303568252933 [21] (.node 3303568236549 [2] (.node 3303568203796 [20] (.node 3303568203787 [129,133] .empty .empty) .empty) (.node 3303568236567 [93,10] (.node 3303568236558 [12] .empty .empty) .empty)) (.node 3303568261125 [56] (.node 3303568252951 [0] (.node 3303568252942 [2] .empty .empty) .empty) (.node 3303568261134 [2] .empty .empty))) (.node 3303635189782 [165] (.node 3303635157017 [130] (.node 3303635157008 [48] (.node 3303635156999 [0] .empty .empty) .empty) (.node 3303635189773 [36] (.node 3303635189764 [10] .empty .empty) .empty)) (.node 3303635206163 [0] (.node 3303635206154 [48] (.node 3303635206145 [101] .empty .empty) .empty) (.node 3303635230727 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk106 : LaneHints := .node 3303568203778 [0] residueSplitUniformBenchRoot05R090P01HintChunk104 residueSplitUniformBenchRoot05R090P01HintChunk105
private def residueSplitUniformBenchRoot05R090P01HintChunk107 : LaneHints := .node 3303568056340 [0] residueSplitUniformBenchRoot05R090P01HintChunk103 residueSplitUniformBenchRoot05R090P01HintChunk106
private def residueSplitUniformBenchRoot05R090P01HintChunk108 : LaneHints := .node 3303366737946 [38] residueSplitUniformBenchRoot05R090P01HintChunk100 residueSplitUniformBenchRoot05R090P01HintChunk107
private def residueSplitUniformBenchRoot05R090P01HintChunk109 : LaneHints := (.node 3303635337229 [36] (.node 3303635279882 [0] (.node 3303635263501 [36] (.node 3303635263492 [10] (.node 3303635230745 [0] .empty .empty) .empty) (.node 3303635279873 [101] (.node 3303635263510 [54] .empty .empty) .empty)) (.node 3303635304473 [48] (.node 3303635304464 [0] (.node 3303635279891 [26] .empty .empty) .empty) (.node 3303635337220 [10] .empty .empty))) (.node 3303769374746 [12] (.node 3303635353619 [26] (.node 3303635353601 [0] (.node 3303635337238 [164] .empty .empty) .empty) (.node 3303769374737 [119] (.node 3303769374728 [100] .empty .empty) .empty)) (.node 3303769440282 [21] (.node 3303769440273 [0] (.node 3303769440264 [38] .empty .empty) .empty) (.node 3303769448456 [119] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk110 : LaneHints := (.node 3303836524551 [67] (.node 3303769522193 [100] (.node 3303769514001 [38] (.node 3303769513992 [192] (.node 3303769448474 [22] .empty .empty) .empty) (.node 3303769522184 [12] (.node 3303769514010 [21] .empty .empty) .empty)) (.node 3303769587729 [154] (.node 3303769587720 [0] (.node 3303769522202 [22] .empty .empty) .empty) (.node 3303769587738 [21] .empty .empty))) (.node 3303836672007 [67] (.node 3303836598279 [67] (.node 3303836524569 [26] (.node 3303836524560 [68] .empty .empty) .empty) (.node 3303836598297 [26] (.node 3303836598288 [68] .empty .empty) .empty)) (.node 3303970717710 [12] (.node 3303836672025 [26] (.node 3303836672016 [68] .empty .empty) .empty) (.node 3303970717719 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk111 : LaneHints := .node 3303769448465 [12] residueSplitUniformBenchRoot05R090P01HintChunk109 residueSplitUniformBenchRoot05R090P01HintChunk110
private def residueSplitUniformBenchRoot05R090P01HintChunk112 : LaneHints := (.node 3303970799642 [22] (.node 3303970791429 [12] (.node 3303970758664 [38] (.node 3303970725914 [22] (.node 3303970725905 [20] .empty .empty) .empty) (.node 3303970758682 [19] (.node 3303970758673 [0] .empty .empty) .empty)) (.node 3303970799624 [0] (.node 3303970791447 [2] (.node 3303970791438 [32] .empty .empty) .empty) (.node 3303970799633 [20] .empty .empty))) (.node 3303970865175 [2] (.node 3303970832410 [19] (.node 3303970832401 [20] (.node 3303970832392 [0] .empty .empty) .empty) (.node 3303970865166 [32] (.node 3303970865157 [167] .empty .empty) .empty)) (.node 3303970873370 [22] (.node 3303970873361 [0] (.node 3303970873352 [189] .empty .empty) .empty) (.node 3303970906120 [183] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk113 : LaneHints := (.node 3304037941252 [54] (.node 3304037867533 [53] (.node 3304037851145 [10] (.node 3304037851136 [61] (.node 3303970906138 [0] .empty .empty) .empty) (.node 3304037867524 [134] (.node 3304037851154 [48] .empty .empty) .empty)) (.node 3304037924873 [116] (.node 3304037924864 [61] (.node 3304037867542 [54] .empty .empty) .empty) (.node 3304037924882 [10] .empty .empty))) (.node 3304038014989 [53] (.node 3304037998601 [116] (.node 3304037998592 [61] (.node 3304037941261 [53] .empty .empty) .empty) (.node 3304038014980 [134] (.node 3304037998610 [48] .empty .empty) .empty)) (.node 4400126885958 [114] (.node 4400126885931 [50] (.node 4400126885904 [49] .empty .empty) .empty) (.node 4400127074344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk114 : LaneHints := .node 3303970906129 [20] residueSplitUniformBenchRoot05R090P01HintChunk112 residueSplitUniformBenchRoot05R090P01HintChunk113
private def residueSplitUniformBenchRoot05R090P01HintChunk115 : LaneHints := .node 3303970725896 [108] residueSplitUniformBenchRoot05R090P01HintChunk111 residueSplitUniformBenchRoot05R090P01HintChunk114
private def residueSplitUniformBenchRoot05R090P01HintChunk116 : LaneHints := (.node 4400127516712 [4] (.node 4400127295555 [27] (.node 4400127107142 [114] (.node 4400127107115 [50] (.node 4400127107088 [49] .empty .empty) .empty) (.node 4400127295528 [4] (.node 4400127295501 [146] .empty .empty) .empty)) (.node 4400127328326 [114] (.node 4400127328299 [50] (.node 4400127328272 [49] .empty .empty) .empty) (.node 4400127516685 [39] .empty .empty))) (.node 4400529645613 [28] (.node 4400529555496 [106] (.node 4400529555469 [39] (.node 4400127516739 [27] .empty .empty) .empty) (.node 4400529645586 [14] (.node 4400529555523 [13] .empty .empty) .empty)) (.node 4400529702952 [105] (.node 4400529702925 [5] (.node 4400529645640 [43] .empty .empty) .empty) (.node 4400529702979 [88] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk117 : LaneHints := (.node 4400529924163 [5] (.node 4400529866770 [14] (.node 4400529776653 [89] (.node 4400529719368 [43] (.node 4400529719341 [42] .empty .empty) .empty) (.node 4400529776707 [13] (.node 4400529776680 [106] .empty .empty) .empty)) (.node 4400529924109 [13] (.node 4400529866824 [29] (.node 4400529866797 [42] .empty .empty) .empty) (.node 4400529924136 [105] .empty .empty))) (.node 4400529997891 [13] (.node 4400529940552 [43] (.node 4400529940525 [42] (.node 4400529940498 [14] .empty .empty) .empty) (.node 4400529997864 [39] (.node 4400529997837 [89] .empty .empty) .empty)) (.node 4400530088008 [28] (.node 4400530087981 [29] (.node 4400530087954 [14] .empty .empty) .empty) (.node 4400530145293 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk118 : LaneHints := .node 4400529719314 [14] residueSplitUniformBenchRoot05R090P01HintChunk116 residueSplitUniformBenchRoot05R090P01HintChunk117
private def residueSplitUniformBenchRoot05R090P01HintChunk119 : LaneHints := (.node 4400664018958 [63,156] (.node 4400663797801 [29] (.node 4400530161709 [42] (.node 4400530161682 [14] (.node 4400530145347 [88] .empty .empty) .empty) (.node 4400663797774 [63,158] (.node 4400530161736 [43] .empty .empty) .empty)) (.node 4400663838749 [151,114] (.node 4400663838722 [37,66] (.node 4400663797828 [62,28] .empty .empty) .empty) (.node 4400663838776 [44] .empty .empty))) (.node 4400664240142 [63,158] (.node 4400664059906 [37,66] (.node 4400664019012 [62,28] (.node 4400664018985 [29] .empty .empty) .empty) (.node 4400664059960 [58] (.node 4400664059933 [44] .empty .empty) .empty)) (.node 4400664281090 [37,66] (.node 4400664240196 [62,28] (.node 4400664240169 [29] .empty .empty) .empty) (.node 4400664281117 [151,114] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk120 : LaneHints := (.node 4400731267103 [5] (.node 4400731045946 [27] (.node 4400730914880 [15] (.node 4400730914853 [58] (.node 4400730914826 [39] .empty .empty) .empty) (.node 4400731045919 [104] (.node 4400731045892 [5] .empty .empty) .empty)) (.node 4400731136064 [15] (.node 4400731136037 [40] (.node 4400731136010 [58] .empty .empty) .empty) (.node 4400731267076 [194] .empty .empty))) (.node 4400731488260 [146] (.node 4400731357221 [39] (.node 4400731357194 [40] (.node 4400731267130 [27] .empty .empty) .empty) (.node 4400731357248 [15] .empty .empty)) (.node 4401066541082 [5] (.node 4400731488314 [27] (.node 4400731488287 [104] .empty .empty) .empty) (.node 4401066541109 [126] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk121 : LaneHints := .node 4400664281144 [58] residueSplitUniformBenchRoot05R090P01HintChunk119 residueSplitUniformBenchRoot05R090P01HintChunk120
private def residueSplitUniformBenchRoot05R090P01HintChunk122 : LaneHints := .node 4400530145320 [5] residueSplitUniformBenchRoot05R090P01HintChunk118 residueSplitUniformBenchRoot05R090P01HintChunk121
private def residueSplitUniformBenchRoot05R090P01HintChunk123 : LaneHints := .node 4400127074371 [27] residueSplitUniformBenchRoot05R090P01HintChunk115 residueSplitUniformBenchRoot05R090P01HintChunk122
private def residueSplitUniformBenchRoot05R090P01HintChunk124 : LaneHints := .node 3303635230736 [131] residueSplitUniformBenchRoot05R090P01HintChunk108 residueSplitUniformBenchRoot05R090P01HintChunk123
private def residueSplitUniformBenchRoot05R090P01HintChunk125 : LaneHints := .node 3302964076558 [2] residueSplitUniformBenchRoot05R090P01HintChunk93 residueSplitUniformBenchRoot05R090P01HintChunk124
private def residueSplitUniformBenchRoot05R090P01HintChunk126 : LaneHints := .node 3301219270669 [10] residueSplitUniformBenchRoot05R090P01HintChunk62 residueSplitUniformBenchRoot05R090P01HintChunk125
private def residueSplitUniformBenchRoot05R090P01HintChunk127 : LaneHints := (.node 4401334919202 [5] (.node 4401066983504 [121] (.node 4401066762320 [121] (.node 4401066762293 [44] (.node 4401066762266 [5] .empty .empty) .empty) (.node 4401066983477 [126] (.node 4401066983450 [5] .empty .empty) .empty)) (.node 4401334870080 [15] (.node 4401334870053 [5] (.node 4401334870026 [40] .empty .empty) .empty) (.node 4401334919175 [4] .empty .empty))) (.node 4401335140386 [49] (.node 4401335091237 [40] (.node 4401335091210 [84,99,85,86] (.node 4401334919229 [6] .empty .empty) .empty) (.node 4401335140359 [4] (.node 4401335091264 [15] .empty .empty) .empty)) (.node 4401335312421 [84,99,85,86] (.node 4401335312394 [5] (.node 4401335140413 [6] .empty .empty) .empty) (.node 4401335312448 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk128 : LaneHints := (.node 4401671036987 [73] (.node 4401670815749 [70,71] (.node 4401670594565 [70,71] (.node 4401335361597 [6] (.node 4401335361570 [49] .empty .empty) .empty) (.node 4401670594619 [73] (.node 4401670594592 [74] .empty .empty) .empty)) (.node 4401671036933 [70,71] (.node 4401670815803 [73] (.node 4401670815776 [74] .empty .empty) .empty) (.node 4401671036960 [74] .empty .empty))) (.node 4401737588812 [4] (.node 4401737515084 [5] (.node 4401737515057 [6] (.node 4401737515030 [4] .empty .empty) .empty) (.node 4401737588785 [39] (.node 4401737588758 [6] .empty .empty) .empty)) (.node 4401737736268 [105] (.node 4401737736241 [6] (.node 4401737736214 [4] .empty .empty) .empty) (.node 4401737809942 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk129 : LaneHints := .node 4401335361543 [4] residueSplitUniformBenchRoot05R090P01HintChunk127 residueSplitUniformBenchRoot05R090P01HintChunk128
private def residueSplitUniformBenchRoot05R090P01HintChunk130 : LaneHints := (.node 4401938857997 [104] (.node 4401738031153 [105] (.node 4401737957425 [6] (.node 4401737957398 [4] (.node 4401737809996 [4] .empty .empty) .empty) (.node 4401738031126 [6] (.node 4401737957452 [105] .empty .empty) .empty)) (.node 4401938825259 [49] (.node 4401938825232 [115] (.node 4401738031180 [4] .empty .empty) .empty) (.node 4401938825286 [50] .empty .empty))) (.node 4401939079181 [104] (.node 4401939046416 [115] (.node 4401938858051 [6] (.node 4401938858024 [4] .empty .empty) .empty) (.node 4401939046470 [50] (.node 4401939046443 [49] .empty .empty) .empty)) (.node 4401939267600 [115] (.node 4401939079235 [6] (.node 4401939079208 [4] .empty .empty) .empty) (.node 4401939267627 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk131 : LaneHints := (.node 4402341593133 [28] (.node 4402341519432 [43] (.node 4401939300419 [6] (.node 4401939300392 [4] (.node 4401939300365 [39] .empty .empty) .empty) (.node 4402341519405 [42] (.node 4402341519378 [14] .empty .empty) .empty)) (.node 4402341535811 [5] (.node 4402341535784 [89] (.node 4402341535757 [13] .empty .empty) .empty) (.node 4402341593106 [14] .empty .empty))) (.node 4402341740589 [42] (.node 4402341683240 [89] (.node 4402341683213 [88] (.node 4402341593160 [43] .empty .empty) .empty) (.node 4402341740562 [14] (.node 4402341683267 [13] .empty .empty) .empty)) (.node 4402341756968 [89] (.node 4402341756941 [5] (.node 4402341740616 [43] .empty .empty) .empty) (.node 4402341756995 [106] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk132 : LaneHints := .node 4401939267654 [50] residueSplitUniformBenchRoot05R090P01HintChunk130 residueSplitUniformBenchRoot05R090P01HintChunk131
private def residueSplitUniformBenchRoot05R090P01HintChunk133 : LaneHints := .node 4401737809969 [105] residueSplitUniformBenchRoot05R090P01HintChunk129 residueSplitUniformBenchRoot05R090P01HintChunk132
private def residueSplitUniformBenchRoot05R090P01HintChunk134 : LaneHints := (.node 4402341978179 [106] (.node 4402341961746 [14] (.node 4402341904397 [39] (.node 4402341814344 [28] (.node 4402341814317 [29] .empty .empty) .empty) (.node 4402341904451 [13] (.node 4402341904424 [89] .empty .empty) .empty)) (.node 4402341978125 [13] (.node 4402341961800 [43] (.node 4402341961773 [42] .empty .empty) .empty) (.node 4402341978152 [5] .empty .empty))) (.node 4402342125635 [13] (.node 4402342035528 [29] (.node 4402342035501 [42] (.node 4402342035474 [14] .empty .empty) .empty) (.node 4402342125608 [39] (.node 4402342125581 [88] .empty .empty) .empty)) (.node 4402475835448 [44] (.node 4402475835421 [37,66] (.node 4402475835394 [58] .empty .empty) .empty) (.node 4402475876366 [63,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk135 : LaneHints := (.node 4402476318734 [63,29] (.node 4402476097577 [28] (.node 4402476056605 [37,66] (.node 4402476056578 [44] (.node 4402475876420 [62,136] .empty .empty) .empty) (.node 4402476097550 [63,29] (.node 4402476056632 [168] .empty .empty) .empty)) (.node 4402476277789 [37,66] (.node 4402476277762 [58] (.node 4402476097604 [62,136] .empty .empty) .empty) (.node 4402476277816 [166] .empty .empty))) (.node 4402542977034 [58] (.node 4402542845956 [5] (.node 4402476318788 [62,136] (.node 4402476318761 [28] .empty .empty) .empty) (.node 4402542846010 [13] (.node 4402542845983 [27] .empty .empty) .empty)) (.node 4402543067140 [104] (.node 4402542977088 [15] (.node 4402542977061 [37,84,85,86] .empty .empty) .empty) (.node 4402543067167 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk136 : LaneHints := .node 4402475876393 [28] residueSplitUniformBenchRoot05R090P01HintChunk134 residueSplitUniformBenchRoot05R090P01HintChunk135
private def residueSplitUniformBenchRoot05R090P01HintChunk137 : LaneHints := (.node 4402878439477 [5] (.node 4402543288378 [13] (.node 4402543198272 [15] (.node 4402543198245 [58] (.node 4402543198218 [40] .empty .empty) .empty) (.node 4402543288351 [27] (.node 4402543288324 [104] .empty .empty) .empty)) (.node 4402543419456 [15] (.node 4402543419429 [40] (.node 4402543419402 [37,84,85,86] .empty .empty) .empty) (.node 4402878439450 [166] .empty .empty))) (.node 4402878881845 [5] (.node 4402878660661 [5] (.node 4402878660634 [44] (.node 4402878439504 [44] .empty .empty) .empty) (.node 4402878881818 [168] (.node 4402878660688 [160] .empty .empty) .empty)) (.node 4403146932258 [5] (.node 4403146932231 [4] (.node 4402878881872 [160] .empty .empty) .empty) (.node 4403146932285 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk138 : LaneHints := (.node 4403147374653 [6] (.node 4403147202570 [40] (.node 4403147153415 [4] (.node 4403146981440 [15] (.node 4403146981413 [40] .empty .empty) .empty) (.node 4403147153469 [6] (.node 4403147153442 [115] .empty .empty) .empty)) (.node 4403147374599 [4] (.node 4403147202624 [15] (.node 4403147202597 [196] .empty .empty) .empty) (.node 4403147374626 [115] .empty .empty))) (.node 4403482345531 [70,71] (.node 4403147423808 [15] (.node 4403147423781 [84,99,85,86] (.node 4403147423754 [141] .empty .empty) .empty) (.node 4403482345504 [73] (.node 4403482345477 [74] .empty .empty) .empty)) (.node 4403482566715 [70,71] (.node 4403482566688 [73] (.node 4403482566661 [74] .empty .empty) .empty) (.node 4403482787845 [74] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk139 : LaneHints := .node 4403146981386 [84,99,85,86] residueSplitUniformBenchRoot05R090P01HintChunk137 residueSplitUniformBenchRoot05R090P01HintChunk138
private def residueSplitUniformBenchRoot05R090P01HintChunk140 : LaneHints := .node 4402543067194 [5] residueSplitUniformBenchRoot05R090P01HintChunk136 residueSplitUniformBenchRoot05R090P01HintChunk139
private def residueSplitUniformBenchRoot05R090P01HintChunk141 : LaneHints := .node 4402341814290 [14] residueSplitUniformBenchRoot05R090P01HintChunk133 residueSplitUniformBenchRoot05R090P01HintChunk140
private def residueSplitUniformBenchRoot05R090P01HintChunk142 : LaneHints := (.node 4403549863985 [6] (.node 4403549642828 [106] (.node 4403549569100 [4] (.node 4403549569046 [6] (.node 4403482787899 [70,71] .empty .empty) .empty) (.node 4403549642801 [6] (.node 4403549642774 [4] .empty .empty) .empty)) (.node 4403549790284 [4] (.node 4403549790257 [39] (.node 4403549790230 [6] .empty .empty) .empty) (.node 4403549863958 [4] .empty .empty))) (.node 4403550085196 [106] (.node 4403550011468 [4] (.node 4403550011414 [6] (.node 4403549864012 [5] .empty .empty) .empty) (.node 4403550085169 [6] (.node 4403550085142 [4] .empty .empty) .empty)) (.node 4403750764614 [49] (.node 4403750764587 [113] (.node 4403750764560 [50] .empty .empty) .empty) (.node 4403750952973 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk143 : LaneHints := (.node 4403751395341 [27] (.node 4403751174184 [4] (.node 4403750985771 [113] (.node 4403750985744 [50] (.node 4403750953027 [6] .empty .empty) .empty) (.node 4403751174157 [27] (.node 4403750985798 [49] .empty .empty) .empty)) (.node 4403751206955 [113] (.node 4403751206928 [50] (.node 4403751174211 [6] .empty .empty) .empty) (.node 4403751206982 [49] .empty .empty))) (.node 4404153524269 [29] (.node 4404153434152 [88] (.node 4403751395395 [6] (.node 4403751395368 [4] .empty .empty) .empty) (.node 4404153524242 [14] (.node 4404153434179 [13] .empty .empty) .empty)) (.node 4404153581608 [88] (.node 4404153581581 [13] (.node 4404153524296 [28] .empty .empty) .empty) (.node 4404153581635 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk144 : LaneHints := .node 4403750953000 [4] residueSplitUniformBenchRoot05R090P01HintChunk142 residueSplitUniformBenchRoot05R090P01HintChunk143
private def residueSplitUniformBenchRoot05R090P01HintChunk145 : LaneHints := (.node 4404153819154 [14] (.node 4404153745453 [28] (.node 4404153655336 [39] (.node 4404153598024 [43] (.node 4404153597997 [42] .empty .empty) .empty) (.node 4404153745426 [14] (.node 4404153655363 [13] .empty .empty) .empty)) (.node 4404153802792 [5] (.node 4404153802765 [13] (.node 4404153745480 [43] .empty .empty) .empty) (.node 4404153802819 [89] .empty .empty))) (.node 4404153966610 [14] (.node 4404153876493 [39] (.node 4404153819208 [43] (.node 4404153819181 [42] .empty .empty) .empty) (.node 4404153876547 [13] (.node 4404153876520 [88] .empty .empty) .empty)) (.node 4404154023949 [5] (.node 4404153966664 [29] (.node 4404153966637 [42] .empty .empty) .empty) (.node 4404154023976 [88] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk146 : LaneHints := (.node 4404287897641 [135,190] (.node 4404287676484 [62,29] (.node 4404154040392 [43] (.node 4404154040365 [42] (.node 4404154040338 [14] .empty .empty) .empty) (.node 4404287676457 [135] (.node 4404287676430 [63,28] .empty .empty) .empty)) (.node 4404287717432 [37,66] (.node 4404287717405 [58] (.node 4404287717378 [44] .empty .empty) .empty) (.node 4404287897614 [63,28] .empty .empty))) (.node 4404288118825 [135,156] (.node 4404287938589 [58] (.node 4404287938562 [150,113] (.node 4404287897668 [62,29] .empty .empty) .empty) (.node 4404288118798 [63,28] (.node 4404287938616 [37,66] .empty .empty) .empty)) (.node 4404288159773 [44] (.node 4404288159746 [150,113] (.node 4404288118852 [62,29] .empty .empty) .empty) (.node 4404288159800 [37,66] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk147 : LaneHints := .node 4404154024003 [89] residueSplitUniformBenchRoot05R090P01HintChunk145 residueSplitUniformBenchRoot05R090P01HintChunk146
private def residueSplitUniformBenchRoot05R090P01HintChunk148 : LaneHints := .node 4404153597970 [14] residueSplitUniformBenchRoot05R090P01HintChunk144 residueSplitUniformBenchRoot05R090P01HintChunk147
private def residueSplitUniformBenchRoot05R090P01HintChunk149 : LaneHints := (.node 4404355235850 [84,99,85,86] (.node 4404355014666 [37,141] (.node 4404354924548 [27] (.node 4404354793536 [15] (.node 4404354793509 [37,193] .empty .empty) .empty) (.node 4404354924602 [5] (.node 4404354924575 [146] .empty .empty) .empty)) (.node 4404355145732 [27] (.node 4404355014720 [15] (.node 4404355014693 [84,99,85,86] .empty .empty) .empty) (.node 4404355145786 [13] .empty .empty))) (.node 4404690419738 [44] (.node 4404355366916 [27] (.node 4404355235904 [15] (.node 4404355235877 [40] .empty .empty) .empty) (.node 4404355366970 [13] (.node 4404355366943 [5] .empty .empty) .empty)) (.node 4404690640922 [121] (.node 4404690419792 [5] (.node 4404690419765 [126] .empty .empty) .empty) (.node 4404690640949 [126] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk150 : LaneHints := (.node 4404958969893 [5] (.node 4404958748736 [15] (.node 4404690862160 [5] (.node 4404690862133 [44] (.node 4404690862106 [121] .empty .empty) .empty) (.node 4404958748709 [40] (.node 4404958748682 [5] .empty .empty) .empty)) (.node 4404958797885 [6] (.node 4404958797858 [50] (.node 4404958797831 [4] .empty .empty) .empty) (.node 4404958969866 [141] .empty .empty))) (.node 4404959191077 [195] (.node 4404959019042 [5] (.node 4404959019015 [4] (.node 4404958969920 [15] .empty .empty) .empty) (.node 4404959191050 [40] (.node 4404959019069 [6] .empty .empty) .empty)) (.node 4404959240226 [50] (.node 4404959240199 [4] (.node 4404959191104 [15] .empty .empty) .empty) (.node 4404959240253 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk151 : LaneHints := .node 4404690640976 [5] residueSplitUniformBenchRoot05R090P01HintChunk149 residueSplitUniformBenchRoot05R090P01HintChunk150
private def residueSplitUniformBenchRoot05R090P01HintChunk152 : LaneHints := (.node 4405361467414 [6] (.node 4405294915589 [73] (.node 4405294694405 [73] (.node 4405294473275 [74] (.node 4405294473248 [70,71] .empty .empty) .empty) (.node 4405294694459 [74] (.node 4405294694432 [70,71] .empty .empty) .empty)) (.node 4405361393686 [4] (.node 4405294915643 [74] (.node 4405294915616 [70,71] .empty .empty) .empty) (.node 4405361393713 [6] .empty .empty))) (.node 4405361688625 [162] (.node 4405361614870 [4] (.node 4405361467468 [4] (.node 4405361467441 [162] .empty .empty) .empty) (.node 4405361688598 [6] (.node 4405361614897 [6] .empty .empty) .empty)) (.node 4405361836081 [6] (.node 4405361836054 [4] (.node 4405361688652 [4] .empty .empty) .empty) (.node 4405361836108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk153 : LaneHints := (.node 4405562925126 [114] (.node 4405562736653 [39] (.node 4405562703888 [49] (.node 4405361909836 [4] (.node 4405361909809 [39] .empty .empty) .empty) (.node 4405562703942 [114] (.node 4405562703915 [50] .empty .empty) .empty)) (.node 4405562925072 [49] (.node 4405562736707 [27] (.node 4405562736680 [4] .empty .empty) .empty) (.node 4405562925099 [50] .empty .empty))) (.node 4405563146310 [114] (.node 4405562957891 [27] (.node 4405562957864 [4] (.node 4405562957837 [146] .empty .empty) .empty) (.node 4405563146283 [50] (.node 4405563146256 [49] .empty .empty) .empty)) (.node 4405965398034 [14] (.node 4405563179075 [27] (.node 4405563179048 [4] .empty .empty) .empty) (.node 4405965398061 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk154 : LaneHints := .node 4405361909782 [6] residueSplitUniformBenchRoot05R090P01HintChunk152 residueSplitUniformBenchRoot05R090P01HintChunk153
private def residueSplitUniformBenchRoot05R090P01HintChunk155 : LaneHints := .node 4405294473221 [73] residueSplitUniformBenchRoot05R090P01HintChunk151 residueSplitUniformBenchRoot05R090P01HintChunk154
private def residueSplitUniformBenchRoot05R090P01HintChunk156 : LaneHints := .node 4404354793482 [40] residueSplitUniformBenchRoot05R090P01HintChunk148 residueSplitUniformBenchRoot05R090P01HintChunk155
private def residueSplitUniformBenchRoot05R090P01HintChunk157 : LaneHints := .node 4403482787872 [73] residueSplitUniformBenchRoot05R090P01HintChunk141 residueSplitUniformBenchRoot05R090P01HintChunk156
private def residueSplitUniformBenchRoot05R090P01HintChunk158 : LaneHints := (.node 4405965619245 [42] (.node 4405965471816 [28] (.node 4405965414467 [88] (.node 4405965414440 [5] (.node 4405965414413 [13] .empty .empty) .empty) (.node 4405965471789 [29] (.node 4405965471762 [14] .empty .empty) .empty)) (.node 4405965561923 [13] (.node 4405965561896 [39] (.node 4405965561869 [89] .empty .empty) .empty) (.node 4405965619218 [14] .empty .empty))) (.node 4405965692973 [42] (.node 4405965635624 [105] (.node 4405965635597 [13] (.node 4405965619272 [43] .empty .empty) .empty) (.node 4405965692946 [14] (.node 4405965635651 [5] .empty .empty) .empty)) (.node 4405965783080 [106] (.node 4405965783053 [89] (.node 4405965693000 [29] .empty .empty) .empty) (.node 4405965783107 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk159 : LaneHints := (.node 4405966004291 [13] (.node 4405965914130 [14] (.node 4405965856781 [5] (.node 4405965840456 [43] (.node 4405965840429 [42] .empty .empty) .empty) (.node 4405965856835 [88] (.node 4405965856808 [105] .empty .empty) .empty)) (.node 4405966004237 [39] (.node 4405965914184 [43] (.node 4405965914157 [28] .empty .empty) .empty) (.node 4405966004264 [106] .empty .empty))) (.node 4406099755076 [62,28] (.node 4406099714104 [58] (.node 4406099714077 [151,114] (.node 4406099714050 [37,66] .empty .empty) .empty) (.node 4406099755049 [29] (.node 4406099755022 [63,158] .empty .empty) .empty)) (.node 4406099935288 [58] (.node 4406099935261 [44] (.node 4406099935234 [37,66] .empty .empty) .empty) (.node 4406099976206 [63,156] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk160 : LaneHints := .node 4405965840402 [14] residueSplitUniformBenchRoot05R090P01HintChunk158 residueSplitUniformBenchRoot05R090P01HintChunk159
private def residueSplitUniformBenchRoot05R090P01HintChunk161 : LaneHints := (.node 4406166855690 [40] (.node 4406100197417 [29] (.node 4406100156445 [151,114] (.node 4406100156418 [37,66] (.node 4406099976260 [62,28] .empty .empty) .empty) (.node 4406100197390 [63,158] (.node 4406100156472 [44] .empty .empty) .empty)) (.node 4406166724639 [104] (.node 4406166724612 [146] (.node 4406100197444 [62,28] .empty .empty) .empty) (.node 4406166724666 [27] .empty .empty))) (.node 4406167076874 [58] (.node 4406166945796 [194] (.node 4406166855744 [15] (.node 4406166855717 [39] .empty .empty) .empty) (.node 4406166945850 [27] (.node 4406166945823 [5] .empty .empty) .empty)) (.node 4406167166980 [5] (.node 4406167076928 [15] (.node 4406167076901 [40] .empty .empty) .empty) (.node 4406167167007 [104] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk162 : LaneHints := (.node 4406502760501 [126] (.node 4406502318160 [121] (.node 4406167298112 [15] (.node 4406167298085 [58] (.node 4406167298058 [39] .empty .empty) .empty) (.node 4406502318133 [126] (.node 4406502318106 [5] .empty .empty) .empty)) (.node 4406502539344 [121] (.node 4406502539317 [44] (.node 4406502539290 [5] .empty .empty) .empty) (.node 4406502760474 [5] .empty .empty))) (.node 4406770860069 [84,99,85,86] (.node 4406770810914 [49] (.node 4406770810887 [4] (.node 4406502760528 [44] .empty .empty) .empty) (.node 4406770860042 [5] (.node 4406770810941 [6] .empty .empty) .empty)) (.node 4406771032098 [49] (.node 4406771032071 [4] (.node 4406770860096 [15] .empty .empty) .empty) (.node 4406771032125 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk163 : LaneHints := .node 4406167167034 [27] residueSplitUniformBenchRoot05R090P01HintChunk161 residueSplitUniformBenchRoot05R090P01HintChunk162
private def residueSplitUniformBenchRoot05R090P01HintChunk164 : LaneHints := .node 4406099976233 [29] residueSplitUniformBenchRoot05R090P01HintChunk160 residueSplitUniformBenchRoot05R090P01HintChunk163
private def residueSplitUniformBenchRoot05R090P01HintChunk165 : LaneHints := (.node 4407106224187 [73] (.node 4406771302410 [40] (.node 4406771253255 [4] (.node 4406771081280 [15] (.node 4406771081253 [40] .empty .empty) .empty) (.node 4406771253309 [6] (.node 4406771253282 [5] .empty .empty) .empty)) (.node 4407106224133 [70,71] (.node 4406771302464 [15] (.node 4406771302437 [5] .empty .empty) .empty) (.node 4407106224160 [74] .empty .empty))) (.node 4407106666555 [73] (.node 4407106445371 [73] (.node 4407106445344 [74] (.node 4407106445317 [70,71] .empty .empty) .empty) (.node 4407106666528 [74] (.node 4407106666501 [70,71] .empty .empty) .empty)) (.node 4407173447756 [4] (.node 4407173447729 [105] (.node 4407173447702 [6] .empty .empty) .empty) (.node 4407173521430 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk166 : LaneHints := (.node 4407173963798 [4] (.node 4407173742641 [6] (.node 4407173668913 [105] (.node 4407173668886 [6] (.node 4407173521484 [105] .empty .empty) .empty) (.node 4407173742614 [4] (.node 4407173668940 [4] .empty .empty) .empty)) (.node 4407173890097 [39] (.node 4407173890070 [6] (.node 4407173742668 [105] .empty .empty) .empty) (.node 4407173890124 [4] .empty .empty))) (.node 4407374831629 [39] (.node 4407374643216 [115] (.node 4407173963852 [5] (.node 4407173963825 [6] .empty .empty) .empty) (.node 4407374643270 [50] (.node 4407374643243 [49] .empty .empty) .empty)) (.node 4407374864400 [115] (.node 4407374831683 [6] (.node 4407374831656 [4] .empty .empty) .empty) (.node 4407374864427 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk167 : LaneHints := .node 4407173521457 [6] residueSplitUniformBenchRoot05R090P01HintChunk165 residueSplitUniformBenchRoot05R090P01HintChunk166
private def residueSplitUniformBenchRoot05R090P01HintChunk168 : LaneHints := (.node 4407777312808 [39] (.node 4407375085638 [50] (.node 4407375052867 [6] (.node 4407375052840 [4] (.node 4407375052813 [104] .empty .empty) .empty) (.node 4407375085611 [49] (.node 4407375085584 [115] .empty .empty) .empty)) (.node 4407375274051 [6] (.node 4407375274024 [4] (.node 4407375273997 [104] .empty .empty) .empty) (.node 4407777312781 [88] .empty .empty))) (.node 4407777460264 [5] (.node 4407777402925 [42] (.node 4407777402898 [14] (.node 4407777312835 [13] .empty .empty) .empty) (.node 4407777460237 [13] (.node 4407777402952 [29] .empty .empty) .empty)) (.node 4407777476653 [42] (.node 4407777476626 [14] (.node 4407777460291 [106] .empty .empty) .empty) (.node 4407777476680 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk169 : LaneHints := (.node 4407777697864 [43] (.node 4407777681421 [5] (.node 4407777624082 [14] (.node 4407777534019 [13] (.node 4407777533992 [89] .empty .empty) .empty) (.node 4407777624136 [28] (.node 4407777624109 [29] .empty .empty) .empty)) (.node 4407777697810 [14] (.node 4407777681475 [106] (.node 4407777681448 [89] .empty .empty) .empty) (.node 4407777697837 [42] .empty .empty))) (.node 4407777845320 [43] (.node 4407777755203 [13] (.node 4407777755176 [89] (.node 4407777755149 [88] .empty .empty) .empty) (.node 4407777845293 [28] (.node 4407777845266 [14] .empty .empty) .empty)) (.node 4407777902659 [5] (.node 4407777902632 [89] (.node 4407777902605 [13] .empty .empty) .empty) (.node 4407777918994 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk170 : LaneHints := .node 4407777533965 [39] residueSplitUniformBenchRoot05R090P01HintChunk168 residueSplitUniformBenchRoot05R090P01HintChunk169
private def residueSplitUniformBenchRoot05R090P01HintChunk171 : LaneHints := .node 4407374864454 [50] residueSplitUniformBenchRoot05R090P01HintChunk167 residueSplitUniformBenchRoot05R090P01HintChunk170
private def residueSplitUniformBenchRoot05R090P01HintChunk172 : LaneHints := .node 4406771081226 [84,99,85,86] residueSplitUniformBenchRoot05R090P01HintChunk164 residueSplitUniformBenchRoot05R090P01HintChunk171
private def residueSplitUniformBenchRoot05R090P01HintChunk173 : LaneHints := (.node 4407911817218 [44] (.node 4407911596061 [37,66] (.node 4407911555113 [28] (.node 4407911555086 [63,29] (.node 4407777919048 [43] .empty .empty) .empty) (.node 4407911596034 [58] (.node 4407911555140 [62,136] .empty .empty) .empty)) (.node 4407911776297 [28] (.node 4407911776270 [63,29] (.node 4407911596088 [166] .empty .empty) .empty) (.node 4407911776324 [62,136] .empty .empty))) (.node 4407912038402 [58] (.node 4407911997454 [63,29] (.node 4407911817272 [168] (.node 4407911817245 [37,66] .empty .empty) .empty) (.node 4407911997508 [62,136] (.node 4407911997481 [28] .empty .empty) .empty)) (.node 4407978672138 [37,84,85,86] (.node 4407912038456 [44] (.node 4407912038429 [37,66] .empty .empty) .empty) (.node 4407978672165 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk174 : LaneHints := (.node 4407979114533 [37,84,85,86] (.node 4407978893376 [15] (.node 4407978803258 [13] (.node 4407978803231 [27] (.node 4407978803204 [104] .empty .empty) .empty) (.node 4407978893349 [58] (.node 4407978893322 [40] .empty .empty) .empty)) (.node 4407979024442 [5] (.node 4407979024415 [27] (.node 4407979024388 [104] .empty .empty) .empty) (.node 4407979114506 [58] .empty .empty))) (.node 4408314298421 [5] (.node 4407979245599 [27] (.node 4407979245572 [5] (.node 4407979114560 [15] .empty .empty) .empty) (.node 4408314298394 [168] (.node 4407979245626 [13] .empty .empty) .empty)) (.node 4408314519605 [5] (.node 4408314519578 [44] (.node 4408314298448 [160] .empty .empty) .empty) (.node 4408314519632 [160] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk175 : LaneHints := .node 4407978672192 [15] residueSplitUniformBenchRoot05R090P01HintChunk173 residueSplitUniformBenchRoot05R090P01HintChunk174
private def residueSplitUniformBenchRoot05R090P01HintChunk176 : LaneHints := (.node 4408582848576 [15] (.node 4408582676487 [4] (.node 4408582627338 [141] (.node 4408314740816 [44] (.node 4408314740789 [5] .empty .empty) .empty) (.node 4408582627392 [15] (.node 4408582627365 [84,99,85,86] .empty .empty) .empty)) (.node 4408582848522 [40] (.node 4408582676541 [6] (.node 4408582676514 [115] .empty .empty) .empty) (.node 4408582848549 [196] .empty .empty))) (.node 4408583069760 [15] (.node 4408582897725 [6] (.node 4408582897698 [115] (.node 4408582897671 [4] .empty .empty) .empty) (.node 4408583069733 [40] (.node 4408583069706 [84,99,85,86] .empty .empty) .empty)) (.node 4408583118909 [6] (.node 4408583118882 [5] (.node 4408583118855 [4] .empty .empty) .empty) (.node 4408918351877 [74] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk177 : LaneHints := (.node 4408985346070 [6] (.node 4408918794272 [73] (.node 4408918573088 [73] (.node 4408918573061 [74] (.node 4408918351931 [70,71] .empty .empty) .empty) (.node 4408918794245 [74] (.node 4408918573115 [70,71] .empty .empty) .empty)) (.node 4408985272369 [6] (.node 4408985272342 [4] (.node 4408918794299 [70,71] .empty .empty) .empty) (.node 4408985272396 [106] .empty .empty))) (.node 4408985567281 [39] (.node 4408985493553 [6] (.node 4408985493526 [4] (.node 4408985346124 [4] .empty .empty) .empty) (.node 4408985567254 [6] (.node 4408985493580 [5] .empty .empty) .empty)) (.node 4408985714737 [6] (.node 4408985714710 [4] (.node 4408985567308 [4] .empty .empty) .empty) (.node 4408985714764 [106] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk178 : LaneHints := .node 4408918351904 [73] residueSplitUniformBenchRoot05R090P01HintChunk176 residueSplitUniformBenchRoot05R090P01HintChunk177
private def residueSplitUniformBenchRoot05R090P01HintChunk179 : LaneHints := .node 4408314740762 [166] residueSplitUniformBenchRoot05R090P01HintChunk175 residueSplitUniformBenchRoot05R090P01HintChunk178
private def residueSplitUniformBenchRoot05R090P01HintChunk180 : LaneHints := (.node 4409186836493 [27] (.node 4409186615336 [4] (.node 4409186582571 [113] (.node 4409186582544 [50] (.node 4408985788492 [4] .empty .empty) .empty) (.node 4409186615309 [27] (.node 4409186582598 [49] .empty .empty) .empty)) (.node 4409186803755 [113] (.node 4409186803728 [50] (.node 4409186615363 [6] .empty .empty) .empty) (.node 4409186803782 [49] .empty .empty))) (.node 4409187057677 [27] (.node 4409187024912 [50] (.node 4409186836547 [6] (.node 4409186836520 [4] .empty .empty) .empty) (.node 4409187024966 [49] (.node 4409187024939 [113] .empty .empty) .empty)) (.node 4409589276690 [14] (.node 4409187057731 [6] (.node 4409187057704 [4] .empty .empty) .empty) (.node 4409589276717 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk181 : LaneHints := (.node 4409589497901 [42] (.node 4409589350472 [29] (.node 4409589293123 [89] (.node 4409589293096 [88] (.node 4409589293069 [5] .empty .empty) .empty) (.node 4409589350445 [42] (.node 4409589350418 [14] .empty .empty) .empty)) (.node 4409589440579 [13] (.node 4409589440552 [88] (.node 4409589440525 [39] .empty .empty) .empty) (.node 4409589497874 [14] .empty .empty))) (.node 4409589571629 [28] (.node 4409589514280 [5] (.node 4409589514253 [13] (.node 4409589497928 [43] .empty .empty) .empty) (.node 4409589571602 [14] (.node 4409589514307 [89] .empty .empty) .empty)) (.node 4409589661763 [13] (.node 4409589661736 [39] (.node 4409589571656 [43] .empty .empty) .empty) (.node 4409589719058 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk182 : LaneHints := .node 4409589276744 [43] residueSplitUniformBenchRoot05R090P01HintChunk180 residueSplitUniformBenchRoot05R090P01HintChunk181
private def residueSplitUniformBenchRoot05R090P01HintChunk183 : LaneHints := (.node 4409723592733 [44] (.node 4409589792813 [29] (.node 4409589735464 [88] (.node 4409589735437 [13] (.node 4409589719112 [43] .empty .empty) .empty) (.node 4409589792786 [14] (.node 4409589735491 [5] .empty .empty) .empty)) (.node 4409589882947 [13] (.node 4409589882920 [88] (.node 4409589792840 [28] .empty .empty) .empty) (.node 4409723592706 [150,113] .empty .empty))) (.node 4409723813917 [58] (.node 4409723633705 [135,156] (.node 4409723633678 [63,28] (.node 4409723592760 [37,66] .empty .empty) .empty) (.node 4409723813890 [150,113] (.node 4409723633732 [62,29] .empty .empty) .empty)) (.node 4409723854889 [135,190] (.node 4409723854862 [63,28] (.node 4409723813944 [37,66] .empty .empty) .empty) (.node 4409723854916 [62,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk184 : LaneHints := (.node 4409790734400 [15] (.node 4409790603268 [27] (.node 4409724076046 [63,28] (.node 4409724035128 [37,66] (.node 4409724035101 [58] .empty .empty) .empty) (.node 4409724076100 [62,29] (.node 4409724076073 [135] .empty .empty) .empty)) (.node 4409790734346 [84,99,85,86] (.node 4409790603322 [13] (.node 4409790603295 [5] .empty .empty) .empty) (.node 4409790734373 [40] .empty .empty))) (.node 4409790955584 [15] (.node 4409790955530 [37,141] (.node 4409790824506 [13] (.node 4409790824452 [27] .empty .empty) .empty) (.node 4409790955557 [84,99,85,86] .empty .empty)) (.node 4409791045690 [5] (.node 4409791045663 [146] (.node 4409791045636 [27] .empty .empty) .empty) (.node 4409791176714 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk185 : LaneHints := .node 4409724035074 [44] residueSplitUniformBenchRoot05R090P01HintChunk183 residueSplitUniformBenchRoot05R090P01HintChunk184
private def residueSplitUniformBenchRoot05R090P01HintChunk186 : LaneHints := .node 4409589719085 [42] residueSplitUniformBenchRoot05R090P01HintChunk182 residueSplitUniformBenchRoot05R090P01HintChunk185
private def residueSplitUniformBenchRoot05R090P01HintChunk187 : LaneHints := .node 4408985788438 [6] residueSplitUniformBenchRoot05R090P01HintChunk179 residueSplitUniformBenchRoot05R090P01HintChunk186
private def residueSplitUniformBenchRoot05R090P01HintChunk188 : LaneHints := .node 4407777919021 [42] residueSplitUniformBenchRoot05R090P01HintChunk172 residueSplitUniformBenchRoot05R090P01HintChunk187
private def residueSplitUniformBenchRoot05R090P01HintChunk189 : LaneHints := .node 4405965398088 [43] residueSplitUniformBenchRoot05R090P01HintChunk157 residueSplitUniformBenchRoot05R090P01HintChunk188
private def residueSplitUniformBenchRoot05R090P01HintChunk190 : LaneHints := (.node 4410394689543 [4] (.node 4410126417973 [126] (.node 4410126196789 [44] (.node 4410126196762 [121] (.node 4409791176768 [15] .empty .empty) .empty) (.node 4410126417946 [121] (.node 4410126196816 [5] .empty .empty) .empty)) (.node 4410126639157 [126] (.node 4410126639130 [44] (.node 4410126418000 [5] .empty .empty) .empty) (.node 4410126639184 [5] .empty .empty))) (.node 4410394910727 [4] (.node 4410394738698 [40] (.node 4410394689597 [6] (.node 4410394689570 [50] .empty .empty) .empty) (.node 4410394738752 [15] (.node 4410394738725 [195] .empty .empty) .empty)) (.node 4410394959882 [141] (.node 4410394910781 [6] (.node 4410394910754 [5] .empty .empty) .empty) (.node 4410394959909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk191 : LaneHints := (.node 4410730324000 [70,71] (.node 4410395181120 [15] (.node 4410395131965 [6] (.node 4410395131938 [50] (.node 4410395131911 [4] .empty .empty) .empty) (.node 4410395181093 [40] (.node 4410395181066 [5] .empty .empty) .empty)) (.node 4410730102843 [74] (.node 4410730102816 [70,71] (.node 4410730102789 [73] .empty .empty) .empty) (.node 4410730323973 [73] .empty .empty))) (.node 4410797326385 [39] (.node 4410730545184 [70,71] (.node 4410730545157 [73] (.node 4410730324027 [74] .empty .empty) .empty) (.node 4410797326358 [6] (.node 4410730545211 [74] .empty .empty) .empty)) (.node 4410797400113 [6] (.node 4410797400086 [4] (.node 4410797326412 [4] .empty .empty) .empty) (.node 4410797400140 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk192 : LaneHints := .node 4410394959936 [15] residueSplitUniformBenchRoot05R090P01HintChunk190 residueSplitUniformBenchRoot05R090P01HintChunk191
private def residueSplitUniformBenchRoot05R090P01HintChunk193 : LaneHints := (.node 5499638702174 [9] (.node 4410797768753 [162] (.node 4410797621270 [4] (.node 4410797547596 [4] (.node 4410797547569 [162] .empty .empty) .empty) (.node 4410797768726 [6] (.node 4410797621297 [6] .empty .empty) .empty)) (.node 4410797842481 [6] (.node 4410797842454 [4] (.node 4410797768780 [4] .empty .empty) .empty) (.node 5499638702093 [47] .empty .empty))) (.node 5499640029278 [11] (.node 5499639365726 [11] (.node 5499639365645 [9] (.node 5499638702255 [143] .empty .empty) .empty) (.node 5499640029197 [142] (.node 5499639365807 [47] .empty .empty) .empty)) (.node 5500242894933 [16] (.node 5500242894852 [33] (.node 5499640029359 [9] .empty .empty) .empty) (.node 5500242895014 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk194 : LaneHints := (.node 5502659494087 [78] (.node 5502658830373 [78] (.node 5500244221956 [16] (.node 5500243558566 [16] (.node 5500243558485 [33] .empty .empty) .empty) (.node 5500244222118 [33] (.node 5500244222037 [17] .empty .empty) .empty)) (.node 5502659493925 [69] (.node 5502658830535 [79] (.node 5502658830454 [69] .empty .empty) .empty) (.node 5502659494006 [79] .empty .empty))) (.node 5503061197011 [9] (.node 5502660157639 [69] (.node 5502660157558 [78] (.node 5502660157477 [79] .empty .empty) .empty) (.node 5503061196930 [45] (.node 5503061196849 [87] .empty .empty) .empty)) (.node 5503061639379 [87] (.node 5503061639298 [30] (.node 5503061639217 [45] .empty .empty) .empty) (.node 5503061860401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk195 : LaneHints := .node 5500243558404 [17] residueSplitUniformBenchRoot05R090P01HintChunk193 residueSplitUniformBenchRoot05R090P01HintChunk194
private def residueSplitUniformBenchRoot05R090P01HintChunk196 : LaneHints := .node 4410797547542 [6] residueSplitUniformBenchRoot05R090P01HintChunk192 residueSplitUniformBenchRoot05R090P01HintChunk195
private def residueSplitUniformBenchRoot05R090P01HintChunk197 : LaneHints := (.node 5503665061901 [9] (.node 5503062524034 [9] (.node 5503062302850 [30] (.node 5503062302769 [45] (.node 5503061860563 [30] .empty .empty) .empty) (.node 5503062523953 [87] (.node 5503062302931 [31] .empty .empty) .empty)) (.node 5503062966402 [30] (.node 5503062966321 [31] (.node 5503062524115 [30] .empty .empty) .empty) (.node 5503062966483 [87] .empty .empty))) (.node 5503665725453 [35] (.node 5503665283085 [18] (.node 5503665062063 [47] (.node 5503665061982 [18] .empty .empty) .empty) (.node 5503665283247 [35] (.node 5503665283166 [31] .empty .empty) .empty)) (.node 5503665946637 [31] (.node 5503665725615 [9] (.node 5503665725534 [18] .empty .empty) .empty) (.node 5503665946718 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk198 : LaneHints := (.node 5503799967866 [169] (.node 5503666610351 [31] (.node 5503666389167 [34] (.node 5503666389086 [9] (.node 5503666389005 [47] .empty .empty) .empty) (.node 5503666610270 [34] (.node 5503666610189 [18] .empty .empty) .empty)) (.node 5503799304395 [117] (.node 5503799304314 [94] (.node 5503799304233 [64] .empty .empty) .empty) (.node 5503799967785 [64] .empty .empty))) (.node 5503866421366 [75] (.node 5503800631418 [123] (.node 5503800631337 [64] (.node 5503799967947 [117] .empty .empty) .empty) (.node 5503866421285 [81] (.node 5503800631499 [94] .empty .empty) .empty)) (.node 5503866773616 [77] (.node 5503866773535 [72] (.node 5503866421447 [80] .empty .empty) .empty) (.node 5503866773697 [76] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk199 : LaneHints := .node 5503665946799 [35] residueSplitUniformBenchRoot05R090P01HintChunk197 residueSplitUniformBenchRoot05R090P01HintChunk198
private def residueSplitUniformBenchRoot05R090P01HintChunk200 : LaneHints := (.node 5503868100801 [76] (.node 5503867748389 [80] (.node 5503867437087 [72] (.node 5503867084999 [81] (.node 5503867084918 [80] .empty .empty) .empty) (.node 5503867437249 [76] (.node 5503867437168 [77] .empty .empty) .empty)) (.node 5503868100639 [72] (.node 5503867748551 [75] (.node 5503867748470 [81] .empty .empty) .empty) (.node 5503868100720 [77] .empty .empty))) (.node 5504873242862 [16] (.node 5504873021678 [18] (.node 5504873021597 [35] (.node 5504873021516 [11] .empty .empty) .empty) (.node 5504873242781 [33] (.node 5504873242700 [17] .empty .empty) .empty)) (.node 5504873685230 [18] (.node 5504873685149 [35] (.node 5504873685068 [11] .empty .empty) .empty) (.node 5504873906252 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk201 : LaneHints := (.node 5505075470349 [47] (.node 5504874569885 [17] (.node 5504874348701 [35] (.node 5504874348620 [11] (.node 5504873906414 [17] .empty .empty) .empty) (.node 5504874569804 [16] (.node 5504874348782 [18] .empty .empty) .empty)) (.node 5505074806878 [11] (.node 5505074806797 [9] (.node 5504874569966 [11] .empty .empty) .empty) (.node 5505074806959 [47] .empty .empty))) (.node 5505678573572 [33] (.node 5505076133901 [142] (.node 5505075470511 [143] (.node 5505075470430 [9] .empty .empty) .empty) (.node 5505076134063 [9] (.node 5505076133982 [11] .empty .empty) .empty)) (.node 5505679237124 [16] (.node 5505678573734 [17] (.node 5505678573653 [16] .empty .empty) .empty) (.node 5505679237205 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk202 : LaneHints := .node 5504873906333 [16] residueSplitUniformBenchRoot05R090P01HintChunk200 residueSplitUniformBenchRoot05R090P01HintChunk201
private def residueSplitUniformBenchRoot05R090P01HintChunk203 : LaneHints := .node 5503867084837 [75] residueSplitUniformBenchRoot05R090P01HintChunk199 residueSplitUniformBenchRoot05R090P01HintChunk202
private def residueSplitUniformBenchRoot05R090P01HintChunk204 : LaneHints := .node 5503061860482 [45] residueSplitUniformBenchRoot05R090P01HintChunk196 residueSplitUniformBenchRoot05R090P01HintChunk203
private def residueSplitUniformBenchRoot05R090P01HintChunk205 : LaneHints := (.node 5508095803510 [78] (.node 5508094476487 [78] (.node 5505679900838 [16] (.node 5505679900757 [33] (.node 5505679900676 [17] .empty .empty) .empty) (.node 5508094476406 [79] (.node 5508094476325 [69] .empty .empty) .empty)) (.node 5508095140039 [79] (.node 5508095139958 [69] (.node 5508095139877 [78] .empty .empty) .empty) (.node 5508095803429 [79] .empty .empty))) (.node 5508497416322 [30] (.node 5508496973954 [31] (.node 5508496973873 [30] (.node 5508095803591 [69] .empty .empty) .empty) (.node 5508497416241 [45] (.node 5508496974035 [45] .empty .empty) .empty)) (.node 5508497637506 [11] (.node 5508497637425 [30] (.node 5508497416403 [9] .empty .empty) .empty) (.node 5508497637587 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk206 : LaneHints := (.node 5509101289647 [18] (.node 5508498743345 [9] (.node 5508498300977 [30] (.node 5508498079955 [11] (.node 5508498079874 [9] .empty .empty) .empty) (.node 5508498301139 [31] (.node 5508498301058 [11] .empty .empty) .empty)) (.node 5509101289485 [31] (.node 5508498743507 [11] (.node 5508498743426 [30] .empty .empty) .empty) (.node 5509101289566 [35] .empty .empty))) (.node 5509101953199 [18] (.node 5509101510831 [9] (.node 5509101510750 [47] (.node 5509101510669 [18] .empty .empty) .empty) (.node 5509101953118 [31] (.node 5509101953037 [34] .empty .empty) .empty)) (.node 5509102174383 [47] (.node 5509102174302 [34] (.node 5509102174221 [9] .empty .empty) .empty) (.node 5509102616589 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk207 : LaneHints := .node 5508498079793 [45] residueSplitUniformBenchRoot05R090P01HintChunk205 residueSplitUniformBenchRoot05R090P01HintChunk206
private def residueSplitUniformBenchRoot05R090P01HintChunk208 : LaneHints := (.node 5509237030953 [64] (.node 5509235703930 [117] (.node 5509102837854 [9] (.node 5509102837773 [18] (.node 5509102616751 [31] .empty .empty) .empty) (.node 5509235703849 [64] (.node 5509102837935 [35] .empty .empty) .empty)) (.node 5509236367482 [94] (.node 5509236367401 [64] (.node 5509235704011 [123] .empty .empty) .empty) (.node 5509236367563 [161] .empty .empty))) (.node 5509302804517 [75] (.node 5509302452255 [72] (.node 5509237031115 [94] (.node 5509237031034 [117] .empty .empty) .empty) (.node 5509302452417 [76] (.node 5509302452336 [77] .empty .empty) .empty)) (.node 5509303115807 [72] (.node 5509302804679 [81] (.node 5509302804598 [80] .empty .empty) .empty) (.node 5509303115888 [77] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk209 : LaneHints := (.node 5510309249181 [16] (.node 5509303779521 [76] (.node 5509303468231 [80] (.node 5509303468150 [75] (.node 5509303468069 [81] .empty .empty) .empty) (.node 5509303779440 [77] (.node 5509303779359 [72] .empty .empty) .empty)) (.node 5509304131783 [75] (.node 5509304131702 [81] (.node 5509304131621 [80] .empty .empty) .empty) (.node 5510309249100 [33] .empty .empty))) (.node 5510309912733 [33] (.node 5510309470365 [18] (.node 5510309470284 [11] (.node 5510309249262 [17] .empty .empty) .empty) (.node 5510309912652 [17] (.node 5510309470446 [34] .empty .empty) .empty)) (.node 5510310133917 [18] (.node 5510310133836 [11] (.node 5510309912814 [16] .empty .empty) .empty) (.node 5510310133998 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk210 : LaneHints := .node 5509303115969 [76] residueSplitUniformBenchRoot05R090P01HintChunk208 residueSplitUniformBenchRoot05R090P01HintChunk209
private def residueSplitUniformBenchRoot05R090P01HintChunk211 : LaneHints := .node 5509102616670 [35] residueSplitUniformBenchRoot05R090P01HintChunk207 residueSplitUniformBenchRoot05R090P01HintChunk210
private def residueSplitUniformBenchRoot05R090P01HintChunk212 : LaneHints := (.node 5510511001775 [9] (.node 5510510338061 [9] (.node 5510310797388 [11] (.node 5510310576366 [11] (.node 5510310576285 [17] .empty .empty) .empty) (.node 5510310797550 [34] (.node 5510310797469 [18] .empty .empty) .empty)) (.node 5510511001613 [142] (.node 5510510338223 [47] (.node 5510510338142 [11] .empty .empty) .empty) (.node 5510511001694 [11] .empty .empty))) (.node 5511114530982 [33] (.node 5510511665327 [143] (.node 5510511665246 [9] (.node 5510511665165 [47] .empty .empty) .empty) (.node 5511114530901 [17] (.node 5511114530820 [16] .empty .empty) .empty)) (.node 5511115194534 [17] (.node 5511115194453 [16] (.node 5511115194372 [33] .empty .empty) .empty) (.node 5511115857924 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk213 : LaneHints := (.node 5513932832817 [30] (.node 5513531129974 [78] (.node 5513530466422 [79] (.node 5513530466341 [69] (.node 5511115858086 [16] .empty .empty) .empty) (.node 5513531129893 [79] (.node 5513530466503 [78] .empty .empty) .empty)) (.node 5513531793526 [69] (.node 5513531793445 [78] (.node 5513531130055 [69] .empty .empty) .empty) (.node 5513531793607 [79] .empty .empty))) (.node 5513933496369 [30] (.node 5513933275185 [31] (.node 5513932832979 [45] (.node 5513932832898 [9] .empty .empty) .empty) (.node 5513933275347 [30] (.node 5513933275266 [45] .empty .empty) .empty)) (.node 5513933938737 [87] (.node 5513933496531 [9] (.node 5513933496450 [87] .empty .empty) .empty) (.node 5513933938818 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk214 : LaneHints := .node 5511115858005 [33] residueSplitUniformBenchRoot05R090P01HintChunk212 residueSplitUniformBenchRoot05R090P01HintChunk213
private def residueSplitUniformBenchRoot05R090P01HintChunk215 : LaneHints := (.node 5514536919134 [18] (.node 5513934602451 [30] (.node 5513934160083 [45] (.node 5513934160002 [87] (.node 5513934159921 [9] .empty .empty) .empty) (.node 5513934602370 [45] (.node 5513934602289 [87] .empty .empty) .empty)) (.node 5514536698031 [9] (.node 5514536697950 [47] (.node 5514536697869 [34] .empty .empty) .empty) (.node 5514536919053 [31] .empty .empty))) (.node 5514537582686 [18] (.node 5514537361502 [9] (.node 5514537361421 [47] (.node 5514536919215 [34] .empty .empty) .empty) (.node 5514537582605 [35] (.node 5514537361583 [18] .empty .empty) .empty)) (.node 5514538025054 [35] (.node 5514538024973 [9] (.node 5514537582767 [31] .empty .empty) .empty) (.node 5514538025135 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk216 : LaneHints := (.node 5514672267467 [161] (.node 5514671603753 [64] (.node 5514670940201 [64] (.node 5514538246319 [34] (.node 5514538246238 [31] .empty .empty) .empty) (.node 5514670940363 [123] (.node 5514670940282 [169] .empty .empty) .empty)) (.node 5514672267305 [64] (.node 5514671603915 [94] (.node 5514671603834 [123] .empty .empty) .empty) (.node 5514672267386 [94] .empty .empty))) (.node 5514738409584 [77] (.node 5514738057415 [81] (.node 5514738057334 [80] (.node 5514738057253 [75] .empty .empty) .empty) (.node 5514738409503 [72] .empty .empty)) (.node 5514738720886 [81] (.node 5514738720805 [80] (.node 5514738409665 [76] .empty .empty) .empty) (.node 5514738720967 [75] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk217 : LaneHints := .node 5514538246157 [35] residueSplitUniformBenchRoot05R090P01HintChunk215 residueSplitUniformBenchRoot05R090P01HintChunk216
private def residueSplitUniformBenchRoot05R090P01HintChunk218 : LaneHints := .node 5513933938899 [30] residueSplitUniformBenchRoot05R090P01HintChunk214 residueSplitUniformBenchRoot05R090P01HintChunk217
private def residueSplitUniformBenchRoot05R090P01HintChunk219 : LaneHints := .node 5510310576204 [16] residueSplitUniformBenchRoot05R090P01HintChunk211 residueSplitUniformBenchRoot05R090P01HintChunk218
private def residueSplitUniformBenchRoot05R090P01HintChunk220 : LaneHints := .node 5505679237286 [33] residueSplitUniformBenchRoot05R090P01HintChunk204 residueSplitUniformBenchRoot05R090P01HintChunk219
private def residueSplitUniformBenchRoot05R090P01HintChunk221 : LaneHints := (.node 5515744657646 [35] (.node 5514739736607 [72] (.node 5514739384357 [81] (.node 5514739073217 [76] (.node 5514739073136 [77] .empty .empty) .empty) (.node 5514739384519 [80] (.node 5514739384438 [75] .empty .empty) .empty)) (.node 5515744657484 [11] (.node 5514739736769 [76] (.node 5514739736688 [77] .empty .empty) .empty) (.node 5515744657565 [34] .empty .empty))) (.node 5515745321198 [35] (.node 5515744878830 [17] (.node 5515744878749 [16] (.node 5515744878668 [33] .empty .empty) .empty) (.node 5515745321117 [34] (.node 5515745321036 [11] .empty .empty) .empty)) (.node 5515745542382 [11] (.node 5515745542301 [17] (.node 5515745542220 [16] .empty .empty) .empty) (.node 5515745984588 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk222 : LaneHints := (.node 5515947769869 [47] (.node 5515946442846 [11] (.node 5515746205853 [33] (.node 5515746205772 [17] (.node 5515745984750 [35] .empty .empty) .empty) (.node 5515946442765 [142] (.node 5515746205934 [16] .empty .empty) .empty)) (.node 5515947106398 [11] (.node 5515947106317 [9] (.node 5515946442927 [9] .empty .empty) .empty) (.node 5515947106479 [47] .empty .empty))) (.node 5516550873092 [17] (.node 5516550209540 [16] (.node 5515947770031 [143] (.node 5515947769950 [9] .empty .empty) .empty) (.node 5516550209702 [33] (.node 5516550209621 [17] .empty .empty) .empty)) (.node 5516551536644 [33] (.node 5516550873254 [16] (.node 5516550873173 [33] .empty .empty) .empty) (.node 5516551536725 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk223 : LaneHints := .node 5515745984669 [34] residueSplitUniformBenchRoot05R090P01HintChunk221 residueSplitUniformBenchRoot05R090P01HintChunk222
private def residueSplitUniformBenchRoot05R090P01HintChunk224 : LaneHints := (.node 5519368609922 [30] (.node 5518966776007 [78] (.node 5518966112455 [69] (.node 5518966112374 [78] (.node 5518966112293 [79] .empty .empty) .empty) (.node 5518966775926 [79] (.node 5518966775845 [69] .empty .empty) .empty)) (.node 5518967439559 [79] (.node 5518967439478 [69] (.node 5518967439397 [78] .empty .empty) .empty) (.node 5519368609841 [31] .empty .empty))) (.node 5519369273474 [30] (.node 5519369052290 [9] (.node 5519369052209 [87] (.node 5519368610003 [87] .empty .empty) .empty) (.node 5519369273393 [45] (.node 5519369052371 [30] .empty .empty) .empty)) (.node 5519369715842 [45] (.node 5519369715761 [9] (.node 5519369273555 [31] .empty .empty) .empty) (.node 5519369715923 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk225 : LaneHints := (.node 5519973146799 [34] (.node 5519972925453 [18] (.node 5519370379313 [87] (.node 5519369937107 [87] (.node 5519369937026 [30] .empty .empty) .empty) (.node 5519370379475 [9] (.node 5519370379394 [45] .empty .empty) .empty)) (.node 5519973146637 [47] (.node 5519972925615 [31] (.node 5519972925534 [34] .empty .empty) .empty) (.node 5519973146718 [9] .empty .empty))) (.node 5519973810351 [9] (.node 5519973589167 [35] (.node 5519973589086 [34] (.node 5519973589005 [31] .empty .empty) .empty) (.node 5519973810270 [18] (.node 5519973810189 [35] .empty .empty) .empty)) (.node 5519974252719 [35] (.node 5519974252638 [31] (.node 5519974252557 [18] .empty .empty) .empty) (.node 5519974473741 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk226 : LaneHints := .node 5519369936945 [45] residueSplitUniformBenchRoot05R090P01HintChunk224 residueSplitUniformBenchRoot05R090P01HintChunk225
private def residueSplitUniformBenchRoot05R090P01HintChunk227 : LaneHints := .node 5516551536806 [17] residueSplitUniformBenchRoot05R090P01HintChunk223 residueSplitUniformBenchRoot05R090P01HintChunk226
private def residueSplitUniformBenchRoot05R090P01HintChunk228 : LaneHints := (.node 5520174088223 [72] (.node 5520108003450 [169] (.node 5520107339898 [123] (.node 5520107339817 [64] (.node 5519974473903 [47] .empty .empty) .empty) (.node 5520108003369 [64] (.node 5520107339979 [94] .empty .empty) .empty)) (.node 5520108667002 [94] (.node 5520108666921 [64] (.node 5520108003531 [117] .empty .empty) .empty) (.node 5520108667083 [117] .empty .empty))) (.node 5520174751775 [72] (.node 5520174440485 [80] (.node 5520174088385 [76] (.node 5520174088304 [77] .empty .empty) .empty) (.node 5520174440647 [75] (.node 5520174440566 [81] .empty .empty) .empty)) (.node 5520175104037 [75] (.node 5520174751937 [76] (.node 5520174751856 [77] .empty .empty) .empty) (.node 5520175104118 [80] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk229 : LaneHints := (.node 5521181106333 [35] (.node 5520175767751 [80] (.node 5520175415489 [76] (.node 5520175415408 [77] (.node 5520175415327 [72] .empty .empty) .empty) (.node 5520175767670 [75] (.node 5520175767589 [81] .empty .empty) .empty)) (.node 5521180885230 [11] (.node 5521180885149 [17] (.node 5521180885068 [16] .empty .empty) .empty) (.node 5521181106252 [11] .empty .empty))) (.node 5521181769885 [35] (.node 5521181548701 [16] (.node 5521181548620 [33] (.node 5521181106414 [18] .empty .empty) .empty) (.node 5521181769804 [11] (.node 5521181548782 [17] .empty .empty) .empty)) (.node 5521182212253 [33] (.node 5521182212172 [17] (.node 5521181769966 [18] .empty .empty) .empty) (.node 5521182212334 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk230 : LaneHints := .node 5520175104199 [81] residueSplitUniformBenchRoot05R090P01HintChunk228 residueSplitUniformBenchRoot05R090P01HintChunk229
private def residueSplitUniformBenchRoot05R090P01HintChunk231 : LaneHints := (.node 5521383301295 [47] (.node 5521382637581 [47] (.node 5521381974029 [142] (.node 5521182433518 [18] (.node 5521182433437 [35] .empty .empty) .empty) (.node 5521381974191 [9] (.node 5521381974110 [11] .empty .empty) .empty)) (.node 5521383301133 [9] (.node 5521382637743 [143] (.node 5521382637662 [9] .empty .empty) .empty) (.node 5521383301214 [11] .empty .empty))) (.node 5521986830502 [33] (.node 5521986166950 [16] (.node 5521986166869 [33] (.node 5521986166788 [17] .empty .empty) .empty) (.node 5521986830421 [17] (.node 5521986830340 [16] .empty .empty) .empty)) (.node 5521987494054 [17] (.node 5521987493973 [16] (.node 5521987493892 [33] .empty .empty) .empty) (.node 5524402102309 [79] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk232 : LaneHints := (.node 5524804911153 [30] (.node 5524403429494 [79] (.node 5524402765942 [69] (.node 5524402765861 [78] (.node 5524402102471 [69] .empty .empty) .empty) (.node 5524403429413 [69] (.node 5524402766023 [79] .empty .empty) .empty)) (.node 5524804468866 [30] (.node 5524804468785 [9] (.node 5524403429575 [78] .empty .empty) .empty) (.node 5524804468947 [11] .empty .empty))) (.node 5524805574705 [30] (.node 5524805132337 [45] (.node 5524804911315 [31] (.node 5524804911234 [11] .empty .empty) .empty) (.node 5524805132499 [11] (.node 5524805132418 [9] .empty .empty) .empty)) (.node 5524805795889 [45] (.node 5524805574867 [45] (.node 5524805574786 [11] .empty .empty) .empty) (.node 5524805795970 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk233 : LaneHints := .node 5524402102390 [78] residueSplitUniformBenchRoot05R090P01HintChunk231 residueSplitUniformBenchRoot05R090P01HintChunk232
private def residueSplitUniformBenchRoot05R090P01HintChunk234 : LaneHints := .node 5521182433356 [11] residueSplitUniformBenchRoot05R090P01HintChunk230 residueSplitUniformBenchRoot05R090P01HintChunk233
private def residueSplitUniformBenchRoot05R090P01HintChunk235 : LaneHints := .node 5519974473822 [18] residueSplitUniformBenchRoot05R090P01HintChunk227 residueSplitUniformBenchRoot05R090P01HintChunk234
private def residueSplitUniformBenchRoot05R090P01HintChunk236 : LaneHints := (.node 5525408997470 [34] (.node 5525408333999 [35] (.node 5524806238419 [45] (.node 5524806238338 [31] (.node 5524806238257 [30] .empty .empty) .empty) (.node 5525408333918 [9] (.node 5525408333837 [18] .empty .empty) .empty)) (.node 5525408555183 [31] (.node 5525408555102 [35] (.node 5525408555021 [34] .empty .empty) .empty) (.node 5525408997389 [9] .empty .empty))) (.node 5525409661022 [47] (.node 5525409218654 [31] (.node 5525409218573 [34] (.node 5525408997551 [47] .empty .empty) .empty) (.node 5525409660941 [18] (.node 5525409218735 [18] .empty .empty) .empty)) (.node 5525409882206 [35] (.node 5525409882125 [31] (.node 5525409661103 [9] .empty .empty) .empty) (.node 5525409882287 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk237 : LaneHints := (.node 5525609693383 [75] (.node 5525543903273 [64] (.node 5525543239721 [64] (.node 5525542576331 [94] (.node 5525542576250 [117] .empty .empty) .empty) (.node 5525543239883 [161] (.node 5525543239802 [94] .empty .empty) .empty)) (.node 5525609693221 [80] (.node 5525543903435 [123] (.node 5525543903354 [117] .empty .empty) .empty) (.node 5525609693302 [81] .empty .empty))) (.node 5525610356935 [80] (.node 5525610045633 [76] (.node 5525610045552 [77] (.node 5525610045471 [72] .empty .empty) .empty) (.node 5525610356854 [75] (.node 5525610356773 [81] .empty .empty) .empty)) (.node 5525610709185 [76] (.node 5525610709104 [77] (.node 5525610709023 [72] .empty .empty) .empty) (.node 5525611020325 [75] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk238 : LaneHints := .node 5525542576169 [64] residueSplitUniformBenchRoot05R090P01HintChunk236 residueSplitUniformBenchRoot05R090P01HintChunk237
private def residueSplitUniformBenchRoot05R090P01HintChunk239 : LaneHints := (.node 5526616957004 [11] (.node 5526616293533 [18] (.node 5525611372656 [77] (.node 5525611372575 [72] (.node 5525611020487 [81] .empty .empty) .empty) (.node 5526616293452 [11] (.node 5525611372737 [76] .empty .empty) .empty)) (.node 5526616514717 [17] (.node 5526616514636 [16] (.node 5526616293614 [34] .empty .empty) .empty) (.node 5526616514798 [11] .empty .empty))) (.node 5526617620556 [11] (.node 5526617178188 [17] (.node 5526616957166 [34] (.node 5526616957085 [18] .empty .empty) .empty) (.node 5526617178350 [16] (.node 5526617178269 [33] .empty .empty) .empty)) (.node 5526617841740 [33] (.node 5526617620718 [34] (.node 5526617620637 [18] .empty .empty) .empty) (.node 5526617841821 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk240 : LaneHints := (.node 5527421845589 [33] (.node 5526818742447 [9] (.node 5526818078895 [143] (.node 5526818078814 [9] (.node 5526818078733 [47] .empty .empty) .empty) (.node 5526818742366 [11] (.node 5526818742285 [142] .empty .empty) .empty)) (.node 5526819405999 [47] (.node 5526819405918 [11] (.node 5526819405837 [9] .empty .empty) .empty) (.node 5527421845508 [17] .empty .empty))) (.node 5527423172693 [17] (.node 5527422509141 [16] (.node 5527422509060 [33] (.node 5527421845670 [16] .empty .empty) .empty) (.node 5527423172612 [16] (.node 5527422509222 [17] .empty .empty) .empty)) (.node 5529837748342 [69] (.node 5529837748261 [78] (.node 5527423172774 [33] .empty .empty) .empty) (.node 5529837748423 [79] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk241 : LaneHints := .node 5526617841902 [17] residueSplitUniformBenchRoot05R090P01HintChunk239 residueSplitUniformBenchRoot05R090P01HintChunk240
private def residueSplitUniformBenchRoot05R090P01HintChunk242 : LaneHints := .node 5525611020406 [80] residueSplitUniformBenchRoot05R090P01HintChunk238 residueSplitUniformBenchRoot05R090P01HintChunk241
private def residueSplitUniformBenchRoot05R090P01HintChunk243 : LaneHints := (.node 5530240688339 [45] (.node 5530240245809 [87] (.node 5529839075365 [69] (.node 5529838411975 [69] (.node 5529838411894 [78] .empty .empty) .empty) (.node 5529839075527 [78] (.node 5529839075446 [79] .empty .empty) .empty)) (.node 5530240688177 [9] (.node 5530240245971 [30] (.node 5530240245890 [45] .empty .empty) .empty) (.node 5530240688258 [87] .empty .empty))) (.node 5530241351891 [9] (.node 5530240909523 [30] (.node 5530240909442 [31] (.node 5530240909361 [87] .empty .empty) .empty) (.node 5530241351810 [87] (.node 5530241351729 [30] .empty .empty) .empty)) (.node 5530241573075 [30] (.node 5530241572994 [45] (.node 5530241572913 [31] .empty .empty) .empty) (.node 5530242015281 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk244 : LaneHints := (.node 5530845446157 [47] (.node 5530844782686 [35] (.node 5530844561502 [31] (.node 5530844561421 [35] (.node 5530242015443 [45] .empty .empty) .empty) (.node 5530844782605 [9] (.node 5530844561583 [34] .empty .empty) .empty)) (.node 5530845225054 [18] (.node 5530845224973 [35] (.node 5530844782767 [18] .empty .empty) .empty) (.node 5530845225135 [31] .empty .empty))) (.node 5530846109709 [34] (.node 5530845888525 [31] (.node 5530845446319 [18] (.node 5530845446238 [9] .empty .empty) .empty) (.node 5530845888687 [34] (.node 5530845888606 [18] .empty .empty) .empty)) (.node 5530978975785 [64] (.node 5530846109871 [9] (.node 5530846109790 [47] .empty .empty) .empty) (.node 5530978975866 [94] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk245 : LaneHints := .node 5530242015362 [9] residueSplitUniformBenchRoot05R090P01HintChunk243 residueSplitUniformBenchRoot05R090P01HintChunk244
private def residueSplitUniformBenchRoot05R090P01HintChunk246 : LaneHints := (.node 5531046076534 [75] (.node 5530980303051 [123] (.node 5530979639499 [94] (.node 5530979639418 [123] (.node 5530979639337 [64] .empty .empty) .empty) (.node 5530980302970 [169] (.node 5530980302889 [64] .empty .empty) .empty)) (.node 5531045724353 [76] (.node 5531045724272 [77] (.node 5531045724191 [72] .empty .empty) .empty) (.node 5531046076453 [81] .empty .empty))) (.node 5531046740086 [81] (.node 5531046387824 [77] (.node 5531046387743 [72] (.node 5531046076615 [80] .empty .empty) .empty) (.node 5531046740005 [80] (.node 5531046387905 [76] .empty .empty) .empty)) (.node 5531047051376 [77] (.node 5531047051295 [72] (.node 5531046740167 [75] .empty .empty) .empty) (.node 5531047051457 [76] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk247 : LaneHints := (.node 5532053184750 [11] (.node 5532052742220 [11] (.node 5532052521036 [17] (.node 5531047403719 [81] (.node 5531047403638 [80] .empty .empty) .empty) (.node 5532052521198 [16] (.node 5532052521117 [33] .empty .empty) .empty)) (.node 5532053184588 [16] (.node 5532052742382 [35] (.node 5532052742301 [34] .empty .empty) .empty) (.node 5532053184669 [17] .empty .empty))) (.node 5532053848221 [16] (.node 5532053405934 [35] (.node 5532053405853 [34] (.node 5532053405772 [11] .empty .empty) .empty) (.node 5532053848140 [33] .empty .empty)) (.node 5532054069405 [34] (.node 5532054069324 [11] (.node 5532053848302 [17] .empty .empty) .empty) (.node 5532054069486 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R090P01HintChunk248 : LaneHints := .node 5531047403557 [75] residueSplitUniformBenchRoot05R090P01HintChunk246 residueSplitUniformBenchRoot05R090P01HintChunk247
private def residueSplitUniformBenchRoot05R090P01HintChunk249 : LaneHints := .node 5530978975947 [161] residueSplitUniformBenchRoot05R090P01HintChunk245 residueSplitUniformBenchRoot05R090P01HintChunk248
private def residueSplitUniformBenchRoot05R090P01HintChunk250 : LaneHints := .node 5529838411813 [79] residueSplitUniformBenchRoot05R090P01HintChunk242 residueSplitUniformBenchRoot05R090P01HintChunk249
private def residueSplitUniformBenchRoot05R090P01HintChunk251 : LaneHints := .node 5524805796051 [9] residueSplitUniformBenchRoot05R090P01HintChunk235 residueSplitUniformBenchRoot05R090P01HintChunk250
private def residueSplitUniformBenchRoot05R090P01HintChunk252 : LaneHints := .node 5514739073055 [72] residueSplitUniformBenchRoot05R090P01HintChunk220 residueSplitUniformBenchRoot05R090P01HintChunk251
private def residueSplitUniformBenchRoot05R090P01HintChunk253 : LaneHints := .node 4409791176741 [37,193] residueSplitUniformBenchRoot05R090P01HintChunk189 residueSplitUniformBenchRoot05R090P01HintChunk252
private def residueSplitUniformBenchRoot05R090P01HintChunk254 : LaneHints := .node 4401066541136 [44] residueSplitUniformBenchRoot05R090P01HintChunk126 residueSplitUniformBenchRoot05R090P01HintChunk253
def residueSplitUniformBenchRoot05R090P01Hints : LaneHints := residueSplitUniformBenchRoot05R090P01HintChunk254
theorem residueSplitUniformBenchRoot05R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R090P01Atoms residueSplitUniformBenchRoot05R090P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R090P01Atoms residueSplitUniformBenchRoot05R090P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R090P01Boxes : List Rect := [⟨10240,12288,217088,219136⟩]
theorem residueSplitUniformBenchRoot05R090P01Packet : PacketClaim residueSplitUniformBenchRoot05R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R090P01Shots residueSplitUniformBenchRoot05R090P01Atoms residueSplitUniformBenchRoot05R090P01Same residueSplitUniformBenchRoot05R090P01Hints 5
    residueSplitUniformBenchRoot05R090P01Even residueSplitUniformBenchRoot05R090P01Odd residueSplitUniformBenchRoot05R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,217088,219136⟩)
  | _ => false
private theorem rootShard05R090leaf (p : Nat) (box : Rect) (h : rootShard05R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R090restrict _ _ residueSplitUniformBenchRoot05R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R090tree : GridQuad := (.leaf 0)
theorem rootShard05R090Sound (i j : Nat) (h : (gridSquare 10240 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R090leaf p box h) a b hin)
    rootShard05R090tree (by decide +kernel) h
#print axioms rootShard05R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R090 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R090 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R090 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R090 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R090 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R090P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R090P01Shot3,residueSplitUniformBenchRoot22R090P01Shot7,residueSplitUniformBenchRoot22R090P01Shot8,residueSplitUniformBenchRoot22R090P01Shot1,residueSplitUniformBenchRoot22R090P01Shot18,residueSplitUniformBenchRoot22R090P01Shot6,residueSplitUniformBenchRoot22R090P01Shot39,residueSplitUniformBenchRoot22R090P01Shot67,residueSplitUniformBenchRoot22R090P01Shot4,residueSplitUniformBenchRoot22R090P01Shot21,residueSplitUniformBenchRoot22R090P01Shot0,residueSplitUniformBenchRoot22R090P01Shot2,residueSplitUniformBenchRoot22R090P01Shot19,residueSplitUniformBenchRoot22R090P01Shot20,residueSplitUniformBenchRoot22R090P01Shot22,residueSplitUniformBenchRoot22R090P01Shot23,residueSplitUniformBenchRoot22R090P01Shot26,residueSplitUniformBenchRoot22R090P01Shot27,residueSplitUniformBenchRoot22R090P01Shot36,residueSplitUniformBenchRoot22R090P01Shot48,residueSplitUniformBenchRoot22R090P01Shot53,residueSplitUniformBenchRoot22R090P01Shot61,residueSplitUniformBenchRoot22R090P01Shot70,residueSplitUniformBenchRoot22R090P01Shot5,residueSplitUniformBenchRoot22R090P01Shot11,residueSplitUniformBenchRoot22R090P01Shot35,residueSplitUniformBenchRoot22R090P01Shot37,residueSplitUniformBenchRoot22R090P01Shot63,residueSplitUniformBenchRoot22R090P01Shot28,residueSplitUniformBenchRoot22R090P01Shot54,residueSplitUniformBenchRoot22R090P01Shot42,residueSplitUniformBenchRoot22R090P01Shot49,residueSplitUniformBenchRoot22R090P01Shot77,residueSplitUniformBenchRoot22R090P01Shot24,residueSplitUniformBenchRoot22R090P01Shot29,residueSplitUniformBenchRoot22R090P01Shot30,residueSplitUniformBenchRoot22R090P01Shot38,residueSplitUniformBenchRoot22R090P01Shot40,residueSplitUniformBenchRoot22R090P01Shot43,residueSplitUniformBenchRoot22R090P01Shot46,residueSplitUniformBenchRoot22R090P01Shot58,residueSplitUniformBenchRoot22R090P01Shot69,residueSplitUniformBenchRoot22R090P01Shot79,residueSplitUniformBenchRoot22R090P01Shot32,residueSplitUniformBenchRoot22R090P01Shot47,residueSplitUniformBenchRoot22R090P01Shot66,residueSplitUniformBenchRoot22R090P01Shot71,residueSplitUniformBenchRoot22R090P01Shot72,residueSplitUniformBenchRoot22R090P01Shot73,residueSplitUniformBenchRoot22R090P01Shot80,residueSplitUniformBenchRoot22R090P01Shot9,residueSplitUniformBenchRoot22R090P01Shot10,residueSplitUniformBenchRoot22R090P01Shot12,residueSplitUniformBenchRoot22R090P01Shot13,residueSplitUniformBenchRoot22R090P01Shot14,residueSplitUniformBenchRoot22R090P01Shot15,residueSplitUniformBenchRoot22R090P01Shot16,residueSplitUniformBenchRoot22R090P01Shot17,residueSplitUniformBenchRoot22R090P01Shot25,residueSplitUniformBenchRoot22R090P01Shot31,residueSplitUniformBenchRoot22R090P01Shot33,residueSplitUniformBenchRoot22R090P01Shot34,residueSplitUniformBenchRoot22R090P01Shot41,residueSplitUniformBenchRoot22R090P01Shot44,residueSplitUniformBenchRoot22R090P01Shot50,residueSplitUniformBenchRoot22R090P01Shot51,residueSplitUniformBenchRoot22R090P01Shot52,residueSplitUniformBenchRoot22R090P01Shot55,residueSplitUniformBenchRoot22R090P01Shot56,residueSplitUniformBenchRoot22R090P01Shot57,residueSplitUniformBenchRoot22R090P01Shot64,residueSplitUniformBenchRoot22R090P01Shot65,residueSplitUniformBenchRoot22R090P01Shot74,residueSplitUniformBenchRoot22R090P01Shot75,residueSplitUniformBenchRoot22R090P01Shot76,residueSplitUniformBenchRoot22R090P01Shot81]
def residueSplitUniformBenchRoot22R090P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(-42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R090P01Same : residueSplitUniformBenchRoot22R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R090P01HintChunk0 : LaneHints := (.node 1101592002562 [28] (.node 1101524901888 [10,11] (.node 1101524893696 [10,11] (.node 2080374784 [50,51,52,53,54,55,56,57,64,65,66,69] (.node 2013265920 [50,51,52,53,54,55,56,57,64,65,66,69] .empty .empty) .empty) (.node 1101524893698 [68] (.node 1101524893697 [43,48] .empty .empty) .empty)) (.node 1101524910082 [11,23] (.node 1101524910080 [10,24] (.node 1101524901889 [43,67,48] .empty .empty) .empty) (.node 1101592002561 [11,23] (.node 1101592002560 [10,24] .empty .empty) .empty))) (.node 1101592018946 [28] (.node 1101592010754 [28] (.node 1101592010753 [60] (.node 1101592010752 [10,11] .empty .empty) .empty) (.node 1101592018945 [11,23] (.node 1101592018944 [10,24] .empty .empty) .empty)) (.node 1101659111426 [11,23] (.node 1101659111425 [28] (.node 1101659111424 [10,24] .empty .empty) .empty) (.node 1101659119617 [28] (.node 1101659119616 [10,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk1 : LaneHints := (.node 1101793329153 [11,23] (.node 1101726220290 [68] (.node 1101659127810 [59] (.node 1101659127809 [11,23] (.node 1101659127808 [10,24] .empty .empty) .empty) (.node 1101726220289 [43,48] (.node 1101726220288 [10,11] .empty .empty) .empty)) (.node 1101726236672 [10,11] (.node 1101726228482 [11,23] (.node 1101726228480 [10,24] .empty .empty) .empty) (.node 1101793329152 [10,24] (.node 1101726236673 [43,67,48] .empty .empty) .empty))) (.node 1101793345537 [60] (.node 1101793337345 [11,23] (.node 1101793337344 [10,24] (.node 1101793329154 [28] .empty .empty) .empty) (.node 1101793345536 [10,11] (.node 1101793337346 [28] .empty .empty) .empty)) (.node 1101860438017 [28] (.node 1101860438016 [10,24] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860438018 [11,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk2 : LaneHints := .node 1101659119618 [11,23] residueSplitUniformBenchRoot22R090P01HintChunk0 residueSplitUniformBenchRoot22R090P01HintChunk1
private def residueSplitUniformBenchRoot22R090P01HintChunk3 : LaneHints := (.node 2201036537857 [12] (.node 2201036521474 [0] (.node 1101860454400 [10,24] (.node 1101860446210 [59] (.node 1101860446209 [11,23] .empty .empty) .empty) (.node 1101860454402 [11,23] (.node 1101860454401 [28] .empty .empty) .empty)) (.node 2201036529666 [1] (.node 2201036521480 [33] (.node 2201036521477 [13] .empty .empty) .empty) (.node 2201036529672 [33,40] (.node 2201036529669 [0] .empty .empty) .empty))) (.node 2201036554242 [1] (.node 2201036546050 [0] (.node 2201036537863 [2] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546056 [5] (.node 2201036546053 [30] .empty .empty) .empty)) (.node 2201036562433 [2] (.node 2201036554248 [13] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562436 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk4 : LaneHints := (.node 2201103663105 [37,41] (.node 2201036587009 [1] (.node 2201036578818 [1] (.node 2201036570632 [13] (.node 2201036570629 [5] .empty .empty) .empty) (.node 2201036578824 [12] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201103638529 [5] (.node 2201036587015 [62,63] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103638535 [18] (.node 2201103638532 [37,30] .empty .empty) .empty))) (.node 2201170755586 [40] (.node 2201103687681 [18] (.node 2201103663111 [5] (.node 2201103663108 [18] .empty .empty) .empty) (.node 2201103687687 [37] (.node 2201103687684 [5] .empty .empty) .empty)) (.node 2201170780162 [2] (.node 2201170755592 [2] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk5 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot22R090P01HintChunk3 residueSplitUniformBenchRoot22R090P01HintChunk4
private def residueSplitUniformBenchRoot22R090P01HintChunk6 : LaneHints := .node 1101860446208 [10,24] residueSplitUniformBenchRoot22R090P01HintChunk2 residueSplitUniformBenchRoot22R090P01HintChunk5
private def residueSplitUniformBenchRoot22R090P01HintChunk7 : LaneHints := (.node 2201237864456 [1] (.node 2201237848072 [5] (.node 2201170804744 [34] (.node 2201170804741 [0] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848069 [12] (.node 2201237848066 [0] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856260 [12] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [2] .empty .empty) .empty))) (.node 2201237880839 [2] (.node 2201237872648 [12] (.node 2201237872645 [44] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880833 [34] .empty .empty) .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897221 [5] (.node 2201237897218 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk8 : LaneHints := (.node 2201304997895 [31,41] (.node 2201237913608 [1] (.node 2201237905415 [13] (.node 2201237905412 [2] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty)) (.node 2201304973319 [18] (.node 2201304973316 [31] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304997892 [5] (.node 2201304997889 [18] .empty .empty) .empty))) (.node 2201372073992 [1] (.node 2201305022471 [5] (.node 2201305022468 [18] (.node 2201305022465 [30] .empty .empty) .empty) (.node 2201372073989 [0] (.node 2201372073986 [2] .empty .empty) .empty)) (.node 2201372098568 [2] (.node 2201372098565 [0] (.node 2201372098562 [35] .empty .empty) .empty) (.node 2201372123138 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk9 : LaneHints := .node 2201237897224 [33,44] residueSplitUniformBenchRoot22R090P01HintChunk7 residueSplitUniformBenchRoot22R090P01HintChunk8
private def residueSplitUniformBenchRoot22R090P01HintChunk10 : LaneHints := (.node 2201439199237 [12] (.node 2201439182853 [0] (.node 2201439174661 [5] (.node 2201439174658 [0] (.node 2201372123144 [40] .empty .empty) .empty) (.node 2201439182850 [13] (.node 2201439174664 [12] .empty .empty) .empty)) (.node 2201439191044 [35] (.node 2201439191041 [2] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439191047 [1] .empty .empty) .empty))) (.node 2201439215620 [2] (.node 2201439207429 [0] (.node 2201439207426 [12] (.node 2201439199240 [13] .empty .empty) .empty) (.node 2201439215617 [1] (.node 2201439207432 [2] .empty .empty) .empty)) (.node 2201439223813 [13] (.node 2201439223810 [0] (.node 2201439215623 [12] .empty .empty) .empty) (.node 2201439223816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk11 : LaneHints := (.node 2201506340865 [31,72] (.node 2201506291713 [18] (.node 2201439240193 [13] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240199 [2] (.node 2201439240196 [1] .empty .empty) .empty)) (.node 2201506316289 [5] (.node 2201506291719 [30] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506316295 [18] (.node 2201506316292 [31,41] .empty .empty) .empty))) (.node 2201573433346 [1] (.node 2201573408770 [2] (.node 2201506340871 [5] (.node 2201506340868 [18] .empty .empty) .empty) (.node 2201573408776 [1] (.node 2201573408773 [0] .empty .empty) .empty)) (.node 2201573457922 [34] (.node 2201573433352 [35] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk12 : LaneHints := .node 2201439232002 [58,61] residueSplitUniformBenchRoot22R090P01HintChunk10 residueSplitUniformBenchRoot22R090P01HintChunk11
private def residueSplitUniformBenchRoot22R090P01HintChunk13 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot22R090P01HintChunk9 residueSplitUniformBenchRoot22R090P01HintChunk12
private def residueSplitUniformBenchRoot22R090P01HintChunk14 : LaneHints := .node 2201170780168 [1] residueSplitUniformBenchRoot22R090P01HintChunk6 residueSplitUniformBenchRoot22R090P01HintChunk13
private def residueSplitUniformBenchRoot22R090P01HintChunk15 : LaneHints := (.node 2201640525832 [13] (.node 2201640509447 [62,63] (.node 2201640501256 [33] (.node 2201640501253 [13] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) .empty)) (.node 2201640517640 [12] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525829 [5] (.node 2201640525826 [0] .empty .empty) .empty))) (.node 2201640542216 [13] (.node 2201640534023 [1] (.node 2201640534020 [13] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) .empty)) (.node 2201640550408 [5] (.node 2201640550405 [30] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558593 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk16 : LaneHints := (.node 2201707675655 [18] (.node 2201707626503 [37] (.node 2201640566792 [33,40] (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201707626500 [5] (.node 2201707626497 [18] .empty .empty) .empty)) (.node 2201707651079 [5] (.node 2201707651076 [18] (.node 2201707651073 [37,41] .empty .empty) .empty) (.node 2201707675652 [37,30] (.node 2201707675649 [5] .empty .empty) .empty))) (.node 2201774751752 [1] (.node 2201774727176 [34] (.node 2201774727173 [0] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774751749 [0] (.node 2201774751746 [2] .empty .empty) .empty)) (.node 2201774776328 [2] (.node 2201774776325 [0] (.node 2201774776322 [40] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk17 : LaneHints := .node 2201640558599 [2] residueSplitUniformBenchRoot22R090P01HintChunk15 residueSplitUniformBenchRoot22R090P01HintChunk16
private def residueSplitUniformBenchRoot22R090P01HintChunk18 : LaneHints := (.node 2201841860613 [0] (.node 2201841844228 [2] (.node 2201841836037 [0] (.node 2201841836034 [2] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852421 [5] (.node 2201841852418 [0] (.node 2201841844231 [13] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841852424 [33,44] .empty .empty) .empty))) (.node 2201841876997 [44] (.node 2201841868804 [1] (.node 2201841868801 [34] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841868807 [2] .empty .empty) .empty)) (.node 2201841885189 [0] (.node 2201841885186 [2] (.node 2201841877000 [12] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841885192 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk19 : LaneHints := (.node 2201976061957 [0] (.node 2201908969476 [5] (.node 2201908944900 [18] (.node 2201908944897 [30] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908969473 [18] (.node 2201908944903 [5] .empty .empty) .empty)) (.node 2201908994052 [31] (.node 2201908994049 [5] (.node 2201908969479 [31,41] .empty .empty) .empty) (.node 2201976061954 [1] (.node 2201908994055 [18] .empty .empty) .empty))) (.node 2201976111109 [0] (.node 2201976086533 [0] (.node 2201976086530 [35] (.node 2201976061960 [40] .empty .empty) .empty) (.node 2201976111106 [2] (.node 2201976086536 [2] .empty .empty) .empty)) (.node 2202043154437 [5] (.node 2202043154434 [0] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043154440 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk20 : LaneHints := .node 2201841893380 [12] residueSplitUniformBenchRoot22R090P01HintChunk18 residueSplitUniformBenchRoot22R090P01HintChunk19
private def residueSplitUniformBenchRoot22R090P01HintChunk21 : LaneHints := .node 2201841827845 [12] residueSplitUniformBenchRoot22R090P01HintChunk17 residueSplitUniformBenchRoot22R090P01HintChunk20
private def residueSplitUniformBenchRoot22R090P01HintChunk22 : LaneHints := (.node 2202043195394 [12] (.node 2202043179010 [0] (.node 2202043170818 [58,61] (.node 2202043162631 [2] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043179016 [5] (.node 2202043179013 [13] .empty .empty) .empty) (.node 2202043187207 [12] (.node 2202043187204 [2] .empty .empty) .empty))) (.node 2202043211777 [2] (.node 2202043203586 [0] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203592 [13] (.node 2202043203589 [12] .empty .empty) .empty)) (.node 2202043219970 [13] (.node 2202043211783 [1] (.node 2202043211780 [35] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk23 : LaneHints := (.node 2202177404930 [1] (.node 2202110328833 [18] (.node 2202110304257 [5] (.node 2202110279687 [5] (.node 2202110279684 [18] .empty .empty) .empty) (.node 2202110304263 [18] (.node 2202110304260 [31,41] .empty .empty) .empty)) (.node 2202177380354 [34] (.node 2202110328839 [30] (.node 2202110328836 [5] .empty .empty) .empty) (.node 2202177380360 [2] (.node 2202177380357 [0] .empty .empty) .empty))) (.node 3300548149256 [3] (.node 2202177429506 [2] (.node 2202177404936 [35] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429509 [0] .empty .empty) .empty)) (.node 3300548173829 [26] (.node 3300548149274 [9] (.node 3300548149265 [8] .empty .empty) .empty) (.node 3300548173838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk24 : LaneHints := .node 2202110279681 [31,72] residueSplitUniformBenchRoot22R090P01HintChunk22 residueSplitUniformBenchRoot22R090P01HintChunk23
private def residueSplitUniformBenchRoot22R090P01HintChunk25 : LaneHints := (.node 3300548321303 [3] (.node 3300548247575 [26] (.node 3300548223002 [3] (.node 3300548222993 [9] (.node 3300548222984 [8] .empty .empty) .empty) (.node 3300548247566 [9] (.node 3300548247557 [3] .empty .empty) .empty)) (.node 3300548296730 [8] (.node 3300548296721 [3] (.node 3300548296712 [9] .empty .empty) .empty) (.node 3300548321294 [26] (.node 3300548321285 [9] .empty .empty) .empty))) (.node 3300615462928 [20] (.node 3300615389191 [42] (.node 3300615315472 [20] (.node 3300615315463 [32] .empty .empty) .empty) (.node 3300615389209 [32] (.node 3300615389200 [20] .empty .empty) .empty)) (.node 3300816601101 [22] (.node 3300816601092 [21] (.node 3300615462937 [42] .empty .empty) .empty) (.node 3300816601110 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk26 : LaneHints := (.node 3301152202760 [26] (.node 3301152129032 [8] (.node 3300816748548 [21] (.node 3300816674838 [19] (.node 3300816674829 [22] .empty .empty) .empty) (.node 3300816748566 [19] (.node 3300816748557 [22] .empty .empty) .empty)) (.node 3301152178181 [3] (.node 3301152129050 [26] (.node 3301152129041 [3] .empty .empty) .empty) (.node 3301152178199 [36] (.node 3301152178190 [8] .empty .empty) .empty))) (.node 3301152276488 [3] (.node 3301152251909 [36] (.node 3301152202778 [3] (.node 3301152202769 [8] .empty .empty) .empty) (.node 3301152251927 [8] (.node 3301152251918 [3] .empty .empty) .empty)) (.node 3301152325637 [8] (.node 3301152276506 [8] (.node 3301152276497 [26] .empty .empty) .empty) (.node 3301152325646 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk27 : LaneHints := .node 3300816674820 [21] residueSplitUniformBenchRoot22R090P01HintChunk25 residueSplitUniformBenchRoot22R090P01HintChunk26
private def residueSplitUniformBenchRoot22R090P01HintChunk28 : LaneHints := .node 3300548173847 [9] residueSplitUniformBenchRoot22R090P01HintChunk24 residueSplitUniformBenchRoot22R090P01HintChunk27
private def residueSplitUniformBenchRoot22R090P01HintChunk29 : LaneHints := .node 2202043162625 [13] residueSplitUniformBenchRoot22R090P01HintChunk21 residueSplitUniformBenchRoot22R090P01HintChunk28
private def residueSplitUniformBenchRoot22R090P01HintChunk30 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot22R090P01HintChunk14 residueSplitUniformBenchRoot22R090P01HintChunk29
private def residueSplitUniformBenchRoot22R090P01HintChunk31 : LaneHints := (.node 3301420695556 [21] (.node 3301219328025 [27] (.node 3301219254297 [27] (.node 3301219254288 [20] (.node 3301219254279 [32] .empty .empty) .empty) (.node 3301219328016 [20] (.node 3301219328007 [49] .empty .empty) .empty)) (.node 3301420621828 [21] (.node 3301219401753 [27] (.node 3301219401744 [20] .empty .empty) .empty) (.node 3301420621846 [19] (.node 3301420621837 [22] .empty .empty) .empty))) (.node 3301756108817 [9] (.node 3301420769284 [21] (.node 3301420695574 [19] (.node 3301420695565 [22] .empty .empty) .empty) (.node 3301420769302 [19] (.node 3301420769293 [22] .empty .empty) .empty)) (.node 3301756133390 [9] (.node 3301756133381 [3] (.node 3301756108826 [3] .empty .empty) .empty) (.node 3301756182536 [9] (.node 3301756133399 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk32 : LaneHints := (.node 3301823275024 [20] (.node 3301756256273 [74] (.node 3301756207118 [8] (.node 3301756207109 [9] (.node 3301756182554 [71] .empty .empty) .empty) (.node 3301756256264 [3] (.node 3301756207127 [3] .empty .empty) .empty)) (.node 3301756280846 [3] (.node 3301756280837 [8] (.node 3301756256282 [9] .empty .empty) .empty) (.node 3301823275015 [27] (.node 3301756280855 [9] .empty .empty) .empty))) (.node 3301823422480 [20] (.node 3301823348752 [20] (.node 3301823348743 [27] (.node 3301823275033 [49] .empty .empty) .empty) (.node 3301823422471 [27] (.node 3301823348761 [42] .empty .empty) .empty)) (.node 3302024560653 [22] (.node 3302024560644 [21] (.node 3301823422489 [32] .empty .empty) .empty) (.node 3302024560662 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk33 : LaneHints := .node 3301756182545 [3] residueSplitUniformBenchRoot22R090P01HintChunk31 residueSplitUniformBenchRoot22R090P01HintChunk32
private def residueSplitUniformBenchRoot22R090P01HintChunk34 : LaneHints := (.node 3302360162312 [9] (.node 3302360088584 [3] (.node 3302024708100 [21] (.node 3302024634390 [19] (.node 3302024634381 [22] .empty .empty) .empty) (.node 3302024708118 [19] (.node 3302024708109 [22] .empty .empty) .empty)) (.node 3302360137733 [9] (.node 3302360088602 [9] (.node 3302360088593 [8] .empty .empty) .empty) (.node 3302360137751 [3] (.node 3302360137742 [26] .empty .empty) .empty))) (.node 3302360236040 [8] (.node 3302360211461 [3] (.node 3302360162330 [8] (.node 3302360162321 [3] .empty .empty) .empty) (.node 3302360211479 [26] (.node 3302360211470 [9] .empty .empty) .empty)) (.node 3302360285189 [26] (.node 3302360236058 [3] (.node 3302360236049 [9] .empty .empty) .empty) (.node 3302360285207 [9] (.node 3302360285198 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk35 : LaneHints := (.node 3302628655126 [19] (.node 3302427361296 [20] (.node 3302427287568 [20] (.node 3302427287559 [42] (.node 3302427213849 [42] .empty .empty) .empty) (.node 3302427361287 [32] (.node 3302427287577 [32] .empty .empty) .empty)) (.node 3302628581398 [19] (.node 3302628581389 [22] (.node 3302628581380 [21] .empty .empty) .empty) (.node 3302628655117 [22] (.node 3302628655108 [21] .empty .empty) .empty))) (.node 3302964068378 [26] (.node 3302628728854 [19] (.node 3302628728845 [22] (.node 3302628728836 [21] .empty .empty) .empty) (.node 3302964068369 [3] (.node 3302964068360 [8] .empty .empty) .empty)) (.node 3302964092951 [3] (.node 3302964092942 [36] (.node 3302964092933 [8] .empty .empty) .empty) (.node 3302964142088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk36 : LaneHints := .node 3302427213840 [20] residueSplitUniformBenchRoot22R090P01HintChunk34 residueSplitUniformBenchRoot22R090P01HintChunk35
private def residueSplitUniformBenchRoot22R090P01HintChunk37 : LaneHints := .node 3302024634372 [21] residueSplitUniformBenchRoot22R090P01HintChunk33 residueSplitUniformBenchRoot22R090P01HintChunk36
private def residueSplitUniformBenchRoot22R090P01HintChunk38 : LaneHints := (.node 3303031234585 [27] (.node 3302964215825 [8] (.node 3302964166670 [3] (.node 3302964166661 [36] (.node 3302964142106 [8] .empty .empty) .empty) (.node 3302964215816 [26] (.node 3302964166679 [8] .empty .empty) .empty)) (.node 3302964240398 [8] (.node 3302964240389 [3] (.node 3302964215834 [3] .empty .empty) .empty) (.node 3303031234576 [20] (.node 3302964240407 [36] .empty .empty) .empty))) (.node 3303031382041 [27] (.node 3303031308313 [27] (.node 3303031308304 [20] (.node 3303031308295 [49] .empty .empty) .empty) (.node 3303031382032 [20] (.node 3303031382023 [32] .empty .empty) .empty)) (.node 3303232520214 [19] (.node 3303232520205 [22] (.node 3303232520196 [21] .empty .empty) .empty) (.node 3303232593933 [22] (.node 3303232593924 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk39 : LaneHints := (.node 3303568171013 [9] (.node 3303568097285 [8] (.node 3303232667670 [19] (.node 3303232667661 [22] (.node 3303232667652 [21] .empty .empty) .empty) (.node 3303568048154 [3] (.node 3303568048145 [9] .empty .empty) .empty)) (.node 3303568121864 [3] (.node 3303568097303 [9] (.node 3303568097294 [3] .empty .empty) .empty) (.node 3303568121882 [9] (.node 3303568121873 [74] .empty .empty) .empty))) (.node 3303568244741 [3] (.node 3303568195592 [9] (.node 3303568171031 [3] (.node 3303568171022 [8] .empty .empty) .empty) (.node 3303568195610 [71] (.node 3303568195601 [3] .empty .empty) .empty)) (.node 3303635173383 [27] (.node 3303568244759 [8] (.node 3303568244750 [9] .empty .empty) .empty) (.node 3303635173392 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk40 : LaneHints := .node 3303232593942 [19] residueSplitUniformBenchRoot22R090P01HintChunk38 residueSplitUniformBenchRoot22R090P01HintChunk39
private def residueSplitUniformBenchRoot22R090P01HintChunk41 : LaneHints := (.node 3303836614678 [19] (.node 3303635320857 [49] (.node 3303635247129 [42] (.node 3303635247120 [20] (.node 3303635247111 [27] .empty .empty) .empty) (.node 3303635320848 [20] (.node 3303635320839 [27] .empty .empty) .empty)) (.node 3303836540950 [19] (.node 3303836540941 [22] (.node 3303836540932 [21] .empty .empty) .empty) (.node 3303836614669 [22] (.node 3303836614660 [21] .empty .empty) .empty))) (.node 4400126943311 [73] (.node 3303836688406 [19] (.node 3303836688397 [22] (.node 3303836688388 [21] .empty .empty) .empty) (.node 4400126943284 [16] (.node 4400126943257 [17] .empty .empty) .empty)) (.node 4400127090749 [7] (.node 4400127090722 [25] (.node 4400127090695 [4] .empty .empty) .empty) (.node 4400127164441 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk42 : LaneHints := (.node 4400731029538 [4] (.node 4400127385652 [16] (.node 4400127311906 [25] (.node 4400127311879 [4] (.node 4400127164495 [75] .empty .empty) .empty) (.node 4400127385625 [17] (.node 4400127311933 [7] .empty .empty) .empty)) (.node 4400127533090 [25] (.node 4400127533063 [4] (.node 4400127385679 [29] .empty .empty) .empty) (.node 4400731029511 [7] (.node 4400127533117 [29] .empty .empty) .empty))) (.node 4400731471906 [4] (.node 4400731250722 [4] (.node 4400731250695 [7] (.node 4400731029565 [6] .empty .empty) .empty) (.node 4400731471879 [7] (.node 4400731250749 [6] .empty .empty) .empty)) (.node 4401267736611 [45] (.node 4401267736584 [15] (.node 4400731471933 [6] .empty .empty) .empty) (.node 4401267736638 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk43 : LaneHints := .node 4400127164468 [16] residueSplitUniformBenchRoot22R090P01HintChunk41 residueSplitUniformBenchRoot22R090P01HintChunk42
private def residueSplitUniformBenchRoot22R090P01HintChunk44 : LaneHints := .node 3303635173401 [32] residueSplitUniformBenchRoot22R090P01HintChunk40 residueSplitUniformBenchRoot22R090P01HintChunk43
private def residueSplitUniformBenchRoot22R090P01HintChunk45 : LaneHints := .node 3302964142097 [26] residueSplitUniformBenchRoot22R090P01HintChunk37 residueSplitUniformBenchRoot22R090P01HintChunk44
private def residueSplitUniformBenchRoot22R090P01HintChunk46 : LaneHints := (.node 4401939062791 [4] (.node 4401938841607 [4] (.node 4401268178952 [14] (.node 4401267957822 [15] (.node 4401267957795 [14] .empty .empty) .empty) (.node 4401268179006 [45] (.node 4401268178979 [15] .empty .empty) .empty)) (.node 4401938989081 [17] (.node 4401938841661 [25] (.node 4401938841634 [6] .empty .empty) .empty) (.node 4401938989135 [47] (.node 4401938989108 [16] .empty .empty) .empty))) (.node 4401939283975 [4] (.node 4401939210265 [17] (.node 4401939062845 [25] (.node 4401939062818 [6] .empty .empty) .empty) (.node 4401939210319 [29] (.node 4401939210292 [16] .empty .empty) .empty)) (.node 4401939431449 [17] (.node 4401939284029 [25] (.node 4401939284002 [6] .empty .empty) .empty) (.node 4401939431503 [47] (.node 4401939431476 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk47 : LaneHints := (.node 4403079897096 [39] (.node 4402543304711 [7] (.node 4402543083527 [7] (.node 4402542862397 [6] (.node 4402542862370 [4] .empty .empty) .empty) (.node 4402543083581 [6] (.node 4402543083554 [4] .empty .empty) .empty)) (.node 4403079675912 [14] (.node 4402543304765 [6] (.node 4402543304738 [4] .empty .empty) .empty) (.node 4403079675966 [39] (.node 4403079675939 [15] .empty .empty) .empty))) (.node 4403750821913 [17] (.node 4403080118280 [15] (.node 4403079897150 [15] (.node 4403079897123 [14] .empty .empty) .empty) (.node 4403080118334 [14] (.node 4403080118307 [39] .empty .empty) .empty)) (.node 4403750969351 [4] (.node 4403750821967 [29] (.node 4403750821940 [16] .empty .empty) .empty) (.node 4403750969378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk48 : LaneHints := .node 4402542862343 [7] residueSplitUniformBenchRoot22R090P01HintChunk46 residueSplitUniformBenchRoot22R090P01HintChunk47
private def residueSplitUniformBenchRoot22R090P01HintChunk49 : LaneHints := (.node 4403751411773 [7] (.node 4403751190589 [7] (.node 4403751043151 [46] (.node 4403751043124 [16] (.node 4403751043097 [17] .empty .empty) .empty) (.node 4403751190562 [6] (.node 4403751190535 [4] .empty .empty) .empty)) (.node 4403751264335 [46] (.node 4403751264308 [16] (.node 4403751264281 [17] .empty .empty) .empty) (.node 4403751411746 [6] (.node 4403751411719 [4] .empty .empty) .empty))) (.node 4404355129405 [6] (.node 4404354908221 [6] (.node 4404354908194 [4] (.node 4404354908167 [7] .empty .empty) .empty) (.node 4404355129378 [4] (.node 4404355129351 [7] .empty .empty) .empty)) (.node 4404355350589 [6] (.node 4404355350562 [4] (.node 4404355350535 [7] .empty .empty) .empty) (.node 4404891615240 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk50 : LaneHints := (.node 4405562867764 [16] (.node 4404892057635 [38] (.node 4404891836451 [15] (.node 4404891836424 [14] (.node 4404891615294 [15] .empty .empty) .empty) (.node 4404892057608 [15] (.node 4404891836478 [38] .empty .empty) .empty)) (.node 4405562720290 [25] (.node 4405562720263 [4] (.node 4404892057662 [14] .empty .empty) .empty) (.node 4405562867737 [17] (.node 4405562720317 [29] .empty .empty) .empty))) (.node 4405563088948 [16] (.node 4405562941474 [25] (.node 4405562941447 [4] (.node 4405562867791 [29] .empty .empty) .empty) (.node 4405563088921 [17] (.node 4405562941501 [7] .empty .empty) .empty)) (.node 4405563162658 [25] (.node 4405563162631 [4] (.node 4405563088975 [75] .empty .empty) .empty) (.node 4405563162685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk51 : LaneHints := .node 4404891615267 [14] residueSplitUniformBenchRoot22R090P01HintChunk49 residueSplitUniformBenchRoot22R090P01HintChunk50
private def residueSplitUniformBenchRoot22R090P01HintChunk52 : LaneHints := .node 4403750969405 [29] residueSplitUniformBenchRoot22R090P01HintChunk48 residueSplitUniformBenchRoot22R090P01HintChunk51
private def residueSplitUniformBenchRoot22R090P01HintChunk53 : LaneHints := (.node 4406703554568 [15] (.node 4406166962183 [7] (.node 4406166740999 [7] (.node 4405563310159 [73] (.node 4405563310132 [16] .empty .empty) .empty) (.node 4406166741053 [6] (.node 4406166741026 [4] .empty .empty) .empty)) (.node 4406167183367 [7] (.node 4406166962237 [6] (.node 4406166962210 [4] .empty .empty) .empty) (.node 4406167183421 [6] (.node 4406167183394 [4] .empty .empty) .empty))) (.node 4406703996936 [70] (.node 4406703775752 [14] (.node 4406703554622 [14] (.node 4406703554595 [45] .empty .empty) .empty) (.node 4406703775806 [45] (.node 4406703775779 [15] .empty .empty) .empty)) (.node 4407374700569 [17] (.node 4406703996990 [15] (.node 4406703996963 [14] .empty .empty) .empty) (.node 4407374700623 [47] (.node 4407374700596 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk54 : LaneHints := (.node 4407375290375 [4] (.node 4407375069191 [4] (.node 4407374921753 [17] (.node 4407374848061 [25] (.node 4407374848034 [6] .empty .empty) .empty) (.node 4407374921807 [29] (.node 4407374921780 [16] .empty .empty) .empty)) (.node 4407375142937 [17] (.node 4407375069245 [25] (.node 4407375069218 [6] .empty .empty) .empty) (.node 4407375142991 [47] (.node 4407375142964 [16] .empty .empty) .empty))) (.node 4407979008007 [7] (.node 4407978786823 [7] (.node 4407375290429 [25] (.node 4407375290402 [6] .empty .empty) .empty) (.node 4407978786877 [6] (.node 4407978786850 [4] .empty .empty) .empty)) (.node 4407979229191 [7] (.node 4407979008061 [6] (.node 4407979008034 [4] .empty .empty) .empty) (.node 4407979229218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk55 : LaneHints := .node 4407374848007 [4] residueSplitUniformBenchRoot22R090P01HintChunk53 residueSplitUniformBenchRoot22R090P01HintChunk54
private def residueSplitUniformBenchRoot22R090P01HintChunk56 : LaneHints := (.node 4409186598973 [7] (.node 4408515715134 [14] (.node 4408515493950 [39] (.node 4408515493923 [15] (.node 4408515493896 [14] .empty .empty) .empty) (.node 4408515715107 [39] (.node 4408515715080 [15] .empty .empty) .empty)) (.node 4408515936318 [15] (.node 4408515936291 [14] (.node 4408515936264 [39] .empty .empty) .empty) (.node 4409186598946 [6] (.node 4409186598919 [4] .empty .empty) .empty))) (.node 4409186820157 [7] (.node 4409186746447 [46] (.node 4409186746420 [16] (.node 4409186746393 [17] .empty .empty) .empty) (.node 4409186820130 [6] (.node 4409186820103 [4] .empty .empty) .empty)) (.node 4409186967631 [46] (.node 4409186967604 [16] (.node 4409186967577 [17] .empty .empty) .empty) (.node 4409187041287 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk57 : LaneHints := (.node 4409791062050 [4] (.node 4409790619682 [4] (.node 4409187188788 [16] (.node 4409187188761 [17] (.node 4409187041341 [29] .empty .empty) .empty) (.node 4409790619655 [7] (.node 4409187188815 [29] .empty .empty) .empty)) (.node 4409790840866 [4] (.node 4409790840839 [7] (.node 4409790619709 [6] .empty .empty) .empty) (.node 4409791062023 [7] (.node 4409790840893 [6] .empty .empty) .empty))) (.node 4410327654435 [38] (.node 4410327433251 [14] (.node 4410327433224 [38] (.node 4409791062077 [6] .empty .empty) .empty) (.node 4410327654408 [15] (.node 4410327433278 [15] .empty .empty) .empty)) (.node 4410327875619 [15] (.node 4410327875592 [14] (.node 4410327654462 [14] .empty .empty) .empty) (.node 4410327875646 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P01HintChunk58 : LaneHints := .node 4409187041314 [6] residueSplitUniformBenchRoot22R090P01HintChunk56 residueSplitUniformBenchRoot22R090P01HintChunk57
private def residueSplitUniformBenchRoot22R090P01HintChunk59 : LaneHints := .node 4407979229245 [6] residueSplitUniformBenchRoot22R090P01HintChunk55 residueSplitUniformBenchRoot22R090P01HintChunk58
private def residueSplitUniformBenchRoot22R090P01HintChunk60 : LaneHints := .node 4405563310105 [17] residueSplitUniformBenchRoot22R090P01HintChunk52 residueSplitUniformBenchRoot22R090P01HintChunk59
private def residueSplitUniformBenchRoot22R090P01HintChunk61 : LaneHints := .node 4401267957768 [70] residueSplitUniformBenchRoot22R090P01HintChunk45 residueSplitUniformBenchRoot22R090P01HintChunk60
private def residueSplitUniformBenchRoot22R090P01HintChunk62 : LaneHints := .node 3301152325655 [3] residueSplitUniformBenchRoot22R090P01HintChunk30 residueSplitUniformBenchRoot22R090P01HintChunk61
def residueSplitUniformBenchRoot22R090P01Hints : LaneHints := residueSplitUniformBenchRoot22R090P01HintChunk62
theorem residueSplitUniformBenchRoot22R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R090P01Atoms residueSplitUniformBenchRoot22R090P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R090P01Atoms residueSplitUniformBenchRoot22R090P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R090P01Shot7,residueSplitUniformBenchRoot22R090P01Shot8,residueSplitUniformBenchRoot22R090P01Shot6,residueSplitUniformBenchRoot22R090P01Shot19,residueSplitUniformBenchRoot22R090P01Shot20,residueSplitUniformBenchRoot22R090P01Shot0,residueSplitUniformBenchRoot22R090P01Shot2,residueSplitUniformBenchRoot22R090P02Shot15,residueSplitUniformBenchRoot22R090P02Shot16,residueSplitUniformBenchRoot22R090P01Shot36,residueSplitUniformBenchRoot22R090P01Shot39,residueSplitUniformBenchRoot22R090P01Shot48,residueSplitUniformBenchRoot22R090P01Shot53,residueSplitUniformBenchRoot22R090P01Shot61,residueSplitUniformBenchRoot22R090P01Shot67,residueSplitUniformBenchRoot22R090P01Shot70,residueSplitUniformBenchRoot22R090P02Shot55,residueSplitUniformBenchRoot22R090P01Shot5,residueSplitUniformBenchRoot22R090P01Shot11,residueSplitUniformBenchRoot22R090P02Shot59,residueSplitUniformBenchRoot22R090P01Shot77,residueSplitUniformBenchRoot22R090P01Shot28,residueSplitUniformBenchRoot22R090P01Shot29,residueSplitUniformBenchRoot22R090P01Shot30,residueSplitUniformBenchRoot22R090P01Shot40,residueSplitUniformBenchRoot22R090P01Shot42,residueSplitUniformBenchRoot22R090P01Shot47,residueSplitUniformBenchRoot22R090P01Shot58,residueSplitUniformBenchRoot22R090P01Shot24,residueSplitUniformBenchRoot22R090P01Shot25,residueSplitUniformBenchRoot22R090P01Shot26,residueSplitUniformBenchRoot22R090P01Shot27,residueSplitUniformBenchRoot22R090P02Shot32,residueSplitUniformBenchRoot22R090P01Shot69,residueSplitUniformBenchRoot22R090P02Shot62,residueSplitUniformBenchRoot22R090P01Shot32,residueSplitUniformBenchRoot22R090P01Shot73,residueSplitUniformBenchRoot22R090P01Shot79,residueSplitUniformBenchRoot22R090P01Shot80,residueSplitUniformBenchRoot22R090P01Shot9,residueSplitUniformBenchRoot22R090P01Shot10,residueSplitUniformBenchRoot22R090P01Shot12,residueSplitUniformBenchRoot22R090P01Shot13,residueSplitUniformBenchRoot22R090P01Shot14,residueSplitUniformBenchRoot22R090P01Shot15,residueSplitUniformBenchRoot22R090P01Shot16,residueSplitUniformBenchRoot22R090P01Shot17,residueSplitUniformBenchRoot22R090P01Shot31,residueSplitUniformBenchRoot22R090P01Shot33,residueSplitUniformBenchRoot22R090P01Shot34,residueSplitUniformBenchRoot22R090P01Shot41,residueSplitUniformBenchRoot22R090P01Shot44,residueSplitUniformBenchRoot22R090P01Shot50,residueSplitUniformBenchRoot22R090P01Shot51,residueSplitUniformBenchRoot22R090P01Shot52,residueSplitUniformBenchRoot22R090P01Shot55,residueSplitUniformBenchRoot22R090P01Shot56,residueSplitUniformBenchRoot22R090P01Shot57,residueSplitUniformBenchRoot22R090P02Shot47,residueSplitUniformBenchRoot22R090P01Shot74]
def residueSplitUniformBenchRoot22R090P02Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R090P02Same : residueSplitUniformBenchRoot22R090P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R090P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R090P02HintChunk0 : LaneHints := (.node 1101524910082 [6,17] (.node 1101524893698 [56] (.node 1101524893696 [5,6] (.node 2080374784 [39,40,41,42,43,44,45,46,52,53,54,57] (.node 2013265920 [39,40,41,42,43,44,45,46,52,53,54,57] .empty .empty) .empty) (.node 1101524893697 [35,36] .empty .empty)) (.node 1101524901889 [35,55,36] (.node 1101524901888 [5,6] .empty .empty) (.node 1101524910080 [5,18] .empty .empty))) (.node 1101592010752 [5,6] (.node 1101592002561 [6,17] (.node 1101592002560 [5,18] .empty .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [48] .empty .empty) (.node 1101592018944 [5,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk1 : LaneHints := (.node 1101659127809 [6,17] (.node 1101659119616 [5,18] (.node 1101659111425 [21] (.node 1101659111424 [5,18] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [6,17] .empty .empty)) (.node 1101659119618 [6,17] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [5,18] .empty .empty))) (.node 1101726220290 [56] (.node 1101726220288 [5,6] (.node 1101659127810 [47] .empty .empty) (.node 1101726220289 [35,36] .empty .empty)) (.node 1101726228482 [6,17] (.node 1101726228480 [5,18] .empty .empty) (.node 1101726236672 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk2 : LaneHints := .node 1101592018945 [6,17] residueSplitUniformBenchRoot22R090P02HintChunk0 residueSplitUniformBenchRoot22R090P02HintChunk1
private def residueSplitUniformBenchRoot22R090P02HintChunk3 : LaneHints := (.node 1101793345538 [21] (.node 1101793337345 [6,17] (.node 1101793329154 [21] (.node 1101793329153 [6,17] (.node 1101793329152 [5,18] .empty .empty) .empty) (.node 1101793337344 [5,18] .empty .empty)) (.node 1101793345536 [5,6] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [48] .empty .empty))) (.node 1101860446208 [5,18] (.node 1101860438017 [21] (.node 1101860438016 [5,18] .empty .empty) (.node 1101860438018 [6,17] .empty .empty)) (.node 1101860446210 [47] (.node 1101860446209 [6,17] .empty .empty) (.node 1101860454400 [5,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk4 : LaneHints := (.node 2201036537857 [3] (.node 2201036521480 [28,34] (.node 2201036521474 [2] (.node 1101860454402 [6,17] .empty .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [28,27] .empty .empty))) (.node 2201036546053 [25,34] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036546050 [4] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk5 : LaneHints := .node 1101860454401 [21] residueSplitUniformBenchRoot22R090P02HintChunk3 residueSplitUniformBenchRoot22R090P02HintChunk4
private def residueSplitUniformBenchRoot22R090P02HintChunk6 : LaneHints := .node 1101726236673 [35,55,36] residueSplitUniformBenchRoot22R090P02HintChunk2 residueSplitUniformBenchRoot22R090P02HintChunk5
private def residueSplitUniformBenchRoot22R090P02HintChunk7 : LaneHints := (.node 2201036578824 [3] (.node 2201036570629 [2] (.node 2201036562439 [0] (.node 2201036562436 [4] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570626 [29,34] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103638529 [2] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [50,51] .empty .empty)) (.node 2201103638535 [9] (.node 2201103638532 [24,25] .empty .empty) (.node 2201103663105 [24,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk8 : LaneHints := (.node 2201170780165 [23] (.node 2201170755586 [27] (.node 2201103687684 [2] (.node 2201103687681 [9] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103687687 [24] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [0] .empty .empty) (.node 2201170780162 [1] .empty .empty))) (.node 2201170804744 [22] (.node 2201170804738 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [29,26] .empty .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk9 : LaneHints := .node 2201103663108 [9] residueSplitUniformBenchRoot22R090P02HintChunk7 residueSplitUniformBenchRoot22R090P02HintChunk8
private def residueSplitUniformBenchRoot22R090P02HintChunk10 : LaneHints := (.node 2201237880833 [22] (.node 2201237864456 [0] (.node 2201237864450 [1] (.node 2201237856263 [0] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864453 [4] .empty .empty)) (.node 2201237872645 [26] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [3] .empty .empty))) (.node 2201237889029 [24,27,58] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk11 : LaneHints := (.node 2201304973319 [9] (.node 2201237913602 [1] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [3] .empty .empty) (.node 2201304973313 [2] .empty .empty))) (.node 2201305022465 [25] (.node 2201304997892 [2] (.node 2201304997889 [9] .empty .empty) (.node 2201304997895 [33] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [9] .empty .empty) (.node 2201372073986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk12 : LaneHints := .node 2201237897224 [28,26] residueSplitUniformBenchRoot22R090P02HintChunk10 residueSplitUniformBenchRoot22R090P02HintChunk11
private def residueSplitUniformBenchRoot22R090P02HintChunk13 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot22R090P02HintChunk9 residueSplitUniformBenchRoot22R090P02HintChunk12
private def residueSplitUniformBenchRoot22R090P02HintChunk14 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot22R090P02HintChunk6 residueSplitUniformBenchRoot22R090P02HintChunk13
private def residueSplitUniformBenchRoot22R090P02HintChunk15 : LaneHints := (.node 2201439174661 [2] (.node 2201372123138 [0] (.node 2201372098565 [0] (.node 2201372098562 [23] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372123144 [27] (.node 2201372123141 [1] .empty .empty) (.node 2201439174658 [4] .empty .empty))) (.node 2201439182856 [1] (.node 2201439182850 [4] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [23] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk16 : LaneHints := (.node 2201439223810 [3] (.node 2201439207432 [1] (.node 2201439207426 [3] (.node 2201439199240 [4] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [3] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [2] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [29,49] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk17 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot22R090P02HintChunk15 residueSplitUniformBenchRoot22R090P02HintChunk16
private def residueSplitUniformBenchRoot22R090P02HintChunk18 : LaneHints := (.node 2201506340871 [2] (.node 2201506316292 [33] (.node 2201506291719 [25] (.node 2201506291716 [2] (.node 2201506291713 [9] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506340865 [59] (.node 2201506316295 [9] .empty .empty) (.node 2201506340868 [9] .empty .empty))) (.node 2201573433346 [0] (.node 2201573408773 [26] (.node 2201573408770 [1] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573433352 [23] (.node 2201573433349 [1] .empty .empty) (.node 2201573457922 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk19 : LaneHints := (.node 2201640517634 [0] (.node 2201640501256 [28,34] (.node 2201640501250 [2] (.node 2201573457928 [1] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [50,51] .empty .empty))) (.node 2201640525829 [2] (.node 2201640517640 [3] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [29,34] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [4] .empty .empty) (.node 2201640534020 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk20 : LaneHints := .node 2201573457925 [0] residueSplitUniformBenchRoot22R090P02HintChunk18 residueSplitUniformBenchRoot22R090P02HintChunk19
private def residueSplitUniformBenchRoot22R090P02HintChunk21 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot22R090P02HintChunk17 residueSplitUniformBenchRoot22R090P02HintChunk20
private def residueSplitUniformBenchRoot22R090P02HintChunk22 : LaneHints := (.node 2201640558599 [1] (.node 2201640550405 [25,34] (.node 2201640542216 [4] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [4] .empty .empty)) (.node 2201640558593 [3] (.node 2201640550408 [2] .empty .empty) (.node 2201640558596 [0] .empty .empty))) (.node 2201707626497 [9] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [28,27] .empty .empty)) (.node 2201707626503 [24] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [24,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk23 : LaneHints := (.node 2201774751746 [1] (.node 2201707675655 [9] (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) (.node 2201707675652 [24,25] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [22] .empty .empty))) (.node 2201774776325 [0] (.node 2201774751752 [0] (.node 2201774751749 [23] .empty .empty) (.node 2201774776322 [27] .empty .empty)) (.node 2201841827842 [29,26] (.node 2201774776328 [1] .empty .empty) (.node 2201841827845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk24 : LaneHints := .node 2201707651076 [9] residueSplitUniformBenchRoot22R090P02HintChunk22 residueSplitUniformBenchRoot22R090P02HintChunk23
private def residueSplitUniformBenchRoot22R090P02HintChunk25 : LaneHints := (.node 2201841852424 [28,26] (.node 2201841844228 [1] (.node 2201841836040 [0] (.node 2201841836037 [3] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844231 [4] .empty .empty) (.node 2201841852421 [2] .empty .empty))) (.node 2201841868801 [22] (.node 2201841860613 [24,27,58] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk26 : LaneHints := (.node 2201908944897 [25] (.node 2201841885192 [0] (.node 2201841885186 [1] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [4] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908969476 [2] (.node 2201908944903 [2] (.node 2201908944900 [9] .empty .empty) (.node 2201908969473 [9] .empty .empty)) (.node 2201908994049 [2] (.node 2201908969479 [33] .empty .empty) (.node 2201908994055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk27 : LaneHints := .node 2201841876997 [26] residueSplitUniformBenchRoot22R090P02HintChunk25 residueSplitUniformBenchRoot22R090P02HintChunk26
private def residueSplitUniformBenchRoot22R090P02HintChunk28 : LaneHints := .node 2201841827848 [2] residueSplitUniformBenchRoot22R090P02HintChunk24 residueSplitUniformBenchRoot22R090P02HintChunk27
private def residueSplitUniformBenchRoot22R090P02HintChunk29 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot22R090P02HintChunk21 residueSplitUniformBenchRoot22R090P02HintChunk28
private def residueSplitUniformBenchRoot22R090P02HintChunk30 : LaneHints := .node 2201372073989 [22] residueSplitUniformBenchRoot22R090P02HintChunk14 residueSplitUniformBenchRoot22R090P02HintChunk29
private def residueSplitUniformBenchRoot22R090P02HintChunk31 : LaneHints := (.node 2202043154434 [4] (.node 2201976086536 [1] (.node 2201976086530 [23] (.node 2201976061960 [27] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976111109 [22] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [0] .empty .empty))) (.node 2202043162628 [0] (.node 2202043154440 [3] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043170818 [29,49] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk32 : LaneHints := (.node 2202043195400 [1] (.node 2202043187204 [1] (.node 2202043179016 [2] (.node 2202043179013 [4] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187207 [3] .empty .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043211777 [1] (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [4] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [23] .empty .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk33 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot22R090P02HintChunk31 residueSplitUniformBenchRoot22R090P02HintChunk32
private def residueSplitUniformBenchRoot22R090P02HintChunk34 : LaneHints := (.node 2202110328836 [2] (.node 2202110304257 [2] (.node 2202110279684 [9] (.node 2202110279681 [59] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110304263 [9] (.node 2202110304260 [33] .empty .empty) (.node 2202110328833 [9] .empty .empty))) (.node 2202177380360 [1] (.node 2202177380354 [22] (.node 2202110328839 [25] .empty .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk35 : LaneHints := (.node 3300615389209 [20] (.node 3300615315472 [12] (.node 2202177429512 [0] (.node 2202177429509 [26] .empty .empty) (.node 3300615315463 [20] .empty .empty)) (.node 3300615389191 [37] (.node 3300615315481 [19] .empty .empty) (.node 3300615389200 [12] .empty .empty))) (.node 3300816601092 [13] (.node 3300615462928 [12] (.node 3300615462919 [19] .empty .empty) (.node 3300615462937 [37] .empty .empty)) (.node 3300816601110 [11] (.node 3300816601101 [15] .empty .empty) (.node 3300816674820 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk36 : LaneHints := .node 2202177429506 [1] residueSplitUniformBenchRoot22R090P02HintChunk34 residueSplitUniformBenchRoot22R090P02HintChunk35
private def residueSplitUniformBenchRoot22R090P02HintChunk37 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot22R090P02HintChunk33 residueSplitUniformBenchRoot22R090P02HintChunk36
private def residueSplitUniformBenchRoot22R090P02HintChunk38 : LaneHints := (.node 3301219328016 [12] (.node 3301219254279 [20] (.node 3300816748557 [15] (.node 3300816748548 [13] (.node 3300816674838 [11] .empty .empty) .empty) (.node 3300816748566 [11] .empty .empty)) (.node 3301219254297 [19] (.node 3301219254288 [12] .empty .empty) (.node 3301219328007 [19] .empty .empty))) (.node 3301420621837 [15] (.node 3301219401753 [20] (.node 3301219401744 [12] .empty .empty) (.node 3301420621828 [13] .empty .empty)) (.node 3301420695556 [13] (.node 3301420621846 [11] .empty .empty) (.node 3301420695565 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk39 : LaneHints := (.node 3301823348752 [12] (.node 3301823275015 [19] (.node 3301420769293 [15] (.node 3301420769284 [13] .empty .empty) (.node 3301420769302 [11] .empty .empty)) (.node 3301823275033 [38] (.node 3301823275024 [12] .empty .empty) (.node 3301823348743 [20] .empty .empty))) (.node 3301823422489 [20] (.node 3301823422471 [38] (.node 3301823348761 [19] .empty .empty) (.node 3301823422480 [12] .empty .empty)) (.node 3302024560653 [15] (.node 3302024560644 [13] .empty .empty) (.node 3302024560662 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk40 : LaneHints := .node 3301420695574 [11] residueSplitUniformBenchRoot22R090P02HintChunk38 residueSplitUniformBenchRoot22R090P02HintChunk39
private def residueSplitUniformBenchRoot22R090P02HintChunk41 : LaneHints := (.node 3302427287559 [37] (.node 3302024708118 [11] (.node 3302024708100 [13] (.node 3302024634390 [11] (.node 3302024634381 [15] .empty .empty) .empty) (.node 3302024708109 [15] .empty .empty)) (.node 3302427213840 [12] (.node 3302427213831 [19] .empty .empty) (.node 3302427213849 [37] .empty .empty))) (.node 3302427361296 [12] (.node 3302427287577 [20] (.node 3302427287568 [12] .empty .empty) (.node 3302427361287 [20] .empty .empty)) (.node 3302628581380 [13] (.node 3302427361305 [19] .empty .empty) (.node 3302628581389 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk42 : LaneHints := (.node 3303031234585 [20] (.node 3302628728836 [13] (.node 3302628655117 [15] (.node 3302628655108 [13] .empty .empty) (.node 3302628655126 [11] .empty .empty)) (.node 3302628728854 [11] (.node 3302628728845 [15] .empty .empty) (.node 3303031234576 [12] .empty .empty))) (.node 3303031382032 [12] (.node 3303031308304 [12] (.node 3303031308295 [19] .empty .empty) (.node 3303031382023 [20] .empty .empty)) (.node 3303232520196 [13] (.node 3303031382041 [19] .empty .empty) (.node 3303232520205 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk43 : LaneHints := .node 3302628581398 [11] residueSplitUniformBenchRoot22R090P02HintChunk41 residueSplitUniformBenchRoot22R090P02HintChunk42
private def residueSplitUniformBenchRoot22R090P02HintChunk44 : LaneHints := .node 3302024634372 [13] residueSplitUniformBenchRoot22R090P02HintChunk40 residueSplitUniformBenchRoot22R090P02HintChunk43
private def residueSplitUniformBenchRoot22R090P02HintChunk45 : LaneHints := .node 3300816674829 [15] residueSplitUniformBenchRoot22R090P02HintChunk37 residueSplitUniformBenchRoot22R090P02HintChunk44
private def residueSplitUniformBenchRoot22R090P02HintChunk46 : LaneHints := (.node 3303635173401 [20] (.node 3303232667661 [15] (.node 3303232593942 [11] (.node 3303232593933 [15] (.node 3303232593924 [13] .empty .empty) .empty) (.node 3303232667652 [13] .empty .empty)) (.node 3303635173383 [38] (.node 3303232667670 [11] .empty .empty) (.node 3303635173392 [12] .empty .empty))) (.node 3303635320839 [19] (.node 3303635247120 [12] (.node 3303635247111 [20] .empty .empty) (.node 3303635247129 [19] .empty .empty)) (.node 3303635320857 [38] (.node 3303635320848 [12] .empty .empty) (.node 3303836540932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk47 : LaneHints := (.node 4400730955828 [8] (.node 3303836688388 [13] (.node 3303836614669 [15] (.node 3303836614660 [13] (.node 3303836540950 [11] .empty .empty) .empty) (.node 3303836614678 [11] .empty .empty)) (.node 3303836688406 [11] (.node 3303836688397 [15] .empty .empty) (.node 4400730955801 [7] .empty .empty))) (.node 4400731029565 [10] (.node 4400731029511 [14] (.node 4400730955855 [30] .empty .empty) (.node 4400731029538 [16] .empty .empty)) (.node 4400731177012 [8] (.node 4400731176985 [7] .empty .empty) (.node 4400731177039 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk48 : LaneHints := .node 3303836540941 [15] residueSplitUniformBenchRoot22R090P02HintChunk46 residueSplitUniformBenchRoot22R090P02HintChunk47
private def residueSplitUniformBenchRoot22R090P02HintChunk49 : LaneHints := (.node 4402542862343 [14] (.node 4400731398223 [30] (.node 4400731398169 [7] (.node 4400731250749 [10] (.node 4400731250722 [16] .empty .empty) .empty) (.node 4400731398196 [8] .empty .empty)) (.node 4400731471906 [16] (.node 4400731471879 [14] .empty .empty) (.node 4400731471933 [10] .empty .empty))) (.node 4402542936116 [7] (.node 4402542862397 [10] (.node 4402542862370 [16] .empty .empty) (.node 4402542936089 [32] .empty .empty)) (.node 4402543083527 [14] (.node 4402542936143 [8] .empty .empty) (.node 4402543083554 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk50 : LaneHints := (.node 4402543378484 [7] (.node 4402543304711 [14] (.node 4402543157300 [7] (.node 4402543157273 [32] .empty .empty) (.node 4402543157327 [8] .empty .empty)) (.node 4402543304765 [10] (.node 4402543304738 [16] .empty .empty) (.node 4402543378457 [32] .empty .empty))) (.node 4404354834511 [7] (.node 4404354834457 [8] (.node 4402543378511 [8] .empty .empty) (.node 4404354834484 [31] .empty .empty)) (.node 4404354908194 [16] (.node 4404354908167 [14] .empty .empty) (.node 4404354908221 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk51 : LaneHints := .node 4402543083581 [10] residueSplitUniformBenchRoot22R090P02HintChunk49 residueSplitUniformBenchRoot22R090P02HintChunk50
private def residueSplitUniformBenchRoot22R090P02HintChunk52 : LaneHints := .node 4400731250695 [14] residueSplitUniformBenchRoot22R090P02HintChunk48 residueSplitUniformBenchRoot22R090P02HintChunk51
private def residueSplitUniformBenchRoot22R090P02HintChunk53 : LaneHints := (.node 4404355350535 [14] (.node 4404355129405 [10] (.node 4404355129351 [14] (.node 4404355055695 [7] (.node 4404355055668 [31] .empty .empty) .empty) (.node 4404355129378 [16] .empty .empty)) (.node 4404355276852 [31] (.node 4404355276825 [8] .empty .empty) (.node 4404355276879 [7] .empty .empty))) (.node 4406166741026 [16] (.node 4404355350589 [10] (.node 4404355350562 [16] .empty .empty) (.node 4406166740999 [14] .empty .empty)) (.node 4406166814745 [7] (.node 4406166741053 [10] .empty .empty) (.node 4406166814772 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk54 : LaneHints := (.node 4406167183394 [16] (.node 4406167035929 [7] (.node 4406166962210 [16] (.node 4406166962183 [14] .empty .empty) (.node 4406166962237 [10] .empty .empty)) (.node 4406167035983 [30] (.node 4406167035956 [8] .empty .empty) (.node 4406167183367 [14] .empty .empty))) (.node 4406167257167 [30] (.node 4406167257113 [7] (.node 4406167183421 [10] .empty .empty) (.node 4406167257140 [8] .empty .empty)) (.node 4407978713140 [7] (.node 4407978713113 [32] .empty .empty) (.node 4407978713167 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk55 : LaneHints := .node 4406166814799 [30] residueSplitUniformBenchRoot22R090P02HintChunk53 residueSplitUniformBenchRoot22R090P02HintChunk54
private def residueSplitUniformBenchRoot22R090P02HintChunk56 : LaneHints := (.node 4407979155481 [32] (.node 4407978934351 [8] (.node 4407978934297 [32] (.node 4407978786877 [10] (.node 4407978786850 [16] .empty .empty) .empty) (.node 4407978934324 [7] .empty .empty)) (.node 4407979008034 [16] (.node 4407979008007 [14] .empty .empty) (.node 4407979008061 [10] .empty .empty))) (.node 4407979229218 [16] (.node 4407979155535 [8] (.node 4407979155508 [7] .empty .empty) (.node 4407979229191 [14] .empty .empty)) (.node 4409790619655 [14] (.node 4407979229245 [10] .empty .empty) (.node 4409790619682 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk57 : LaneHints := (.node 4409790914612 [31] (.node 4409790840839 [14] (.node 4409790693428 [31] (.node 4409790693401 [8] .empty .empty) (.node 4409790693455 [7] .empty .empty)) (.node 4409790840893 [10] (.node 4409790840866 [16] .empty .empty) (.node 4409790914585 [8] .empty .empty))) (.node 4409791062077 [10] (.node 4409791062023 [14] (.node 4409790914639 [7] .empty .empty) (.node 4409791062050 [16] .empty .empty)) (.node 4409791135796 [31] (.node 4409791135769 [8] .empty .empty) (.node 4409791135823 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P02HintChunk58 : LaneHints := .node 4409790619709 [10] residueSplitUniformBenchRoot22R090P02HintChunk56 residueSplitUniformBenchRoot22R090P02HintChunk57
private def residueSplitUniformBenchRoot22R090P02HintChunk59 : LaneHints := .node 4407978786823 [14] residueSplitUniformBenchRoot22R090P02HintChunk55 residueSplitUniformBenchRoot22R090P02HintChunk58
private def residueSplitUniformBenchRoot22R090P02HintChunk60 : LaneHints := .node 4404355055641 [8] residueSplitUniformBenchRoot22R090P02HintChunk52 residueSplitUniformBenchRoot22R090P02HintChunk59
private def residueSplitUniformBenchRoot22R090P02HintChunk61 : LaneHints := .node 3303232520214 [11] residueSplitUniformBenchRoot22R090P02HintChunk45 residueSplitUniformBenchRoot22R090P02HintChunk60
private def residueSplitUniformBenchRoot22R090P02HintChunk62 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot22R090P02HintChunk30 residueSplitUniformBenchRoot22R090P02HintChunk61
def residueSplitUniformBenchRoot22R090P02Hints : LaneHints := residueSplitUniformBenchRoot22R090P02HintChunk62
theorem residueSplitUniformBenchRoot22R090P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R090P02Atoms residueSplitUniformBenchRoot22R090P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R090P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R090P02Atoms residueSplitUniformBenchRoot22R090P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R090P01Shot3,residueSplitUniformBenchRoot22R090P01Shot7,residueSplitUniformBenchRoot22R090P01Shot8,residueSplitUniformBenchRoot22R090P01Shot19,residueSplitUniformBenchRoot22R090P01Shot20,residueSplitUniformBenchRoot22R090P01Shot0,residueSplitUniformBenchRoot22R090P01Shot2,residueSplitUniformBenchRoot22R090P03Shot30,residueSplitUniformBenchRoot22R090P03Shot31,residueSplitUniformBenchRoot22R090P03Shot33,residueSplitUniformBenchRoot22R090P03Shot34,residueSplitUniformBenchRoot22R090P01Shot5,residueSplitUniformBenchRoot22R090P01Shot11,residueSplitUniformBenchRoot22R090P01Shot28,residueSplitUniformBenchRoot22R090P01Shot24,residueSplitUniformBenchRoot22R090P01Shot29,residueSplitUniformBenchRoot22R090P01Shot30,residueSplitUniformBenchRoot22R090P01Shot34,residueSplitUniformBenchRoot22R090P03Shot32,residueSplitUniformBenchRoot22R090P03Shot41,residueSplitUniformBenchRoot22R090P03Shot42,residueSplitUniformBenchRoot22R090P01Shot65,residueSplitUniformBenchRoot22R090P01Shot32,residueSplitUniformBenchRoot22R090P03Shot27,residueSplitUniformBenchRoot22R090P01Shot9,residueSplitUniformBenchRoot22R090P01Shot10,residueSplitUniformBenchRoot22R090P01Shot12,residueSplitUniformBenchRoot22R090P01Shot13,residueSplitUniformBenchRoot22R090P01Shot14,residueSplitUniformBenchRoot22R090P01Shot15,residueSplitUniformBenchRoot22R090P01Shot16,residueSplitUniformBenchRoot22R090P01Shot17,residueSplitUniformBenchRoot22R090P01Shot25,residueSplitUniformBenchRoot22R090P01Shot31,residueSplitUniformBenchRoot22R090P01Shot33,residueSplitUniformBenchRoot22R090P03Shot26,residueSplitUniformBenchRoot22R090P03Shot28,residueSplitUniformBenchRoot22R090P03Shot29,residueSplitUniformBenchRoot22R090P01Shot41,residueSplitUniformBenchRoot22R090P01Shot44,residueSplitUniformBenchRoot22R090P01Shot47,residueSplitUniformBenchRoot22R090P03Shot43,residueSplitUniformBenchRoot22R090P01Shot50,residueSplitUniformBenchRoot22R090P01Shot51,residueSplitUniformBenchRoot22R090P01Shot52,residueSplitUniformBenchRoot22R090P01Shot56,residueSplitUniformBenchRoot22R090P01Shot57,residueSplitUniformBenchRoot22R090P03Shot51,residueSplitUniformBenchRoot22R090P03Shot57]
def residueSplitUniformBenchRoot22R090P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot22R090P03Same : residueSplitUniformBenchRoot22R090P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R090P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R090P03HintChunk0 : LaneHints := (.node 1101592002561 [6,11] (.node 1101524901888 [5,6] (.node 1101524893696 [5,6] (.node 2080374784 [24,25,26,27,28,29,30,31,42,43,44,46] (.node 2013265920 [24,25,26,27,28,29,30,31,42,43,44,46] .empty .empty) .empty) (.node 1101524893698 [45] (.node 1101524893697 [22,23] .empty .empty) .empty)) (.node 1101524910082 [6,11] (.node 1101524910080 [5,12] (.node 1101524901889 [22,23] .empty .empty) .empty) (.node 1101592002560 [5,12] .empty .empty))) (.node 1101592018944 [5,12] (.node 1101592010753 [34,35] (.node 1101592010752 [5,6] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111424 [5,12] (.node 1101592018946 [13] (.node 1101592018945 [6,11] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk1 : LaneHints := (.node 1101726228480 [5,12] (.node 1101659127809 [6,11] (.node 1101659119618 [6,11] (.node 1101659119617 [13] (.node 1101659119616 [5,12] .empty .empty) .empty) (.node 1101659127808 [5,12] .empty .empty)) (.node 1101726220289 [22,23] (.node 1101726220288 [5,6] (.node 1101659127810 [33] .empty .empty) .empty) (.node 1101726220290 [45] .empty .empty))) (.node 1101793329153 [6,11] (.node 1101726236673 [22,23] (.node 1101726236672 [5,6] (.node 1101726228482 [6,11] .empty .empty) .empty) (.node 1101793329152 [5,12] .empty .empty)) (.node 1101793337345 [6,11] (.node 1101793337344 [5,12] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk2 : LaneHints := .node 1101659111426 [6,11] residueSplitUniformBenchRoot22R090P03HintChunk0 residueSplitUniformBenchRoot22R090P03HintChunk1
private def residueSplitUniformBenchRoot22R090P03HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [6,11] (.node 1101860438016 [5,12] (.node 1101793345538 [13] (.node 1101793345537 [34,35] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [33] (.node 1101860446209 [6,11] (.node 1101860446208 [5,12] .empty .empty) .empty) (.node 1101860454400 [5,12] .empty .empty))) (.node 2201036529666 [1] (.node 2201036521477 [4] (.node 2201036521474 [0] (.node 1101860454402 [6,11] .empty .empty) .empty) (.node 2201036521480 [14] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [14,37,41] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk4 : LaneHints := (.node 2201036570626 [0] (.node 2201036554245 [0] (.node 2201036546056 [3] (.node 2201036546053 [18] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [2] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036578824 [3] (.node 2201036578818 [1] (.node 2201036570632 [4] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [38,39] (.node 2201036587012 [2] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201170755586 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk5 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot22R090P03HintChunk3 residueSplitUniformBenchRoot22R090P03HintChunk4
private def residueSplitUniformBenchRoot22R090P03HintChunk6 : LaneHints := .node 1101793345536 [5,6] residueSplitUniformBenchRoot22R090P03HintChunk2 residueSplitUniformBenchRoot22R090P03HintChunk5
private def residueSplitUniformBenchRoot22R090P03HintChunk7 : LaneHints := (.node 2201237856257 [2] (.node 2201170804741 [0] (.node 2201170780165 [0] (.node 2201170780162 [2] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170804738 [1] (.node 2201170780168 [1] .empty .empty) .empty)) (.node 2201237848069 [3] (.node 2201237848066 [0] (.node 2201170804744 [15] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [2] (.node 2201237856263 [1] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [18] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk8 : LaneHints := (.node 2201237905415 [4] (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [14,40] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201372073989 [0] (.node 2201237913608 [1] (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [16] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372098568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk9 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot22R090P03HintChunk7 residueSplitUniformBenchRoot22R090P03HintChunk8
private def residueSplitUniformBenchRoot22R090P03HintChunk10 : LaneHints := (.node 2201439191044 [16] (.node 2201439174664 [3] (.node 2201439174658 [0] (.node 2201372123144 [47,48] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201439174661 [17,36] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [0] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty))) (.node 2201439207426 [3] (.node 2201439199237 [3] (.node 2201439199234 [0] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk11 : LaneHints := (.node 2201573408770 [2] (.node 2201439232005 [0] (.node 2201439223816 [14,17] (.node 2201439223813 [4] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [32,17] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [4] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty))) (.node 2201573433352 [16] (.node 2201573433346 [1] (.node 2201573408776 [1] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573433349 [0] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457925 [0] (.node 2201573457922 [15] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk12 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot22R090P03HintChunk10 residueSplitUniformBenchRoot22R090P03HintChunk11
private def residueSplitUniformBenchRoot22R090P03HintChunk13 : LaneHints := .node 2201372123138 [1] residueSplitUniformBenchRoot22R090P03HintChunk9 residueSplitUniformBenchRoot22R090P03HintChunk12
private def residueSplitUniformBenchRoot22R090P03HintChunk14 : LaneHints := .node 2201170755589 [0] residueSplitUniformBenchRoot22R090P03HintChunk6 residueSplitUniformBenchRoot22R090P03HintChunk13
private def residueSplitUniformBenchRoot22R090P03HintChunk15 : LaneHints := (.node 2201640534017 [2] (.node 2201640517637 [0] (.node 2201640509444 [2] (.node 2201640509441 [1] (.node 2201640501256 [14] .empty .empty) .empty) (.node 2201640517634 [1] (.node 2201640509447 [38,39] .empty .empty) .empty)) (.node 2201640525829 [3] (.node 2201640525826 [0] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty))) (.node 2201640542216 [4] (.node 2201640542210 [1] (.node 2201640534023 [1] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [18] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk16 : LaneHints := (.node 2201774751752 [1] (.node 2201774727170 [1] (.node 2201640566789 [0] (.node 2201640566786 [1] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [14,37,41] .empty .empty)) (.node 2201774751746 [2] (.node 2201774727176 [15] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty))) (.node 2201841827845 [3] (.node 2201774776328 [2] (.node 2201774776325 [0] (.node 2201774776322 [18] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [2] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk17 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot22R090P03HintChunk15 residueSplitUniformBenchRoot22R090P03HintChunk16
private def residueSplitUniformBenchRoot22R090P03HintChunk18 : LaneHints := (.node 2201841868804 [1] (.node 2201841852424 [14,40] (.node 2201841852418 [0] (.node 2201841844231 [4] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [0] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841868801 [15] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876997 [18] (.node 2201841876994 [0] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk19 : LaneHints := (.node 2202043154434 [0] (.node 2201976086533 [0] (.node 2201976061960 [47,48] (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) .empty) (.node 2201976086530 [16] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [2] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162625 [4] (.node 2202043154440 [3] (.node 2202043154437 [17,36] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [0] (.node 2202043170818 [32,17] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot22R090P03HintChunk18 residueSplitUniformBenchRoot22R090P03HintChunk19
private def residueSplitUniformBenchRoot22R090P03HintChunk21 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot22R090P03HintChunk17 residueSplitUniformBenchRoot22R090P03HintChunk20
private def residueSplitUniformBenchRoot22R090P03HintChunk22 : LaneHints := (.node 2202043203592 [4] (.node 2202043195394 [3] (.node 2202043187204 [2] (.node 2202043187201 [1] (.node 2202043179016 [14,17] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [1] (.node 2202043211780 [16] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [15] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202177380360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk23 : LaneHints := (.node 3300548222993 [10] (.node 2202177429512 [1] (.node 2202177429506 [2] (.node 2202177404936 [16] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 3300548149274 [21] (.node 3300548149265 [8,10] (.node 3300548149256 [7,9] .empty .empty) .empty) (.node 3300548222984 [8,9] .empty .empty))) (.node 3301152129032 [8,9] (.node 3300548296721 [7,10] (.node 3300548296712 [9] (.node 3300548223002 [7,20] .empty .empty) .empty) (.node 3300548296730 [8,19] .empty .empty)) (.node 3301152202760 [7,9] (.node 3301152129050 [7,20] (.node 3301152129041 [10] .empty .empty) .empty) (.node 3301152202769 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk24 : LaneHints := .node 2202177404930 [1] residueSplitUniformBenchRoot22R090P03HintChunk22 residueSplitUniformBenchRoot22R090P03HintChunk23
private def residueSplitUniformBenchRoot22R090P03HintChunk25 : LaneHints := (.node 3301756256264 [8,9] (.node 3301756108817 [7,10] (.node 3301152276506 [8,19] (.node 3301152276497 [7,10] (.node 3301152276488 [9] .empty .empty) .empty) (.node 3301756108808 [9] .empty .empty)) (.node 3301756182545 [8,10] (.node 3301756182536 [7,9] (.node 3301756108826 [8,19] .empty .empty) .empty) (.node 3301756182554 [21] .empty .empty))) (.node 3302360088602 [21] (.node 3302360088584 [7,9] (.node 3301756256282 [7,20] (.node 3301756256273 [10] .empty .empty) .empty) (.node 3302360088593 [8,10] .empty .empty)) (.node 3302360162330 [8,19] (.node 3302360162321 [7,10] (.node 3302360162312 [9] .empty .empty) .empty) (.node 3302360236040 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk26 : LaneHints := (.node 3302964215834 [21] (.node 3302964142088 [9] (.node 3302964068369 [10] (.node 3302964068360 [8,9] (.node 3302360236058 [7,20] .empty .empty) .empty) (.node 3302964068378 [7,20] .empty .empty)) (.node 3302964215816 [7,9] (.node 3302964142106 [8,19] (.node 3302964142097 [7,10] .empty .empty) .empty) (.node 3302964215825 [8,10] .empty .empty))) (.node 3303568121873 [10] (.node 3303568048154 [8,19] (.node 3303568048145 [7,10] (.node 3303568048136 [9] .empty .empty) .empty) (.node 3303568121864 [8,9] .empty .empty)) (.node 3303568195601 [8,10] (.node 3303568195592 [7,9] (.node 3303568121882 [7,20] .empty .empty) .empty) (.node 3303568195610 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P03HintChunk27 : LaneHints := .node 3302360236049 [10] residueSplitUniformBenchRoot22R090P03HintChunk25 residueSplitUniformBenchRoot22R090P03HintChunk26
private def residueSplitUniformBenchRoot22R090P03HintChunk28 : LaneHints := .node 3301152202778 [21] residueSplitUniformBenchRoot22R090P03HintChunk24 residueSplitUniformBenchRoot22R090P03HintChunk27
private def residueSplitUniformBenchRoot22R090P03HintChunk29 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot22R090P03HintChunk21 residueSplitUniformBenchRoot22R090P03HintChunk28
private def residueSplitUniformBenchRoot22R090P03HintChunk30 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot22R090P03HintChunk14 residueSplitUniformBenchRoot22R090P03HintChunk29
def residueSplitUniformBenchRoot22R090P03Hints : LaneHints := residueSplitUniformBenchRoot22R090P03HintChunk30
theorem residueSplitUniformBenchRoot22R090P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R090P03Atoms residueSplitUniformBenchRoot22R090P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R090P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R090P03Atoms residueSplitUniformBenchRoot22R090P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R090P01Shot7,residueSplitUniformBenchRoot22R090P01Shot8,residueSplitUniformBenchRoot22R090P01Shot6,residueSplitUniformBenchRoot22R090P01Shot19,residueSplitUniformBenchRoot22R090P01Shot20,residueSplitUniformBenchRoot22R090P01Shot0,residueSplitUniformBenchRoot22R090P01Shot2,residueSplitUniformBenchRoot22R090P02Shot15,residueSplitUniformBenchRoot22R090P02Shot16,residueSplitUniformBenchRoot22R090P01Shot36,residueSplitUniformBenchRoot22R090P01Shot39,residueSplitUniformBenchRoot22R090P01Shot48,residueSplitUniformBenchRoot22R090P01Shot53,residueSplitUniformBenchRoot22R090P01Shot61,residueSplitUniformBenchRoot22R090P01Shot67,residueSplitUniformBenchRoot22R090P01Shot70,residueSplitUniformBenchRoot22R090P02Shot55,residueSplitUniformBenchRoot22R090P01Shot5,residueSplitUniformBenchRoot22R090P01Shot11,residueSplitUniformBenchRoot22R090P02Shot32,residueSplitUniformBenchRoot22R090P02Shot59,residueSplitUniformBenchRoot22R090P01Shot77,residueSplitUniformBenchRoot22R090P01Shot28,residueSplitUniformBenchRoot22R090P01Shot29,residueSplitUniformBenchRoot22R090P01Shot30,residueSplitUniformBenchRoot22R090P01Shot40,residueSplitUniformBenchRoot22R090P01Shot42,residueSplitUniformBenchRoot22R090P01Shot47,residueSplitUniformBenchRoot22R090P01Shot24,residueSplitUniformBenchRoot22R090P01Shot25,residueSplitUniformBenchRoot22R090P01Shot26,residueSplitUniformBenchRoot22R090P04Shot43,residueSplitUniformBenchRoot22R090P01Shot58,residueSplitUniformBenchRoot22R090P02Shot62,residueSplitUniformBenchRoot22R090P01Shot32,residueSplitUniformBenchRoot22R090P01Shot69,residueSplitUniformBenchRoot22R090P01Shot73,residueSplitUniformBenchRoot22R090P01Shot79,residueSplitUniformBenchRoot22R090P01Shot80,residueSplitUniformBenchRoot22R090P01Shot9,residueSplitUniformBenchRoot22R090P01Shot10,residueSplitUniformBenchRoot22R090P01Shot12,residueSplitUniformBenchRoot22R090P01Shot13,residueSplitUniformBenchRoot22R090P01Shot14,residueSplitUniformBenchRoot22R090P01Shot15,residueSplitUniformBenchRoot22R090P01Shot16,residueSplitUniformBenchRoot22R090P01Shot17,residueSplitUniformBenchRoot22R090P01Shot31,residueSplitUniformBenchRoot22R090P01Shot33,residueSplitUniformBenchRoot22R090P01Shot34,residueSplitUniformBenchRoot22R090P01Shot41,residueSplitUniformBenchRoot22R090P01Shot44,residueSplitUniformBenchRoot22R090P01Shot50,residueSplitUniformBenchRoot22R090P01Shot51,residueSplitUniformBenchRoot22R090P01Shot52,residueSplitUniformBenchRoot22R090P01Shot55,residueSplitUniformBenchRoot22R090P01Shot56,residueSplitUniformBenchRoot22R090P01Shot57]
def residueSplitUniformBenchRoot22R090P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot22R090P04Same : residueSplitUniformBenchRoot22R090P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R090P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R090P04HintChunk0 : LaneHints := (.node 1101524910082 [6,17] (.node 1101524893698 [56] (.node 1101524893696 [5,6] (.node 2080374784 [39,40,41,42,43,44,45,46,52,53,54,57] (.node 2013265920 [39,40,41,42,43,44,45,46,52,53,54,57] .empty .empty) .empty) (.node 1101524893697 [34,36] .empty .empty)) (.node 1101524901889 [34,55,36] (.node 1101524901888 [5,6] .empty .empty) (.node 1101524910080 [5,18] .empty .empty))) (.node 1101592010752 [5,6] (.node 1101592002561 [6,17] (.node 1101592002560 [5,18] .empty .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010753 [48] .empty .empty) (.node 1101592018944 [5,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk1 : LaneHints := (.node 1101659127809 [6,17] (.node 1101659119616 [5,18] (.node 1101659111425 [22] (.node 1101659111424 [5,18] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [6,17] .empty .empty)) (.node 1101659119618 [6,17] (.node 1101659119617 [22] .empty .empty) (.node 1101659127808 [5,18] .empty .empty))) (.node 1101726220290 [56] (.node 1101726220288 [5,6] (.node 1101659127810 [47] .empty .empty) (.node 1101726220289 [34,36] .empty .empty)) (.node 1101726228482 [6,17] (.node 1101726228480 [5,18] .empty .empty) (.node 1101726236672 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk2 : LaneHints := .node 1101592018945 [6,17] residueSplitUniformBenchRoot22R090P04HintChunk0 residueSplitUniformBenchRoot22R090P04HintChunk1
private def residueSplitUniformBenchRoot22R090P04HintChunk3 : LaneHints := (.node 1101793345538 [22] (.node 1101793337345 [6,17] (.node 1101793329154 [22] (.node 1101793329153 [6,17] (.node 1101793329152 [5,18] .empty .empty) .empty) (.node 1101793337344 [5,18] .empty .empty)) (.node 1101793345536 [5,6] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [48] .empty .empty))) (.node 1101860446208 [5,18] (.node 1101860438017 [22] (.node 1101860438016 [5,18] .empty .empty) (.node 1101860438018 [6,17] .empty .empty)) (.node 1101860446210 [47] (.node 1101860446209 [6,17] .empty .empty) (.node 1101860454400 [5,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk4 : LaneHints := (.node 2201036537857 [3] (.node 2201036521480 [28,33] (.node 2201036521474 [2] (.node 1101860454402 [6,17] .empty .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [28,32] .empty .empty))) (.node 2201036546053 [26,33] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036546050 [4] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk5 : LaneHints := .node 1101860454401 [22] residueSplitUniformBenchRoot22R090P04HintChunk3 residueSplitUniformBenchRoot22R090P04HintChunk4
private def residueSplitUniformBenchRoot22R090P04HintChunk6 : LaneHints := .node 1101726236673 [34,55,36] residueSplitUniformBenchRoot22R090P04HintChunk2 residueSplitUniformBenchRoot22R090P04HintChunk5
private def residueSplitUniformBenchRoot22R090P04HintChunk7 : LaneHints := (.node 2201036578824 [3] (.node 2201036570629 [2] (.node 2201036562439 [0] (.node 2201036562436 [4] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570626 [29,33] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103638529 [2] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [50,51] .empty .empty)) (.node 2201103638535 [9] (.node 2201103638532 [25,26] .empty .empty) (.node 2201103663105 [25,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk8 : LaneHints := (.node 2201170780165 [24] (.node 2201170755586 [32] (.node 2201103687684 [2] (.node 2201103687681 [9] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103687687 [25] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [0] .empty .empty) (.node 2201170780162 [1] .empty .empty))) (.node 2201170804744 [23] (.node 2201170804738 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [29,27] .empty .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk9 : LaneHints := .node 2201103663108 [9] residueSplitUniformBenchRoot22R090P04HintChunk7 residueSplitUniformBenchRoot22R090P04HintChunk8
private def residueSplitUniformBenchRoot22R090P04HintChunk10 : LaneHints := (.node 2201237880833 [23] (.node 2201237864456 [0] (.node 2201237864450 [1] (.node 2201237856263 [0] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864453 [4] .empty .empty)) (.node 2201237872645 [27] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [3] .empty .empty))) (.node 2201237889029 [25,31] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk11 : LaneHints := (.node 2201304973319 [9] (.node 2201237913602 [1] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [3] .empty .empty) (.node 2201304973313 [2] .empty .empty))) (.node 2201305022465 [26] (.node 2201304997892 [2] (.node 2201304997889 [9] .empty .empty) (.node 2201304997895 [35] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [9] .empty .empty) (.node 2201372073986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk12 : LaneHints := .node 2201237897224 [28,27] residueSplitUniformBenchRoot22R090P04HintChunk10 residueSplitUniformBenchRoot22R090P04HintChunk11
private def residueSplitUniformBenchRoot22R090P04HintChunk13 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot22R090P04HintChunk9 residueSplitUniformBenchRoot22R090P04HintChunk12
private def residueSplitUniformBenchRoot22R090P04HintChunk14 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot22R090P04HintChunk6 residueSplitUniformBenchRoot22R090P04HintChunk13
private def residueSplitUniformBenchRoot22R090P04HintChunk15 : LaneHints := (.node 2201439174661 [2] (.node 2201372123138 [0] (.node 2201372098565 [0] (.node 2201372098562 [24] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372123144 [32] (.node 2201372123141 [1] .empty .empty) (.node 2201439174658 [4] .empty .empty))) (.node 2201439182856 [1] (.node 2201439182850 [4] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [24] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk16 : LaneHints := (.node 2201439223810 [3] (.node 2201439207432 [1] (.node 2201439207426 [3] (.node 2201439199240 [4] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [3] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [2] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [29,49] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk17 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot22R090P04HintChunk15 residueSplitUniformBenchRoot22R090P04HintChunk16
private def residueSplitUniformBenchRoot22R090P04HintChunk18 : LaneHints := (.node 2201506340871 [2] (.node 2201506316292 [31] (.node 2201506291719 [26] (.node 2201506291716 [2] (.node 2201506291713 [9] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506340865 [31] (.node 2201506316295 [9] .empty .empty) (.node 2201506340868 [9] .empty .empty))) (.node 2201573433346 [0] (.node 2201573408773 [27] (.node 2201573408770 [1] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573433352 [24] (.node 2201573433349 [1] .empty .empty) (.node 2201573457922 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk19 : LaneHints := (.node 2201640517634 [0] (.node 2201640501256 [28,33] (.node 2201640501250 [2] (.node 2201573457928 [1] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [50,51] .empty .empty))) (.node 2201640525829 [2] (.node 2201640517640 [3] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [29,33] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [4] .empty .empty) (.node 2201640534020 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk20 : LaneHints := .node 2201573457925 [0] residueSplitUniformBenchRoot22R090P04HintChunk18 residueSplitUniformBenchRoot22R090P04HintChunk19
private def residueSplitUniformBenchRoot22R090P04HintChunk21 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot22R090P04HintChunk17 residueSplitUniformBenchRoot22R090P04HintChunk20
private def residueSplitUniformBenchRoot22R090P04HintChunk22 : LaneHints := (.node 2201640558599 [1] (.node 2201640550405 [26,33] (.node 2201640542216 [4] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [4] .empty .empty)) (.node 2201640558593 [3] (.node 2201640550408 [2] .empty .empty) (.node 2201640558596 [0] .empty .empty))) (.node 2201707626497 [9] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [28,32] .empty .empty)) (.node 2201707626503 [25] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [25,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk23 : LaneHints := (.node 2201774751746 [1] (.node 2201707675655 [9] (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) (.node 2201707675652 [25,26] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [23] .empty .empty))) (.node 2201774776325 [0] (.node 2201774751752 [0] (.node 2201774751749 [24] .empty .empty) (.node 2201774776322 [32] .empty .empty)) (.node 2201841827842 [29,27] (.node 2201774776328 [1] .empty .empty) (.node 2201841827845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk24 : LaneHints := .node 2201707651076 [9] residueSplitUniformBenchRoot22R090P04HintChunk22 residueSplitUniformBenchRoot22R090P04HintChunk23
private def residueSplitUniformBenchRoot22R090P04HintChunk25 : LaneHints := (.node 2201841852424 [28,27] (.node 2201841844228 [1] (.node 2201841836040 [0] (.node 2201841836037 [3] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844231 [4] .empty .empty) (.node 2201841852421 [2] .empty .empty))) (.node 2201841868801 [23] (.node 2201841860613 [25,31] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk26 : LaneHints := (.node 2201908944897 [26] (.node 2201841885192 [0] (.node 2201841885186 [1] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [4] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908969476 [2] (.node 2201908944903 [2] (.node 2201908944900 [9] .empty .empty) (.node 2201908969473 [9] .empty .empty)) (.node 2201908994049 [2] (.node 2201908969479 [35] .empty .empty) (.node 2201908994055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk27 : LaneHints := .node 2201841876997 [27] residueSplitUniformBenchRoot22R090P04HintChunk25 residueSplitUniformBenchRoot22R090P04HintChunk26
private def residueSplitUniformBenchRoot22R090P04HintChunk28 : LaneHints := .node 2201841827848 [2] residueSplitUniformBenchRoot22R090P04HintChunk24 residueSplitUniformBenchRoot22R090P04HintChunk27
private def residueSplitUniformBenchRoot22R090P04HintChunk29 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot22R090P04HintChunk21 residueSplitUniformBenchRoot22R090P04HintChunk28
private def residueSplitUniformBenchRoot22R090P04HintChunk30 : LaneHints := .node 2201372073989 [23] residueSplitUniformBenchRoot22R090P04HintChunk14 residueSplitUniformBenchRoot22R090P04HintChunk29
private def residueSplitUniformBenchRoot22R090P04HintChunk31 : LaneHints := (.node 2202043154434 [4] (.node 2201976086536 [1] (.node 2201976086530 [24] (.node 2201976061960 [32] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976111109 [23] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [0] .empty .empty))) (.node 2202043162628 [0] (.node 2202043154440 [3] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043170818 [29,49] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk32 : LaneHints := (.node 2202043195400 [1] (.node 2202043187204 [1] (.node 2202043179016 [2] (.node 2202043179013 [4] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187207 [3] .empty .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043211777 [1] (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [4] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [24] .empty .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk33 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot22R090P04HintChunk31 residueSplitUniformBenchRoot22R090P04HintChunk32
private def residueSplitUniformBenchRoot22R090P04HintChunk34 : LaneHints := (.node 2202110328836 [2] (.node 2202110304257 [2] (.node 2202110279684 [9] (.node 2202110279681 [31] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110304263 [9] (.node 2202110304260 [31] .empty .empty) (.node 2202110328833 [9] .empty .empty))) (.node 2202177380360 [1] (.node 2202177380354 [23] (.node 2202110328839 [26] .empty .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk35 : LaneHints := (.node 3300615389209 [21] (.node 3300615315472 [12] (.node 2202177429512 [0] (.node 2202177429509 [27] .empty .empty) (.node 3300615315463 [21] .empty .empty)) (.node 3300615389191 [37] (.node 3300615315481 [20] .empty .empty) (.node 3300615389200 [12] .empty .empty))) (.node 3300816601092 [13] (.node 3300615462928 [12] (.node 3300615462919 [20] .empty .empty) (.node 3300615462937 [37] .empty .empty)) (.node 3300816601110 [11] (.node 3300816601101 [15] .empty .empty) (.node 3300816674820 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk36 : LaneHints := .node 2202177429506 [1] residueSplitUniformBenchRoot22R090P04HintChunk34 residueSplitUniformBenchRoot22R090P04HintChunk35
private def residueSplitUniformBenchRoot22R090P04HintChunk37 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot22R090P04HintChunk33 residueSplitUniformBenchRoot22R090P04HintChunk36
private def residueSplitUniformBenchRoot22R090P04HintChunk38 : LaneHints := (.node 3301219328016 [12] (.node 3301219254279 [21] (.node 3300816748557 [15] (.node 3300816748548 [13] (.node 3300816674838 [11] .empty .empty) .empty) (.node 3300816748566 [11] .empty .empty)) (.node 3301219254297 [20] (.node 3301219254288 [12] .empty .empty) (.node 3301219328007 [20] .empty .empty))) (.node 3301420621837 [15] (.node 3301219401753 [21] (.node 3301219401744 [12] .empty .empty) (.node 3301420621828 [13] .empty .empty)) (.node 3301420695556 [13] (.node 3301420621846 [11] .empty .empty) (.node 3301420695565 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk39 : LaneHints := (.node 3301823348752 [12] (.node 3301823275015 [20] (.node 3301420769293 [15] (.node 3301420769284 [13] .empty .empty) (.node 3301420769302 [11] .empty .empty)) (.node 3301823275033 [38] (.node 3301823275024 [12] .empty .empty) (.node 3301823348743 [21] .empty .empty))) (.node 3301823422489 [21] (.node 3301823422471 [38] (.node 3301823348761 [20] .empty .empty) (.node 3301823422480 [12] .empty .empty)) (.node 3302024560653 [15] (.node 3302024560644 [13] .empty .empty) (.node 3302024560662 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk40 : LaneHints := .node 3301420695574 [11] residueSplitUniformBenchRoot22R090P04HintChunk38 residueSplitUniformBenchRoot22R090P04HintChunk39
private def residueSplitUniformBenchRoot22R090P04HintChunk41 : LaneHints := (.node 3302427287559 [37] (.node 3302024708118 [11] (.node 3302024708100 [13] (.node 3302024634390 [11] (.node 3302024634381 [15] .empty .empty) .empty) (.node 3302024708109 [15] .empty .empty)) (.node 3302427213840 [12] (.node 3302427213831 [20] .empty .empty) (.node 3302427213849 [37] .empty .empty))) (.node 3302427361296 [12] (.node 3302427287577 [21] (.node 3302427287568 [12] .empty .empty) (.node 3302427361287 [21] .empty .empty)) (.node 3302628581380 [13] (.node 3302427361305 [20] .empty .empty) (.node 3302628581389 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk42 : LaneHints := (.node 3303031234585 [21] (.node 3302628728836 [13] (.node 3302628655117 [15] (.node 3302628655108 [13] .empty .empty) (.node 3302628655126 [11] .empty .empty)) (.node 3302628728854 [11] (.node 3302628728845 [15] .empty .empty) (.node 3303031234576 [12] .empty .empty))) (.node 3303031382032 [12] (.node 3303031308304 [12] (.node 3303031308295 [20] .empty .empty) (.node 3303031382023 [21] .empty .empty)) (.node 3303232520196 [13] (.node 3303031382041 [20] .empty .empty) (.node 3303232520205 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk43 : LaneHints := .node 3302628581398 [11] residueSplitUniformBenchRoot22R090P04HintChunk41 residueSplitUniformBenchRoot22R090P04HintChunk42
private def residueSplitUniformBenchRoot22R090P04HintChunk44 : LaneHints := .node 3302024634372 [13] residueSplitUniformBenchRoot22R090P04HintChunk40 residueSplitUniformBenchRoot22R090P04HintChunk43
private def residueSplitUniformBenchRoot22R090P04HintChunk45 : LaneHints := .node 3300816674829 [15] residueSplitUniformBenchRoot22R090P04HintChunk37 residueSplitUniformBenchRoot22R090P04HintChunk44
private def residueSplitUniformBenchRoot22R090P04HintChunk46 : LaneHints := (.node 3303635173401 [21] (.node 3303232667661 [15] (.node 3303232593942 [11] (.node 3303232593933 [15] (.node 3303232593924 [13] .empty .empty) .empty) (.node 3303232667652 [13] .empty .empty)) (.node 3303635173383 [38] (.node 3303232667670 [11] .empty .empty) (.node 3303635173392 [12] .empty .empty))) (.node 3303635320839 [20] (.node 3303635247120 [12] (.node 3303635247111 [21] .empty .empty) (.node 3303635247129 [20] .empty .empty)) (.node 3303635320857 [38] (.node 3303635320848 [12] .empty .empty) (.node 3303836540932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk47 : LaneHints := (.node 4400730955828 [8] (.node 3303836688388 [13] (.node 3303836614669 [15] (.node 3303836614660 [13] (.node 3303836540950 [11] .empty .empty) .empty) (.node 3303836614678 [11] .empty .empty)) (.node 3303836688406 [11] (.node 3303836688397 [15] .empty .empty) (.node 4400730955801 [7] .empty .empty))) (.node 4400731029565 [10] (.node 4400731029511 [14] (.node 4400730955855 [30] .empty .empty) (.node 4400731029538 [16] .empty .empty)) (.node 4400731177012 [8] (.node 4400731176985 [7] .empty .empty) (.node 4400731177039 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk48 : LaneHints := .node 3303836540941 [15] residueSplitUniformBenchRoot22R090P04HintChunk46 residueSplitUniformBenchRoot22R090P04HintChunk47
private def residueSplitUniformBenchRoot22R090P04HintChunk49 : LaneHints := (.node 4402542862343 [14] (.node 4400731398223 [30] (.node 4400731398169 [7] (.node 4400731250749 [10] (.node 4400731250722 [16] .empty .empty) .empty) (.node 4400731398196 [8] .empty .empty)) (.node 4400731471906 [16] (.node 4400731471879 [14] .empty .empty) (.node 4400731471933 [10] .empty .empty))) (.node 4402542936116 [7] (.node 4402542862397 [10] (.node 4402542862370 [16] .empty .empty) (.node 4402542936089 [19] .empty .empty)) (.node 4402543083527 [14] (.node 4402542936143 [8] .empty .empty) (.node 4402543083554 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk50 : LaneHints := (.node 4402543378484 [7] (.node 4402543304711 [14] (.node 4402543157300 [7] (.node 4402543157273 [19] .empty .empty) (.node 4402543157327 [8] .empty .empty)) (.node 4402543304765 [10] (.node 4402543304738 [16] .empty .empty) (.node 4402543378457 [19] .empty .empty))) (.node 4404354834511 [7] (.node 4404354834457 [8] (.node 4402543378511 [8] .empty .empty) (.node 4404354834484 [19] .empty .empty)) (.node 4404354908194 [16] (.node 4404354908167 [14] .empty .empty) (.node 4404354908221 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk51 : LaneHints := .node 4402543083581 [10] residueSplitUniformBenchRoot22R090P04HintChunk49 residueSplitUniformBenchRoot22R090P04HintChunk50
private def residueSplitUniformBenchRoot22R090P04HintChunk52 : LaneHints := .node 4400731250695 [14] residueSplitUniformBenchRoot22R090P04HintChunk48 residueSplitUniformBenchRoot22R090P04HintChunk51
private def residueSplitUniformBenchRoot22R090P04HintChunk53 : LaneHints := (.node 4404355350535 [14] (.node 4404355129405 [10] (.node 4404355129351 [14] (.node 4404355055695 [7] (.node 4404355055668 [19] .empty .empty) .empty) (.node 4404355129378 [16] .empty .empty)) (.node 4404355276852 [19] (.node 4404355276825 [8] .empty .empty) (.node 4404355276879 [7] .empty .empty))) (.node 4406166741026 [16] (.node 4404355350589 [10] (.node 4404355350562 [16] .empty .empty) (.node 4406166740999 [14] .empty .empty)) (.node 4406166814745 [7] (.node 4406166741053 [10] .empty .empty) (.node 4406166814772 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk54 : LaneHints := (.node 4406167183394 [16] (.node 4406167035929 [7] (.node 4406166962210 [16] (.node 4406166962183 [14] .empty .empty) (.node 4406166962237 [10] .empty .empty)) (.node 4406167035983 [30] (.node 4406167035956 [8] .empty .empty) (.node 4406167183367 [14] .empty .empty))) (.node 4406167257167 [30] (.node 4406167257113 [7] (.node 4406167183421 [10] .empty .empty) (.node 4406167257140 [8] .empty .empty)) (.node 4407978713140 [7] (.node 4407978713113 [19] .empty .empty) (.node 4407978713167 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk55 : LaneHints := .node 4406166814799 [30] residueSplitUniformBenchRoot22R090P04HintChunk53 residueSplitUniformBenchRoot22R090P04HintChunk54
private def residueSplitUniformBenchRoot22R090P04HintChunk56 : LaneHints := (.node 4407979155481 [19] (.node 4407978934351 [8] (.node 4407978934297 [19] (.node 4407978786877 [10] (.node 4407978786850 [16] .empty .empty) .empty) (.node 4407978934324 [7] .empty .empty)) (.node 4407979008034 [16] (.node 4407979008007 [14] .empty .empty) (.node 4407979008061 [10] .empty .empty))) (.node 4407979229218 [16] (.node 4407979155535 [8] (.node 4407979155508 [7] .empty .empty) (.node 4407979229191 [14] .empty .empty)) (.node 4409790619655 [14] (.node 4407979229245 [10] .empty .empty) (.node 4409790619682 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk57 : LaneHints := (.node 4409790914612 [19] (.node 4409790840839 [14] (.node 4409790693428 [19] (.node 4409790693401 [8] .empty .empty) (.node 4409790693455 [7] .empty .empty)) (.node 4409790840893 [10] (.node 4409790840866 [16] .empty .empty) (.node 4409790914585 [8] .empty .empty))) (.node 4409791062077 [10] (.node 4409791062023 [14] (.node 4409790914639 [7] .empty .empty) (.node 4409791062050 [16] .empty .empty)) (.node 4409791135796 [19] (.node 4409791135769 [8] .empty .empty) (.node 4409791135823 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R090P04HintChunk58 : LaneHints := .node 4409790619709 [10] residueSplitUniformBenchRoot22R090P04HintChunk56 residueSplitUniformBenchRoot22R090P04HintChunk57
private def residueSplitUniformBenchRoot22R090P04HintChunk59 : LaneHints := .node 4407978786823 [14] residueSplitUniformBenchRoot22R090P04HintChunk55 residueSplitUniformBenchRoot22R090P04HintChunk58
private def residueSplitUniformBenchRoot22R090P04HintChunk60 : LaneHints := .node 4404355055641 [8] residueSplitUniformBenchRoot22R090P04HintChunk52 residueSplitUniformBenchRoot22R090P04HintChunk59
private def residueSplitUniformBenchRoot22R090P04HintChunk61 : LaneHints := .node 3303232520214 [11] residueSplitUniformBenchRoot22R090P04HintChunk45 residueSplitUniformBenchRoot22R090P04HintChunk60
private def residueSplitUniformBenchRoot22R090P04HintChunk62 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot22R090P04HintChunk30 residueSplitUniformBenchRoot22R090P04HintChunk61
def residueSplitUniformBenchRoot22R090P04Hints : LaneHints := residueSplitUniformBenchRoot22R090P04HintChunk62
theorem residueSplitUniformBenchRoot22R090P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R090P04Atoms residueSplitUniformBenchRoot22R090P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R090P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R090P04Atoms residueSplitUniformBenchRoot22R090P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P01Boxes : List Rect := [⟨45056,46080,217088,218112⟩]
theorem residueSplitUniformBenchRoot22R090P01Packet : PacketClaim residueSplitUniformBenchRoot22R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R090P01Shots residueSplitUniformBenchRoot22R090P01Atoms residueSplitUniformBenchRoot22R090P01Same residueSplitUniformBenchRoot22R090P01Hints 4
    residueSplitUniformBenchRoot22R090P01Even residueSplitUniformBenchRoot22R090P01Odd residueSplitUniformBenchRoot22R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R090P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P02Boxes : List Rect := [⟨46080,47104,217088,218112⟩]
theorem residueSplitUniformBenchRoot22R090P02Packet : PacketClaim residueSplitUniformBenchRoot22R090P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R090P02Shots residueSplitUniformBenchRoot22R090P02Atoms residueSplitUniformBenchRoot22R090P02Same residueSplitUniformBenchRoot22R090P02Hints 4
    residueSplitUniformBenchRoot22R090P02Even residueSplitUniformBenchRoot22R090P02Odd residueSplitUniformBenchRoot22R090P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R090P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P03Boxes : List Rect := [⟨45056,46080,218112,219136⟩]
theorem residueSplitUniformBenchRoot22R090P03Packet : PacketClaim residueSplitUniformBenchRoot22R090P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R090P03Shots residueSplitUniformBenchRoot22R090P03Atoms residueSplitUniformBenchRoot22R090P03Same residueSplitUniformBenchRoot22R090P03Hints 3
    residueSplitUniformBenchRoot22R090P03Even residueSplitUniformBenchRoot22R090P03Odd residueSplitUniformBenchRoot22R090P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R090P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R090P04Boxes : List Rect := [⟨46080,47104,218112,219136⟩]
theorem residueSplitUniformBenchRoot22R090P04Packet : PacketClaim residueSplitUniformBenchRoot22R090P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R090P04Shots residueSplitUniformBenchRoot22R090P04Atoms residueSplitUniformBenchRoot22R090P04Same residueSplitUniformBenchRoot22R090P04Hints 4
    residueSplitUniformBenchRoot22R090P04Even residueSplitUniformBenchRoot22R090P04Odd residueSplitUniformBenchRoot22R090P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R090P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,217088,218112⟩)
  | 1 => decide (r = ⟨46080,47104,217088,218112⟩)
  | 2 => decide (r = ⟨45056,46080,218112,219136⟩)
  | 3 => decide (r = ⟨46080,47104,218112,219136⟩)
  | _ => false
private theorem rootShard22R090leaf (p : Nat) (box : Rect) (h : rootShard22R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R090restrict _ _ residueSplitUniformBenchRoot22R090P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R090restrict _ _ residueSplitUniformBenchRoot22R090P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R090restrict _ _ residueSplitUniformBenchRoot22R090P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R090restrict _ _ residueSplitUniformBenchRoot22R090P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R090tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard22R090Sound (i j : Nat) (h : (gridSquare 45056 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R090leaf p box h) a b hin)
    rootShard22R090tree (by decide +kernel) h
#print axioms rootShard22R090Sound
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
def rootProdBlock146Boxes : List Rect := [⟨10240,12288,217088,219136⟩,⟨45056,46080,217088,218112⟩,⟨46080,47104,217088,218112⟩,⟨45056,46080,218112,219136⟩,⟨46080,47104,218112,219136⟩]
theorem rootProdBlock146Packet : PacketClaim rootProdBlock146Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock146Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R090P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R090P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R090P04Packet (by decide +kernel)
theorem rootProdBlock146Count : (coverageCells rootProdBlock146Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock146Boxes, rectApart]
#print axioms rootProdBlock146Packet
#print axioms rootProdBlock146Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock146Boxes = [⟨10240,12288,217088,219136⟩,⟨45056,46080,217088,218112⟩,⟨46080,47104,217088,218112⟩,⟨45056,46080,218112,219136⟩,⟨46080,47104,218112,219136⟩] := rfl
example : PacketClaim rootProdBlock146Boxes := rootProdBlock146Packet
example : (coverageCells rootProdBlock146Boxes).card = 8388608 := rootProdBlock146Count
end Tetrahedral.Stage3
