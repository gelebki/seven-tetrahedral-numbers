import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R094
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

def residueSplitUniformBenchRoot08R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot08R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91766,0,6,16,27,32,16,27,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,12,9⟩,⟨27,6,16⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91766,0,6,16,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,9,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R094P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R094P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R094P01Shot121 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R094
namespace Tetrahedral.Stage3.Astra08R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R094P01Shot11,residueSplitUniformBenchRoot08R094P01Shot10,residueSplitUniformBenchRoot08R094P01Shot14,residueSplitUniformBenchRoot08R094P01Shot30,residueSplitUniformBenchRoot08R094P01Shot33,residueSplitUniformBenchRoot08R094P01Shot39,residueSplitUniformBenchRoot08R094P01Shot21,residueSplitUniformBenchRoot08R094P01Shot26,residueSplitUniformBenchRoot08R094P01Shot1,residueSplitUniformBenchRoot08R094P01Shot12,residueSplitUniformBenchRoot08R094P01Shot29,residueSplitUniformBenchRoot08R094P01Shot31,residueSplitUniformBenchRoot08R094P01Shot2,residueSplitUniformBenchRoot08R094P01Shot4,residueSplitUniformBenchRoot08R094P01Shot43,residueSplitUniformBenchRoot08R094P01Shot44,residueSplitUniformBenchRoot08R094P01Shot32,residueSplitUniformBenchRoot08R094P01Shot65,residueSplitUniformBenchRoot08R094P01Shot3,residueSplitUniformBenchRoot08R094P01Shot27,residueSplitUniformBenchRoot08R094P01Shot28,residueSplitUniformBenchRoot08R094P01Shot35,residueSplitUniformBenchRoot08R094P01Shot36,residueSplitUniformBenchRoot08R094P01Shot46,residueSplitUniformBenchRoot08R094P01Shot47,residueSplitUniformBenchRoot08R094P01Shot73,residueSplitUniformBenchRoot08R094P01Shot76,residueSplitUniformBenchRoot08R094P01Shot37,residueSplitUniformBenchRoot08R094P01Shot38,residueSplitUniformBenchRoot08R094P01Shot40,residueSplitUniformBenchRoot08R094P01Shot51,residueSplitUniformBenchRoot08R094P01Shot52,residueSplitUniformBenchRoot08R094P01Shot53,residueSplitUniformBenchRoot08R094P01Shot92,residueSplitUniformBenchRoot08R094P01Shot42,residueSplitUniformBenchRoot08R094P01Shot64,residueSplitUniformBenchRoot08R094P01Shot59,residueSplitUniformBenchRoot08R094P01Shot79,residueSplitUniformBenchRoot08R094P01Shot81,residueSplitUniformBenchRoot08R094P01Shot88,residueSplitUniformBenchRoot08R094P01Shot0,residueSplitUniformBenchRoot08R094P01Shot5,residueSplitUniformBenchRoot08R094P01Shot7,residueSplitUniformBenchRoot08R094P01Shot50,residueSplitUniformBenchRoot08R094P01Shot68,residueSplitUniformBenchRoot08R094P01Shot84,residueSplitUniformBenchRoot08R094P01Shot100,residueSplitUniformBenchRoot08R094P01Shot45,residueSplitUniformBenchRoot08R094P01Shot6,residueSplitUniformBenchRoot08R094P01Shot8,residueSplitUniformBenchRoot08R094P01Shot9,residueSplitUniformBenchRoot08R094P01Shot34,residueSplitUniformBenchRoot08R094P01Shot60,residueSplitUniformBenchRoot08R094P01Shot62,residueSplitUniformBenchRoot08R094P01Shot69,residueSplitUniformBenchRoot08R094P01Shot105,residueSplitUniformBenchRoot08R094P01Shot107,residueSplitUniformBenchRoot08R094P01Shot72,residueSplitUniformBenchRoot08R094P01Shot75,residueSplitUniformBenchRoot08R094P01Shot94,residueSplitUniformBenchRoot08R094P01Shot120,residueSplitUniformBenchRoot08R094P01Shot121,residueSplitUniformBenchRoot08R094P01Shot48,residueSplitUniformBenchRoot08R094P01Shot57,residueSplitUniformBenchRoot08R094P01Shot61,residueSplitUniformBenchRoot08R094P01Shot67,residueSplitUniformBenchRoot08R094P01Shot86,residueSplitUniformBenchRoot08R094P01Shot108,residueSplitUniformBenchRoot08R094P01Shot117,residueSplitUniformBenchRoot08R094P01Shot58,residueSplitUniformBenchRoot08R094P01Shot70,residueSplitUniformBenchRoot08R094P01Shot90,residueSplitUniformBenchRoot08R094P01Shot91,residueSplitUniformBenchRoot08R094P01Shot101,residueSplitUniformBenchRoot08R094P01Shot111,residueSplitUniformBenchRoot08R094P01Shot41,residueSplitUniformBenchRoot08R094P01Shot49,residueSplitUniformBenchRoot08R094P01Shot54,residueSplitUniformBenchRoot08R094P01Shot55,residueSplitUniformBenchRoot08R094P01Shot56,residueSplitUniformBenchRoot08R094P01Shot74,residueSplitUniformBenchRoot08R094P01Shot77,residueSplitUniformBenchRoot08R094P01Shot78,residueSplitUniformBenchRoot08R094P01Shot80,residueSplitUniformBenchRoot08R094P01Shot82,residueSplitUniformBenchRoot08R094P01Shot83,residueSplitUniformBenchRoot08R094P01Shot93,residueSplitUniformBenchRoot08R094P01Shot95,residueSplitUniformBenchRoot08R094P01Shot97,residueSplitUniformBenchRoot08R094P01Shot110,residueSplitUniformBenchRoot08R094P01Shot112,residueSplitUniformBenchRoot08R094P01Shot116,residueSplitUniformBenchRoot08R094P01Shot13,residueSplitUniformBenchRoot08R094P01Shot15,residueSplitUniformBenchRoot08R094P01Shot16,residueSplitUniformBenchRoot08R094P01Shot17,residueSplitUniformBenchRoot08R094P01Shot18,residueSplitUniformBenchRoot08R094P01Shot19,residueSplitUniformBenchRoot08R094P01Shot20,residueSplitUniformBenchRoot08R094P01Shot22,residueSplitUniformBenchRoot08R094P01Shot23,residueSplitUniformBenchRoot08R094P01Shot24,residueSplitUniformBenchRoot08R094P01Shot25,residueSplitUniformBenchRoot08R094P01Shot63,residueSplitUniformBenchRoot08R094P01Shot66,residueSplitUniformBenchRoot08R094P01Shot71,residueSplitUniformBenchRoot08R094P01Shot87,residueSplitUniformBenchRoot08R094P01Shot89,residueSplitUniformBenchRoot08R094P01Shot98,residueSplitUniformBenchRoot08R094P01Shot99,residueSplitUniformBenchRoot08R094P01Shot102,residueSplitUniformBenchRoot08R094P01Shot103,residueSplitUniformBenchRoot08R094P01Shot104,residueSplitUniformBenchRoot08R094P01Shot109,residueSplitUniformBenchRoot08R094P01Shot113,residueSplitUniformBenchRoot08R094P01Shot114,residueSplitUniformBenchRoot08R094P01Shot115,residueSplitUniformBenchRoot08R094P01Shot118,residueSplitUniformBenchRoot08R094P01Shot119]
def residueSplitUniformBenchRoot08R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(66),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(71),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-105),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(13),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨5,1,32,3,(15),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(125),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(38),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),37603,67,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R094P01Same : residueSplitUniformBenchRoot08R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R094P01HintChunk0 : LaneHints := (.node 1101524901890 [91] (.node 1101524893697 [40,49,57,58,60,61] (.node 2080374784 [92,93,94,95,96,97,98,99,100,101,102] (.node 2013265920 [92,93,94,95,96,97,98,99,100,101,102] .empty .empty) (.node 1101524893696 [41,47] .empty .empty)) (.node 1101524901888 [47] (.node 1101524893698 [91] .empty .empty) (.node 1101524901889 [40,41] .empty .empty))) (.node 1101592002560 [74] (.node 1101524910081 [77,60,61] (.node 1101524910080 [40,41] .empty .empty) (.node 1101524910082 [74] .empty .empty)) (.node 1101592002562 [40,41] (.node 1101592002561 [76] .empty .empty) (.node 1101592010753 [40,49,57,58] .empty .empty))))
private def residueSplitUniformBenchRoot08R094P01HintChunk1 : LaneHints := (.node 1101659119617 [47] (.node 1101659111424 [40,49,57,58,60,61] (.node 1101592018945 [78] (.node 1101592018944 [41,74] .empty .empty) (.node 1101592018946 [40,49,47] .empty .empty)) (.node 1101659111426 [76] (.node 1101659111425 [41,47] .empty .empty) (.node 1101659119616 [40,49,57,58,60,61] .empty .empty))) (.node 1101659127810 [40,49,57,58] (.node 1101659127808 [77,60,61] (.node 1101659119618 [41,78] .empty .empty) (.node 1101659127809 [41,47] .empty .empty)) (.node 1101726220289 [40,49,57,58,60,61] (.node 1101726220288 [41,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk2 : LaneHints := .node 1101592010754 [41,47] residueSplitUniformBenchRoot08R094P01HintChunk0 residueSplitUniformBenchRoot08R094P01HintChunk1
private def residueSplitUniformBenchRoot08R094P01HintChunk3 : LaneHints := (.node 1101793329153 [76] (.node 1101726236672 [47] (.node 1101726228481 [77,60,61] (.node 1101726228480 [40,41] .empty .empty) (.node 1101726228482 [74] .empty .empty)) (.node 1101726236674 [91] (.node 1101726236673 [40,41] .empty .empty) (.node 1101793329152 [74] .empty .empty))) (.node 1101793337346 [40,49,47] (.node 1101793337344 [41,74] (.node 1101793329154 [40,41] .empty .empty) (.node 1101793337345 [78] .empty .empty)) (.node 1101793345538 [41,47] (.node 1101793345537 [40,49,57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk4 : LaneHints := (.node 1101860454402 [41,78] (.node 1101860446209 [41,47] (.node 1101860438018 [76] (.node 1101860438017 [41,47] .empty .empty) (.node 1101860446208 [77,60,61] .empty .empty)) (.node 1101860454400 [40,49,57,58,60,61] (.node 1101860446210 [40,49,57,58] .empty .empty) (.node 1101860454401 [47] .empty .empty))) (.node 2201036529666 [22] (.node 2201036521477 [10] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [11] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk5 : LaneHints := .node 1101860438016 [40,49,57,58,60,61] residueSplitUniformBenchRoot08R094P01HintChunk3 residueSplitUniformBenchRoot08R094P01HintChunk4
private def residueSplitUniformBenchRoot08R094P01HintChunk6 : LaneHints := .node 1101726220290 [91] residueSplitUniformBenchRoot08R094P01HintChunk2 residueSplitUniformBenchRoot08R094P01HintChunk5
private def residueSplitUniformBenchRoot08R094P01HintChunk7 : LaneHints := (.node 2201036554248 [0] (.node 2201036546050 [10] (.node 2201036537863 [37] (.node 2201036537860 [0] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [11] .empty .empty) (.node 2201036554242 [2] .empty .empty))) (.node 2201036562437 [11] (.node 2201036562434 [10] (.node 2201036562433 [2] .empty .empty) (.node 2201036562436 [23] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk8 : LaneHints := (.node 2201036587012 [23] (.node 2201036578821 [2] (.node 2201036570632 [10] (.node 2201036570629 [2] .empty .empty) (.node 2201036578818 [22] .empty .empty)) (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) (.node 2201036587010 [22] .empty .empty))) (.node 2201103630336 [24] (.node 2201036587015 [37] (.node 2201036587013 [10] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630337 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk9 : LaneHints := .node 2201036570626 [11] residueSplitUniformBenchRoot08R094P01HintChunk7 residueSplitUniformBenchRoot08R094P01HintChunk8
private def residueSplitUniformBenchRoot08R094P01HintChunk10 : LaneHints := (.node 2201103638535 [19] (.node 2201103638529 [20] (.node 2201103630343 [52] (.node 2201103630342 [2] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103638532 [106] (.node 2201103638531 [0] .empty .empty) (.node 2201103638534 [79,53] .empty .empty))) (.node 2201103654912 [2] (.node 2201103646724 [1] (.node 2201103646721 [43] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654915 [23] (.node 2201103654913 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk11 : LaneHints := (.node 2201103663111 [19] (.node 2201103663105 [20] (.node 2201103654919 [1] (.node 2201103654918 [0] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663108 [10] (.node 2201103663107 [23] .empty .empty) (.node 2201103663110 [79,53] .empty .empty))) (.node 2201103679489 [1] (.node 2201103671303 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679492 [52] (.node 2201103679491 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk12 : LaneHints := .node 2201103654916 [10] residueSplitUniformBenchRoot08R094P01HintChunk10 residueSplitUniformBenchRoot08R094P01HintChunk11
private def residueSplitUniformBenchRoot08R094P01HintChunk13 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot08R094P01HintChunk9 residueSplitUniformBenchRoot08R094P01HintChunk12
private def residueSplitUniformBenchRoot08R094P01HintChunk14 : LaneHints := .node 2201036537858 [11] residueSplitUniformBenchRoot08R094P01HintChunk6 residueSplitUniformBenchRoot08R094P01HintChunk13
private def residueSplitUniformBenchRoot08R094P01HintChunk15 : LaneHints := (.node 2201103695873 [43] (.node 2201103687683 [23] (.node 2201103687680 [1] (.node 2201103679495 [10] .empty .empty) (.node 2201103687681 [20] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687684 [11] .empty .empty) (.node 2201103687687 [19] .empty .empty))) (.node 2201170739205 [0] (.node 2201103695879 [1] (.node 2201103695876 [64] .empty .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170755584 [10] (.node 2201170739208 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk16 : LaneHints := (.node 2201170780160 [70] (.node 2201170755592 [21] (.node 2201170755589 [0] (.node 2201170755587 [11] .empty .empty) (.node 2201170755590 [2] .empty .empty)) (.node 2201170763781 [24] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170780166 [2] (.node 2201170780163 [10] (.node 2201170780162 [19] .empty .empty) (.node 2201170780165 [20] .empty .empty)) (.node 2201170788354 [22] (.node 2201170780168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk17 : LaneHints := .node 2201170755586 [19] residueSplitUniformBenchRoot08R094P01HintChunk15 residueSplitUniformBenchRoot08R094P01HintChunk16
private def residueSplitUniformBenchRoot08R094P01HintChunk18 : LaneHints := (.node 2201237848066 [10] (.node 2201170804739 [90] (.node 2201170804736 [11] (.node 2201170788360 [0] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201170804742 [2] (.node 2201170804741 [20] .empty .empty) (.node 2201170804744 [21] .empty .empty))) (.node 2201237856258 [1] (.node 2201237848072 [21] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [23] .empty .empty)) (.node 2201237856261 [11] (.node 2201237856260 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk19 : LaneHints := (.node 2201237880833 [23] (.node 2201237864456 [2] (.node 2201237864450 [22] (.node 2201237856264 [21] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [10] (.node 2201237872642 [22] .empty .empty) (.node 2201237872648 [2] .empty .empty))) (.node 2201237880839 [24] (.node 2201237880836 [0] (.node 2201237880834 [1] .empty .empty) (.node 2201237880837 [70,80,90] .empty .empty)) (.node 2201237889026 [22] (.node 2201237880840 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk20 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot08R094P01HintChunk18 residueSplitUniformBenchRoot08R094P01HintChunk19
private def residueSplitUniformBenchRoot08R094P01HintChunk21 : LaneHints := .node 2201170788357 [1] residueSplitUniformBenchRoot08R094P01HintChunk17 residueSplitUniformBenchRoot08R094P01HintChunk20
private def residueSplitUniformBenchRoot08R094P01HintChunk22 : LaneHints := (.node 2201237905413 [10] (.node 2201237897224 [10] (.node 2201237897218 [2] (.node 2201237889032 [21] .empty .empty) (.node 2201237897221 [52] .empty .empty)) (.node 2201237905410 [1] (.node 2201237905409 [0] .empty .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201237913605 [0] (.node 2201237905416 [11] (.node 2201237905415 [24] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913608 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk23 : LaneHints := (.node 2201304973312 [23] (.node 2201304956935 [1] (.node 2201304956932 [52] (.node 2201304956931 [53] .empty .empty) (.node 2201304956934 [24] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [64] .empty .empty))) (.node 2201304973318 [24] (.node 2201304973315 [1] (.node 2201304973313 [19] .empty .empty) (.node 2201304973316 [20] .empty .empty)) (.node 2201304981504 [23] (.node 2201304973319 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk24 : LaneHints := .node 2201304956929 [11] residueSplitUniformBenchRoot08R094P01HintChunk22 residueSplitUniformBenchRoot08R094P01HintChunk23
private def residueSplitUniformBenchRoot08R094P01HintChunk25 : LaneHints := (.node 2201304997889 [19] (.node 2201304981511 [11] (.node 2201304981508 [1] (.node 2201304981507 [53] .empty .empty) (.node 2201304981510 [0] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [43] .empty .empty) (.node 2201304997888 [23] .empty .empty))) (.node 2201304997895 [70,80,117] (.node 2201304997892 [20] (.node 2201304997891 [1] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006081 [1] (.node 2201305006080 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk26 : LaneHints := (.node 2201305022465 [19] (.node 2201305014273 [43] (.node 2201305006086 [24] (.node 2201305006084 [11] .empty .empty) (.node 2201305006087 [52] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201305022471 [11] (.node 2201305022468 [20] (.node 2201305022467 [1] .empty .empty) (.node 2201305022470 [24] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk27 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot08R094P01HintChunk25 residueSplitUniformBenchRoot08R094P01HintChunk26
private def residueSplitUniformBenchRoot08R094P01HintChunk28 : LaneHints := .node 2201304981505 [43] residueSplitUniformBenchRoot08R094P01HintChunk24 residueSplitUniformBenchRoot08R094P01HintChunk27
private def residueSplitUniformBenchRoot08R094P01HintChunk29 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot08R094P01HintChunk21 residueSplitUniformBenchRoot08R094P01HintChunk28
private def residueSplitUniformBenchRoot08R094P01HintChunk30 : LaneHints := .node 2201103679494 [37] residueSplitUniformBenchRoot08R094P01HintChunk14 residueSplitUniformBenchRoot08R094P01HintChunk29
private def residueSplitUniformBenchRoot08R094P01HintChunk31 : LaneHints := (.node 2201372090373 [0] (.node 2201372073989 [19] (.node 2201372073986 [22] (.node 2201372073984 [2] .empty .empty) (.node 2201372073987 [10] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073990 [11] .empty .empty) (.node 2201372090370 [22] .empty .empty))) (.node 2201372098563 [11] (.node 2201372098560 [2] (.node 2201372090376 [1] .empty .empty) (.node 2201372098562 [22] .empty .empty)) (.node 2201372098566 [53] (.node 2201372098565 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk32 : LaneHints := (.node 2201372123142 [10] (.node 2201372123136 [2] (.node 2201372114949 [23] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [0] .empty .empty)) (.node 2201372123139 [110] (.node 2201372123138 [0] .empty .empty) (.node 2201372123141 [19] .empty .empty))) (.node 2201439174664 [2] (.node 2201439174658 [11] (.node 2201372123144 [20] .empty .empty) (.node 2201439174661 [52] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk33 : LaneHints := .node 2201372098568 [20] residueSplitUniformBenchRoot08R094P01HintChunk31 residueSplitUniformBenchRoot08R094P01HintChunk32
private def residueSplitUniformBenchRoot08R094P01HintChunk34 : LaneHints := (.node 2201439199237 [2] (.node 2201439191045 [1] (.node 2201439191042 [10] (.node 2201439191041 [43] .empty .empty) (.node 2201439191044 [24] .empty .empty)) (.node 2201439191048 [21] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [22] .empty .empty))) (.node 2201439207432 [2] (.node 2201439207426 [0] (.node 2201439199240 [11] .empty .empty) (.node 2201439207429 [86] .empty .empty)) (.node 2201439215618 [22] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk35 : LaneHints := (.node 2201439232005 [86] (.node 2201439223810 [2] (.node 2201439215623 [2] (.node 2201439215621 [1] .empty .empty) (.node 2201439215624 [11] .empty .empty)) (.node 2201439223816 [21] (.node 2201439223813 [11] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240196 [0] (.node 2201439240193 [43] (.node 2201439232008 [21] .empty .empty) (.node 2201439240194 [11] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk36 : LaneHints := .node 2201439215620 [24] residueSplitUniformBenchRoot08R094P01HintChunk34 residueSplitUniformBenchRoot08R094P01HintChunk35
private def residueSplitUniformBenchRoot08R094P01HintChunk37 : LaneHints := .node 2201439182856 [21] residueSplitUniformBenchRoot08R094P01HintChunk33 residueSplitUniformBenchRoot08R094P01HintChunk36
private def residueSplitUniformBenchRoot08R094P01HintChunk38 : LaneHints := (.node 2201506291713 [10] (.node 2201506283524 [10] (.node 2201506283521 [1] (.node 2201506283520 [37] .empty .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506283527 [11] (.node 2201506283526 [0] .empty .empty) (.node 2201506291712 [37,83,84,85] .empty .empty))) (.node 2201506291719 [20] (.node 2201506291716 [19] (.node 2201506291715 [24] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299908 [111,112] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk39 : LaneHints := (.node 2201506316289 [11] (.node 2201506308100 [1] (.node 2201506308097 [11] (.node 2201506308096 [0] .empty .empty) (.node 2201506308099 [24] .empty .empty)) (.node 2201506308103 [10] (.node 2201506308102 [2] .empty .empty) (.node 2201506316288 [37,83,84,85] .empty .empty))) (.node 2201506316295 [20] (.node 2201506316292 [19] (.node 2201506316291 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324484 [64] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk40 : LaneHints := .node 2201506299911 [64] residueSplitUniformBenchRoot08R094P01HintChunk38 residueSplitUniformBenchRoot08R094P01HintChunk39
private def residueSplitUniformBenchRoot08R094P01HintChunk41 : LaneHints := (.node 2201506340865 [43] (.node 2201506332676 [11] (.node 2201506332673 [10] (.node 2201506332672 [2] .empty .empty) (.node 2201506332675 [0] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332678 [23] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506340871 [20] (.node 2201506340868 [19] (.node 2201506340867 [24] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk42 : LaneHints := (.node 2201573416962 [22] (.node 2201573408771 [2] (.node 2201573392392 [1] (.node 2201573392389 [82,37] .empty .empty) (.node 2201573408770 [20] .empty .empty)) (.node 2201573408774 [11] (.node 2201573408773 [37] .empty .empty) (.node 2201573408776 [0] .empty .empty))) (.node 2201573433346 [0] (.node 2201573416968 [21] (.node 2201573416965 [1] .empty .empty) (.node 2201573433344 [11] .empty .empty)) (.node 2201573433349 [37] (.node 2201573433347 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk43 : LaneHints := .node 2201573392386 [22] residueSplitUniformBenchRoot08R094P01HintChunk41 residueSplitUniformBenchRoot08R094P01HintChunk42
private def residueSplitUniformBenchRoot08R094P01HintChunk44 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot08R094P01HintChunk40 residueSplitUniformBenchRoot08R094P01HintChunk43
private def residueSplitUniformBenchRoot08R094P01HintChunk45 : LaneHints := .node 2201439240200 [10] residueSplitUniformBenchRoot08R094P01HintChunk37 residueSplitUniformBenchRoot08R094P01HintChunk44
private def residueSplitUniformBenchRoot08R094P01HintChunk46 : LaneHints := (.node 2201573457925 [0] (.node 2201573441544 [21] (.node 2201573441538 [1] (.node 2201573433352 [19] .empty .empty) (.node 2201573441541 [82,37] .empty .empty)) (.node 2201573457922 [20] (.node 2201573457920 [10] .empty .empty) (.node 2201573457923 [2] .empty .empty))) (.node 2201640501253 [10] (.node 2201573457928 [19] (.node 2201573457926 [53] .empty .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk47 : LaneHints := (.node 2201640525826 [11] (.node 2201640509448 [1] (.node 2201640509445 [10] (.node 2201640509444 [23] .empty .empty) (.node 2201640509447 [37] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [22] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640534018 [10] (.node 2201640525832 [10] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640534021 [11] (.node 2201640534020 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk48 : LaneHints := .node 2201640509442 [22] residueSplitUniformBenchRoot08R094P01HintChunk46 residueSplitUniformBenchRoot08R094P01HintChunk47
private def residueSplitUniformBenchRoot08R094P01HintChunk49 : LaneHints := (.node 2201640558594 [11] (.node 2201640550402 [10] (.node 2201640542210 [2] (.node 2201640534024 [1] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [11] .empty .empty) (.node 2201640558593 [2] .empty .empty))) (.node 2201640566786 [22] (.node 2201640558599 [37] (.node 2201640558596 [0] .empty .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707610112 [24] (.node 2201640566792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk50 : LaneHints := (.node 2201707626496 [1] (.node 2201707610119 [52] (.node 2201707610116 [1] (.node 2201707610115 [0] .empty .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707618308 [64] (.node 2201707618305 [43] .empty .empty) (.node 2201707618311 [1] .empty .empty))) (.node 2201707626502 [0] (.node 2201707626499 [23] (.node 2201707626497 [20] .empty .empty) (.node 2201707626500 [11] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626503 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk51 : LaneHints := .node 2201707610113 [10] residueSplitUniformBenchRoot08R094P01HintChunk49 residueSplitUniformBenchRoot08R094P01HintChunk50
private def residueSplitUniformBenchRoot08R094P01HintChunk52 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot08R094P01HintChunk48 residueSplitUniformBenchRoot08R094P01HintChunk51
private def residueSplitUniformBenchRoot08R094P01HintChunk53 : LaneHints := (.node 2201707651073 [20] (.node 2201707634695 [10] (.node 2201707634692 [52] (.node 2201707634691 [2] .empty .empty) (.node 2201707634694 [37] .empty .empty)) (.node 2201707642887 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651079 [19] (.node 2201707651076 [10] (.node 2201707651075 [23] .empty .empty) (.node 2201707651078 [79,53] .empty .empty)) (.node 2201707659265 [43] (.node 2201707659264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk54 : LaneHints := (.node 2201707675649 [20] (.node 2201707667457 [43] (.node 2201707659270 [0] (.node 2201707659268 [10] .empty .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201707675655 [19] (.node 2201707675652 [106] (.node 2201707675651 [0] .empty .empty) (.node 2201707675654 [79,53] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk55 : LaneHints := .node 2201707659267 [23] residueSplitUniformBenchRoot08R094P01HintChunk53 residueSplitUniformBenchRoot08R094P01HintChunk54
private def residueSplitUniformBenchRoot08R094P01HintChunk56 : LaneHints := (.node 2201774743557 [1] (.node 2201774727173 [20] (.node 2201774727170 [0] (.node 2201774727168 [11] .empty .empty) (.node 2201774727171 [90] .empty .empty)) (.node 2201774727176 [21] (.node 2201774727174 [2] .empty .empty) (.node 2201774743554 [22] .empty .empty))) (.node 2201774751747 [10] (.node 2201774751744 [70] (.node 2201774743560 [0] .empty .empty) (.node 2201774751746 [19] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751749 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk57 : LaneHints := (.node 2201774776326 [2] (.node 2201774776320 [10] (.node 2201774768133 [24] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776323 [11] (.node 2201774776322 [19] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841827848 [21] (.node 2201841827842 [10] (.node 2201774776328 [21] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk58 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot08R094P01HintChunk56 residueSplitUniformBenchRoot08R094P01HintChunk57
private def residueSplitUniformBenchRoot08R094P01HintChunk59 : LaneHints := .node 2201774718984 [21] residueSplitUniformBenchRoot08R094P01HintChunk55 residueSplitUniformBenchRoot08R094P01HintChunk58
private def residueSplitUniformBenchRoot08R094P01HintChunk60 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot08R094P01HintChunk52 residueSplitUniformBenchRoot08R094P01HintChunk59
private def residueSplitUniformBenchRoot08R094P01HintChunk61 : LaneHints := .node 2201573433350 [10] residueSplitUniformBenchRoot08R094P01HintChunk45 residueSplitUniformBenchRoot08R094P01HintChunk60
private def residueSplitUniformBenchRoot08R094P01HintChunk62 : LaneHints := .node 2201372065800 [21] residueSplitUniformBenchRoot08R094P01HintChunk30 residueSplitUniformBenchRoot08R094P01HintChunk61
private def residueSplitUniformBenchRoot08R094P01HintChunk63 : LaneHints := (.node 2201841852421 [52] (.node 2201841844229 [10] (.node 2201841844226 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841844232 [11] (.node 2201841844231 [24] .empty .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841860616 [21] (.node 2201841860610 [22] (.node 2201841852424 [10] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868802 [1] (.node 2201841868801 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk64 : LaneHints := (.node 2201841885189 [0] (.node 2201841876994 [22] (.node 2201841868807 [24] (.node 2201841868805 [70,80,90] .empty .empty) (.node 2201841868808 [10] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [10] .empty .empty) (.node 2201841885186 [22] .empty .empty))) (.node 2201841893380 [2] (.node 2201841893377 [23] (.node 2201841885192 [2] .empty .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893381 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk65 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot08R094P01HintChunk63 residueSplitUniformBenchRoot08R094P01HintChunk64
private def residueSplitUniformBenchRoot08R094P01HintChunk66 : LaneHints := (.node 2201908944897 [19] (.node 2201908936708 [52] (.node 2201908936705 [11] (.node 2201908936704 [0] .empty .empty) (.node 2201908936707 [53] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936710 [24] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908944903 [11] (.node 2201908944900 [20] (.node 2201908944899 [1] .empty .empty) (.node 2201908944902 [24] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk67 : LaneHints := (.node 2201908969473 [19] (.node 2201908961284 [11] (.node 2201908961281 [1] (.node 2201908961280 [23] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961287 [52] (.node 2201908961286 [24] .empty .empty) (.node 2201908969472 [23] .empty .empty))) (.node 2201908969479 [70,80,117] (.node 2201908969476 [20] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk68 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot08R094P01HintChunk66 residueSplitUniformBenchRoot08R094P01HintChunk67
private def residueSplitUniformBenchRoot08R094P01HintChunk69 : LaneHints := .node 2201841893384 [21] residueSplitUniformBenchRoot08R094P01HintChunk65 residueSplitUniformBenchRoot08R094P01HintChunk68
private def residueSplitUniformBenchRoot08R094P01HintChunk70 : LaneHints := (.node 2201908994051 [1] (.node 2201908985862 [0] (.node 2201908985859 [53] (.node 2201908985857 [43] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994048 [23] (.node 2201908985863 [11] .empty .empty) (.node 2201908994049 [19] .empty .empty))) (.node 2201909002241 [1] (.node 2201908994054 [24] (.node 2201908994052 [20] .empty .empty) (.node 2201908994055 [10] .empty .empty)) (.node 2201909002247 [64] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk71 : LaneHints := (.node 2201976061960 [20] (.node 2201976061954 [0] (.node 2201976045576 [21] (.node 2201976045573 [1] .empty .empty) (.node 2201976061952 [2] .empty .empty)) (.node 2201976061957 [19] (.node 2201976061955 [110] .empty .empty) (.node 2201976061958 [10] .empty .empty))) (.node 2201976086528 [2] (.node 2201976070149 [23] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976086531 [11] (.node 2201976086530 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk72 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot08R094P01HintChunk70 residueSplitUniformBenchRoot08R094P01HintChunk71
private def residueSplitUniformBenchRoot08R094P01HintChunk73 : LaneHints := (.node 2201976111107 [10] (.node 2201976094725 [0] (.node 2201976086536 [20] (.node 2201976086534 [53] .empty .empty) (.node 2201976094722 [22] .empty .empty)) (.node 2201976111104 [2] (.node 2201976094728 [1] .empty .empty) (.node 2201976111106 [22] .empty .empty))) (.node 2202043154434 [11] (.node 2201976111110 [11] (.node 2201976111109 [19] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk74 : LaneHints := (.node 2202043170824 [21] (.node 2202043162631 [2] (.node 2202043162628 [0] (.node 2202043162626 [11] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162632 [10] .empty .empty) (.node 2202043170821 [86] .empty .empty))) (.node 2202043187201 [0] (.node 2202043179013 [11] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [21] .empty .empty)) (.node 2202043187204 [24] (.node 2202043187202 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk75 : LaneHints := .node 2202043162625 [43] residueSplitUniformBenchRoot08R094P01HintChunk73 residueSplitUniformBenchRoot08R094P01HintChunk74
private def residueSplitUniformBenchRoot08R094P01HintChunk76 : LaneHints := .node 2201976086533 [0] residueSplitUniformBenchRoot08R094P01HintChunk72 residueSplitUniformBenchRoot08R094P01HintChunk75
private def residueSplitUniformBenchRoot08R094P01HintChunk77 : LaneHints := .node 2201908985856 [23] residueSplitUniformBenchRoot08R094P01HintChunk69 residueSplitUniformBenchRoot08R094P01HintChunk76
private def residueSplitUniformBenchRoot08R094P01HintChunk78 : LaneHints := (.node 2202043203592 [11] (.node 2202043195397 [86] (.node 2202043187208 [11] (.node 2202043187207 [2] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [22] (.node 2202043195400 [2] .empty .empty) (.node 2202043203589 [2] .empty .empty))) (.node 2202043211781 [1] (.node 2202043211778 [10] (.node 2202043211777 [43] .empty .empty) (.node 2202043211780 [24] .empty .empty)) (.node 2202043211784 [21] (.node 2202043211783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk79 : LaneHints := (.node 2202110263303 [11] (.node 2202110263297 [1] (.node 2202043219976 [21] (.node 2202043219973 [2] .empty .empty) (.node 2202110263296 [37] .empty .empty)) (.node 2202110263300 [10] (.node 2202110263299 [2] .empty .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110279681 [43] (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110279684 [19] (.node 2202110279683 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk80 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot08R094P01HintChunk78 residueSplitUniformBenchRoot08R094P01HintChunk79
private def residueSplitUniformBenchRoot08R094P01HintChunk81 : LaneHints := (.node 2202110296065 [0] (.node 2202110287875 [0] (.node 2202110287872 [2] (.node 2202110279687 [20] .empty .empty) (.node 2202110287873 [10] .empty .empty)) (.node 2202110287878 [23] (.node 2202110287876 [11] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110304257 [11] (.node 2202110296071 [1] (.node 2202110296068 [64] .empty .empty) (.node 2202110304256 [37,83,84,85] .empty .empty)) (.node 2202110304260 [19] (.node 2202110304259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk82 : LaneHints := (.node 2202110320641 [1] (.node 2202110312451 [24] (.node 2202110312448 [0] (.node 2202110304263 [20] .empty .empty) (.node 2202110312449 [11] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312452 [1] .empty .empty) (.node 2202110312455 [10] .empty .empty))) (.node 2202110328833 [10] (.node 2202110320647 [64] (.node 2202110320644 [111,112] .empty .empty) (.node 2202110328832 [37,83,84,85] .empty .empty)) (.node 2202110328836 [19] (.node 2202110328835 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk83 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot08R094P01HintChunk81 residueSplitUniformBenchRoot08R094P01HintChunk82
private def residueSplitUniformBenchRoot08R094P01HintChunk84 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot08R094P01HintChunk80 residueSplitUniformBenchRoot08R094P01HintChunk83
private def residueSplitUniformBenchRoot08R094P01HintChunk85 : LaneHints := (.node 2202177380357 [0] (.node 2202177372168 [1] (.node 2202177372162 [22] (.node 2202110328839 [20] .empty .empty) (.node 2202177372165 [82,37] .empty .empty)) (.node 2202177380354 [20] (.node 2202177380352 [10] .empty .empty) (.node 2202177380355 [2] .empty .empty))) (.node 2202177396741 [82,37] (.node 2202177380360 [19] (.node 2202177380358 [53] .empty .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404928 [11] (.node 2202177396744 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk86 : LaneHints := (.node 2202177429506 [20] (.node 2202177404936 [19] (.node 2202177404933 [37] (.node 2202177404931 [2] .empty .empty) (.node 2202177404934 [10] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [22] .empty .empty) (.node 2202177421320 [21] .empty .empty))) (.node 2202177429512 [0] (.node 2202177429509 [37] (.node 2202177429507 [2] .empty .empty) (.node 2202177429510 [11] .empty .empty)) (.node 3300548157454 [18] (.node 3300548157445 [44,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk87 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot08R094P01HintChunk85 residueSplitUniformBenchRoot08R094P01HintChunk86
private def residueSplitUniformBenchRoot08R094P01HintChunk88 : LaneHints := (.node 3300548231182 [13] (.node 3300548182021 [13] (.node 3300548165646 [13] (.node 3300548165637 [63] .empty .empty) (.node 3300548165655 [27] .empty .empty)) (.node 3300548182039 [48] (.node 3300548182030 [44,114] .empty .empty) (.node 3300548231173 [44,25,26,108] .empty .empty))) (.node 3300548239383 [51] (.node 3300548239365 [103] (.node 3300548231191 [18] .empty .empty) (.node 3300548239374 [13] .empty .empty)) (.node 3300548255758 [44,115] (.node 3300548255749 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk89 : LaneHints := (.node 3300548329486 [48] (.node 3300548313093 [51] (.node 3300548304910 [13] (.node 3300548304901 [18] .empty .empty) (.node 3300548304919 [6] .empty .empty)) (.node 3300548313111 [27] (.node 3300548313102 [13] .empty .empty) (.node 3300548329477 [13] .empty .empty))) (.node 3300615299094 [30] (.node 3300615299076 [6] (.node 3300548329495 [6] .empty .empty) (.node 3300615299085 [31] .empty .empty)) (.node 3300615372813 [31] (.node 3300615372804 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk90 : LaneHints := .node 3300548255767 [6] residueSplitUniformBenchRoot08R094P01HintChunk88 residueSplitUniformBenchRoot08R094P01HintChunk89
private def residueSplitUniformBenchRoot08R094P01HintChunk91 : LaneHints := .node 3300548157463 [6] residueSplitUniformBenchRoot08R094P01HintChunk87 residueSplitUniformBenchRoot08R094P01HintChunk90
private def residueSplitUniformBenchRoot08R094P01HintChunk92 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot08R094P01HintChunk84 residueSplitUniformBenchRoot08R094P01HintChunk91
private def residueSplitUniformBenchRoot08R094P01HintChunk93 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot08R094P01HintChunk77 residueSplitUniformBenchRoot08R094P01HintChunk92
private def residueSplitUniformBenchRoot08R094P01HintChunk94 : LaneHints := (.node 3300816691216 [8] (.node 3300816617479 [54] (.node 3300615446541 [31] (.node 3300615446532 [6] .empty .empty) (.node 3300615446550 [30] .empty .empty)) (.node 3300816617497 [28] (.node 3300816617488 [8] .empty .empty) (.node 3300816691207 [54] .empty .empty))) (.node 3300816764953 [28] (.node 3300816764935 [54] (.node 3300816691225 [28] .empty .empty) (.node 3300816764944 [8] .empty .empty)) (.node 3301017919497 [16] (.node 3301017919488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk95 : LaneHints := (.node 3301017976848 [6] (.node 3301017944064 [12] (.node 3301017927693 [31] (.node 3301017927684 [8] .empty .empty) (.node 3301017927702 [30] .empty .empty)) (.node 3301017944082 [65] (.node 3301017944073 [6] .empty .empty) (.node 3301017976839 [45] .empty .empty))) (.node 3301017993234 [66] (.node 3301017993216 [12] (.node 3301017976857 [25,26,55] .empty .empty) (.node 3301017993225 [8] .empty .empty)) (.node 3301018001421 [31] (.node 3301018001412 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk96 : LaneHints := .node 3301017919506 [8] residueSplitUniformBenchRoot08R094P01HintChunk94 residueSplitUniformBenchRoot08R094P01HintChunk95
private def residueSplitUniformBenchRoot08R094P01HintChunk97 : LaneHints := (.node 3301018066953 [16] (.node 3301018050567 [45] (.node 3301018017801 [16] (.node 3301018017792 [12] .empty .empty) (.node 3301018017810 [65] .empty .empty)) (.node 3301018050585 [25,26,55] (.node 3301018050576 [6] .empty .empty) (.node 3301018066944 [8] .empty .empty))) (.node 3301018075158 [30] (.node 3301018075140 [8] (.node 3301018066962 [66] .empty .empty) (.node 3301018075149 [31] .empty .empty)) (.node 3301018091529 [16] (.node 3301018091520 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk98 : LaneHints := (.node 3301085110281 [16] (.node 3301085036544 [12] (.node 3301018124304 [6] (.node 3301018124295 [45] .empty .empty) (.node 3301018124313 [25,26,55] .empty .empty)) (.node 3301085036562 [18] (.node 3301085036553 [16] .empty .empty) (.node 3301085110272 [12] .empty .empty))) (.node 3301085184018 [18] (.node 3301085184000 [12] (.node 3301085110290 [18] .empty .empty) (.node 3301085184009 [16] .empty .empty)) (.node 3301152169998 [6] (.node 3301152169989 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk99 : LaneHints := .node 3301018091538 [6] residueSplitUniformBenchRoot08R094P01HintChunk97 residueSplitUniformBenchRoot08R094P01HintChunk98
private def residueSplitUniformBenchRoot08R094P01HintChunk100 : LaneHints := .node 3301018001430 [30] residueSplitUniformBenchRoot08R094P01HintChunk96 residueSplitUniformBenchRoot08R094P01HintChunk99
private def residueSplitUniformBenchRoot08R094P01HintChunk101 : LaneHints := (.node 3301152243735 [27] (.node 3301152194574 [18] (.node 3301152186391 [50] (.node 3301152186382 [13] .empty .empty) (.node 3301152194565 [44] .empty .empty)) (.node 3301152243717 [13] (.node 3301152194583 [27] .empty .empty) (.node 3301152243726 [48] .empty .empty))) (.node 3301152268293 [18] (.node 3301152260110 [13] (.node 3301152260101 [63] .empty .empty) (.node 3301152260119 [50] .empty .empty)) (.node 3301152268311 [27] (.node 3301152268302 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk102 : LaneHints := (.node 3301152342039 [18] (.node 3301152333838 [13] (.node 3301152317463 [27] (.node 3301152317454 [6] .empty .empty) (.node 3301152333829 [51] .empty .empty)) (.node 3301152342021 [44,109,116] (.node 3301152333847 [50] .empty .empty) (.node 3301152342030 [13] .empty .empty))) (.node 3301219344388 [25,26,89] (.node 3301219270669 [31] (.node 3301219270660 [25,26,56] .empty .empty) (.node 3301219270678 [6] .empty .empty)) (.node 3301219344406 [6] (.node 3301219344397 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk103 : LaneHints := .node 3301152317445 [13] residueSplitUniformBenchRoot08R094P01HintChunk101 residueSplitUniformBenchRoot08R094P01HintChunk102
private def residueSplitUniformBenchRoot08R094P01HintChunk104 : LaneHints := (.node 3301420679193 [28] (.node 3301420605456 [55] (.node 3301219418134 [6] (.node 3301219418125 [31] .empty .empty) (.node 3301420605447 [8] .empty .empty)) (.node 3301420679175 [8] (.node 3301420605465 [28] .empty .empty) (.node 3301420679184 [55] .empty .empty))) (.node 3301621899271 [6] (.node 3301420752912 [55] (.node 3301420752903 [8] .empty .empty) (.node 3301420752921 [28] .empty .empty)) (.node 3301621899289 [45] (.node 3301621899280 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk105 : LaneHints := (.node 3301621956626 [8] (.node 3301621948429 [31] (.node 3301621932050 [62] (.node 3301621932041 [6] .empty .empty) (.node 3301621948420 [68] .empty .empty)) (.node 3301621956608 [12] (.node 3301621948438 [8] .empty .empty) (.node 3301621956617 [16] .empty .empty))) (.node 3301622005760 [12] (.node 3301621973008 [28] (.node 3301621972999 [6] .empty .empty) (.node 3301621973017 [45] .empty .empty)) (.node 3301622005778 [6] (.node 3301622005769 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk106 : LaneHints := .node 3301621932032 [12] residueSplitUniformBenchRoot08R094P01HintChunk104 residueSplitUniformBenchRoot08R094P01HintChunk105
private def residueSplitUniformBenchRoot08R094P01HintChunk107 : LaneHints := .node 3301219418116 [25,26] residueSplitUniformBenchRoot08R094P01HintChunk103 residueSplitUniformBenchRoot08R094P01HintChunk106
private def residueSplitUniformBenchRoot08R094P01HintChunk108 : LaneHints := .node 3301152170007 [48] residueSplitUniformBenchRoot08R094P01HintChunk100 residueSplitUniformBenchRoot08R094P01HintChunk107
private def residueSplitUniformBenchRoot08R094P01HintChunk109 : LaneHints := (.node 3301622046745 [45] (.node 3301622030345 [16] (.node 3301622022166 [8] (.node 3301622022157 [31] .empty .empty) (.node 3301622030336 [8] .empty .empty)) (.node 3301622046727 [6] (.node 3301622030354 [62] .empty .empty) (.node 3301622046736 [28] .empty .empty))) (.node 3301622095876 [56] (.node 3301622079497 [16] (.node 3301622079488 [12] .empty .empty) (.node 3301622079506 [62] .empty .empty)) (.node 3301622095894 [8] (.node 3301622095885 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk110 : LaneHints := (.node 3301689131026 [105] (.node 3301689057289 [16] (.node 3301622104082 [62] (.node 3301622104073 [8] .empty .empty) (.node 3301689057280 [12] .empty .empty)) (.node 3301689131008 [12] (.node 3301689057298 [51] .empty .empty) (.node 3301689131017 [16] .empty .empty))) (.node 3301756116997 [18] (.node 3301689204745 [16] (.node 3301689204736 [12] .empty .empty) (.node 3301689204754 [63] .empty .empty)) (.node 3301756117015 [27] (.node 3301756117006 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk111 : LaneHints := .node 3301622104064 [12] residueSplitUniformBenchRoot08R094P01HintChunk109 residueSplitUniformBenchRoot08R094P01HintChunk110
private def residueSplitUniformBenchRoot08R094P01HintChunk112 : LaneHints := (.node 3301756190743 [27] (.node 3301756141582 [48] (.node 3301756125207 [51] (.node 3301756125198 [13] .empty .empty) (.node 3301756141573 [13] .empty .empty)) (.node 3301756190725 [6] (.node 3301756141591 [27] .empty .empty) (.node 3301756190734 [18] .empty .empty))) (.node 3301756215301 [13] (.node 3301756198926 [13] (.node 3301756198917 [50] .empty .empty) (.node 3301756198935 [27] .empty .empty)) (.node 3301756215319 [48] (.node 3301756215310 [44,25,26,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk113 : LaneHints := (.node 3301756289047 [27] (.node 3301756272654 [13] (.node 3301756264471 [18] (.node 3301756264462 [13] .empty .empty) (.node 3301756272645 [50] .empty .empty)) (.node 3301756289029 [13] (.node 3301756272663 [27] .empty .empty) (.node 3301756289038 [44,25,26,45] .empty .empty))) (.node 3301823332356 [89] (.node 3301823258637 [6] (.node 3301823258628 [56] .empty .empty) (.node 3301823258646 [30] .empty .empty)) (.node 3301823332374 [30] (.node 3301823332365 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk114 : LaneHints := .node 3301756264453 [6] residueSplitUniformBenchRoot08R094P01HintChunk112 residueSplitUniformBenchRoot08R094P01HintChunk113
private def residueSplitUniformBenchRoot08R094P01HintChunk115 : LaneHints := .node 3301756125189 [50] residueSplitUniformBenchRoot08R094P01HintChunk111 residueSplitUniformBenchRoot08R094P01HintChunk114
private def residueSplitUniformBenchRoot08R094P01HintChunk116 : LaneHints := (.node 3302024650777 [8] (.node 3302024577040 [54] (.node 3301823406102 [30] (.node 3301823406093 [6] .empty .empty) (.node 3302024577031 [56] .empty .empty)) (.node 3302024650759 [67,68] (.node 3302024577049 [8] .empty .empty) (.node 3302024650768 [54] .empty .empty))) (.node 3302225879040 [8] (.node 3302024724496 [54] (.node 3302024724487 [67,68] .empty .empty) (.node 3302024724505 [8] .empty .empty)) (.node 3302225879058 [66] (.node 3302225879049 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk117 : LaneHints := (.node 3302225936409 [6] (.node 3302225903625 [16] (.node 3302225887254 [30] (.node 3302225887245 [8] .empty .empty) (.node 3302225903616 [12] .empty .empty)) (.node 3302225936391 [25,26,71,72] (.node 3302225903634 [6] .empty .empty) (.node 3302225936400 [28] .empty .empty))) (.node 3302225960964 [56] (.node 3302225952777 [16] (.node 3302225952768 [12] .empty .empty) (.node 3302225952786 [8] .empty .empty)) (.node 3302225960982 [30] (.node 3302225960973 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk118 : LaneHints := .node 3302225887236 [67] residueSplitUniformBenchRoot08R094P01HintChunk116 residueSplitUniformBenchRoot08R094P01HintChunk117
private def residueSplitUniformBenchRoot08R094P01HintChunk119 : LaneHints := (.node 3302226026514 [66] (.node 3302226010128 [28] (.node 3302225977362 [65] (.node 3302225977353 [6] .empty .empty) (.node 3302226010119 [25,26,71,72,56] .empty .empty)) (.node 3302226026496 [12] (.node 3302226010137 [6] .empty .empty) (.node 3302226026505 [8] .empty .empty))) (.node 3302226051072 [12] (.node 3302226034701 [8] (.node 3302226034692 [67] .empty .empty) (.node 3302226034710 [30] .empty .empty)) (.node 3302226051090 [65] (.node 3302226051081 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk120 : LaneHints := (.node 3302293069842 [63] (.node 3302292996105 [18] (.node 3302226083865 [6] (.node 3302226083856 [28] .empty .empty) (.node 3302292996096 [12] .empty .empty)) (.node 3302293069824 [12] (.node 3302292996114 [51] .empty .empty) (.node 3302293069833 [18] .empty .empty))) (.node 3302360129541 [13] (.node 3302293143561 [18] (.node 3302293143552 [12] .empty .empty) (.node 3302293143570 [107] .empty .empty)) (.node 3302360129559 [6] (.node 3302360129550 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk121 : LaneHints := .node 3302226083847 [25,26,71,72] residueSplitUniformBenchRoot08R094P01HintChunk119 residueSplitUniformBenchRoot08R094P01HintChunk120
private def residueSplitUniformBenchRoot08R094P01HintChunk122 : LaneHints := .node 3302225977344 [12] residueSplitUniformBenchRoot08R094P01HintChunk118 residueSplitUniformBenchRoot08R094P01HintChunk121
private def residueSplitUniformBenchRoot08R094P01HintChunk123 : LaneHints := .node 3301823406084 [113] residueSplitUniformBenchRoot08R094P01HintChunk115 residueSplitUniformBenchRoot08R094P01HintChunk122
private def residueSplitUniformBenchRoot08R094P01HintChunk124 : LaneHints := .node 3301622022148 [68] residueSplitUniformBenchRoot08R094P01HintChunk108 residueSplitUniformBenchRoot08R094P01HintChunk123
private def residueSplitUniformBenchRoot08R094P01HintChunk125 : LaneHints := .node 3300615372822 [30] residueSplitUniformBenchRoot08R094P01HintChunk93 residueSplitUniformBenchRoot08R094P01HintChunk124
private def residueSplitUniformBenchRoot08R094P01HintChunk126 : LaneHints := .node 2201841836040 [21] residueSplitUniformBenchRoot08R094P01HintChunk62 residueSplitUniformBenchRoot08R094P01HintChunk125
private def residueSplitUniformBenchRoot08R094P01HintChunk127 : LaneHints := (.node 3302360203287 [6] (.node 3302360154126 [13] (.node 3302360145943 [27] (.node 3302360145934 [13] .empty .empty) (.node 3302360154117 [18] .empty .empty)) (.node 3302360203269 [13] (.node 3302360154135 [6] .empty .empty) (.node 3302360203278 [44,115] .empty .empty))) (.node 3302360227845 [44,25,26,108] (.node 3302360219662 [13] (.node 3302360219653 [103] .empty .empty) (.node 3302360219671 [51] .empty .empty)) (.node 3302360227863 [18] (.node 3302360227854 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk128 : LaneHints := (.node 3302360301591 [6] (.node 3302360293390 [13] (.node 3302360277015 [48] (.node 3302360277006 [44,114] .empty .empty) (.node 3302360293381 [63] .empty .empty)) (.node 3302360301573 [44,25,26] (.node 3302360293399 [27] .empty .empty) (.node 3302360301582 [18] .empty .empty))) (.node 3302427303940 [6] (.node 3302427230221 [31] (.node 3302427230212 [6] .empty .empty) (.node 3302427230230 [30] .empty .empty)) (.node 3302427303958 [30] (.node 3302427303949 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk129 : LaneHints := .node 3302360276997 [13] residueSplitUniformBenchRoot08R094P01HintChunk127 residueSplitUniformBenchRoot08R094P01HintChunk128
private def residueSplitUniformBenchRoot08R094P01HintChunk130 : LaneHints := (.node 3302628638745 [28] (.node 3302628565008 [8] (.node 3302427377686 [30] (.node 3302427377677 [31] .empty .empty) (.node 3302628564999 [54] .empty .empty)) (.node 3302628638727 [54] (.node 3302628565017 [28] .empty .empty) (.node 3302628638736 [8] .empty .empty))) (.node 3302829858823 [45] (.node 3302628712464 [8] (.node 3302628712455 [54] .empty .empty) (.node 3302628712473 [28] .empty .empty)) (.node 3302829858841 [25,26,55] (.node 3302829858832 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk131 : LaneHints := (.node 3302829916178 [66] (.node 3302829907981 [31] (.node 3302829891602 [6] (.node 3302829891593 [16] .empty .empty) (.node 3302829907972 [8] .empty .empty)) (.node 3302829916160 [8] (.node 3302829907990 [30] .empty .empty) (.node 3302829916169 [16] .empty .empty))) (.node 3302829965312 [12] (.node 3302829932560 [6] (.node 3302829932551 [45] .empty .empty) (.node 3302829932569 [25,26,55] .empty .empty)) (.node 3302829965330 [65] (.node 3302829965321 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk132 : LaneHints := .node 3302829891584 [12] residueSplitUniformBenchRoot08R094P01HintChunk130 residueSplitUniformBenchRoot08R094P01HintChunk131
private def residueSplitUniformBenchRoot08R094P01HintChunk133 : LaneHints := .node 3302427377668 [6] residueSplitUniformBenchRoot08R094P01HintChunk129 residueSplitUniformBenchRoot08R094P01HintChunk132
private def residueSplitUniformBenchRoot08R094P01HintChunk134 : LaneHints := (.node 3302830006297 [25,26,55] (.node 3302829989897 [8] (.node 3302829981718 [30] (.node 3302829981709 [31] .empty .empty) (.node 3302829989888 [12] .empty .empty)) (.node 3302830006279 [45] (.node 3302829989906 [66] .empty .empty) (.node 3302830006288 [6] .empty .empty))) (.node 3302830055428 [8] (.node 3302830039049 [6] (.node 3302830039040 [12] .empty .empty) (.node 3302830039058 [65] .empty .empty)) (.node 3302830055446 [30] (.node 3302830055437 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk135 : LaneHints := (.node 3302897090578 [18] (.node 3302897016841 [16] (.node 3302830063634 [8] (.node 3302830063625 [16] .empty .empty) (.node 3302897016832 [12] .empty .empty)) (.node 3302897090560 [12] (.node 3302897016850 [18] .empty .empty) (.node 3302897090569 [16] .empty .empty))) (.node 3302964076549 [44,109,116] (.node 3302897164297 [16] (.node 3302897164288 [12] .empty .empty) (.node 3302897164306 [18] .empty .empty)) (.node 3302964076567 [18] (.node 3302964076558 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk136 : LaneHints := .node 3302830063616 [12] residueSplitUniformBenchRoot08R094P01HintChunk134 residueSplitUniformBenchRoot08R094P01HintChunk135
private def residueSplitUniformBenchRoot08R094P01HintChunk137 : LaneHints := (.node 3302964150295 [27] (.node 3302964101134 [6] (.node 3302964084759 [50] (.node 3302964084750 [13] .empty .empty) (.node 3302964101125 [13] .empty .empty)) (.node 3302964150277 [18] (.node 3302964101143 [27] .empty .empty) (.node 3302964150286 [13] .empty .empty))) (.node 3302964174853 [13] (.node 3302964158478 [13] (.node 3302964158469 [63] .empty .empty) (.node 3302964158487 [50] .empty .empty)) (.node 3302964174871 [27] (.node 3302964174862 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk138 : LaneHints := (.node 3303031218180 [25,26] (.node 3302964232215 [50] (.node 3302964224023 [27] (.node 3302964224014 [18] .empty .empty) (.node 3302964232206 [13] .empty .empty)) (.node 3302964248590 [6] (.node 3302964248581 [13] .empty .empty) (.node 3302964248599 [48] .empty .empty))) (.node 3303031291917 [31] (.node 3303031218198 [6] (.node 3303031218189 [31] .empty .empty) (.node 3303031291908 [25,26,89] .empty .empty)) (.node 3303031365636 [25,26,56] (.node 3303031291926 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk139 : LaneHints := .node 3302964224005 [44] residueSplitUniformBenchRoot08R094P01HintChunk137 residueSplitUniformBenchRoot08R094P01HintChunk138
private def residueSplitUniformBenchRoot08R094P01HintChunk140 : LaneHints := .node 3302964084741 [51] residueSplitUniformBenchRoot08R094P01HintChunk136 residueSplitUniformBenchRoot08R094P01HintChunk139
private def residueSplitUniformBenchRoot08R094P01HintChunk141 : LaneHints := .node 3302829981700 [8] residueSplitUniformBenchRoot08R094P01HintChunk133 residueSplitUniformBenchRoot08R094P01HintChunk140
private def residueSplitUniformBenchRoot08R094P01HintChunk142 : LaneHints := (.node 3303232684039 [8] (.node 3303232536601 [28] (.node 3303232536583 [8] (.node 3303031365654 [6] .empty .empty) (.node 3303232536592 [55] .empty .empty)) (.node 3303232610320 [55] (.node 3303232610311 [8] .empty .empty) (.node 3303232610329 [28] .empty .empty))) (.node 3303433838601 [8] (.node 3303232684057 [28] (.node 3303232684048 [55] .empty .empty) (.node 3303433838592 [12] .empty .empty)) (.node 3303433846788 [56] (.node 3303433838610 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk143 : LaneHints := (.node 3303433912320 [8] (.node 3303433863186 [62] (.node 3303433863168 [12] (.node 3303433846806 [8] .empty .empty) (.node 3303433863177 [16] .empty .empty)) (.node 3303433895952 [28] (.node 3303433895943 [6] .empty .empty) (.node 3303433895961 [45] .empty .empty))) (.node 3303433920525 [31] (.node 3303433912338 [62] (.node 3303433912329 [16] .empty .empty) (.node 3303433920516 [68] .empty .empty)) (.node 3303433936896 [12] (.node 3303433920534 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk144 : LaneHints := .node 3303433846797 [31] residueSplitUniformBenchRoot08R094P01HintChunk142 residueSplitUniformBenchRoot08R094P01HintChunk143
private def residueSplitUniformBenchRoot08R094P01HintChunk145 : LaneHints := (.node 3303433994244 [68] (.node 3303433969689 [45] (.node 3303433969671 [6] (.node 3303433936914 [6] .empty .empty) (.node 3303433969680 [28] .empty .empty)) (.node 3303433986057 [16] (.node 3303433986048 [12] .empty .empty) (.node 3303433986066 [8] .empty .empty))) (.node 3303434010633 [6] (.node 3303433994262 [8] (.node 3303433994253 [31] .empty .empty) (.node 3303434010624 [12] .empty .empty)) (.node 3303434043399 [6] (.node 3303434010642 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk146 : LaneHints := (.node 3303501103104 [12] (.node 3303500955666 [63] (.node 3303500955648 [12] (.node 3303434043417 [45] .empty .empty) (.node 3303500955657 [16] .empty .empty)) (.node 3303501029385 [16] (.node 3303501029376 [12] .empty .empty) (.node 3303501029394 [105] .empty .empty))) (.node 3303568089102 [44,25,26,45] (.node 3303501103122 [51] (.node 3303501103113 [16] .empty .empty) (.node 3303568089093 [13] .empty .empty)) (.node 3303568105477 [50] (.node 3303568089111 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk147 : LaneHints := .node 3303434043408 [28] residueSplitUniformBenchRoot08R094P01HintChunk145 residueSplitUniformBenchRoot08R094P01HintChunk146
private def residueSplitUniformBenchRoot08R094P01HintChunk148 : LaneHints := .node 3303433936905 [16] residueSplitUniformBenchRoot08R094P01HintChunk144 residueSplitUniformBenchRoot08R094P01HintChunk147
private def residueSplitUniformBenchRoot08R094P01HintChunk149 : LaneHints := (.node 3303568179205 [50] (.node 3303568113687 [18] (.node 3303568113669 [6] (.node 3303568105495 [27] .empty .empty) (.node 3303568113678 [13] .empty .empty)) (.node 3303568162830 [44,25,26,45] (.node 3303568162821 [13] .empty .empty) (.node 3303568162839 [48] .empty .empty))) (.node 3303568187406 [18] (.node 3303568179223 [27] (.node 3303568179214 [13] .empty .empty) (.node 3303568187397 [6] .empty .empty)) (.node 3303568236549 [13] (.node 3303568187415 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk150 : LaneHints := (.node 3303635189764 [113] (.node 3303568252951 [51] (.node 3303568252933 [50] (.node 3303568236567 [27] .empty .empty) (.node 3303568252942 [13] .empty .empty)) (.node 3303568261134 [13] (.node 3303568261125 [18] .empty .empty) (.node 3303568261143 [27] .empty .empty))) (.node 3303635263501 [6] (.node 3303635189782 [30] (.node 3303635189773 [6] .empty .empty) (.node 3303635263492 [89] .empty .empty)) (.node 3303635337220 [56] (.node 3303635263510 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk151 : LaneHints := .node 3303568236558 [48] residueSplitUniformBenchRoot08R094P01HintChunk149 residueSplitUniformBenchRoot08R094P01HintChunk150
private def residueSplitUniformBenchRoot08R094P01HintChunk152 : LaneHints := (.node 3303836672007 [56] (.node 3303836524569 [8] (.node 3303836524551 [67,68] (.node 3303635337238 [30] .empty .empty) (.node 3303836524560 [54] .empty .empty)) (.node 3303836598288 [54] (.node 3303836598279 [67,68] .empty .empty) (.node 3303836598297 [8] .empty .empty))) (.node 3304037818384 [28] (.node 3303836672025 [8] (.node 3303836672016 [54] .empty .empty) (.node 3304037818375 [25,26,71,72] .empty .empty)) (.node 3304037851136 [12] (.node 3304037818393 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk153 : LaneHints := (.node 3304037892103 [25,26,71,72,56] (.node 3304037867542 [30] (.node 3304037867524 [67] (.node 3304037851154 [65] .empty .empty) (.node 3304037867533 [8] .empty .empty)) (.node 3304037875721 [8] (.node 3304037875712 [12] .empty .empty) (.node 3304037875730 [66] .empty .empty))) (.node 3304037924873 [6] (.node 3304037892121 [6] (.node 3304037892112 [28] .empty .empty) (.node 3304037924864 [12] .empty .empty)) (.node 3304037941252 [56] (.node 3304037924882 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk154 : LaneHints := .node 3304037851145 [16] residueSplitUniformBenchRoot08R094P01HintChunk152 residueSplitUniformBenchRoot08R094P01HintChunk153
private def residueSplitUniformBenchRoot08R094P01HintChunk155 : LaneHints := .node 3303635337229 [6] residueSplitUniformBenchRoot08R094P01HintChunk151 residueSplitUniformBenchRoot08R094P01HintChunk154
private def residueSplitUniformBenchRoot08R094P01HintChunk156 : LaneHints := .node 3303568105486 [13] residueSplitUniformBenchRoot08R094P01HintChunk148 residueSplitUniformBenchRoot08R094P01HintChunk155
private def residueSplitUniformBenchRoot08R094P01HintChunk157 : LaneHints := .node 3303031365645 [31] residueSplitUniformBenchRoot08R094P01HintChunk141 residueSplitUniformBenchRoot08R094P01HintChunk156
private def residueSplitUniformBenchRoot08R094P01HintChunk158 : LaneHints := (.node 3304037998592 [12] (.node 3304037949458 [8] (.node 3304037949440 [12] (.node 3304037941270 [30] .empty .empty) (.node 3304037949449 [16] .empty .empty)) (.node 3304037965840 [28] (.node 3304037965831 [25,26,71,72] .empty .empty) (.node 3304037965849 [6] .empty .empty))) (.node 3304038014989 [8] (.node 3304037998610 [6] (.node 3304037998601 [16] .empty .empty) (.node 3304038014980 [67] .empty .empty)) (.node 3304038023168 [8] (.node 3304038014998 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk159 : LaneHints := (.node 3304105123840 [12] (.node 3304104976402 [107] (.node 3304104976384 [12] (.node 3304038023186 [66] .empty .empty) (.node 3304104976393 [18] .empty .empty)) (.node 3304105050121 [18] (.node 3304105050112 [12] .empty .empty) (.node 3304105050130 [63] .empty .empty))) (.node 4400059785248 [14] (.node 3304105123858 [51] (.node 3304105123849 [18] .empty .empty) (.node 4400059785221 [15] .empty .empty)) (.node 4400060006405 [15] (.node 4400059785275 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk160 : LaneHints := .node 3304038023177 [16] residueSplitUniformBenchRoot08R094P01HintChunk158 residueSplitUniformBenchRoot08R094P01HintChunk159
private def residueSplitUniformBenchRoot08R094P01HintChunk161 : LaneHints := (.node 4400663822341 [35] (.node 4400060227643 [5] (.node 4400060227589 [15] (.node 4400060006459 [5] .empty .empty) (.node 4400060227616 [14] .empty .empty)) (.node 4400663814176 [42] (.node 4400663814149 [73] .empty .empty) (.node 4400663814203 [14] .empty .empty))) (.node 4400664035360 [15] (.node 4400663822395 [14] (.node 4400663822368 [15] .empty .empty) (.node 4400664035333 [42] .empty .empty)) (.node 4400664043525 [35] (.node 4400664035387 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk162 : LaneHints := (.node 4400730972164 [7] (.node 4400664256571 [42] (.node 4400664256517 [69] (.node 4400664043579 [14] .empty .empty) (.node 4400664256544 [15] .empty .empty)) (.node 4400664264736 [15] (.node 4400664264709 [35] .empty .empty) (.node 4400664264763 [14] .empty .empty))) (.node 4400731045919 [7] (.node 4400730972218 [38] (.node 4400730972191 [9] .empty .empty) (.node 4400731045892 [32] .empty .empty)) (.node 4400731193348 [7] (.node 4400731045946 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk163 : LaneHints := .node 4400664043552 [15] residueSplitUniformBenchRoot08R094P01HintChunk161 residueSplitUniformBenchRoot08R094P01HintChunk162
private def residueSplitUniformBenchRoot08R094P01HintChunk164 : LaneHints := .node 4400060006432 [14] residueSplitUniformBenchRoot08R094P01HintChunk160 residueSplitUniformBenchRoot08R094P01HintChunk163
private def residueSplitUniformBenchRoot08R094P01HintChunk165 : LaneHints := (.node 4400731488260 [32] (.node 4400731267130 [17] (.node 4400731267076 [32] (.node 4400731193402 [9] .empty .empty) (.node 4400731267103 [7] .empty .empty)) (.node 4400731414559 [5] (.node 4400731414532 [9] .empty .empty) (.node 4400731414586 [38] .empty .empty))) (.node 4401334960159 [17] (.node 4400731488314 [17] (.node 4400731488287 [7] .empty .empty) (.node 4401334960132 [7] .empty .empty)) (.node 4401335033860 [32] (.node 4401334960186 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk166 : LaneHints := (.node 4401335402500 [7] (.node 4401335181370 [35] (.node 4401335181316 [7] (.node 4401335033914 [7] .empty .empty) (.node 4401335181343 [17] .empty .empty)) (.node 4401335255071 [88] (.node 4401335255044 [9] .empty .empty) (.node 4401335255098 [7] .empty .empty))) (.node 4401335476255 [88] (.node 4401335402554 [35] (.node 4401335402527 [17] .empty .empty) (.node 4401335476228 [32] .empty .empty)) (.node 4401737564167 [5] (.node 4401335476282 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk167 : LaneHints := .node 4401335033887 [9] residueSplitUniformBenchRoot08R094P01HintChunk165 residueSplitUniformBenchRoot08R094P01HintChunk166
private def residueSplitUniformBenchRoot08R094P01HintChunk168 : LaneHints := (.node 4401737932834 [36] (.node 4401737711677 [5] (.node 4401737711623 [118] (.node 4401737564221 [39] .empty .empty) (.node 4401737711650 [36] .empty .empty)) (.node 4401737785378 [59] (.node 4401737785351 [9] .empty .empty) (.node 4401737785405 [39] .empty .empty))) (.node 4401738006589 [9] (.node 4401738006535 [5] (.node 4401737932861 [5] .empty .empty) (.node 4401738006562 [59] .empty .empty)) (.node 4401738154045 [5] (.node 4401738154018 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk169 : LaneHints := (.node 4401872371771 [33] (.node 4401872150560 [5] (.node 4401871929403 [33] (.node 4401871929376 [5] .empty .empty) (.node 4401872150533 [15] .empty .empty)) (.node 4401872371717 [15] (.node 4401872150587 [33] .empty .empty) (.node 4401872371744 [5] .empty .empty))) (.node 4402475859973 [73] (.node 4402475851808 [15] (.node 4402475851781 [33] .empty .empty) (.node 4402475851835 [14] .empty .empty)) (.node 4402475860027 [14] (.node 4402475860000 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk170 : LaneHints := .node 4401871929349 [15] residueSplitUniformBenchRoot08R094P01HintChunk168 residueSplitUniformBenchRoot08R094P01HintChunk169
private def residueSplitUniformBenchRoot08R094P01HintChunk171 : LaneHints := .node 4401737564194 [9] residueSplitUniformBenchRoot08R094P01HintChunk167 residueSplitUniformBenchRoot08R094P01HintChunk170
private def residueSplitUniformBenchRoot08R094P01HintChunk172 : LaneHints := .node 4400731193375 [5] residueSplitUniformBenchRoot08R094P01HintChunk164 residueSplitUniformBenchRoot08R094P01HintChunk171
private def residueSplitUniformBenchRoot08R094P01HintChunk173 : LaneHints := (.node 4402476294203 [14] (.node 4402476081184 [15] (.node 4402476073019 [14] (.node 4402476072992 [15] .empty .empty) (.node 4402476081157 [69] .empty .empty)) (.node 4402476294149 [33] (.node 4402476081211 [42] .empty .empty) (.node 4402476294176 [15] .empty .empty))) (.node 4402542845956 [5] (.node 4402476302368 [15] (.node 4402476302341 [42] .empty .empty) (.node 4402476302395 [14] .empty .empty)) (.node 4402542846010 [17] (.node 4402542845983 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk174 : LaneHints := (.node 4402543140922 [38] (.node 4402543067167 [7] (.node 4402542919738 [38] (.node 4402542919711 [9] .empty .empty) (.node 4402543067140 [5] .empty .empty)) (.node 4402543140868 [9] (.node 4402543067194 [17] .empty .empty) (.node 4402543140895 [17] .empty .empty))) (.node 4402543362052 [7] (.node 4402543288351 [7] (.node 4402543288324 [5] .empty .empty) (.node 4402543288378 [17] .empty .empty)) (.node 4402543362106 [9] (.node 4402543362079 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk175 : LaneHints := .node 4402542919684 [7] residueSplitUniformBenchRoot08R094P01HintChunk173 residueSplitUniformBenchRoot08R094P01HintChunk174
private def residueSplitUniformBenchRoot08R094P01HintChunk176 : LaneHints := (.node 4403147038778 [7] (.node 4403146891295 [35] (.node 4403146817594 [7] (.node 4403146817567 [35] .empty .empty) (.node 4403146891268 [7] .empty .empty)) (.node 4403147038724 [32] (.node 4403146891322 [38] .empty .empty) (.node 4403147038751 [9] .empty .empty))) (.node 4403147259908 [32] (.node 4403147112479 [35] (.node 4403147112452 [7] .empty .empty) (.node 4403147112506 [38] .empty .empty)) (.node 4403147259962 [9] (.node 4403147259935 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk177 : LaneHints := (.node 4403549593661 [5] (.node 4403549446178 [5] (.node 4403147333690 [38] (.node 4403147333663 [35] .empty .empty) (.node 4403549446151 [39] .empty .empty)) (.node 4403549593607 [9] (.node 4403549446205 [59] .empty .empty) (.node 4403549593634 [39] .empty .empty))) (.node 4403549814791 [36] (.node 4403549667362 [5] (.node 4403549667335 [39] .empty .empty) (.node 4403549667389 [59] .empty .empty)) (.node 4403549814845 [5] (.node 4403549814818 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk178 : LaneHints := .node 4403147333636 [7] residueSplitUniformBenchRoot08R094P01HintChunk176 residueSplitUniformBenchRoot08R094P01HintChunk177
private def residueSplitUniformBenchRoot08R094P01HintChunk179 : LaneHints := .node 4403146817540 [9] residueSplitUniformBenchRoot08R094P01HintChunk175 residueSplitUniformBenchRoot08R094P01HintChunk178
private def residueSplitUniformBenchRoot08R094P01HintChunk180 : LaneHints := (.node 4403683663931 [33] (.node 4403550036002 [39] (.node 4403549888573 [59] (.node 4403549888546 [5] .empty .empty) (.node 4403550035975 [36] .empty .empty)) (.node 4403683663877 [5] (.node 4403550036029 [9] .empty .empty) (.node 4403683663904 [14] .empty .empty))) (.node 4403684106245 [5] (.node 4403683885088 [14] (.node 4403683885061 [5] .empty .empty) (.node 4403683885115 [33] .empty .empty)) (.node 4403684106299 [33] (.node 4403684106272 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk181 : LaneHints := (.node 4404287914043 [14] (.node 4404287701024 [15] (.node 4404287692859 [42] (.node 4404287692832 [15] .empty .empty) (.node 4404287700997 [33] .empty .empty)) (.node 4404287913989 [73] (.node 4404287701051 [14] .empty .empty) (.node 4404287914016 [42] .empty .empty))) (.node 4404288135173 [42] (.node 4404287922208 [15] (.node 4404287922181 [33] .empty .empty) (.node 4404287922235 [14] .empty .empty)) (.node 4404288135227 [14] (.node 4404288135200 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk182 : LaneHints := .node 4404287692805 [69] residueSplitUniformBenchRoot08R094P01HintChunk180 residueSplitUniformBenchRoot08R094P01HintChunk181
private def residueSplitUniformBenchRoot08R094P01HintChunk183 : LaneHints := (.node 4404354924602 [5] (.node 4404354850847 [17] (.node 4404288143419 [14] (.node 4404288143392 [15] .empty .empty) (.node 4404354850820 [9] .empty .empty)) (.node 4404354924548 [32] (.node 4404354850874 [5] .empty .empty) (.node 4404354924575 [7] .empty .empty))) (.node 4404355145732 [32] (.node 4404355072031 [9] (.node 4404355072004 [7] .empty .empty) (.node 4404355072058 [5] .empty .empty)) (.node 4404355145786 [5] (.node 4404355145759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk184 : LaneHints := (.node 4404958838842 [38] (.node 4404355366943 [7] (.node 4404355293242 [9] (.node 4404355293215 [17] .empty .empty) (.node 4404355366916 [32] .empty .empty)) (.node 4404958838788 [7] (.node 4404355366970 [5] .empty .empty) (.node 4404958838815 [17] .empty .empty))) (.node 4404959059972 [7] (.node 4404958912543 [87] (.node 4404958912516 [9] .empty .empty) (.node 4404958912570 [7] .empty .empty)) (.node 4404959060026 [38] (.node 4404959059999 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk185 : LaneHints := .node 4404355293188 [7] residueSplitUniformBenchRoot08R094P01HintChunk183 residueSplitUniformBenchRoot08R094P01HintChunk184
private def residueSplitUniformBenchRoot08R094P01HintChunk186 : LaneHints := .node 4404288143365 [33] residueSplitUniformBenchRoot08R094P01HintChunk182 residueSplitUniformBenchRoot08R094P01HintChunk185
private def residueSplitUniformBenchRoot08R094P01HintChunk187 : LaneHints := .node 4403549888519 [39] residueSplitUniformBenchRoot08R094P01HintChunk179 residueSplitUniformBenchRoot08R094P01HintChunk186
private def residueSplitUniformBenchRoot08R094P01HintChunk188 : LaneHints := .node 4402476072965 [33] residueSplitUniformBenchRoot08R094P01HintChunk172 residueSplitUniformBenchRoot08R094P01HintChunk187
private def residueSplitUniformBenchRoot08R094P01HintChunk189 : LaneHints := .node 3304037941261 [8] residueSplitUniformBenchRoot08R094P01HintChunk157 residueSplitUniformBenchRoot08R094P01HintChunk188
private def residueSplitUniformBenchRoot08R094P01HintChunk190 : LaneHints := (.node 4404959354938 [7] (.node 4404959281183 [17] (.node 4404959133754 [9] (.node 4404959133727 [87] .empty .empty) (.node 4404959281156 [7] .empty .empty)) (.node 4404959354884 [32] (.node 4404959281210 [38] .empty .empty) (.node 4404959354911 [9] .empty .empty))) (.node 4405361590306 [36] (.node 4405361442850 [5] (.node 4405361442823 [9] .empty .empty) (.node 4405361590279 [5] .empty .empty)) (.node 4405361664007 [36] (.node 4405361590333 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk191 : LaneHints := (.node 4405362032674 [36] (.node 4405361811517 [39] (.node 4405361811463 [5] (.node 4405361664061 [9] .empty .empty) (.node 4405361811490 [36] .empty .empty)) (.node 4405361885218 [9] (.node 4405361885191 [36] .empty .empty) (.node 4405362032647 [5] .empty .empty))) (.node 4405495808059 [5] (.node 4405495808005 [15] (.node 4405362032701 [39] .empty .empty) (.node 4405495808032 [14] .empty .empty)) (.node 4405496029216 [14] (.node 4405496029189 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk192 : LaneHints := .node 4405361664034 [5] residueSplitUniformBenchRoot08R094P01HintChunk190 residueSplitUniformBenchRoot08R094P01HintChunk191
private def residueSplitUniformBenchRoot08R094P01HintChunk193 : LaneHints := (.node 4406099738656 [15] (.node 4406099730437 [35] (.node 4405496250400 [14] (.node 4405496250373 [15] .empty .empty) (.node 4405496250427 [5] .empty .empty)) (.node 4406099730491 [14] (.node 4406099730464 [15] .empty .empty) (.node 4406099738629 [69] .empty .empty))) (.node 4406099951675 [14] (.node 4406099951621 [35] (.node 4406099738683 [42] .empty .empty) (.node 4406099951648 [15] .empty .empty)) (.node 4406099959840 [15] (.node 4406099959813 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk194 : LaneHints := (.node 4406166724639 [7] (.node 4406100180997 [73] (.node 4406100172832 [15] (.node 4406100172805 [35] .empty .empty) (.node 4406100172859 [14] .empty .empty)) (.node 4406100181051 [14] (.node 4406100181024 [42] .empty .empty) (.node 4406166724612 [32] .empty .empty))) (.node 4406166798394 [38] (.node 4406166798340 [9] (.node 4406166724666 [17] .empty .empty) (.node 4406166798367 [5] .empty .empty)) (.node 4406166945823 [7] (.node 4406166945796 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk195 : LaneHints := .node 4406099959867 [14] residueSplitUniformBenchRoot08R094P01HintChunk193 residueSplitUniformBenchRoot08R094P01HintChunk194
private def residueSplitUniformBenchRoot08R094P01HintChunk196 : LaneHints := .node 4405496029243 [5] residueSplitUniformBenchRoot08R094P01HintChunk192 residueSplitUniformBenchRoot08R094P01HintChunk195
private def residueSplitUniformBenchRoot08R094P01HintChunk197 : LaneHints := (.node 4406167240735 [9] (.node 4406167166980 [32] (.node 4406167019551 [5] (.node 4406167019524 [7] .empty .empty) (.node 4406167019578 [9] .empty .empty)) (.node 4406167167034 [17] (.node 4406167167007 [7] .empty .empty) (.node 4406167240708 [7] .empty .empty))) (.node 4406770696250 [9] (.node 4406770696196 [32] (.node 4406167240762 [38] .empty .empty) (.node 4406770696223 [88] .empty .empty)) (.node 4406770769951 [17] (.node 4406770769924 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk198 : LaneHints := (.node 4406771138591 [9] (.node 4406770991108 [7] (.node 4406770917407 [88] (.node 4406770917380 [9] .empty .empty) (.node 4406770917434 [7] .empty .empty)) (.node 4406770991162 [35] (.node 4406770991135 [17] .empty .empty) (.node 4406771138564 [32] .empty .empty))) (.node 4406771212346 [35] (.node 4406771212292 [7] (.node 4406771138618 [7] .empty .empty) (.node 4406771212319 [17] .empty .empty)) (.node 4407173324861 [5] (.node 4407173324834 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk199 : LaneHints := .node 4406770769978 [35] residueSplitUniformBenchRoot08R094P01HintChunk197 residueSplitUniformBenchRoot08R094P01HintChunk198
private def residueSplitUniformBenchRoot08R094P01HintChunk200 : LaneHints := (.node 4407173767175 [118] (.node 4407173546045 [5] (.node 4407173472317 [9] (.node 4407173472290 [59] .empty .empty) (.node 4407173546018 [36] .empty .empty)) (.node 4407173693474 [59] (.node 4407173693447 [9] .empty .empty) (.node 4407173693501 [39] .empty .empty))) (.node 4407173914658 [9] (.node 4407173767229 [5] (.node 4407173767202 [36] .empty .empty) (.node 4407173914631 [5] .empty .empty)) (.node 4407307542533 [15] (.node 4407173914685 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk201 : LaneHints := (.node 4407911571461 [42] (.node 4407307763771 [33] (.node 4407307763717 [15] (.node 4407307542587 [33] .empty .empty) (.node 4407307763744 [5] .empty .empty)) (.node 4407307984928 [5] (.node 4407307984901 [15] .empty .empty) (.node 4407307984955 [33] .empty .empty))) (.node 4407911579680 [15] (.node 4407911571515 [14] (.node 4407911571488 [15] .empty .empty) (.node 4407911579653 [33] .empty .empty)) (.node 4407911792645 [69] (.node 4407911579707 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk202 : LaneHints := .node 4407307542560 [5] residueSplitUniformBenchRoot08R094P01HintChunk200 residueSplitUniformBenchRoot08R094P01HintChunk201
private def residueSplitUniformBenchRoot08R094P01HintChunk203 : LaneHints := .node 4407173472263 [5] residueSplitUniformBenchRoot08R094P01HintChunk199 residueSplitUniformBenchRoot08R094P01HintChunk202
private def residueSplitUniformBenchRoot08R094P01HintChunk204 : LaneHints := .node 4406166945850 [17] residueSplitUniformBenchRoot08R094P01HintChunk196 residueSplitUniformBenchRoot08R094P01HintChunk203
private def residueSplitUniformBenchRoot08R094P01HintChunk205 : LaneHints := (.node 4407912022021 [33] (.node 4407911800891 [14] (.node 4407911800837 [33] (.node 4407911792699 [42] .empty .empty) (.node 4407911800864 [15] .empty .empty)) (.node 4407912013856 [42] (.node 4407912013829 [73] .empty .empty) (.node 4407912013883 [14] .empty .empty))) (.node 4407978729503 [17] (.node 4407912022075 [14] (.node 4407912022048 [15] .empty .empty) (.node 4407978729476 [7] .empty .empty)) (.node 4407978803204 [5] (.node 4407978729530 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk206 : LaneHints := (.node 4407979171844 [7] (.node 4407978950714 [38] (.node 4407978950660 [9] (.node 4407978803258 [17] .empty .empty) (.node 4407978950687 [17] .empty .empty)) (.node 4407979024415 [7] (.node 4407979024388 [5] .empty .empty) (.node 4407979024442 [17] .empty .empty))) (.node 4407979245599 [7] (.node 4407979171898 [38] (.node 4407979171871 [9] .empty .empty) (.node 4407979245572 [5] .empty .empty)) (.node 4408582717444 [7] (.node 4407979245626 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk207 : LaneHints := .node 4407978803231 [7] residueSplitUniformBenchRoot08R094P01HintChunk205 residueSplitUniformBenchRoot08R094P01HintChunk206
private def residueSplitUniformBenchRoot08R094P01HintChunk208 : LaneHints := (.node 4408583012356 [32] (.node 4408582791226 [9] (.node 4408582791172 [32] (.node 4408582717498 [38] .empty .empty) (.node 4408582791199 [35] .empty .empty)) (.node 4408582938655 [35] (.node 4408582938628 [7] .empty .empty) (.node 4408582938682 [38] .empty .empty))) (.node 4408583159839 [35] (.node 4408583012410 [7] (.node 4408583012383 [9] .empty .empty) (.node 4408583159812 [7] .empty .empty)) (.node 4408583233540 [9] (.node 4408583159866 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk209 : LaneHints := (.node 4408985542663 [36] (.node 4408985321533 [9] (.node 4408985321479 [36] (.node 4408583233594 [7] .empty .empty) (.node 4408985321506 [39] .empty .empty)) (.node 4408985468962 [5] (.node 4408985468935 [39] .empty .empty) (.node 4408985468989 [59] .empty .empty))) (.node 4408985690146 [5] (.node 4408985542717 [5] (.node 4408985542690 [9] .empty .empty) (.node 4408985690119 [39] .empty .empty)) (.node 4408985763847 [9] (.node 4408985690173 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk210 : LaneHints := .node 4408583233567 [35] residueSplitUniformBenchRoot08R094P01HintChunk208 residueSplitUniformBenchRoot08R094P01HintChunk209
private def residueSplitUniformBenchRoot08R094P01HintChunk211 : LaneHints := .node 4408582717471 [35] residueSplitUniformBenchRoot08R094P01HintChunk207 residueSplitUniformBenchRoot08R094P01HintChunk210
private def residueSplitUniformBenchRoot08R094P01HintChunk212 : LaneHints := (.node 4409119907845 [5] (.node 4408985911357 [59] (.node 4408985911303 [39] (.node 4408985763901 [5] .empty .empty) (.node 4408985911330 [5] .empty .empty)) (.node 4409119686688 [14] (.node 4409119686661 [5] .empty .empty) (.node 4409119686715 [33] .empty .empty))) (.node 4409120129056 [14] (.node 4409119907899 [33] (.node 4409119907872 [14] .empty .empty) (.node 4409120129029 [5] .empty .empty)) (.node 4409723609093 [33] (.node 4409120129083 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk213 : LaneHints := (.node 4409723838469 [73] (.node 4409723617339 [14] (.node 4409723617285 [42] (.node 4409723609147 [14] .empty .empty) (.node 4409723617312 [15] .empty .empty)) (.node 4409723830304 [15] (.node 4409723830277 [33] .empty .empty) (.node 4409723830331 [14] .empty .empty))) (.node 4409724051488 [15] (.node 4409723838523 [14] (.node 4409723838496 [42] .empty .empty) (.node 4409724051461 [33] .empty .empty)) (.node 4409724059653 [69] (.node 4409724051515 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk214 : LaneHints := .node 4409723609120 [15] residueSplitUniformBenchRoot08R094P01HintChunk212 residueSplitUniformBenchRoot08R094P01HintChunk213
private def residueSplitUniformBenchRoot08R094P01HintChunk215 : LaneHints := (.node 4409790824452 [32] (.node 4409790603322 [5] (.node 4409790603268 [32] (.node 4409724059707 [42] .empty .empty) (.node 4409790603295 [7] .empty .empty)) (.node 4409790677023 [17] (.node 4409790676996 [7] .empty .empty) (.node 4409790677050 [9] .empty .empty))) (.node 4409790898207 [9] (.node 4409790824506 [5] (.node 4409790824479 [7] .empty .empty) (.node 4409790898180 [7] .empty .empty)) (.node 4409791045636 [32] (.node 4409790898234 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk216 : LaneHints := (.node 4410394648580 [7] (.node 4409791119418 [5] (.node 4409791119364 [9] (.node 4409791045690 [5] .empty .empty) (.node 4409791119391 [17] .empty .empty)) (.node 4410394574879 [9] (.node 4410394574852 [32] .empty .empty) (.node 4410394574906 [7] .empty .empty))) (.node 4410394796063 [87] (.node 4410394648634 [38] (.node 4410394648607 [17] .empty .empty) (.node 4410394796036 [32] .empty .empty)) (.node 4410394869764 [7] (.node 4410394796090 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk217 : LaneHints := .node 4409791045663 [7] residueSplitUniformBenchRoot08R094P01HintChunk215 residueSplitUniformBenchRoot08R094P01HintChunk216
private def residueSplitUniformBenchRoot08R094P01HintChunk218 : LaneHints := .node 4409724059680 [15] residueSplitUniformBenchRoot08R094P01HintChunk214 residueSplitUniformBenchRoot08R094P01HintChunk217
private def residueSplitUniformBenchRoot08R094P01HintChunk219 : LaneHints := .node 4408985763874 [39] residueSplitUniformBenchRoot08R094P01HintChunk211 residueSplitUniformBenchRoot08R094P01HintChunk218
private def residueSplitUniformBenchRoot08R094P01HintChunk220 : LaneHints := .node 4407911792672 [15] residueSplitUniformBenchRoot08R094P01HintChunk204 residueSplitUniformBenchRoot08R094P01HintChunk219
private def residueSplitUniformBenchRoot08R094P01HintChunk221 : LaneHints := (.node 4410797203463 [5] (.node 4410395017274 [7] (.node 4410395017220 [9] (.node 4410394869818 [38] .empty .empty) (.node 4410395017247 [87] .empty .empty)) (.node 4410395090975 [17] (.node 4410395090948 [7] .empty .empty) (.node 4410395091002 [38] .empty .empty))) (.node 4410797350946 [9] (.node 4410797203517 [39] (.node 4410797203490 [36] .empty .empty) (.node 4410797350919 [36] .empty .empty)) (.node 4410797424674 [36] (.node 4410797424647 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk222 : LaneHints := (.node 4410797793314 [5] (.node 4410797645831 [5] (.node 4410797572130 [5] (.node 4410797572103 [36] .empty .empty) (.node 4410797572157 [9] .empty .empty)) (.node 4410797645885 [39] (.node 4410797645858 [36] .empty .empty) (.node 4410797793287 [9] .empty .empty))) (.node 5501249781767 [29] (.node 5501249560664 [34] (.node 5501249560583 [3] .empty .empty) (.node 5501249560745 [4] .empty .empty)) (.node 5501249781929 [3] (.node 5501249781848 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk223 : LaneHints := .node 4410797424701 [39] residueSplitUniformBenchRoot08R094P01HintChunk221 residueSplitUniformBenchRoot08R094P01HintChunk222
private def residueSplitUniformBenchRoot08R094P01HintChunk224 : LaneHints := (.node 5501250887849 [4] (.node 5501250445400 [4] (.node 5501250224297 [4] (.node 5501250224216 [34] .empty .empty) (.node 5501250445319 [29] .empty .empty)) (.node 5501250887687 [3] (.node 5501250445481 [3] .empty .empty) (.node 5501250887768 [34] .empty .empty))) (.node 5504873070653 [3] (.node 5501251108952 [4] (.node 5501251108871 [29] .empty .empty) (.node 5501251109033 [3] .empty .empty)) (.node 5504873070815 [4] (.node 5504873070734 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk225 : LaneHints := (.node 5504874176735 [34] (.node 5504873734286 [29] (.node 5504873513183 [34] (.node 5504873513102 [3] .empty .empty) (.node 5504873734205 [3] .empty .empty)) (.node 5504874176573 [4] (.node 5504873734367 [4] .empty .empty) (.node 5504874176654 [3] .empty .empty))) (.node 5504874840125 [4] (.node 5504874397838 [29] (.node 5504874397757 [3] .empty .empty) (.node 5504874397919 [4] .empty .empty)) (.node 5504874840287 [75] (.node 5504874840206 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk226 : LaneHints := .node 5504873513021 [4] residueSplitUniformBenchRoot08R094P01HintChunk224 residueSplitUniformBenchRoot08R094P01HintChunk225
private def residueSplitUniformBenchRoot08R094P01HintChunk227 : LaneHints := .node 5501250224135 [3] residueSplitUniformBenchRoot08R094P01HintChunk223 residueSplitUniformBenchRoot08R094P01HintChunk226
private def residueSplitUniformBenchRoot08R094P01HintChunk228 : LaneHints := (.node 5506685616297 [3] (.node 5506685173848 [29] (.node 5506684952745 [3] (.node 5506684952664 [4] .empty .empty) (.node 5506685173767 [3] .empty .empty)) (.node 5506685616135 [46] (.node 5506685173929 [4] .empty .empty) (.node 5506685616216 [4] .empty .empty))) (.node 5506686279687 [46] (.node 5506685837400 [29] (.node 5506685837319 [3] .empty .empty) (.node 5506685837481 [4] .empty .empty)) (.node 5506686279849 [3] (.node 5506686279768 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk229 : LaneHints := (.node 5510309421279 [4] (.node 5510308978830 [3] (.node 5506686501033 [4] (.node 5506686500952 [29] .empty .empty) (.node 5510308978749 [4] .empty .empty)) (.node 5510309421117 [3] (.node 5510308978911 [29] .empty .empty) (.node 5510309421198 [46] .empty .empty))) (.node 5510310084669 [3] (.node 5510309642382 [3] (.node 5510309642301 [4] .empty .empty) (.node 5510309642463 [29] .empty .empty)) (.node 5510310084831 [4] (.node 5510310084750 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk230 : LaneHints := .node 5506686500871 [3] residueSplitUniformBenchRoot08R094P01HintChunk228 residueSplitUniformBenchRoot08R094P01HintChunk229
private def residueSplitUniformBenchRoot08R094P01HintChunk231 : LaneHints := (.node 5512121196713 [4] (.node 5510310748302 [46] (.node 5510310306015 [29] (.node 5510310305934 [3] .empty .empty) (.node 5510310748221 [3] .empty .empty)) (.node 5512121196551 [3] (.node 5510310748383 [4] .empty .empty) (.node 5512121196632 [46] .empty .empty))) (.node 5512121860103 [3] (.node 5512121417816 [4] (.node 5512121417735 [34] .empty .empty) (.node 5512121417897 [3] .empty .empty)) (.node 5512121860265 [4] (.node 5512121860184 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk232 : LaneHints := (.node 5512122745001 [3] (.node 5512122523736 [46] (.node 5512122081449 [3] (.node 5512122081368 [4] .empty .empty) (.node 5512122523655 [3] .empty .empty)) (.node 5512122744839 [34] (.node 5512122523817 [4] .empty .empty) (.node 5512122744920 [4] .empty .empty))) (.node 5515745148989 [4] (.node 5515744706702 [34] (.node 5515744706621 [3] .empty .empty) (.node 5515744706783 [4] .empty .empty)) (.node 5515745149151 [81] (.node 5515745149070 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk233 : LaneHints := .node 5512122081287 [34] residueSplitUniformBenchRoot08R094P01HintChunk231 residueSplitUniformBenchRoot08R094P01HintChunk232
private def residueSplitUniformBenchRoot08R094P01HintChunk234 : LaneHints := .node 5510310305853 [4] residueSplitUniformBenchRoot08R094P01HintChunk230 residueSplitUniformBenchRoot08R094P01HintChunk233
private def residueSplitUniformBenchRoot08R094P01HintChunk235 : LaneHints := .node 5506684952583 [104] residueSplitUniformBenchRoot08R094P01HintChunk227 residueSplitUniformBenchRoot08R094P01HintChunk234
private def residueSplitUniformBenchRoot08R094P01HintChunk236 : LaneHints := (.node 5515746033887 [4] (.node 5515745812622 [3] (.node 5515745370335 [4] (.node 5515745370254 [34] .empty .empty) (.node 5515745812541 [4] .empty .empty)) (.node 5515746033725 [3] (.node 5515745812703 [75] .empty .empty) (.node 5515746033806 [34] .empty .empty))) (.node 5517556588551 [29] (.node 5515746476174 [3] (.node 5515746476093 [4] .empty .empty) (.node 5515746476255 [81] .empty .empty)) (.node 5517556588713 [3] (.node 5517556588632 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk237 : LaneHints := (.node 5517557473449 [4] (.node 5517557252184 [4] (.node 5517556809897 [4] (.node 5517556809816 [34] .empty .empty) (.node 5517557252103 [29] .empty .empty)) (.node 5517557473287 [3] (.node 5517557252265 [3] .empty .empty) (.node 5517557473368 [34] .empty .empty))) (.node 5517558136839 [3] (.node 5517557915736 [4] (.node 5517557915655 [29] .empty .empty) (.node 5517557915817 [3] .empty .empty)) (.node 5517558137001 [4] (.node 5517558136920 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk238 : LaneHints := .node 5517556809735 [3] residueSplitUniformBenchRoot08R094P01HintChunk236 residueSplitUniformBenchRoot08R094P01HintChunk237
private def residueSplitUniformBenchRoot08R094P01HintChunk239 : LaneHints := (.node 5521181278431 [34] (.node 5521181057166 [29] (.node 5521180614879 [75] (.node 5521180614798 [3] .empty .empty) (.node 5521181057085 [3] .empty .empty)) (.node 5521181278269 [4] (.node 5521181057247 [4] .empty .empty) (.node 5521181278350 [3] .empty .empty))) (.node 5521181941821 [4] (.node 5521181720718 [29] (.node 5521181720637 [3] .empty .empty) (.node 5521181720799 [4] .empty .empty)) (.node 5521181941983 [34] (.node 5521181941902 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk240 : LaneHints := (.node 5522993053865 [3] (.node 5522992832600 [29] (.node 5521182384351 [4] (.node 5521182384270 [29] .empty .empty) (.node 5522992832519 [3] .empty .empty)) (.node 5522993053703 [46] (.node 5522992832681 [4] .empty .empty) (.node 5522993053784 [4] .empty .empty))) (.node 5522993717255 [46] (.node 5522993496152 [29] (.node 5522993496071 [3] .empty .empty) (.node 5522993496233 [4] .empty .empty)) (.node 5522993717417 [3] (.node 5522993717336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk241 : LaneHints := .node 5521182384189 [3] residueSplitUniformBenchRoot08R094P01HintChunk239 residueSplitUniformBenchRoot08R094P01HintChunk240
private def residueSplitUniformBenchRoot08R094P01HintChunk242 : LaneHints := .node 5521180614717 [4] residueSplitUniformBenchRoot08R094P01HintChunk238 residueSplitUniformBenchRoot08R094P01HintChunk241
private def residueSplitUniformBenchRoot08R094P01HintChunk243 : LaneHints := (.node 5526616342751 [4] (.node 5522994380888 [4] (.node 5522994159785 [4] (.node 5522994159704 [29] .empty .empty) (.node 5522994380807 [104] .empty .empty)) (.node 5526616342589 [3] (.node 5522994380969 [3] .empty .empty) (.node 5526616342670 [46] .empty .empty))) (.node 5526617006141 [3] (.node 5526616785038 [3] (.node 5526616784957 [4] .empty .empty) (.node 5526616785119 [29] .empty .empty)) (.node 5526617006303 [4] (.node 5526617006222 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk244 : LaneHints := (.node 5526618112223 [29] (.node 5526617669774 [46] (.node 5526617448671 [29] (.node 5526617448590 [3] .empty .empty) (.node 5526617669693 [3] .empty .empty)) (.node 5526618112061 [4] (.node 5526617669855 [4] .empty .empty) (.node 5526618112142 [3] .empty .empty))) (.node 5528428445703 [3] (.node 5528428224600 [4] (.node 5528428224519 [34] .empty .empty) (.node 5528428224681 [3] .empty .empty)) (.node 5528428445865 [4] (.node 5528428445784 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk245 : LaneHints := .node 5526617448509 [4] residueSplitUniformBenchRoot08R094P01HintChunk243 residueSplitUniformBenchRoot08R094P01HintChunk244
private def residueSplitUniformBenchRoot08R094P01HintChunk246 : LaneHints := (.node 5528429551785 [3] (.node 5528429109336 [46] (.node 5528428888233 [3] (.node 5528428888152 [4] .empty .empty) (.node 5528429109255 [3] .empty .empty)) (.node 5528429551623 [34] (.node 5528429109417 [4] .empty .empty) (.node 5528429551704 [4] .empty .empty))) (.node 5532052250685 [4] (.node 5528429772888 [46] (.node 5528429772807 [3] .empty .empty) (.node 5528429772969 [4] .empty .empty)) (.node 5532052250847 [81] (.node 5532052250766 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk247 : LaneHints := (.node 5532053356767 [4] (.node 5532052914318 [3] (.node 5532052693215 [4] (.node 5532052693134 [34] .empty .empty) (.node 5532052914237 [4] .empty .empty)) (.node 5532053356605 [3] (.node 5532052914399 [75] .empty .empty) (.node 5532053356686 [34] .empty .empty))) (.node 5532054020157 [3] (.node 5532053577870 [3] (.node 5532053577789 [4] .empty .empty) (.node 5532053577951 [81] .empty .empty)) (.node 5532054020319 [4] (.node 5532054020238 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R094P01HintChunk248 : LaneHints := .node 5532052693053 [3] residueSplitUniformBenchRoot08R094P01HintChunk246 residueSplitUniformBenchRoot08R094P01HintChunk247
private def residueSplitUniformBenchRoot08R094P01HintChunk249 : LaneHints := .node 5528428888071 [34] residueSplitUniformBenchRoot08R094P01HintChunk245 residueSplitUniformBenchRoot08R094P01HintChunk248
private def residueSplitUniformBenchRoot08R094P01HintChunk250 : LaneHints := .node 5522994159623 [3] residueSplitUniformBenchRoot08R094P01HintChunk242 residueSplitUniformBenchRoot08R094P01HintChunk249
private def residueSplitUniformBenchRoot08R094P01HintChunk251 : LaneHints := .node 5515745370173 [3] residueSplitUniformBenchRoot08R094P01HintChunk235 residueSplitUniformBenchRoot08R094P01HintChunk250
private def residueSplitUniformBenchRoot08R094P01HintChunk252 : LaneHints := .node 4410394869791 [17] residueSplitUniformBenchRoot08R094P01HintChunk220 residueSplitUniformBenchRoot08R094P01HintChunk251
private def residueSplitUniformBenchRoot08R094P01HintChunk253 : LaneHints := .node 4404959133700 [32] residueSplitUniformBenchRoot08R094P01HintChunk189 residueSplitUniformBenchRoot08R094P01HintChunk252
private def residueSplitUniformBenchRoot08R094P01HintChunk254 : LaneHints := .node 3302360145925 [51] residueSplitUniformBenchRoot08R094P01HintChunk126 residueSplitUniformBenchRoot08R094P01HintChunk253
def residueSplitUniformBenchRoot08R094P01Hints : LaneHints := residueSplitUniformBenchRoot08R094P01HintChunk254
theorem residueSplitUniformBenchRoot08R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R094P01Atoms residueSplitUniformBenchRoot08R094P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R094P01Atoms residueSplitUniformBenchRoot08R094P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R094
namespace Tetrahedral.Stage3.Astra08R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R094P01Boxes : List Rect := [⟨16384,18432,225280,227328⟩]
theorem residueSplitUniformBenchRoot08R094P01Packet : PacketClaim residueSplitUniformBenchRoot08R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R094P01Shots residueSplitUniformBenchRoot08R094P01Atoms residueSplitUniformBenchRoot08R094P01Same residueSplitUniformBenchRoot08R094P01Hints 5
    residueSplitUniformBenchRoot08R094P01Even residueSplitUniformBenchRoot08R094P01Odd residueSplitUniformBenchRoot08R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R094P01Packet
end Tetrahedral.Stage3.Astra08R094

namespace Tetrahedral.Stage3.Astra08R094
open Simplex Step2Finish
private theorem rootShard08R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,225280,227328⟩)
  | _ => false
private theorem rootShard08R094leaf (p : Nat) (box : Rect) (h : rootShard08R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R094restrict _ _ residueSplitUniformBenchRoot08R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R094tree : GridQuad := (.leaf 0)
theorem rootShard08R094Sound (i j : Nat) (h : (gridSquare 16384 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R094leaf p box h) a b hin)
    rootShard08R094tree (by decide +kernel) h
#print axioms rootShard08R094Sound
end Tetrahedral.Stage3.Astra08R094

namespace Tetrahedral.Stage3.Astra08R094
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
def rootProdBlock8109408Boxes : List Rect := [⟨16384,18432,225280,227328⟩]
theorem rootProdBlock8109408Packet : PacketClaim rootProdBlock8109408Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109408Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109408Count : (coverageCells rootProdBlock8109408Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109408Packet
#print axioms rootProdBlock8109408Count
end Tetrahedral.Stage3.Astra08R094
