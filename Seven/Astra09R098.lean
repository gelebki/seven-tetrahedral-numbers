import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R098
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

def residueSplitUniformBenchRoot09R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P01Shot71 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R098
namespace Tetrahedral.Stage3.Astra09R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R098P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R098
namespace Tetrahedral.Stage3.Astra09R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R098P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R098P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R098P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R098P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R098
namespace Tetrahedral.Stage3.Astra09R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R098P01Shot8,residueSplitUniformBenchRoot09R098P01Shot7,residueSplitUniformBenchRoot09R098P01Shot15,residueSplitUniformBenchRoot09R098P01Shot16,residueSplitUniformBenchRoot09R098P01Shot25,residueSplitUniformBenchRoot09R098P01Shot27,residueSplitUniformBenchRoot09R098P01Shot2,residueSplitUniformBenchRoot09R098P01Shot1,residueSplitUniformBenchRoot09R098P01Shot17,residueSplitUniformBenchRoot09R098P01Shot24,residueSplitUniformBenchRoot09R098P01Shot26,residueSplitUniformBenchRoot09R098P01Shot0,residueSplitUniformBenchRoot09R098P01Shot3,residueSplitUniformBenchRoot09R098P01Shot4,residueSplitUniformBenchRoot09R098P01Shot29,residueSplitUniformBenchRoot09R098P01Shot30,residueSplitUniformBenchRoot09R098P01Shot33,residueSplitUniformBenchRoot09R098P01Shot5,residueSplitUniformBenchRoot09R098P01Shot6,residueSplitUniformBenchRoot09R098P01Shot19,residueSplitUniformBenchRoot09R098P01Shot35,residueSplitUniformBenchRoot09R098P01Shot46,residueSplitUniformBenchRoot09R098P01Shot31,residueSplitUniformBenchRoot09R098P01Shot37,residueSplitUniformBenchRoot09R098P01Shot39,residueSplitUniformBenchRoot09R098P01Shot51,residueSplitUniformBenchRoot09R098P01Shot53,residueSplitUniformBenchRoot09R098P01Shot70,residueSplitUniformBenchRoot09R098P01Shot71,residueSplitUniformBenchRoot09R098P01Shot28,residueSplitUniformBenchRoot09R098P01Shot32,residueSplitUniformBenchRoot09R098P01Shot36,residueSplitUniformBenchRoot09R098P01Shot44,residueSplitUniformBenchRoot09R098P01Shot55,residueSplitUniformBenchRoot09R098P01Shot56,residueSplitUniformBenchRoot09R098P01Shot65,residueSplitUniformBenchRoot09R098P01Shot66,residueSplitUniformBenchRoot09R098P01Shot34,residueSplitUniformBenchRoot09R098P01Shot38,residueSplitUniformBenchRoot09R098P01Shot40,residueSplitUniformBenchRoot09R098P01Shot41,residueSplitUniformBenchRoot09R098P01Shot42,residueSplitUniformBenchRoot09R098P01Shot43,residueSplitUniformBenchRoot09R098P01Shot45,residueSplitUniformBenchRoot09R098P01Shot50,residueSplitUniformBenchRoot09R098P01Shot58,residueSplitUniformBenchRoot09R098P01Shot68,residueSplitUniformBenchRoot09R098P01Shot9,residueSplitUniformBenchRoot09R098P01Shot10,residueSplitUniformBenchRoot09R098P01Shot11,residueSplitUniformBenchRoot09R098P01Shot12,residueSplitUniformBenchRoot09R098P01Shot13,residueSplitUniformBenchRoot09R098P01Shot14,residueSplitUniformBenchRoot09R098P01Shot18,residueSplitUniformBenchRoot09R098P01Shot20,residueSplitUniformBenchRoot09R098P01Shot21,residueSplitUniformBenchRoot09R098P01Shot22,residueSplitUniformBenchRoot09R098P01Shot23,residueSplitUniformBenchRoot09R098P01Shot47,residueSplitUniformBenchRoot09R098P01Shot48,residueSplitUniformBenchRoot09R098P01Shot49,residueSplitUniformBenchRoot09R098P01Shot52,residueSplitUniformBenchRoot09R098P01Shot54,residueSplitUniformBenchRoot09R098P01Shot57,residueSplitUniformBenchRoot09R098P01Shot59,residueSplitUniformBenchRoot09R098P01Shot60,residueSplitUniformBenchRoot09R098P01Shot61,residueSplitUniformBenchRoot09R098P01Shot62,residueSplitUniformBenchRoot09R098P01Shot63,residueSplitUniformBenchRoot09R098P01Shot64,residueSplitUniformBenchRoot09R098P01Shot69]
def residueSplitUniformBenchRoot09R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),37603,67,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot09R098P01Same : residueSplitUniformBenchRoot09R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R098P01HintChunk0 : LaneHints := (.node 1101524901890 [46] (.node 1101524893697 [11,18,25,26,27,28] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [12,16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [46] .empty .empty) (.node 1101524901889 [11,12] .empty .empty))) (.node 1101592002560 [36] (.node 1101524910081 [39,27,28] (.node 1101524910080 [11,12] .empty .empty) (.node 1101524910082 [36] .empty .empty)) (.node 1101592002562 [11,12] (.node 1101592002561 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk1 : LaneHints := (.node 1101659111426 [38] (.node 1101592018946 [11,18,16] (.node 1101592018944 [12,36] (.node 1101592010754 [12,16] .empty .empty) (.node 1101592018945 [40] .empty .empty)) (.node 1101659111425 [12,16] (.node 1101659111424 [11,18,25,26,27,28] .empty .empty) .empty)) (.node 1101659127808 [39,27,28] (.node 1101659119617 [16] (.node 1101659119616 [11,18,25,26,27,28] .empty .empty) (.node 1101659119618 [12,40] .empty .empty)) (.node 1101659127810 [11,18,25,26] (.node 1101659127809 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk2 : LaneHints := .node 1101592010753 [11,18,25,26] residueSplitUniformBenchRoot09R098P01HintChunk0 residueSplitUniformBenchRoot09R098P01HintChunk1
private def residueSplitUniformBenchRoot09R098P01HintChunk3 : LaneHints := (.node 1101726236674 [46] (.node 1101726228481 [39,27,28] (.node 1101726220290 [46] (.node 1101726220289 [11,18,25,26,27,28] .empty .empty) (.node 1101726228480 [11,12] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [36] .empty .empty) (.node 1101726236673 [11,12] .empty .empty))) (.node 1101793337344 [12,36] (.node 1101793329153 [38] (.node 1101793329152 [36] .empty .empty) (.node 1101793329154 [11,12] .empty .empty)) (.node 1101793337346 [11,18,16] (.node 1101793337345 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk4 : LaneHints := (.node 1101860446210 [11,18,25,26] (.node 1101860438018 [38] (.node 1101860438016 [11,18,25,26,27,28] (.node 1101793345538 [12,16] .empty .empty) (.node 1101860438017 [12,16] .empty .empty)) (.node 1101860446209 [12,16] (.node 1101860446208 [39,27,28] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 1101860454401 [16] (.node 1101860454400 [11,18,25,26,27,28] .empty .empty) (.node 1101860454402 [12,40] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521477 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk5 : LaneHints := .node 1101793345537 [11,18,25,26] residueSplitUniformBenchRoot09R098P01HintChunk3 residueSplitUniformBenchRoot09R098P01HintChunk4
private def residueSplitUniformBenchRoot09R098P01HintChunk6 : LaneHints := .node 1101726220288 [12,16] residueSplitUniformBenchRoot09R098P01HintChunk2 residueSplitUniformBenchRoot09R098P01HintChunk5
private def residueSplitUniformBenchRoot09R098P01HintChunk7 : LaneHints := (.node 2201036537864 [1] (.node 2201036537858 [5] (.node 2201036529672 [0] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036537861 [4] (.node 2201036537860 [0] .empty .empty) (.node 2201036537863 [2] .empty .empty))) (.node 2201036554242 [22] (.node 2201036546053 [2] (.node 2201036546050 [14] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk8 : LaneHints := (.node 2201036570629 [3] (.node 2201036562439 [0] (.node 2201036562436 [20] (.node 2201036562434 [5] .empty .empty) (.node 2201036562437 [4] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562440 [1] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578818 [3] (.node 2201036570632 [14] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587012 [20] (.node 2201036587010 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk9 : LaneHints := .node 2201036562433 [3] residueSplitUniformBenchRoot09R098P01HintChunk7 residueSplitUniformBenchRoot09R098P01HintChunk8
private def residueSplitUniformBenchRoot09R098P01HintChunk10 : LaneHints := (.node 2201103630342 [3] (.node 2201103630337 [4] (.node 2201036587016 [1] (.node 2201036587015 [2] .empty .empty) (.node 2201103630336 [31] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630339 [0] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 2201103630343 [5] .empty .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638532 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk11 : LaneHints := (.node 2201103654916 [4] (.node 2201103654912 [3] (.node 2201103646724 [1] (.node 2201103646721 [24] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654915 [20] (.node 2201103654913 [5] .empty .empty) .empty)) (.node 2201103663105 [10] (.node 2201103654919 [1] (.node 2201103654918 [0] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663108 [14] (.node 2201103663107 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk12 : LaneHints := .node 2201103638535 [9] residueSplitUniformBenchRoot09R098P01HintChunk10 residueSplitUniformBenchRoot09R098P01HintChunk11
private def residueSplitUniformBenchRoot09R098P01HintChunk13 : LaneHints := .node 2201036587013 [4] residueSplitUniformBenchRoot09R098P01HintChunk9 residueSplitUniformBenchRoot09R098P01HintChunk12
private def residueSplitUniformBenchRoot09R098P01HintChunk14 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot09R098P01HintChunk6 residueSplitUniformBenchRoot09R098P01HintChunk13
private def residueSplitUniformBenchRoot09R098P01HintChunk15 : LaneHints := (.node 2201103679492 [5] (.node 2201103671303 [0] (.node 2201103671297 [1] (.node 2201103663111 [9] .empty .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679489 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [3] .empty .empty))) (.node 2201103687681 [10] (.node 2201103679495 [4] (.node 2201103679494 [64] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687684 [15] (.node 2201103687683 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk16 : LaneHints := (.node 2201170739208 [4] (.node 2201103695879 [1] (.node 2201103695873 [4] (.node 2201103687687 [9] .empty .empty) (.node 2201103695876 [32] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [1] .empty .empty) .empty)) (.node 2201170755589 [0] (.node 2201170755586 [9] (.node 2201170755584 [14] .empty .empty) (.node 2201170755587 [2] .empty .empty)) (.node 2201170755592 [20] (.node 2201170755590 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk17 : LaneHints := .node 2201103687686 [0] residueSplitUniformBenchRoot09R098P01HintChunk15 residueSplitUniformBenchRoot09R098P01HintChunk16
private def residueSplitUniformBenchRoot09R098P01HintChunk18 : LaneHints := (.node 2201170780166 [3] (.node 2201170780162 [9] (.node 2201170763784 [1] (.node 2201170763781 [4] .empty .empty) (.node 2201170780160 [44] .empty .empty)) (.node 2201170780165 [10] (.node 2201170780163 [2] .empty .empty) .empty)) (.node 2201170788360 [0] (.node 2201170788354 [4] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170804738 [0] (.node 2201170804736 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk19 : LaneHints := (.node 2201237856257 [2] (.node 2201237848066 [2] (.node 2201170804742 [3] (.node 2201170804741 [10] .empty .empty) (.node 2201170804744 [20] .empty .empty)) (.node 2201237848072 [42] (.node 2201237848069 [3] .empty .empty) .empty)) (.node 2201237856263 [0] (.node 2201237856260 [3] (.node 2201237856258 [1] .empty .empty) (.node 2201237856261 [5] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk20 : LaneHints := .node 2201170804739 [2] residueSplitUniformBenchRoot09R098P01HintChunk18 residueSplitUniformBenchRoot09R098P01HintChunk19
private def residueSplitUniformBenchRoot09R098P01HintChunk21 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot09R098P01HintChunk17 residueSplitUniformBenchRoot09R098P01HintChunk20
private def residueSplitUniformBenchRoot09R098P01HintChunk22 : LaneHints := (.node 2201237880837 [5] (.node 2201237872648 [3] (.node 2201237872642 [22] (.node 2201237864456 [34] .empty .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880834 [1] (.node 2201237880833 [2] .empty .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880840 [4] (.node 2201237880839 [31] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk23 : LaneHints := (.node 2201237905416 [4] (.node 2201237905412 [3] (.node 2201237905409 [0] (.node 2201237897224 [2] .empty .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201237905415 [31] (.node 2201237905413 [5] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913605 [0] (.node 2201237913602 [22] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304956931 [43] (.node 2201304956929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk24 : LaneHints := .node 2201237897221 [42] residueSplitUniformBenchRoot09R098P01HintChunk22 residueSplitUniformBenchRoot09R098P01HintChunk23
private def residueSplitUniformBenchRoot09R098P01HintChunk25 : LaneHints := (.node 2201304973313 [9] (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956934 [2] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965127 [32] .empty .empty) .empty)) (.node 2201304973319 [14] (.node 2201304973316 [10] (.node 2201304973315 [1] .empty .empty) (.node 2201304973318 [5] .empty .empty)) (.node 2201304981505 [4] (.node 2201304981504 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk26 : LaneHints := (.node 2201304997888 [4] (.node 2201304989697 [24] (.node 2201304981510 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [1] (.node 2201304997889 [9] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997895 [44,61,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk27 : LaneHints := .node 2201304981507 [2] residueSplitUniformBenchRoot09R098P01HintChunk25 residueSplitUniformBenchRoot09R098P01HintChunk26
private def residueSplitUniformBenchRoot09R098P01HintChunk28 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot09R098P01HintChunk24 residueSplitUniformBenchRoot09R098P01HintChunk27
private def residueSplitUniformBenchRoot09R098P01HintChunk29 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot09R098P01HintChunk21 residueSplitUniformBenchRoot09R098P01HintChunk28
private def residueSplitUniformBenchRoot09R098P01HintChunk30 : LaneHints := .node 2201103663110 [4] residueSplitUniformBenchRoot09R098P01HintChunk14 residueSplitUniformBenchRoot09R098P01HintChunk29
private def residueSplitUniformBenchRoot09R098P01HintChunk31 : LaneHints := (.node 2201305022464 [0] (.node 2201305006087 [4] (.node 2201305006084 [5] (.node 2201305006083 [0] .empty .empty) (.node 2201305006086 [31] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201305022470 [5] (.node 2201305022467 [1] (.node 2201305022465 [9] .empty .empty) (.node 2201305022468 [10] .empty .empty)) (.node 2201372065794 [0] (.node 2201305022471 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk32 : LaneHints := (.node 2201372073992 [0] (.node 2201372073987 [14] (.node 2201372073984 [3] (.node 2201372065800 [5] .empty .empty) (.node 2201372073986 [22] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073989 [9] .empty .empty) .empty)) (.node 2201372098560 [3] (.node 2201372090373 [0] (.node 2201372090370 [5] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098563 [15] (.node 2201372098562 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk33 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot09R098P01HintChunk31 residueSplitUniformBenchRoot09R098P01HintChunk32
private def residueSplitUniformBenchRoot09R098P01HintChunk34 : LaneHints := (.node 2201372123139 [69] (.node 2201372114949 [5] (.node 2201372098568 [10] (.node 2201372098566 [2] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123136 [3] (.node 2201372114952 [0] .empty .empty) (.node 2201372123138 [0] .empty .empty))) (.node 2201439174658 [15] (.node 2201372123142 [2] (.node 2201372123141 [9] .empty .empty) (.node 2201372123144 [10] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174661 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk35 : LaneHints := (.node 2201439191047 [0] (.node 2201439191042 [4] (.node 2201439182856 [2] (.node 2201439182853 [58,63] .empty .empty) (.node 2201439191041 [24] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439199240 [15] (.node 2201439199234 [2] (.node 2201439191048 [5] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk36 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot09R098P01HintChunk34 residueSplitUniformBenchRoot09R098P01HintChunk35
private def residueSplitUniformBenchRoot09R098P01HintChunk37 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot09R098P01HintChunk33 residueSplitUniformBenchRoot09R098P01HintChunk36
private def residueSplitUniformBenchRoot09R098P01HintChunk38 : LaneHints := (.node 2201439223813 [15] (.node 2201439215621 [1] (.node 2201439215618 [4] (.node 2201439215617 [0] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439215624 [5] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [3] .empty .empty))) (.node 2201439232008 [3] (.node 2201439232002 [0] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240194 [4] (.node 2201439240193 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk39 : LaneHints := (.node 2201506283524 [5] (.node 2201506283520 [2] (.node 2201439240199 [3] (.node 2201439240197 [1] .empty .empty) (.node 2201439240200 [5] .empty .empty)) (.node 2201506283523 [3] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506291713 [14] (.node 2201506283527 [4] (.node 2201506283526 [0] .empty .empty) (.node 2201506291712 [5] .empty .empty)) (.node 2201506291716 [9] (.node 2201506291715 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk40 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot09R098P01HintChunk38 residueSplitUniformBenchRoot09R098P01HintChunk39
private def residueSplitUniformBenchRoot09R098P01HintChunk41 : LaneHints := (.node 2201506308099 [2] (.node 2201506299911 [32] (.node 2201506299905 [1] (.node 2201506291719 [10] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308097 [4] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316288 [5] (.node 2201506308102 [3] (.node 2201506308100 [1] .empty .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316289 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk42 : LaneHints := (.node 2201506332673 [5] (.node 2201506324484 [32] (.node 2201506316295 [10] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332672 [3] (.node 2201506324487 [1] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [4] (.node 2201506332675 [0] .empty .empty) (.node 2201506332678 [2] .empty .empty)) (.node 2201506340865 [24] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk43 : LaneHints := .node 2201506316292 [9] residueSplitUniformBenchRoot09R098P01HintChunk41 residueSplitUniformBenchRoot09R098P01HintChunk42
private def residueSplitUniformBenchRoot09R098P01HintChunk44 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot09R098P01HintChunk40 residueSplitUniformBenchRoot09R098P01HintChunk43
private def residueSplitUniformBenchRoot09R098P01HintChunk45 : LaneHints := .node 2201439207432 [34] residueSplitUniformBenchRoot09R098P01HintChunk37 residueSplitUniformBenchRoot09R098P01HintChunk44
private def residueSplitUniformBenchRoot09R098P01HintChunk46 : LaneHints := (.node 2201573392389 [4] (.node 2201506349057 [0] (.node 2201506340870 [1] (.node 2201506340868 [9] .empty .empty) (.node 2201506340871 [10] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [1] .empty .empty) (.node 2201573392386 [5] .empty .empty))) (.node 2201573408771 [3] (.node 2201573408768 [2] (.node 2201573392392 [1] .empty .empty) (.node 2201573408770 [10] .empty .empty)) (.node 2201573408774 [15] (.node 2201573408773 [59,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk47 : LaneHints := (.node 2201573433350 [14] (.node 2201573433344 [2] (.node 2201573416965 [1] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [5] .empty .empty)) (.node 2201573433347 [3] (.node 2201573433346 [0] .empty .empty) .empty)) (.node 2201573441544 [4] (.node 2201573441538 [1] (.node 2201573433352 [9] .empty .empty) (.node 2201573441541 [5] .empty .empty)) (.node 2201573457922 [10] (.node 2201573457920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk48 : LaneHints := .node 2201573408776 [0] residueSplitUniformBenchRoot09R098P01HintChunk46 residueSplitUniformBenchRoot09R098P01HintChunk47
private def residueSplitUniformBenchRoot09R098P01HintChunk49 : LaneHints := (.node 2201640509441 [0] (.node 2201640501250 [3] (.node 2201573457926 [43] (.node 2201573457925 [0] .empty .empty) (.node 2201573457928 [9] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [14] .empty .empty) .empty)) (.node 2201640509447 [2] (.node 2201640509444 [20] (.node 2201640509442 [5] .empty .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509448 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk50 : LaneHints := (.node 2201640534021 [4] (.node 2201640534017 [3] (.node 2201640525829 [3] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [14] .empty .empty)) (.node 2201640534020 [20] (.node 2201640534018 [5] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640534024 [1] (.node 2201640534023 [0] .empty .empty) (.node 2201640542210 [22] .empty .empty)) (.node 2201640550402 [14] (.node 2201640542216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk51 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot09R098P01HintChunk49 residueSplitUniformBenchRoot09R098P01HintChunk50
private def residueSplitUniformBenchRoot09R098P01HintChunk52 : LaneHints := .node 2201573457923 [3] residueSplitUniformBenchRoot09R098P01HintChunk48 residueSplitUniformBenchRoot09R098P01HintChunk51
private def residueSplitUniformBenchRoot09R098P01HintChunk53 : LaneHints := (.node 2201640566786 [2] (.node 2201640558596 [0] (.node 2201640558593 [3] (.node 2201640550408 [3] .empty .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558597 [4] .empty .empty) (.node 2201640558600 [1] .empty .empty))) (.node 2201707610113 [4] (.node 2201640566792 [0] (.node 2201640566789 [3] .empty .empty) (.node 2201707610112 [31] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk54 : LaneHints := (.node 2201707626499 [5] (.node 2201707618311 [1] (.node 2201707618305 [4] (.node 2201707610119 [5] .empty .empty) (.node 2201707618308 [32] .empty .empty)) (.node 2201707626497 [10] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [0] (.node 2201707626500 [15] .empty .empty) (.node 2201707626503 [9] .empty .empty)) (.node 2201707634691 [3] (.node 2201707634689 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk55 : LaneHints := .node 2201707610118 [3] residueSplitUniformBenchRoot09R098P01HintChunk53 residueSplitUniformBenchRoot09R098P01HintChunk54
private def residueSplitUniformBenchRoot09R098P01HintChunk56 : LaneHints := (.node 2201707651073 [10] (.node 2201707642884 [4] (.node 2201707634695 [4] (.node 2201707634694 [64] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [0] .empty .empty) .empty)) (.node 2201707651079 [9] (.node 2201707651076 [14] (.node 2201707651075 [5] .empty .empty) (.node 2201707651078 [4] .empty .empty)) (.node 2201707659265 [5] (.node 2201707659264 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk57 : LaneHints := (.node 2201707675648 [1] (.node 2201707667457 [24] (.node 2201707659270 [0] (.node 2201707659268 [4] .empty .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201707675654 [4] (.node 2201707675651 [0] (.node 2201707675649 [10] .empty .empty) (.node 2201707675652 [34] .empty .empty)) (.node 2201774718978 [1] (.node 2201707675655 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk58 : LaneHints := .node 2201707659267 [20] residueSplitUniformBenchRoot09R098P01HintChunk56 residueSplitUniformBenchRoot09R098P01HintChunk57
private def residueSplitUniformBenchRoot09R098P01HintChunk59 : LaneHints := .node 2201707634692 [5] residueSplitUniformBenchRoot09R098P01HintChunk55 residueSplitUniformBenchRoot09R098P01HintChunk58
private def residueSplitUniformBenchRoot09R098P01HintChunk60 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot09R098P01HintChunk52 residueSplitUniformBenchRoot09R098P01HintChunk59
private def residueSplitUniformBenchRoot09R098P01HintChunk61 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot09R098P01HintChunk45 residueSplitUniformBenchRoot09R098P01HintChunk60
private def residueSplitUniformBenchRoot09R098P01HintChunk62 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot09R098P01HintChunk30 residueSplitUniformBenchRoot09R098P01HintChunk61
private def residueSplitUniformBenchRoot09R098P01HintChunk63 : LaneHints := (.node 2201774743554 [4] (.node 2201774727171 [2] (.node 2201774727168 [15] (.node 2201774718984 [4] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774727174 [3] (.node 2201774727173 [10] .empty .empty) (.node 2201774727176 [20] .empty .empty))) (.node 2201774751746 [9] (.node 2201774743560 [0] (.node 2201774743557 [1] .empty .empty) (.node 2201774751744 [44] .empty .empty)) (.node 2201774751749 [10] (.node 2201774751747 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk64 : LaneHints := (.node 2201774776323 [2] (.node 2201774768136 [1] (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) (.node 2201774768133 [4] .empty .empty)) (.node 2201774776322 [9] (.node 2201774776320 [14] .empty .empty) .empty)) (.node 2201841827842 [2] (.node 2201774776326 [3] (.node 2201774776325 [0] .empty .empty) (.node 2201774776328 [20] .empty .empty)) (.node 2201841827848 [42] (.node 2201841827845 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk65 : LaneHints := .node 2201774751750 [3] residueSplitUniformBenchRoot09R098P01HintChunk63 residueSplitUniformBenchRoot09R098P01HintChunk64
private def residueSplitUniformBenchRoot09R098P01HintChunk66 : LaneHints := (.node 2201841844232 [4] (.node 2201841844226 [1] (.node 2201841836040 [3] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841844229 [5] (.node 2201841844228 [3] .empty .empty) (.node 2201841844231 [31] .empty .empty))) (.node 2201841860610 [3] (.node 2201841852421 [42] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk67 : LaneHints := (.node 2201841876997 [2] (.node 2201841868807 [31] (.node 2201841868804 [0] (.node 2201841868802 [1] .empty .empty) (.node 2201841868805 [5] .empty .empty)) (.node 2201841876994 [22] (.node 2201841868808 [4] .empty .empty) .empty)) (.node 2201841885192 [34] (.node 2201841885186 [2] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893378 [1] (.node 2201841893377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk68 : LaneHints := .node 2201841868801 [2] residueSplitUniformBenchRoot09R098P01HintChunk66 residueSplitUniformBenchRoot09R098P01HintChunk67
private def residueSplitUniformBenchRoot09R098P01HintChunk69 : LaneHints := .node 2201841836034 [22] residueSplitUniformBenchRoot09R098P01HintChunk65 residueSplitUniformBenchRoot09R098P01HintChunk68
private def residueSplitUniformBenchRoot09R098P01HintChunk70 : LaneHints := (.node 2201908936710 [2] (.node 2201908936704 [0] (.node 2201841893383 [0] (.node 2201841893381 [5] .empty .empty) (.node 2201841893384 [4] .empty .empty)) (.node 2201908936707 [43] (.node 2201908936705 [5] .empty .empty) (.node 2201908936708 [4] .empty .empty))) (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) (.node 2201908944897 [9] .empty .empty)) (.node 2201908944902 [5] (.node 2201908944900 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk71 : LaneHints := (.node 2201908961284 [5] (.node 2201908961280 [2] (.node 2201908953092 [0] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969473 [9] (.node 2201908961287 [4] (.node 2201908961286 [31] .empty .empty) (.node 2201908969472 [4] .empty .empty)) (.node 2201908969476 [10] (.node 2201908969475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk72 : LaneHints := .node 2201908944903 [15] residueSplitUniformBenchRoot09R098P01HintChunk70 residueSplitUniformBenchRoot09R098P01HintChunk71
private def residueSplitUniformBenchRoot09R098P01HintChunk73 : LaneHints := (.node 2201908985859 [2] (.node 2201908977671 [4] (.node 2201908977665 [24] (.node 2201908969479 [44,61,70] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985857 [4] (.node 2201908985856 [20] .empty .empty) .empty)) (.node 2201908994048 [4] (.node 2201908985862 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908985863 [5] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994049 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk74 : LaneHints := (.node 2201976045573 [1] (.node 2201909002244 [0] (.node 2201908994055 [14] (.node 2201908994054 [5] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002247 [32] .empty .empty) .empty)) (.node 2201976061955 [69] (.node 2201976061952 [3] (.node 2201976045576 [5] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061957 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk75 : LaneHints := .node 2201908994052 [10] residueSplitUniformBenchRoot09R098P01HintChunk73 residueSplitUniformBenchRoot09R098P01HintChunk74
private def residueSplitUniformBenchRoot09R098P01HintChunk76 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot09R098P01HintChunk72 residueSplitUniformBenchRoot09R098P01HintChunk75
private def residueSplitUniformBenchRoot09R098P01HintChunk77 : LaneHints := .node 2201841893380 [3] residueSplitUniformBenchRoot09R098P01HintChunk69 residueSplitUniformBenchRoot09R098P01HintChunk76
private def residueSplitUniformBenchRoot09R098P01HintChunk78 : LaneHints := (.node 2201976086534 [2] (.node 2201976086528 [3] (.node 2201976070149 [5] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976086531 [15] (.node 2201976086530 [22] .empty .empty) (.node 2201976086533 [0] .empty .empty))) (.node 2201976094728 [1] (.node 2201976094722 [5] (.node 2201976086536 [10] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976111106 [22] (.node 2201976111104 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk79 : LaneHints := (.node 2202043162625 [24] (.node 2202043154434 [15] (.node 2201976111110 [2] (.node 2201976111109 [9] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043162631 [3] (.node 2202043162628 [0] (.node 2202043162626 [4] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162632 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk80 : LaneHints := .node 2201976111107 [14] residueSplitUniformBenchRoot09R098P01HintChunk78 residueSplitUniformBenchRoot09R098P01HintChunk79
private def residueSplitUniformBenchRoot09R098P01HintChunk81 : LaneHints := (.node 2202043187204 [2] (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [15] .empty .empty)) (.node 2202043187202 [4] (.node 2202043187201 [0] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187207 [3] (.node 2202043187205 [1] .empty .empty) (.node 2202043187208 [5] .empty .empty)) (.node 2202043195400 [34] (.node 2202043195397 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk82 : LaneHints := (.node 2202043211783 [0] (.node 2202043211778 [4] (.node 2202043203592 [15] (.node 2202043203589 [3] .empty .empty) (.node 2202043211777 [24] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211780 [2] .empty .empty) .empty)) (.node 2202043219976 [2] (.node 2202043219970 [0] (.node 2202043211784 [5] .empty .empty) (.node 2202043219973 [58,63] .empty .empty)) (.node 2202110263297 [1] (.node 2202110263296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk83 : LaneHints := .node 2202043203586 [2] residueSplitUniformBenchRoot09R098P01HintChunk81 residueSplitUniformBenchRoot09R098P01HintChunk82
private def residueSplitUniformBenchRoot09R098P01HintChunk84 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot09R098P01HintChunk80 residueSplitUniformBenchRoot09R098P01HintChunk83
private def residueSplitUniformBenchRoot09R098P01HintChunk85 : LaneHints := (.node 2202110279681 [24] (.node 2202110271489 [0] (.node 2202110263302 [0] (.node 2202110263300 [5] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110279687 [10] (.node 2202110279684 [9] (.node 2202110279683 [4] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287873 [5] (.node 2202110287872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk86 : LaneHints := (.node 2202110304256 [5] (.node 2202110296065 [0] (.node 2202110287878 [2] (.node 2202110287876 [4] .empty .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [32] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [0] (.node 2202110304257 [15] .empty .empty) (.node 2202110304260 [9] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304263 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk87 : LaneHints := .node 2202110287875 [0] residueSplitUniformBenchRoot09R098P01HintChunk85 residueSplitUniformBenchRoot09R098P01HintChunk86
private def residueSplitUniformBenchRoot09R098P01HintChunk88 : LaneHints := (.node 2202110320647 [32] (.node 2202110312455 [5] (.node 2202110312452 [1] (.node 2202110312451 [2] .empty .empty) (.node 2202110312454 [3] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [1] .empty .empty) .empty)) (.node 2202110328836 [9] (.node 2202110328833 [14] (.node 2202110328832 [5] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202110328839 [10] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk89 : LaneHints := (.node 2202177380358 [43] (.node 2202177380354 [10] (.node 2202177372168 [1] (.node 2202177372165 [4] .empty .empty) (.node 2202177380352 [2] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380355 [3] .empty .empty) .empty)) (.node 2202177396744 [4] (.node 2202177396738 [1] (.node 2202177380360 [9] .empty .empty) (.node 2202177396741 [5] .empty .empty)) (.node 2202177404930 [0] (.node 2202177404928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk90 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot09R098P01HintChunk88 residueSplitUniformBenchRoot09R098P01HintChunk89
private def residueSplitUniformBenchRoot09R098P01HintChunk91 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot09R098P01HintChunk87 residueSplitUniformBenchRoot09R098P01HintChunk90
private def residueSplitUniformBenchRoot09R098P01HintChunk92 : LaneHints := .node 2202110263299 [3] residueSplitUniformBenchRoot09R098P01HintChunk84 residueSplitUniformBenchRoot09R098P01HintChunk91
private def residueSplitUniformBenchRoot09R098P01HintChunk93 : LaneHints := .node 2201976061960 [10] residueSplitUniformBenchRoot09R098P01HintChunk77 residueSplitUniformBenchRoot09R098P01HintChunk92
private def residueSplitUniformBenchRoot09R098P01HintChunk94 : LaneHints := (.node 2202177429507 [3] (.node 2202177421317 [1] (.node 2202177404936 [9] (.node 2202177404934 [14] .empty .empty) (.node 2202177421314 [4] .empty .empty)) (.node 2202177429504 [2] (.node 2202177421320 [5] .empty .empty) (.node 2202177429506 [10] .empty .empty))) (.node 3300548206597 [19] (.node 2202177429510 [15] (.node 2202177429509 [59,62] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300548206615 [6] (.node 3300548206606 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk95 : LaneHints := (.node 3300615307279 [13] (.node 3300548354062 [45,35] (.node 3300548280343 [6] (.node 3300548280334 [21] .empty .empty) (.node 3300548354053 [8] .empty .empty)) (.node 3300615307270 [17] (.node 3300548354071 [6] .empty .empty) .empty)) (.node 3300615381016 [8] (.node 3300615380998 [23] (.node 3300615307288 [37] .empty .empty) (.node 3300615381007 [13] .empty .empty)) (.node 3300615454735 [13] (.node 3300615454726 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk96 : LaneHints := .node 3300548280325 [19] residueSplitUniformBenchRoot09R098P01HintChunk94 residueSplitUniformBenchRoot09R098P01HintChunk95
private def residueSplitUniformBenchRoot09R098P01HintChunk97 : LaneHints := (.node 3300950958085 [35] (.node 3300950884357 [21] (.node 3300950810638 [6] (.node 3300950810629 [8] .empty .empty) (.node 3300950810647 [7] .empty .empty)) (.node 3300950884375 [7] (.node 3300950884366 [6] .empty .empty) .empty)) (.node 3301085061134 [7] (.node 3300950958103 [7] (.node 3300950958094 [6] .empty .empty) (.node 3301085061125 [23] .empty .empty)) (.node 3301085134853 [23] (.node 3301085061143 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk98 : LaneHints := (.node 3301152145431 [6] (.node 3301085208599 [6] (.node 3301085208581 [7] (.node 3301085134871 [7] .empty .empty) (.node 3301085208590 [29] .empty .empty)) (.node 3301152145422 [8] (.node 3301152145413 [21] .empty .empty) .empty)) (.node 3301152292869 [45,35] (.node 3301152219150 [33] (.node 3301152219141 [8] .empty .empty) (.node 3301152219159 [6] .empty .empty)) (.node 3301152292887 [6] (.node 3301152292878 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk99 : LaneHints := .node 3301085134862 [29] residueSplitUniformBenchRoot09R098P01HintChunk97 residueSplitUniformBenchRoot09R098P01HintChunk98
private def residueSplitUniformBenchRoot09R098P01HintChunk100 : LaneHints := .node 3300615454744 [17] residueSplitUniformBenchRoot09R098P01HintChunk96 residueSplitUniformBenchRoot09R098P01HintChunk99
private def residueSplitUniformBenchRoot09R098P01HintChunk101 : LaneHints := (.node 3301219409944 [8] (.node 3301219336207 [13] (.node 3301219262488 [37] (.node 3301219262479 [13] .empty .empty) (.node 3301219336198 [8] .empty .empty)) (.node 3301219409926 [33] (.node 3301219336216 [17] .empty .empty) (.node 3301219409935 [13] .empty .empty))) (.node 3301554921477 [60] (.node 3301554847758 [7] (.node 3301554847749 [8] .empty .empty) (.node 3301554847767 [30] .empty .empty)) (.node 3301554921495 [8] (.node 3301554921486 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk102 : LaneHints := (.node 3301689106446 [7] (.node 3301689032718 [65,67] (.node 3301554995223 [30] (.node 3301554995214 [7] .empty .empty) (.node 3301689032709 [41] .empty .empty)) (.node 3301689106437 [66,68] (.node 3301689032727 [7] .empty .empty) .empty)) (.node 3301689180183 [6] (.node 3301689180165 [7] (.node 3301689106455 [6] .empty .empty) (.node 3301689180174 [41] .empty .empty)) (.node 3301756166158 [19] (.node 3301756166149 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk103 : LaneHints := .node 3301554995205 [21] residueSplitUniformBenchRoot09R098P01HintChunk101 residueSplitUniformBenchRoot09R098P01HintChunk102
private def residueSplitUniformBenchRoot09R098P01HintChunk104 : LaneHints := (.node 3301823266822 [8] (.node 3301756313605 [33] (.node 3301756239886 [8] (.node 3301756239877 [21] .empty .empty) (.node 3301756239895 [6] .empty .empty)) (.node 3301756313623 [6] (.node 3301756313614 [19] .empty .empty) .empty)) (.node 3301823340559 [13] (.node 3301823266840 [17] (.node 3301823266831 [13] .empty .empty) (.node 3301823340550 [17] .empty .empty)) (.node 3301823414278 [19] (.node 3301823340568 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk105 : LaneHints := (.node 3302158843927 [30] (.node 3302158770199 [8] (.node 3302158770181 [7] (.node 3301823414296 [8] .empty .empty) (.node 3302158770190 [6] .empty .empty)) (.node 3302158843918 [6] (.node 3302158843909 [7] .empty .empty) .empty)) (.node 3302293020677 [29] (.node 3302158917646 [6] (.node 3302158917637 [7] .empty .empty) (.node 3302158917655 [30] .empty .empty)) (.node 3302293020695 [7] (.node 3302293020686 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk106 : LaneHints := .node 3301823414287 [13] residueSplitUniformBenchRoot09R098P01HintChunk104 residueSplitUniformBenchRoot09R098P01HintChunk105
private def residueSplitUniformBenchRoot09R098P01HintChunk107 : LaneHints := .node 3301756166167 [6] residueSplitUniformBenchRoot09R098P01HintChunk103 residueSplitUniformBenchRoot09R098P01HintChunk106
private def residueSplitUniformBenchRoot09R098P01HintChunk108 : LaneHints := .node 3301219262470 [17] residueSplitUniformBenchRoot09R098P01HintChunk100 residueSplitUniformBenchRoot09R098P01HintChunk107
private def residueSplitUniformBenchRoot09R098P01HintChunk109 : LaneHints := (.node 3302360104983 [6] (.node 3302293168142 [7] (.node 3302293094423 [6] (.node 3302293094414 [23] .empty .empty) (.node 3302293168133 [29] .empty .empty)) (.node 3302360104965 [8] (.node 3302293168151 [6] .empty .empty) (.node 3302360104974 [45,35] .empty .empty))) (.node 3302360252421 [19] (.node 3302360178702 [21] (.node 3302360178693 [19] .empty .empty) (.node 3302360178711 [6] .empty .empty)) (.node 3302360252439 [6] (.node 3302360252430 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk110 : LaneHints := (.node 3302427369487 [13] (.node 3302427295759 [13] (.node 3302427222040 [17] (.node 3302427222031 [13] .empty .empty) (.node 3302427295750 [23] .empty .empty)) (.node 3302427369478 [17] (.node 3302427295768 [8] .empty .empty) .empty)) (.node 3302762807319 [7] (.node 3302762807301 [35] (.node 3302427369496 [37] .empty .empty) (.node 3302762807310 [6] .empty .empty)) (.node 3302762881038 [6] (.node 3302762881029 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk111 : LaneHints := .node 3302427222022 [8] residueSplitUniformBenchRoot09R098P01HintChunk109 residueSplitUniformBenchRoot09R098P01HintChunk110
private def residueSplitUniformBenchRoot09R098P01HintChunk112 : LaneHints := (.node 3302897065989 [23] (.node 3302896992261 [7] (.node 3302762954766 [6] (.node 3302762954757 [8] .empty .empty) (.node 3302762954775 [7] .empty .empty)) (.node 3302896992279 [6] (.node 3302896992270 [29] .empty .empty) .empty)) (.node 3302897139726 [7] (.node 3302897066007 [7] (.node 3302897065998 [29] .empty .empty) (.node 3302897139717 [23] .empty .empty)) (.node 3302964125701 [45,35] (.node 3302897139735 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk113 : LaneHints := (.node 3302964273175 [6] (.node 3302964199447 [6] (.node 3302964199429 [8] (.node 3302964125719 [6] .empty .empty) (.node 3302964199438 [33] .empty .empty)) (.node 3302964273166 [8] (.node 3302964273157 [21] .empty .empty) .empty)) (.node 3303031300102 [8] (.node 3303031226383 [13] (.node 3303031226374 [33] .empty .empty) (.node 3303031226392 [8] .empty .empty)) (.node 3303031300120 [17] (.node 3303031300111 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk114 : LaneHints := .node 3302964125710 [21] residueSplitUniformBenchRoot09R098P01HintChunk112 residueSplitUniformBenchRoot09R098P01HintChunk113
private def residueSplitUniformBenchRoot09R098P01HintChunk115 : LaneHints := .node 3302762881047 [7] residueSplitUniformBenchRoot09R098P01HintChunk111 residueSplitUniformBenchRoot09R098P01HintChunk114
private def residueSplitUniformBenchRoot09R098P01HintChunk116 : LaneHints := (.node 3303366803479 [8] (.node 3303366729742 [7] (.node 3303031373848 [37] (.node 3303031373839 [13] .empty .empty) (.node 3303366729733 [21] .empty .empty)) (.node 3303366803461 [60] (.node 3303366729751 [30] .empty .empty) (.node 3303366803470 [7] .empty .empty))) (.node 3303500980229 [7] (.node 3303366877198 [7] (.node 3303366877189 [8] .empty .empty) (.node 3303366877207 [30] .empty .empty)) (.node 3303500980247 [6] (.node 3303500980238 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk117 : LaneHints := (.node 3303568064526 [19] (.node 3303501127694 [65,67] (.node 3303501053975 [6] (.node 3303501053966 [7] .empty .empty) (.node 3303501127685 [41] .empty .empty)) (.node 3303568064517 [33] (.node 3303501127703 [7] .empty .empty) .empty)) (.node 3303568138263 [6] (.node 3303568138245 [21] (.node 3303568064535 [6] .empty .empty) (.node 3303568138254 [8] .empty .empty)) (.node 3303568211982 [19] (.node 3303568211973 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk118 : LaneHints := .node 3303501053957 [66,68] residueSplitUniformBenchRoot09R098P01HintChunk116 residueSplitUniformBenchRoot09R098P01HintChunk117
private def residueSplitUniformBenchRoot09R098P01HintChunk119 : LaneHints := (.node 3303635329030 [8] (.node 3303635255302 [17] (.node 3303635181583 [13] (.node 3303635181574 [19] .empty .empty) (.node 3303635181592 [8] .empty .empty)) (.node 3303635255320 [19] (.node 3303635255311 [13] .empty .empty) .empty)) (.node 3303970766862 [6] (.node 3303635329048 [17] (.node 3303635329039 [13] .empty .empty) (.node 3303970766853 [7] .empty .empty)) (.node 3303970840581 [7] (.node 3303970766871 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk120 : LaneHints := (.node 3304104951831 [6] (.node 3303970914327 [8] (.node 3303970914309 [7] (.node 3303970840599 [30] .empty .empty) (.node 3303970914318 [6] .empty .empty)) (.node 3304104951822 [7] (.node 3304104951813 [29] .empty .empty) .empty)) (.node 3304105099269 [29] (.node 3304105025550 [23] (.node 3304105025541 [7] .empty .empty) (.node 3304105025559 [6] .empty .empty)) (.node 3304105099287 [7] (.node 3304105099278 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P01HintChunk121 : LaneHints := .node 3303970840590 [6] residueSplitUniformBenchRoot09R098P01HintChunk119 residueSplitUniformBenchRoot09R098P01HintChunk120
private def residueSplitUniformBenchRoot09R098P01HintChunk122 : LaneHints := .node 3303568211991 [6] residueSplitUniformBenchRoot09R098P01HintChunk118 residueSplitUniformBenchRoot09R098P01HintChunk121
private def residueSplitUniformBenchRoot09R098P01HintChunk123 : LaneHints := .node 3303031373830 [17] residueSplitUniformBenchRoot09R098P01HintChunk115 residueSplitUniformBenchRoot09R098P01HintChunk122
private def residueSplitUniformBenchRoot09R098P01HintChunk124 : LaneHints := .node 3302293094405 [7] residueSplitUniformBenchRoot09R098P01HintChunk108 residueSplitUniformBenchRoot09R098P01HintChunk123
private def residueSplitUniformBenchRoot09R098P01HintChunk125 : LaneHints := .node 2202177404931 [3] residueSplitUniformBenchRoot09R098P01HintChunk93 residueSplitUniformBenchRoot09R098P01HintChunk124
private def residueSplitUniformBenchRoot09R098P01HintChunk126 : LaneHints := .node 2201774718981 [0] residueSplitUniformBenchRoot09R098P01HintChunk62 residueSplitUniformBenchRoot09R098P01HintChunk125
def residueSplitUniformBenchRoot09R098P01Hints : LaneHints := residueSplitUniformBenchRoot09R098P01HintChunk126
theorem residueSplitUniformBenchRoot09R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R098P01Atoms residueSplitUniformBenchRoot09R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R098P01Atoms residueSplitUniformBenchRoot09R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R098
namespace Tetrahedral.Stage3.Astra09R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R098P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R098P01Shot8,residueSplitUniformBenchRoot09R098P01Shot15,residueSplitUniformBenchRoot09R098P01Shot16,residueSplitUniformBenchRoot09R098P01Shot25,residueSplitUniformBenchRoot09R098P01Shot27,residueSplitUniformBenchRoot09R098P01Shot2,residueSplitUniformBenchRoot09R098P01Shot17,residueSplitUniformBenchRoot09R098P01Shot35,residueSplitUniformBenchRoot09R098P01Shot36,residueSplitUniformBenchRoot09R098P01Shot0,residueSplitUniformBenchRoot09R098P01Shot1,residueSplitUniformBenchRoot09R098P02Shot2,residueSplitUniformBenchRoot09R098P01Shot3,residueSplitUniformBenchRoot09R098P01Shot33,residueSplitUniformBenchRoot09R098P01Shot6,residueSplitUniformBenchRoot09R098P02Shot6,residueSplitUniformBenchRoot09R098P01Shot24,residueSplitUniformBenchRoot09R098P01Shot26,residueSplitUniformBenchRoot09R098P01Shot29,residueSplitUniformBenchRoot09R098P01Shot30,residueSplitUniformBenchRoot09R098P02Shot41,residueSplitUniformBenchRoot09R098P02Shot42,residueSplitUniformBenchRoot09R098P02Shot46,residueSplitUniformBenchRoot09R098P01Shot19,residueSplitUniformBenchRoot09R098P02Shot27,residueSplitUniformBenchRoot09R098P01Shot28,residueSplitUniformBenchRoot09R098P02Shot31,residueSplitUniformBenchRoot09R098P01Shot37,residueSplitUniformBenchRoot09R098P02Shot40,residueSplitUniformBenchRoot09R098P02Shot38,residueSplitUniformBenchRoot09R098P02Shot39,residueSplitUniformBenchRoot09R098P01Shot43,residueSplitUniformBenchRoot09R098P01Shot44,residueSplitUniformBenchRoot09R098P01Shot46,residueSplitUniformBenchRoot09R098P02Shot32,residueSplitUniformBenchRoot09R098P01Shot38,residueSplitUniformBenchRoot09R098P02Shot43,residueSplitUniformBenchRoot09R098P01Shot40,residueSplitUniformBenchRoot09R098P01Shot41,residueSplitUniformBenchRoot09R098P02Shot47,residueSplitUniformBenchRoot09R098P01Shot42,residueSplitUniformBenchRoot09R098P01Shot51,residueSplitUniformBenchRoot09R098P01Shot53,residueSplitUniformBenchRoot09R098P02Shot66,residueSplitUniformBenchRoot09R098P01Shot9,residueSplitUniformBenchRoot09R098P01Shot10,residueSplitUniformBenchRoot09R098P01Shot11,residueSplitUniformBenchRoot09R098P01Shot12,residueSplitUniformBenchRoot09R098P01Shot13,residueSplitUniformBenchRoot09R098P01Shot14,residueSplitUniformBenchRoot09R098P01Shot18,residueSplitUniformBenchRoot09R098P01Shot20,residueSplitUniformBenchRoot09R098P01Shot21,residueSplitUniformBenchRoot09R098P01Shot22,residueSplitUniformBenchRoot09R098P01Shot23,residueSplitUniformBenchRoot09R098P01Shot45,residueSplitUniformBenchRoot09R098P02Shot53,residueSplitUniformBenchRoot09R098P01Shot48,residueSplitUniformBenchRoot09R098P02Shot55,residueSplitUniformBenchRoot09R098P01Shot54,residueSplitUniformBenchRoot09R098P02Shot59,residueSplitUniformBenchRoot09R098P01Shot55,residueSplitUniformBenchRoot09R098P01Shot56,residueSplitUniformBenchRoot09R098P02Shot62,residueSplitUniformBenchRoot09R098P02Shot63,residueSplitUniformBenchRoot09R098P01Shot58,residueSplitUniformBenchRoot09R098P01Shot65,residueSplitUniformBenchRoot09R098P01Shot70,residueSplitUniformBenchRoot09R098P01Shot71]
def residueSplitUniformBenchRoot09R098P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(20),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot09R098P02Same : residueSplitUniformBenchRoot09R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R098P02HintChunk0 : LaneHints := (.node 1101592002560 [21,63] (.node 1101524901889 [9,12] (.node 1101524893696 [12,15,13] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [9,14,20] .empty .empty) .empty)) (.node 1101524910081 [20,37] (.node 1101524910080 [9,12] (.node 1101524901890 [20] .empty .empty) .empty) (.node 1101524910082 [64] .empty .empty))) (.node 1101592010754 [12,15,13] (.node 1101592010752 [21] (.node 1101592002562 [9,12] (.node 1101592002561 [35,20] .empty .empty) .empty) (.node 1101592010753 [9,14,20] .empty .empty)) (.node 1101592018946 [9,14,13] (.node 1101592018945 [21,38] (.node 1101592018944 [12,15,56,58] .empty .empty) .empty) (.node 1101659111424 [9,14,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk1 : LaneHints := (.node 1101726228480 [9,12] (.node 1101659127808 [21,37] (.node 1101659119617 [13] (.node 1101659119616 [9,14,41,42,67,68] (.node 1101659111426 [35] .empty .empty) .empty) (.node 1101659119618 [12,15,38] .empty .empty)) (.node 1101726220288 [12,15,13] (.node 1101659127810 [9,14,41,42] (.node 1101659127809 [12,15,13] .empty .empty) .empty) (.node 1101726220289 [9,14,20] .empty .empty))) (.node 1101726236674 [20] (.node 1101726236672 [13] (.node 1101726228482 [64] (.node 1101726228481 [20,37] .empty .empty) .empty) (.node 1101726236673 [9,12] .empty .empty)) (.node 1101793329154 [9,12] (.node 1101793329153 [35,20] (.node 1101793329152 [21,63] .empty .empty) .empty) (.node 1101793337344 [12,15,56,58] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk2 : LaneHints := .node 1101659111425 [12,15,13] residueSplitUniformBenchRoot09R098P02HintChunk0 residueSplitUniformBenchRoot09R098P02HintChunk1
private def residueSplitUniformBenchRoot09R098P02HintChunk3 : LaneHints := (.node 1101860446210 [9,14,41,42] (.node 1101860438016 [9,14,21] (.node 1101793345537 [9,14,20] (.node 1101793345536 [21] (.node 1101793337346 [9,14,13] .empty .empty) .empty) (.node 1101793345538 [12,15,13] .empty .empty)) (.node 1101860446208 [21,37] (.node 1101860438018 [35] (.node 1101860438017 [12,15,13] .empty .empty) .empty) (.node 1101860446209 [12,15,13] .empty .empty))) (.node 2201036521477 [18] (.node 1101860454402 [12,15,38] (.node 1101860454401 [13] (.node 1101860454400 [9,14,41,42,67,68] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [1] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk4 : LaneHints := (.node 2201036562437 [3] (.node 2201036546056 [2] (.node 2201036546050 [18] (.node 2201036537864 [18] (.node 2201036537861 [3] .empty .empty) .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [29] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty))) (.node 2201036578818 [2] (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [22,39] .empty .empty) .empty) (.node 2201036570632 [18] .empty .empty)) (.node 2201036587013 [3] (.node 2201036587010 [4] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587016 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk5 : LaneHints := .node 2201036537858 [4] residueSplitUniformBenchRoot09R098P02HintChunk3 residueSplitUniformBenchRoot09R098P02HintChunk4
private def residueSplitUniformBenchRoot09R098P02HintChunk6 : LaneHints := .node 1101793337345 [21,38] residueSplitUniformBenchRoot09R098P02HintChunk2 residueSplitUniformBenchRoot09R098P02HintChunk5
private def residueSplitUniformBenchRoot09R098P02HintChunk7 : LaneHints := (.node 2201103654915 [7] (.node 2201103638534 [3] (.node 2201103638528 [8] (.node 2201103630342 [2] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [7] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty))) (.node 2201103671296 [8] (.node 2201103663107 [4] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [2] (.node 2201103671299 [1] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk8 : LaneHints := (.node 2201170755586 [16] (.node 2201103695875 [2] (.node 2201103687686 [0] (.node 2201103687683 [4] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [36] (.node 2201103695878 [30] .empty .empty) .empty) (.node 2201170739208 [3] .empty .empty))) (.node 2201170763784 [7] (.node 2201170763778 [0] (.node 2201170755592 [7] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [17] (.node 2201170780162 [16] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk9 : LaneHints := .node 2201103679494 [22] residueSplitUniformBenchRoot09R098P02HintChunk7 residueSplitUniformBenchRoot09R098P02HintChunk8
private def residueSplitUniformBenchRoot09R098P02HintChunk10 : LaneHints := (.node 2201237856264 [3] (.node 2201237848066 [1] (.node 2201170804741 [17] (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201170804744 [7] .empty .empty)) (.node 2201237856258 [18] (.node 2201237848072 [31] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856261 [4] .empty .empty))) (.node 2201237872645 [1] (.node 2201237864456 [62] (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872642 [22,31] .empty .empty)) (.node 2201237880837 [4] (.node 2201237880834 [19] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk11 : LaneHints := (.node 2201237913605 [0] (.node 2201237897224 [1] (.node 2201237897218 [2] (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [31] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [4] (.node 2201237905410 [22,39] .empty .empty) .empty) (.node 2201237913602 [30] .empty .empty))) (.node 2201304965120 [7] (.node 2201304956931 [55] (.node 2201304956928 [0] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956934 [1] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965126 [2] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk12 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot09R098P02HintChunk10 residueSplitUniformBenchRoot09R098P02HintChunk11
private def residueSplitUniformBenchRoot09R098P02HintChunk13 : LaneHints := .node 2201170788357 [8] residueSplitUniformBenchRoot09R098P02HintChunk9 residueSplitUniformBenchRoot09R098P02HintChunk12
private def residueSplitUniformBenchRoot09R098P02HintChunk14 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot09R098P02HintChunk6 residueSplitUniformBenchRoot09R098P02HintChunk13
private def residueSplitUniformBenchRoot09R098P02HintChunk15 : LaneHints := (.node 2201305006083 [0] (.node 2201304989702 [1] (.node 2201304981510 [0] (.node 2201304981507 [1] (.node 2201304981504 [7] .empty .empty) .empty) (.node 2201304989699 [29] (.node 2201304989696 [2] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [32] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014275 [2] (.node 2201305014272 [1] (.node 2201305006086 [8] .empty .empty) .empty) (.node 2201305014278 [8] .empty .empty)) (.node 2201372065794 [0] (.node 2201305022470 [4] (.node 2201305022467 [32] .empty .empty) .empty) (.node 2201372065797 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk16 : LaneHints := (.node 2201372114946 [8] (.node 2201372090373 [0] (.node 2201372073992 [0] (.node 2201372073989 [16] (.node 2201372073986 [8] .empty .empty) .empty) (.node 2201372090370 [4] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [8] (.node 2201372090376 [32] .empty .empty) .empty) (.node 2201372098568 [17] .empty .empty))) (.node 2201372123144 [17] (.node 2201372123138 [0] (.node 2201372114952 [0] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372123141 [16] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [1] (.node 2201439174658 [19] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk17 : LaneHints := .node 2201372065800 [4] residueSplitUniformBenchRoot09R098P02HintChunk15 residueSplitUniformBenchRoot09R098P02HintChunk16
private def residueSplitUniformBenchRoot09R098P02HintChunk18 : LaneHints := (.node 2201439207432 [29] (.node 2201439199234 [1] (.node 2201439191045 [19] (.node 2201439191042 [3] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191048 [4] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [19] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty))) (.node 2201439223813 [19] (.node 2201439215624 [4] (.node 2201439215621 [18] (.node 2201439215618 [3] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk19 : LaneHints := (.node 2201506299910 [2] (.node 2201506283526 [0] (.node 2201506283520 [1] (.node 2201439240200 [4] (.node 2201439240197 [36,22] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [3] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506316291 [0] (.node 2201506308102 [2] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324483 [2] (.node 2201506324480 [1] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506324486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk20 : LaneHints := .node 2201439240194 [3] residueSplitUniformBenchRoot09R098P02HintChunk18 residueSplitUniformBenchRoot09R098P02HintChunk19
private def residueSplitUniformBenchRoot09R098P02HintChunk21 : LaneHints := .node 2201439182853 [30] residueSplitUniformBenchRoot09R098P02HintChunk17 residueSplitUniformBenchRoot09R098P02HintChunk20
private def residueSplitUniformBenchRoot09R098P02HintChunk22 : LaneHints := (.node 2201573392389 [3] (.node 2201506340870 [7] (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349059 [8] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573392386 [4] .empty .empty))) (.node 2201573416962 [3] (.node 2201573408773 [57,59] (.node 2201573408770 [17] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573433346 [0] (.node 2201573416968 [4] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573433352 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk23 : LaneHints := (.node 2201640509445 [3] (.node 2201573457928 [16] (.node 2201573457922 [17] (.node 2201573441544 [3] (.node 2201573441541 [4] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [18] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509442 [4] .empty .empty))) (.node 2201640525829 [2] (.node 2201640517640 [0] (.node 2201640517634 [2] (.node 2201640509448 [19] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534021 [3] (.node 2201640534018 [4] (.node 2201640525832 [18] .empty .empty) .empty) (.node 2201640534024 [22,39] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk24 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot09R098P02HintChunk22 residueSplitUniformBenchRoot09R098P02HintChunk23
private def residueSplitUniformBenchRoot09R098P02HintChunk25 : LaneHints := (.node 2201640566789 [2] (.node 2201640550408 [2] (.node 2201640550402 [18] (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558600 [18] (.node 2201640558597 [3] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610115 [0] (.node 2201707610112 [8] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618310 [30] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626499 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk26 : LaneHints := (.node 2201707659264 [2] (.node 2201707642883 [1] (.node 2201707634694 [22] (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [8] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651072 [0] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651078 [3] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [2] (.node 2201707659270 [0] (.node 2201707659267 [7] .empty .empty) .empty) (.node 2201707667459 [7] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675651 [0] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774718978 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk27 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot09R098P02HintChunk25 residueSplitUniformBenchRoot09R098P02HintChunk26
private def residueSplitUniformBenchRoot09R098P02HintChunk28 : LaneHints := .node 2201640542210 [29] residueSplitUniformBenchRoot09R098P02HintChunk24 residueSplitUniformBenchRoot09R098P02HintChunk27
private def residueSplitUniformBenchRoot09R098P02HintChunk29 : LaneHints := .node 2201506332672 [2] residueSplitUniformBenchRoot09R098P02HintChunk21 residueSplitUniformBenchRoot09R098P02HintChunk28
private def residueSplitUniformBenchRoot09R098P02HintChunk30 : LaneHints := .node 2201304973318 [4] residueSplitUniformBenchRoot09R098P02HintChunk14 residueSplitUniformBenchRoot09R098P02HintChunk29
private def residueSplitUniformBenchRoot09R098P02HintChunk31 : LaneHints := (.node 2201774768130 [0] (.node 2201774743557 [8] (.node 2201774727173 [17] (.node 2201774727170 [0] (.node 2201774718984 [3] .empty .empty) .empty) (.node 2201774743554 [3] (.node 2201774727176 [7] .empty .empty) .empty)) (.node 2201774751749 [17] (.node 2201774751746 [16] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty))) (.node 2201774776328 [7] (.node 2201774776322 [16] (.node 2201774768136 [7] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201841827848 [31] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841836034 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk32 : LaneHints := (.node 2201841860616 [1] (.node 2201841852418 [2] (.node 2201841844229 [4] (.node 2201841844226 [22,39] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [1] (.node 2201841852421 [31] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841876997 [1] (.node 2201841868808 [3] (.node 2201841868805 [4] (.node 2201841868802 [19] .empty .empty) .empty) (.node 2201841876994 [22,31] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885192 [62] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk33 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot09R098P02HintChunk31 residueSplitUniformBenchRoot09R098P02HintChunk32
private def residueSplitUniformBenchRoot09R098P02HintChunk34 : LaneHints := (.node 2201908953091 [2] (.node 2201908936710 [1] (.node 2201908936704 [0] (.node 2201841893384 [3] (.node 2201841893381 [4] .empty .empty) .empty) (.node 2201908936707 [55] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [32] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty))) (.node 2201908969472 [3] (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908953094 [8] .empty .empty) .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969478 [0] (.node 2201908969475 [32] .empty .empty) .empty) (.node 2201908977667 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk35 : LaneHints := (.node 2201976045570 [0] (.node 2201908994051 [0] (.node 2201908985862 [0] (.node 2201908985859 [1] (.node 2201908985856 [7] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [7] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002246 [2] .empty .empty))) (.node 2201976061960 [17] (.node 2201976061954 [0] (.node 2201976045576 [4] (.node 2201976045573 [7] .empty .empty) .empty) (.node 2201976061957 [16] .empty .empty)) (.node 2201976070152 [0] (.node 2201976070149 [4] (.node 2201976070146 [8] .empty .empty) .empty) (.node 2201976086530 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk36 : LaneHints := .node 2201908977670 [1] residueSplitUniformBenchRoot09R098P02HintChunk34 residueSplitUniformBenchRoot09R098P02HintChunk35
private def residueSplitUniformBenchRoot09R098P02HintChunk37 : LaneHints := .node 2201841893378 [18] residueSplitUniformBenchRoot09R098P02HintChunk33 residueSplitUniformBenchRoot09R098P02HintChunk36
private def residueSplitUniformBenchRoot09R098P02HintChunk38 : LaneHints := (.node 2202043154440 [2] (.node 2201976111106 [8] (.node 2201976094725 [0] (.node 2201976094722 [4] (.node 2201976086536 [17] .empty .empty) .empty) (.node 2201976094728 [32] .empty .empty)) (.node 2202043154434 [19] (.node 2201976111112 [0] (.node 2201976111109 [16] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))) (.node 2202043170821 [1] (.node 2202043162632 [4] (.node 2202043162629 [36,22] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179013 [19] (.node 2202043179010 [2] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk39 : LaneHints := (.node 2202043211781 [19] (.node 2202043195400 [29] (.node 2202043195394 [0] (.node 2202043187208 [4] (.node 2202043187205 [18] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203592 [19] (.node 2202043203589 [2] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211778 [3] .empty .empty))) (.node 2202110263296 [1] (.node 2202043219973 [30] (.node 2202043219970 [0] (.node 2202043211784 [4] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110271488 [2] (.node 2202110263302 [0] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk40 : LaneHints := .node 2202043187202 [3] residueSplitUniformBenchRoot09R098P02HintChunk38 residueSplitUniformBenchRoot09R098P02HintChunk39
private def residueSplitUniformBenchRoot09R098P02HintChunk41 : LaneHints := (.node 2202110304256 [4] (.node 2202110287875 [0] (.node 2202110279686 [7] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296064 [1] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296070 [7] .empty .empty))) (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [7] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320646 [2] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk42 : LaneHints := (.node 2202177404930 [0] (.node 2202177380357 [0] (.node 2202177372168 [0] (.node 2202177372165 [3] (.node 2202177372162 [4] .empty .empty) .empty) (.node 2202177380354 [17] .empty .empty)) (.node 2202177396741 [4] (.node 2202177396738 [0] (.node 2202177380360 [16] .empty .empty) .empty) (.node 2202177396744 [3] .empty .empty))) (.node 2202177429506 [17] (.node 2202177421317 [0] (.node 2202177421314 [3] (.node 2202177404936 [16] .empty .empty) .empty) (.node 2202177421320 [4] .empty .empty)) (.node 3300548206597 [23] (.node 2202177429512 [0] (.node 2202177429509 [57,59] .empty .empty) .empty) (.node 3300548206606 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk43 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot09R098P02HintChunk41 residueSplitUniformBenchRoot09R098P02HintChunk42
private def residueSplitUniformBenchRoot09R098P02HintChunk44 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot09R098P02HintChunk40 residueSplitUniformBenchRoot09R098P02HintChunk43
private def residueSplitUniformBenchRoot09R098P02HintChunk45 : LaneHints := .node 2201976086533 [0] residueSplitUniformBenchRoot09R098P02HintChunk37 residueSplitUniformBenchRoot09R098P02HintChunk44
private def residueSplitUniformBenchRoot09R098P02HintChunk46 : LaneHints := (.node 3301018001408 [11] (.node 3300548354062 [28] (.node 3300548280343 [5] (.node 3300548280334 [28] (.node 3300548280325 [23] .empty .empty) .empty) (.node 3300548354053 [6] .empty .empty)) (.node 3301017927689 [26] (.node 3301017927680 [11] (.node 3300548354071 [5] .empty .empty) .empty) (.node 3301017927698 [6] .empty .empty))) (.node 3301018075154 [33] (.node 3301018075136 [11] (.node 3301018001426 [60] (.node 3301018001417 [6] .empty .empty) .empty) (.node 3301018075145 [26] .empty .empty)) (.node 3301085061143 [5] (.node 3301085061134 [10] (.node 3301085061125 [27] .empty .empty) .empty) (.node 3301085134853 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk47 : LaneHints := (.node 3301152219159 [5] (.node 3301152145413 [33] (.node 3301085208590 [25] (.node 3301085208581 [10] (.node 3301085134871 [10] .empty .empty) .empty) (.node 3301085208599 [5] .empty .empty)) (.node 3301152219141 [6] (.node 3301152145431 [5] (.node 3301152145422 [6] .empty .empty) .empty) (.node 3301152219150 [61] .empty .empty))) (.node 3301621948425 [6] (.node 3301152292887 [5] (.node 3301152292878 [33] (.node 3301152292869 [65,66] .empty .empty) .empty) (.node 3301621948416 [11] .empty .empty)) (.node 3301622022153 [26] (.node 3301622022144 [11] (.node 3301621948434 [24] .empty .empty) .empty) (.node 3301622022162 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk48 : LaneHints := .node 3301085134862 [25] residueSplitUniformBenchRoot09R098P02HintChunk46 residueSplitUniformBenchRoot09R098P02HintChunk47
private def residueSplitUniformBenchRoot09R098P02HintChunk49 : LaneHints := (.node 3301689180174 [40] (.node 3301689032727 [10] (.node 3301689032709 [40] (.node 3301622095890 [24] (.node 3301622095881 [26] .empty .empty) .empty) (.node 3301689032718 [43] .empty .empty)) (.node 3301689106455 [5] (.node 3301689106446 [10] (.node 3301689106437 [43] .empty .empty) .empty) (.node 3301689180165 [10] .empty .empty))) (.node 3301756239877 [28] (.node 3301756166158 [23] (.node 3301756166149 [6] (.node 3301689180183 [5] .empty .empty) .empty) (.node 3301756166167 [5] .empty .empty)) (.node 3301756313605 [28] (.node 3301756239895 [5] (.node 3301756239886 [6] .empty .empty) .empty) (.node 3301756313614 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk50 : LaneHints := (.node 3302293020677 [25] (.node 3302225960969 [24] (.node 3302225887250 [34] (.node 3302225887241 [6] (.node 3302225887232 [11] .empty .empty) .empty) (.node 3302225960960 [11] .empty .empty)) (.node 3302226034697 [24] (.node 3302226034688 [11] (.node 3302225960978 [34] .empty .empty) .empty) (.node 3302226034706 [6] .empty .empty))) (.node 3302293094423 [5] (.node 3302293094405 [10] (.node 3302293020695 [10] (.node 3302293020686 [27] .empty .empty) .empty) (.node 3302293094414 [27] .empty .empty)) (.node 3302293168151 [5] (.node 3302293168142 [10] (.node 3302293168133 [25] .empty .empty) .empty) (.node 3302360104965 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk51 : LaneHints := .node 3301756313623 [5] residueSplitUniformBenchRoot09R098P02HintChunk49 residueSplitUniformBenchRoot09R098P02HintChunk50
private def residueSplitUniformBenchRoot09R098P02HintChunk52 : LaneHints := .node 3301622095872 [11] residueSplitUniformBenchRoot09R098P02HintChunk48 residueSplitUniformBenchRoot09R098P02HintChunk51
private def residueSplitUniformBenchRoot09R098P02HintChunk53 : LaneHints := (.node 3302829907986 [33] (.node 3302360252421 [23] (.node 3302360178702 [28] (.node 3302360178693 [23] (.node 3302360104983 [5] .empty .empty) .empty) (.node 3302360178711 [5] .empty .empty)) (.node 3302829907968 [11] (.node 3302360252439 [5] (.node 3302360252430 [6] .empty .empty) .empty) (.node 3302829907977 [26] .empty .empty))) (.node 3302830055433 [26] (.node 3302829981714 [60] (.node 3302829981705 [6] (.node 3302829981696 [11] .empty .empty) .empty) (.node 3302830055424 [11] .empty .empty)) (.node 3302896992270 [25] (.node 3302896992261 [10] (.node 3302830055442 [6] .empty .empty) .empty) (.node 3302896992279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk54 : LaneHints := (.node 3302964199438 [61] (.node 3302897139735 [5] (.node 3302897139717 [27] (.node 3302897066007 [10] (.node 3302897065998 [25] .empty .empty) .empty) (.node 3302897139726 [10] .empty .empty)) (.node 3302964125719 [5] (.node 3302964125710 [33] (.node 3302964125701 [65,66] .empty .empty) .empty) (.node 3302964199429 [6] .empty .empty))) (.node 3303433846784 [11] (.node 3302964273166 [6] (.node 3302964273157 [33] (.node 3302964199447 [5] .empty .empty) .empty) (.node 3302964273175 [5] .empty .empty)) (.node 3303433920512 [11] (.node 3303433846802 [24] (.node 3303433846793 [26] .empty .empty) .empty) (.node 3303433920521 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk55 : LaneHints := .node 3302897065989 [27] residueSplitUniformBenchRoot09R098P02HintChunk53 residueSplitUniformBenchRoot09R098P02HintChunk54
private def residueSplitUniformBenchRoot09R098P02HintChunk56 : LaneHints := (.node 3303501127685 [40] (.node 3303500980238 [40] (.node 3303433994258 [24] (.node 3303433994249 [6] (.node 3303433994240 [11] .empty .empty) .empty) (.node 3303500980229 [10] .empty .empty)) (.node 3303501053966 [10] (.node 3303501053957 [43] (.node 3303500980247 [5] .empty .empty) .empty) (.node 3303501053975 [5] .empty .empty))) (.node 3303568064535 [5] (.node 3303568064517 [28] (.node 3303501127703 [10] (.node 3303501127694 [43] .empty .empty) .empty) (.node 3303568064526 [23] .empty .empty)) (.node 3303568138263 [5] (.node 3303568138254 [6] (.node 3303568138245 [28] .empty .empty) .empty) (.node 3303568211973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk57 : LaneHints := (.node 3304038014994 [34] (.node 3304037941248 [11] (.node 3304037867529 [24] (.node 3304037867520 [11] (.node 3303568211991 [5] .empty .empty) .empty) (.node 3304037867538 [6] .empty .empty)) (.node 3304038014976 [11] (.node 3304037941266 [34] (.node 3304037941257 [24] .empty .empty) .empty) (.node 3304038014985 [6] .empty .empty))) (.node 3304105025550 [27] (.node 3304104951831 [5] (.node 3304104951822 [10] (.node 3304104951813 [25] .empty .empty) .empty) (.node 3304105025541 [10] .empty .empty)) (.node 3304105099278 [27] (.node 3304105099269 [25] (.node 3304105025559 [5] .empty .empty) .empty) (.node 3304105099287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R098P02HintChunk58 : LaneHints := .node 3303568211982 [23] residueSplitUniformBenchRoot09R098P02HintChunk56 residueSplitUniformBenchRoot09R098P02HintChunk57
private def residueSplitUniformBenchRoot09R098P02HintChunk59 : LaneHints := .node 3303433920530 [6] residueSplitUniformBenchRoot09R098P02HintChunk55 residueSplitUniformBenchRoot09R098P02HintChunk58
private def residueSplitUniformBenchRoot09R098P02HintChunk60 : LaneHints := .node 3302360104974 [28] residueSplitUniformBenchRoot09R098P02HintChunk52 residueSplitUniformBenchRoot09R098P02HintChunk59
private def residueSplitUniformBenchRoot09R098P02HintChunk61 : LaneHints := .node 3300548206615 [5] residueSplitUniformBenchRoot09R098P02HintChunk45 residueSplitUniformBenchRoot09R098P02HintChunk60
private def residueSplitUniformBenchRoot09R098P02HintChunk62 : LaneHints := .node 2201774718981 [0] residueSplitUniformBenchRoot09R098P02HintChunk30 residueSplitUniformBenchRoot09R098P02HintChunk61
def residueSplitUniformBenchRoot09R098P02Hints : LaneHints := residueSplitUniformBenchRoot09R098P02HintChunk62
theorem residueSplitUniformBenchRoot09R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R098P02Atoms residueSplitUniformBenchRoot09R098P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R098P02Atoms residueSplitUniformBenchRoot09R098P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R098
namespace Tetrahedral.Stage3.Astra09R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R098P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R098P02Shot2,residueSplitUniformBenchRoot09R098P03Shot6,residueSplitUniformBenchRoot09R098P01Shot0,residueSplitUniformBenchRoot09R098P01Shot1,residueSplitUniformBenchRoot09R098P01Shot8,residueSplitUniformBenchRoot09R098P02Shot31,residueSplitUniformBenchRoot09R098P01Shot33,residueSplitUniformBenchRoot09R098P01Shot35,residueSplitUniformBenchRoot09R098P01Shot36,residueSplitUniformBenchRoot09R098P01Shot19,residueSplitUniformBenchRoot09R098P03Shot28,residueSplitUniformBenchRoot09R098P01Shot66,residueSplitUniformBenchRoot09R098P01Shot37,residueSplitUniformBenchRoot09R098P01Shot38,residueSplitUniformBenchRoot09R098P01Shot40,residueSplitUniformBenchRoot09R098P01Shot41,residueSplitUniformBenchRoot09R098P02Shot46,residueSplitUniformBenchRoot09R098P01Shot44,residueSplitUniformBenchRoot09R098P03Shot27,residueSplitUniformBenchRoot09R098P01Shot68,residueSplitUniformBenchRoot09R098P03Shot3,residueSplitUniformBenchRoot09R098P03Shot5,residueSplitUniformBenchRoot09R098P03Shot7,residueSplitUniformBenchRoot09R098P03Shot8,residueSplitUniformBenchRoot09R098P03Shot9,residueSplitUniformBenchRoot09R098P03Shot10,residueSplitUniformBenchRoot09R098P03Shot11,residueSplitUniformBenchRoot09R098P01Shot20,residueSplitUniformBenchRoot09R098P01Shot21,residueSplitUniformBenchRoot09R098P01Shot22,residueSplitUniformBenchRoot09R098P01Shot23,residueSplitUniformBenchRoot09R098P03Shot29]
def residueSplitUniformBenchRoot09R098P03Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R098P03Same : residueSplitUniformBenchRoot09R098P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R098P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R098P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [2] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [15] (.node 1101592010754 [6] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [2] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot09R098P03HintChunk0 residueSplitUniformBenchRoot09R098P03HintChunk1
private def residueSplitUniformBenchRoot09R098P03HintChunk3 : LaneHints := (.node 1101726228482 [11] (.node 1101726220290 [19] (.node 1101726220288 [6] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [11] (.node 1101726236673 [2] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk4 : LaneHints := (.node 1101860438018 [13] (.node 1101793345538 [6] (.node 1101793337346 [2] (.node 1101793337345 [15] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446209 [6] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot09R098P03HintChunk3 residueSplitUniformBenchRoot09R098P03HintChunk4
private def residueSplitUniformBenchRoot09R098P03HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot09R098P03HintChunk2 residueSplitUniformBenchRoot09R098P03HintChunk5
private def residueSplitUniformBenchRoot09R098P03HintChunk7 : LaneHints := (.node 2201103687680 [8] (.node 2201103663104 [4] (.node 2201103638531 [4] (.node 2201103638528 [8] .empty .empty) (.node 2201103638534 [16] .empty .empty)) (.node 2201103663110 [16] (.node 2201103663107 [7] .empty .empty) .empty)) (.node 2201304973315 [4] (.node 2201103687686 [4] (.node 2201103687683 [7] .empty .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304997888 [7] (.node 2201304973318 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk8 : LaneHints := (.node 2201506316288 [31] (.node 2201305022470 [8] (.node 2201305022464 [4] (.node 2201304997894 [4] .empty .empty) (.node 2201305022467 [17] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [8] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506316294 [7] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506340870 [7] (.node 2201506340867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk9 : LaneHints := .node 2201304997891 [17] residueSplitUniformBenchRoot09R098P03HintChunk7 residueSplitUniformBenchRoot09R098P03HintChunk8
private def residueSplitUniformBenchRoot09R098P03HintChunk10 : LaneHints := (.node 2201707675651 [4] (.node 2201707651075 [7] (.node 2201707626502 [4] (.node 2201707626499 [7] .empty .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707675648 [8] (.node 2201707651078 [16] .empty .empty) .empty)) (.node 2201908944902 [8] (.node 2201908944896 [4] (.node 2201707675654 [16] .empty .empty) (.node 2201908944899 [17] .empty .empty)) (.node 2201908969475 [17] (.node 2201908969472 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk11 : LaneHints := (.node 2202110304256 [31] (.node 2202110279680 [4] (.node 2201908994051 [4] (.node 2201908994048 [7] .empty .empty) (.node 2201908994054 [8] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279683 [8] .empty .empty) .empty)) (.node 2202110328835 [8] (.node 2202110304262 [7] (.node 2202110304259 [4] .empty .empty) .empty) (.node 3301017919488 [0] (.node 2202110328838 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk12 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot09R098P03HintChunk10 residueSplitUniformBenchRoot09R098P03HintChunk11
private def residueSplitUniformBenchRoot09R098P03HintChunk13 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot09R098P03HintChunk9 residueSplitUniformBenchRoot09R098P03HintChunk12
private def residueSplitUniformBenchRoot09R098P03HintChunk14 : LaneHints := .node 1101860454402 [15] residueSplitUniformBenchRoot09R098P03HintChunk6 residueSplitUniformBenchRoot09R098P03HintChunk13
private def residueSplitUniformBenchRoot09R098P03HintChunk15 : LaneHints := (.node 3301017993234 [10] (.node 3301017944082 [1] (.node 3301017944064 [0] (.node 3301017919506 [3] .empty .empty) (.node 3301017944073 [9] .empty .empty)) (.node 3301017993225 [3] (.node 3301017993216 [0] .empty .empty) .empty)) (.node 3301018066944 [3] (.node 3301018017801 [5] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [1] .empty .empty)) (.node 3301018066962 [10] (.node 3301018066953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk16 : LaneHints := (.node 3301621956617 [5] (.node 3301621932041 [9] (.node 3301018091538 [1] (.node 3301018091529 [5] .empty .empty) (.node 3301621932032 [0] .empty .empty)) (.node 3301621956608 [0] (.node 3301621932050 [12] .empty .empty) .empty)) (.node 3301622005769 [5] (.node 3301622005760 [0] (.node 3301621956626 [3] .empty .empty) .empty) (.node 3301622030336 [3] (.node 3301622005778 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk17 : LaneHints := .node 3301018091520 [0] residueSplitUniformBenchRoot09R098P03HintChunk15 residueSplitUniformBenchRoot09R098P03HintChunk16
private def residueSplitUniformBenchRoot09R098P03HintChunk18 : LaneHints := (.node 3301622104082 [1] (.node 3301622079506 [12] (.node 3301622079488 [0] (.node 3301622030354 [1] .empty .empty) (.node 3301622079497 [5] .empty .empty)) (.node 3301622104073 [3] (.node 3301622104064 [0] .empty .empty) .empty)) (.node 3302225903616 [0] (.node 3302225879049 [5] (.node 3302225879040 [3] .empty .empty) (.node 3302225879058 [10] .empty .empty)) (.node 3302225903634 [9] (.node 3302225903625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk19 : LaneHints := (.node 3302226026505 [3] (.node 3302225977353 [1] (.node 3302225952786 [3] (.node 3302225952777 [5] .empty .empty) (.node 3302225977344 [0] .empty .empty)) (.node 3302226026496 [0] (.node 3302225977362 [18] .empty .empty) .empty)) (.node 3302226051081 [1] (.node 3302226051072 [0] (.node 3302226026514 [10] .empty .empty) .empty) (.node 3302829891584 [0] (.node 3302226051090 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk20 : LaneHints := .node 3302225952768 [0] residueSplitUniformBenchRoot09R098P03HintChunk18 residueSplitUniformBenchRoot09R098P03HintChunk19
private def residueSplitUniformBenchRoot09R098P03HintChunk21 : LaneHints := .node 3301622030345 [5] residueSplitUniformBenchRoot09R098P03HintChunk17 residueSplitUniformBenchRoot09R098P03HintChunk20
private def residueSplitUniformBenchRoot09R098P03HintChunk22 : LaneHints := (.node 3302829965330 [1] (.node 3302829916178 [10] (.node 3302829916160 [3] (.node 3302829891602 [1] .empty .empty) (.node 3302829916169 [1] .empty .empty)) (.node 3302829965321 [5] (.node 3302829965312 [0] .empty .empty) .empty)) (.node 3302830039040 [0] (.node 3302829989897 [3] (.node 3302829989888 [0] .empty .empty) (.node 3302829989906 [10] .empty .empty)) (.node 3302830039058 [1] (.node 3302830039049 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk23 : LaneHints := (.node 3303433863177 [5] (.node 3303433838601 [3] (.node 3302830063634 [3] (.node 3302830063625 [1] .empty .empty) (.node 3303433838592 [0] .empty .empty)) (.node 3303433863168 [0] (.node 3303433838610 [1] .empty .empty) .empty)) (.node 3303433912329 [5] (.node 3303433912320 [3] (.node 3303433863186 [12] .empty .empty) .empty) (.node 3303433936896 [0] (.node 3303433912338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk24 : LaneHints := .node 3302830063616 [0] residueSplitUniformBenchRoot09R098P03HintChunk22 residueSplitUniformBenchRoot09R098P03HintChunk23
private def residueSplitUniformBenchRoot09R098P03HintChunk25 : LaneHints := (.node 3303434010642 [12] (.node 3303433986066 [3] (.node 3303433986048 [0] (.node 3303433936914 [9] .empty .empty) (.node 3303433986057 [5] .empty .empty)) (.node 3303434010633 [9] (.node 3303434010624 [0] .empty .empty) .empty)) (.node 3304037851154 [18] (.node 3304037851145 [1] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037875721 [3] (.node 3304037875712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk26 : LaneHints := (.node 3304037998592 [0] (.node 3304037949440 [0] (.node 3304037924873 [1] (.node 3304037924864 [0] .empty .empty) (.node 3304037924882 [18] .empty .empty)) (.node 3304037949458 [3] (.node 3304037949449 [5] .empty .empty) .empty)) (.node 3304038023168 [3] (.node 3304037998610 [9] (.node 3304037998601 [1] .empty .empty) .empty) (.node 3304038023186 [10] (.node 3304038023177 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R098P03HintChunk27 : LaneHints := .node 3304037875730 [10] residueSplitUniformBenchRoot09R098P03HintChunk25 residueSplitUniformBenchRoot09R098P03HintChunk26
private def residueSplitUniformBenchRoot09R098P03HintChunk28 : LaneHints := .node 3303433936905 [5] residueSplitUniformBenchRoot09R098P03HintChunk24 residueSplitUniformBenchRoot09R098P03HintChunk27
private def residueSplitUniformBenchRoot09R098P03HintChunk29 : LaneHints := .node 3302829891593 [5] residueSplitUniformBenchRoot09R098P03HintChunk21 residueSplitUniformBenchRoot09R098P03HintChunk28
private def residueSplitUniformBenchRoot09R098P03HintChunk30 : LaneHints := .node 3301017919497 [1] residueSplitUniformBenchRoot09R098P03HintChunk14 residueSplitUniformBenchRoot09R098P03HintChunk29
def residueSplitUniformBenchRoot09R098P03Hints : LaneHints := residueSplitUniformBenchRoot09R098P03HintChunk30
theorem residueSplitUniformBenchRoot09R098P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R098P03Atoms residueSplitUniformBenchRoot09R098P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R098P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R098P03Atoms residueSplitUniformBenchRoot09R098P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R098
namespace Tetrahedral.Stage3.Astra09R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R098P01Boxes : List Rect := [⟨18432,19456,233472,234496⟩]
theorem residueSplitUniformBenchRoot09R098P01Packet : PacketClaim residueSplitUniformBenchRoot09R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R098P01Shots residueSplitUniformBenchRoot09R098P01Atoms residueSplitUniformBenchRoot09R098P01Same residueSplitUniformBenchRoot09R098P01Hints 3
    residueSplitUniformBenchRoot09R098P01Even residueSplitUniformBenchRoot09R098P01Odd residueSplitUniformBenchRoot09R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R098P01Packet
end Tetrahedral.Stage3.Astra09R098
namespace Tetrahedral.Stage3.Astra09R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R098P02Boxes : List Rect := [⟨18432,19456,234496,235520⟩]
theorem residueSplitUniformBenchRoot09R098P02Packet : PacketClaim residueSplitUniformBenchRoot09R098P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R098P02Shots residueSplitUniformBenchRoot09R098P02Atoms residueSplitUniformBenchRoot09R098P02Same residueSplitUniformBenchRoot09R098P02Hints 3
    residueSplitUniformBenchRoot09R098P02Even residueSplitUniformBenchRoot09R098P02Odd residueSplitUniformBenchRoot09R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R098P02Packet
end Tetrahedral.Stage3.Astra09R098
namespace Tetrahedral.Stage3.Astra09R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R098P03Boxes : List Rect := [⟨19456,20480,233472,234496⟩,⟨19456,20480,234496,235520⟩]
theorem residueSplitUniformBenchRoot09R098P03Packet : PacketClaim residueSplitUniformBenchRoot09R098P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R098P03Shots residueSplitUniformBenchRoot09R098P03Atoms residueSplitUniformBenchRoot09R098P03Same residueSplitUniformBenchRoot09R098P03Hints 3
    residueSplitUniformBenchRoot09R098P03Even residueSplitUniformBenchRoot09R098P03Odd residueSplitUniformBenchRoot09R098P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R098P03Packet
end Tetrahedral.Stage3.Astra09R098

namespace Tetrahedral.Stage3.Astra09R098
open Simplex Step2Finish
private theorem rootShard09R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,233472,234496⟩)
  | 1 => decide (r = ⟨18432,19456,234496,235520⟩)
  | 2 => decide (r = ⟨19456,20480,233472,234496⟩)
  | 3 => decide (r = ⟨19456,20480,234496,235520⟩)
  | _ => false
private theorem rootShard09R098leaf (p : Nat) (box : Rect) (h : rootShard09R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R098restrict _ _ residueSplitUniformBenchRoot09R098P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R098restrict _ _ residueSplitUniformBenchRoot09R098P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R098restrict _ _ residueSplitUniformBenchRoot09R098P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R098restrict _ _ residueSplitUniformBenchRoot09R098P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R098tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R098Sound (i j : Nat) (h : (gridSquare 18432 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R098leaf p box h) a b hin)
    rootShard09R098tree (by decide +kernel) h
#print axioms rootShard09R098Sound
end Tetrahedral.Stage3.Astra09R098

namespace Tetrahedral.Stage3.Astra09R098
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
def rootProdBlock8109809Boxes : List Rect := [⟨18432,19456,233472,234496⟩,⟨18432,19456,234496,235520⟩,⟨19456,20480,233472,234496⟩,⟨19456,20480,234496,235520⟩]
theorem rootProdBlock8109809Packet : PacketClaim rootProdBlock8109809Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109809Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R098P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109809Count : (coverageCells rootProdBlock8109809Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109809Packet
#print axioms rootProdBlock8109809Count
end Tetrahedral.Stage3.Astra09R098
