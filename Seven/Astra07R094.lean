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
namespace Tetrahedral.Stage3.Astra07R094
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

def residueSplitUniformBenchRoot07R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(40)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(160)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,8,5,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,8,5,(-47)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(143)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,10,5,(1243)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,8,4,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot133 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot135 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot138 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot139 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot144 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot145 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P01Shot147 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot148 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot149 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot155 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot156 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,7,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot162 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot163 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P01Shot169 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P01Shot170 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(250)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P04Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P04Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P04Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(240)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P04Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot134 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot136 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(160)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot150 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P04Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P04Shot153 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R094P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(743)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(743)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P05Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P05Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P05Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R094P05Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R094P05Shot125 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R094P01Shot9,residueSplitUniformBenchRoot07R094P01Shot47,residueSplitUniformBenchRoot07R094P01Shot52,residueSplitUniformBenchRoot07R094P01Shot46,residueSplitUniformBenchRoot07R094P01Shot8,residueSplitUniformBenchRoot07R094P01Shot51,residueSplitUniformBenchRoot07R094P01Shot7,residueSplitUniformBenchRoot07R094P01Shot60,residueSplitUniformBenchRoot07R094P01Shot41,residueSplitUniformBenchRoot07R094P01Shot12,residueSplitUniformBenchRoot07R094P01Shot20,residueSplitUniformBenchRoot07R094P01Shot33,residueSplitUniformBenchRoot07R094P01Shot35,residueSplitUniformBenchRoot07R094P01Shot62,residueSplitUniformBenchRoot07R094P01Shot64,residueSplitUniformBenchRoot07R094P01Shot68,residueSplitUniformBenchRoot07R094P01Shot69,residueSplitUniformBenchRoot07R094P01Shot38,residueSplitUniformBenchRoot07R094P01Shot40,residueSplitUniformBenchRoot07R094P01Shot23,residueSplitUniformBenchRoot07R094P01Shot85,residueSplitUniformBenchRoot07R094P01Shot16,residueSplitUniformBenchRoot07R094P01Shot36,residueSplitUniformBenchRoot07R094P01Shot39,residueSplitUniformBenchRoot07R094P01Shot78,residueSplitUniformBenchRoot07R094P01Shot2,residueSplitUniformBenchRoot07R094P01Shot14,residueSplitUniformBenchRoot07R094P01Shot22,residueSplitUniformBenchRoot07R094P01Shot26,residueSplitUniformBenchRoot07R094P01Shot50,residueSplitUniformBenchRoot07R094P01Shot56,residueSplitUniformBenchRoot07R094P01Shot59,residueSplitUniformBenchRoot07R094P01Shot95,residueSplitUniformBenchRoot07R094P01Shot91,residueSplitUniformBenchRoot07R094P01Shot122,residueSplitUniformBenchRoot07R094P01Shot90,residueSplitUniformBenchRoot07R094P01Shot32,residueSplitUniformBenchRoot07R094P01Shot34,residueSplitUniformBenchRoot07R094P01Shot82,residueSplitUniformBenchRoot07R094P01Shot83,residueSplitUniformBenchRoot07R094P01Shot98,residueSplitUniformBenchRoot07R094P01Shot100,residueSplitUniformBenchRoot07R094P01Shot103,residueSplitUniformBenchRoot07R094P01Shot136,residueSplitUniformBenchRoot07R094P01Shot10,residueSplitUniformBenchRoot07R094P01Shot24,residueSplitUniformBenchRoot07R094P01Shot42,residueSplitUniformBenchRoot07R094P01Shot43,residueSplitUniformBenchRoot07R094P01Shot55,residueSplitUniformBenchRoot07R094P01Shot79,residueSplitUniformBenchRoot07R094P01Shot107,residueSplitUniformBenchRoot07R094P01Shot155,residueSplitUniformBenchRoot07R094P01Shot110,residueSplitUniformBenchRoot07R094P01Shot0,residueSplitUniformBenchRoot07R094P01Shot1,residueSplitUniformBenchRoot07R094P01Shot3,residueSplitUniformBenchRoot07R094P01Shot4,residueSplitUniformBenchRoot07R094P01Shot77,residueSplitUniformBenchRoot07R094P01Shot146,residueSplitUniformBenchRoot07R094P01Shot54,residueSplitUniformBenchRoot07R094P01Shot76,residueSplitUniformBenchRoot07R094P01Shot81,residueSplitUniformBenchRoot07R094P01Shot101,residueSplitUniformBenchRoot07R094P01Shot139,residueSplitUniformBenchRoot07R094P01Shot156,residueSplitUniformBenchRoot07R094P01Shot58,residueSplitUniformBenchRoot07R094P01Shot75,residueSplitUniformBenchRoot07R094P01Shot5,residueSplitUniformBenchRoot07R094P01Shot6,residueSplitUniformBenchRoot07R094P01Shot21,residueSplitUniformBenchRoot07R094P01Shot57,residueSplitUniformBenchRoot07R094P01Shot61,residueSplitUniformBenchRoot07R094P01Shot63,residueSplitUniformBenchRoot07R094P01Shot73,residueSplitUniformBenchRoot07R094P01Shot74,residueSplitUniformBenchRoot07R094P01Shot84,residueSplitUniformBenchRoot07R094P01Shot86,residueSplitUniformBenchRoot07R094P01Shot108,residueSplitUniformBenchRoot07R094P01Shot117,residueSplitUniformBenchRoot07R094P01Shot119,residueSplitUniformBenchRoot07R094P01Shot138,residueSplitUniformBenchRoot07R094P01Shot141,residueSplitUniformBenchRoot07R094P01Shot142,residueSplitUniformBenchRoot07R094P01Shot145,residueSplitUniformBenchRoot07R094P01Shot151,residueSplitUniformBenchRoot07R094P01Shot153,residueSplitUniformBenchRoot07R094P01Shot44,residueSplitUniformBenchRoot07R094P01Shot45,residueSplitUniformBenchRoot07R094P01Shot49,residueSplitUniformBenchRoot07R094P01Shot102,residueSplitUniformBenchRoot07R094P01Shot106,residueSplitUniformBenchRoot07R094P01Shot31,residueSplitUniformBenchRoot07R094P01Shot37,residueSplitUniformBenchRoot07R094P01Shot48,residueSplitUniformBenchRoot07R094P01Shot92,residueSplitUniformBenchRoot07R094P01Shot118,residueSplitUniformBenchRoot07R094P01Shot143,residueSplitUniformBenchRoot07R094P01Shot162,residueSplitUniformBenchRoot07R094P01Shot163,residueSplitUniformBenchRoot07R094P01Shot169,residueSplitUniformBenchRoot07R094P01Shot170,residueSplitUniformBenchRoot07R094P01Shot72,residueSplitUniformBenchRoot07R094P01Shot87,residueSplitUniformBenchRoot07R094P01Shot97,residueSplitUniformBenchRoot07R094P01Shot104,residueSplitUniformBenchRoot07R094P01Shot114,residueSplitUniformBenchRoot07R094P01Shot121,residueSplitUniformBenchRoot07R094P01Shot124,residueSplitUniformBenchRoot07R094P01Shot126,residueSplitUniformBenchRoot07R094P01Shot132,residueSplitUniformBenchRoot07R094P01Shot133,residueSplitUniformBenchRoot07R094P01Shot135,residueSplitUniformBenchRoot07R094P01Shot65,residueSplitUniformBenchRoot07R094P01Shot70,residueSplitUniformBenchRoot07R094P01Shot71,residueSplitUniformBenchRoot07R094P01Shot80,residueSplitUniformBenchRoot07R094P01Shot88,residueSplitUniformBenchRoot07R094P01Shot99,residueSplitUniformBenchRoot07R094P01Shot109,residueSplitUniformBenchRoot07R094P01Shot112,residueSplitUniformBenchRoot07R094P01Shot115,residueSplitUniformBenchRoot07R094P01Shot116,residueSplitUniformBenchRoot07R094P01Shot120,residueSplitUniformBenchRoot07R094P01Shot125,residueSplitUniformBenchRoot07R094P01Shot128,residueSplitUniformBenchRoot07R094P01Shot130,residueSplitUniformBenchRoot07R094P01Shot140,residueSplitUniformBenchRoot07R094P01Shot144,residueSplitUniformBenchRoot07R094P01Shot157,residueSplitUniformBenchRoot07R094P01Shot159,residueSplitUniformBenchRoot07R094P01Shot166,residueSplitUniformBenchRoot07R094P01Shot11,residueSplitUniformBenchRoot07R094P01Shot13,residueSplitUniformBenchRoot07R094P01Shot15,residueSplitUniformBenchRoot07R094P01Shot17,residueSplitUniformBenchRoot07R094P01Shot18,residueSplitUniformBenchRoot07R094P01Shot19,residueSplitUniformBenchRoot07R094P01Shot25,residueSplitUniformBenchRoot07R094P01Shot27,residueSplitUniformBenchRoot07R094P01Shot28,residueSplitUniformBenchRoot07R094P01Shot29,residueSplitUniformBenchRoot07R094P01Shot30,residueSplitUniformBenchRoot07R094P01Shot53,residueSplitUniformBenchRoot07R094P01Shot89,residueSplitUniformBenchRoot07R094P01Shot93,residueSplitUniformBenchRoot07R094P01Shot94,residueSplitUniformBenchRoot07R094P01Shot96,residueSplitUniformBenchRoot07R094P01Shot105,residueSplitUniformBenchRoot07R094P01Shot111,residueSplitUniformBenchRoot07R094P01Shot113,residueSplitUniformBenchRoot07R094P01Shot123,residueSplitUniformBenchRoot07R094P01Shot127,residueSplitUniformBenchRoot07R094P01Shot131,residueSplitUniformBenchRoot07R094P01Shot134,residueSplitUniformBenchRoot07R094P01Shot137,residueSplitUniformBenchRoot07R094P01Shot147,residueSplitUniformBenchRoot07R094P01Shot148,residueSplitUniformBenchRoot07R094P01Shot149,residueSplitUniformBenchRoot07R094P01Shot152,residueSplitUniformBenchRoot07R094P01Shot154,residueSplitUniformBenchRoot07R094P01Shot158,residueSplitUniformBenchRoot07R094P01Shot160,residueSplitUniformBenchRoot07R094P01Shot161,residueSplitUniformBenchRoot07R094P01Shot164,residueSplitUniformBenchRoot07R094P01Shot165]
def residueSplitUniformBenchRoot07R094P01Atoms : List PlainAtom := [⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(112),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(169),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(169),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(93),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(169),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(160),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(17),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(169),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(93),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(231),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(1243),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(71),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(143),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(85),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(13),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(13),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(313),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨8,5,256,243,(-47),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,4,128,81,(98),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(142),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨7,3,128,27,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨9,3,512,27,(-105),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(53),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(125),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-47),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R094P01Same : residueSplitUniformBenchRoot07R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R094P01HintChunk0 : LaneHints := (.node 1101592002562 [53,55] (.node 1101524901889 [53,55] (.node 1101524893696 [55,65] (.node 2080374784 [131,132,133,134,135,136,137,138,139,140,141] (.node 2013265920 [131,132,133,134,135,136,137,138,139,140,141] .empty .empty) .empty) (.node 1101524901888 [65] (.node 1101524893697 [53,67,89,90,96] .empty .empty) .empty)) (.node 1101524910082 [150] (.node 1101524910081 [113,99,100] (.node 1101524910080 [53,55] .empty .empty) .empty) (.node 1101592002561 [112] (.node 1101592002560 [96] .empty .empty) .empty))) (.node 1101659111424 [53,67,89,90,99,100] (.node 1101592018944 [55,96] (.node 1101592010754 [55,65] (.node 1101592010753 [53,67,89,90] .empty .empty) .empty) (.node 1101592018946 [53,67,65] (.node 1101592018945 [114] .empty .empty) .empty)) (.node 1101659119616 [53,67,89,90,99,100] (.node 1101659111426 [112,96] (.node 1101659111425 [55,65] .empty .empty) .empty) (.node 1101659119617 [65] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk1 : LaneHints := (.node 1101793329153 [112] (.node 1101726228480 [53,55] (.node 1101659127810 [53,67,89,90] (.node 1101659127809 [55,65] (.node 1101659127808 [113,99,100] .empty .empty) .empty) (.node 1101726220289 [53,67,89,90,96] (.node 1101726220288 [55,65] .empty .empty) .empty)) (.node 1101726236672 [65] (.node 1101726228482 [150] (.node 1101726228481 [113,99,100] .empty .empty) .empty) (.node 1101793329152 [96] (.node 1101726236673 [53,55] .empty .empty) .empty))) (.node 1101793345538 [55,65] (.node 1101793337345 [114] (.node 1101793337344 [55,96] (.node 1101793329154 [53,55] .empty .empty) .empty) (.node 1101793345537 [53,67,89,90] (.node 1101793337346 [53,67,65] .empty .empty) .empty)) (.node 1101860438018 [112,96] (.node 1101860438017 [55,65] (.node 1101860438016 [53,67,89,90,99,100] .empty .empty) .empty) (.node 1101860446208 [113,99,100] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk2 : LaneHints := .node 1101659119618 [55,114] residueSplitUniformBenchRoot07R094P01HintChunk0 residueSplitUniformBenchRoot07R094P01HintChunk1
private def residueSplitUniformBenchRoot07R094P01HintChunk3 : LaneHints := (.node 2201036537858 [23] (.node 2201036521477 [21,22] (.node 1101860454401 [65] (.node 1101860454400 [53,67,89,90,99,100] (.node 1101860446210 [53,67,89,90] .empty .empty) .empty) (.node 2201036521474 [9] (.node 1101860454402 [55,114] .empty .empty) .empty)) (.node 2201036529669 [69] (.node 2201036529666 [10] (.node 2201036521480 [10] .empty .empty) .empty) (.node 2201036537857 [9] (.node 2201036529672 [4] .empty .empty) .empty))) (.node 2201036546053 [21,10] (.node 2201036537863 [10] (.node 2201036537861 [158,159] (.node 2201036537860 [4] .empty .empty) .empty) (.node 2201036546050 [22] (.node 2201036537864 [6] .empty .empty) .empty)) (.node 2201036554245 [10] (.node 2201036554242 [9] (.node 2201036546056 [9] .empty .empty) .empty) (.node 2201036554248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk4 : LaneHints := (.node 2201036587009 [4] (.node 2201036570626 [10] (.node 2201036562437 [23] (.node 2201036562436 [71] (.node 2201036562434 [22] .empty .empty) .empty) (.node 2201036562440 [6] (.node 2201036562439 [4] .empty .empty) .empty)) (.node 2201036578818 [69] (.node 2201036570632 [22] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201036578824 [4] (.node 2201036578821 [9] .empty .empty) .empty))) (.node 2201103630337 [22] (.node 2201036587013 [22] (.node 2201036587012 [71] (.node 2201036587010 [87,151] .empty .empty) .empty) (.node 2201036587016 [6] (.node 2201036587015 [10] .empty .empty) .empty)) (.node 2201103638528 [6] (.node 2201103630343 [61,75] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103638529 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk5 : LaneHints := .node 2201036562433 [9] residueSplitUniformBenchRoot07R094P01HintChunk3 residueSplitUniformBenchRoot07R094P01HintChunk4
private def residueSplitUniformBenchRoot07R094P01HintChunk6 : LaneHints := .node 1101860446209 [55,65] residueSplitUniformBenchRoot07R094P01HintChunk2 residueSplitUniformBenchRoot07R094P01HintChunk5
private def residueSplitUniformBenchRoot07R094P01HintChunk7 : LaneHints := (.node 2201103663108 [22] (.node 2201103646727 [4] (.node 2201103638535 [36] (.node 2201103638534 [101,102] (.node 2201103638532 [88] .empty .empty) .empty) (.node 2201103646724 [6] (.node 2201103646721 [61,75,76] .empty .empty) .empty)) (.node 2201103663104 [6] (.node 2201103654919 [6] (.node 2201103654916 [22] .empty .empty) .empty) (.node 2201103663107 [71] (.node 2201103663105 [37] .empty .empty) .empty))) (.node 2201103679492 [117,108] (.node 2201103671297 [6] (.node 2201103663111 [36] (.node 2201103663110 [101,102] .empty .empty) .empty) (.node 2201103679489 [6] (.node 2201103671303 [4] .empty .empty) .empty)) (.node 2201103687681 [37] (.node 2201103687680 [6] (.node 2201103679495 [22] .empty .empty) .empty) (.node 2201103687683 [71] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk8 : LaneHints := (.node 2201170780160 [107] (.node 2201170755584 [22] (.node 2201103695873 [61,75,108] (.node 2201103687687 [36] (.node 2201103687686 [4] .empty .empty) .empty) (.node 2201103695879 [6] (.node 2201103695876 [76] .empty .empty) .empty)) (.node 2201170755589 [4] (.node 2201170755587 [10] (.node 2201170755586 [36] .empty .empty) .empty) (.node 2201170755592 [21,86] (.node 2201170755590 [9] .empty .empty) .empty))) (.node 2201170804736 [23] (.node 2201170780165 [37] (.node 2201170780163 [10] (.node 2201170780162 [36] .empty .empty) .empty) (.node 2201170780168 [4] (.node 2201170780166 [9] .empty .empty) .empty)) (.node 2201170804741 [37] (.node 2201170804739 [10] (.node 2201170804738 [4] .empty .empty) .empty) (.node 2201170804742 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk9 : LaneHints := .node 2201103687684 [23] residueSplitUniformBenchRoot07R094P01HintChunk7 residueSplitUniformBenchRoot07R094P01HintChunk8
private def residueSplitUniformBenchRoot07R094P01HintChunk10 : LaneHints := (.node 2201237864456 [9] (.node 2201237856260 [9] (.node 2201237848072 [86,126,160] (.node 2201237848069 [9] (.node 2201237848066 [10] .empty .empty) .empty) (.node 2201237856258 [6] (.node 2201237856257 [10] .empty .empty) .empty)) (.node 2201237856264 [21,86,129] (.node 2201237856263 [4] (.node 2201237856261 [23] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864450 [10] .empty .empty) .empty))) (.node 2201237880836 [4] (.node 2201237872648 [9] (.node 2201237872645 [21,10] (.node 2201237872642 [87,101] .empty .empty) .empty) (.node 2201237880834 [6] (.node 2201237880833 [10] .empty .empty) .empty)) (.node 2201237880840 [21,22] (.node 2201237880839 [72] (.node 2201237880837 [123] .empty .empty) .empty) (.node 2201237889026 [69] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk11 : LaneHints := (.node 2201237913602 [9] (.node 2201237905410 [6] (.node 2201237897221 [21,148,126] (.node 2201237897218 [9] (.node 2201237889032 [21,10] .empty .empty) .empty) (.node 2201237905409 [4] (.node 2201237897224 [10] .empty .empty) .empty)) (.node 2201237905415 [72] (.node 2201237905413 [22] (.node 2201237905412 [9] .empty .empty) .empty) (.node 2201237905416 [21,23] .empty .empty))) (.node 2201304965121 [6] (.node 2201304956929 [23] (.node 2201237913608 [21,69] (.node 2201237913605 [4] .empty .empty) .empty) (.node 2201304956935 [6] (.node 2201304956932 [117,106] .empty .empty) .empty)) (.node 2201304973312 [71] (.node 2201304965127 [76] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973313 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk12 : LaneHints := .node 2201237889029 [4] residueSplitUniformBenchRoot07R094P01HintChunk10 residueSplitUniformBenchRoot07R094P01HintChunk11
private def residueSplitUniformBenchRoot07R094P01HintChunk13 : LaneHints := .node 2201170804744 [21,86] residueSplitUniformBenchRoot07R094P01HintChunk9 residueSplitUniformBenchRoot07R094P01HintChunk12
private def residueSplitUniformBenchRoot07R094P01HintChunk14 : LaneHints := .node 2201103638531 [4] residueSplitUniformBenchRoot07R094P01HintChunk6 residueSplitUniformBenchRoot07R094P01HintChunk13
private def residueSplitUniformBenchRoot07R094P01HintChunk15 : LaneHints := (.node 2201304997892 [37] (.node 2201304981511 [23] (.node 2201304973319 [22] (.node 2201304973318 [72] (.node 2201304973316 [37] .empty .empty) .empty) (.node 2201304981508 [6] (.node 2201304981505 [106] .empty .empty) .empty)) (.node 2201304997888 [71] (.node 2201304989700 [6] (.node 2201304989697 [61,75,76] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997889 [36] .empty .empty) .empty))) (.node 2201305014273 [61,75,108] (.node 2201305006081 [6] (.node 2201304997895 [88] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305006087 [61,75,106] (.node 2201305006084 [23] .empty .empty) .empty)) (.node 2201305022464 [4] (.node 2201305014279 [6] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201305022465 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk16 : LaneHints := (.node 2201372098563 [23] (.node 2201372073987 [22] (.node 2201305022471 [23] (.node 2201305022470 [72] (.node 2201305022468 [37] .empty .empty) .empty) (.node 2201372073986 [87] (.node 2201372073984 [9] .empty .empty) .empty)) (.node 2201372073992 [4] (.node 2201372073990 [10] (.node 2201372073989 [36] .empty .empty) .empty) (.node 2201372098562 [87] (.node 2201372098560 [9] .empty .empty) .empty))) (.node 2201372123139 [155] (.node 2201372098568 [21,37] (.node 2201372098566 [10] (.node 2201372098565 [4] .empty .empty) .empty) (.node 2201372123138 [4] (.node 2201372123136 [9] .empty .empty) .empty)) (.node 2201372123144 [21,37] (.node 2201372123142 [10] (.node 2201372123141 [36] .empty .empty) .empty) (.node 2201439174658 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk17 : LaneHints := .node 2201305022467 [6] residueSplitUniformBenchRoot07R094P01HintChunk15 residueSplitUniformBenchRoot07R094P01HintChunk16
private def residueSplitUniformBenchRoot07R094P01HintChunk18 : LaneHints := (.node 2201439199237 [9] (.node 2201439191042 [22] (.node 2201439182853 [9] (.node 2201439182850 [4] (.node 2201439174664 [9] .empty .empty) .empty) (.node 2201439191041 [61] (.node 2201439182856 [21,10] .empty .empty) .empty)) (.node 2201439191047 [4] (.node 2201439191045 [6] (.node 2201439191044 [10] .empty .empty) .empty) (.node 2201439199234 [10] (.node 2201439191048 [21,86,129] .empty .empty) .empty))) (.node 2201439215618 [87,123] (.node 2201439207429 [69] (.node 2201439207426 [4] (.node 2201439199240 [23] .empty .empty) .empty) (.node 2201439215617 [4] (.node 2201439207432 [9] .empty .empty) .empty)) (.node 2201439215623 [9] (.node 2201439215621 [6] (.node 2201439215620 [10] .empty .empty) .empty) (.node 2201439215624 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk19 : LaneHints := (.node 2201439240200 [21,22] (.node 2201439240193 [61] (.node 2201439232002 [4] (.node 2201439223816 [10] (.node 2201439223813 [21,23] .empty .empty) .empty) (.node 2201439232008 [21,69] (.node 2201439232005 [10] .empty .empty) .empty)) (.node 2201439240197 [6] (.node 2201439240196 [4] (.node 2201439240194 [23] .empty .empty) .empty) (.node 2201439240199 [9] .empty .empty))) (.node 2201506291715 [72] (.node 2201506283527 [23] (.node 2201506283524 [22] (.node 2201506283521 [6] .empty .empty) .empty) (.node 2201506291713 [22] (.node 2201506291712 [119,120,121,107] .empty .empty) .empty)) (.node 2201506291719 [37] (.node 2201506291718 [6] (.node 2201506291716 [36] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk20 : LaneHints := .node 2201439223810 [9] residueSplitUniformBenchRoot07R094P01HintChunk18 residueSplitUniformBenchRoot07R094P01HintChunk19
private def residueSplitUniformBenchRoot07R094P01HintChunk21 : LaneHints := .node 2201439174661 [21,10] residueSplitUniformBenchRoot07R094P01HintChunk17 residueSplitUniformBenchRoot07R094P01HintChunk20
private def residueSplitUniformBenchRoot07R094P01HintChunk22 : LaneHints := (.node 2201506324484 [76] (.node 2201506316289 [23] (.node 2201506308100 [6] (.node 2201506308097 [23] (.node 2201506299911 [76] .empty .empty) .empty) (.node 2201506316288 [119,120,121,107] (.node 2201506308103 [22] .empty .empty) .empty)) (.node 2201506316294 [6] (.node 2201506316292 [36] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324481 [4] (.node 2201506316295 [37] .empty .empty) .empty))) (.node 2201506340865 [88] (.node 2201506332676 [23] (.node 2201506332673 [22] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506340864 [4] (.node 2201506332679 [6] .empty .empty) .empty)) (.node 2201506340870 [6] (.node 2201506340868 [36] (.node 2201506340867 [72] .empty .empty) .empty) (.node 2201506340871 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk23 : LaneHints := (.node 2201573433350 [22] (.node 2201573408774 [23] (.node 2201573408770 [37] (.node 2201573408768 [10] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573408773 [88] (.node 2201573408771 [9] .empty .empty) .empty)) (.node 2201573433346 [4] (.node 2201573433344 [10] (.node 2201573408776 [4] .empty .empty) .empty) (.node 2201573433349 [88] (.node 2201573433347 [9] .empty .empty) .empty))) (.node 2201573457926 [102] (.node 2201573457922 [37] (.node 2201573457920 [10] (.node 2201573433352 [21,36] .empty .empty) .empty) (.node 2201573457925 [4] (.node 2201573457923 [9] .empty .empty) .empty)) (.node 2201640501253 [21,22] (.node 2201640501250 [9] (.node 2201573457928 [21,36] .empty .empty) .empty) (.node 2201640501256 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk24 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot07R094P01HintChunk22 residueSplitUniformBenchRoot07R094P01HintChunk23
private def residueSplitUniformBenchRoot07R094P01HintChunk25 : LaneHints := (.node 2201640534017 [9] (.node 2201640517634 [69] (.node 2201640509445 [22] (.node 2201640509444 [71] (.node 2201640509442 [87,151] .empty .empty) .empty) (.node 2201640509448 [6] (.node 2201640509447 [10] .empty .empty) .empty)) (.node 2201640525826 [10] (.node 2201640517640 [4] (.node 2201640517637 [9] .empty .empty) .empty) (.node 2201640525832 [22] (.node 2201640525829 [9] .empty .empty) .empty))) (.node 2201640542210 [9] (.node 2201640534021 [23] (.node 2201640534020 [71] (.node 2201640534018 [22] .empty .empty) .empty) (.node 2201640534024 [6] (.node 2201640534023 [4] .empty .empty) .empty)) (.node 2201640550402 [22] (.node 2201640542216 [4] (.node 2201640542213 [10] .empty .empty) .empty) (.node 2201640550405 [21,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk26 : LaneHints := (.node 2201707610116 [6] (.node 2201640558600 [6] (.node 2201640558596 [4] (.node 2201640558594 [23] (.node 2201640558593 [9] .empty .empty) .empty) (.node 2201640558599 [10] (.node 2201640558597 [158,159] .empty .empty) .empty)) (.node 2201640566792 [4] (.node 2201640566789 [69] (.node 2201640566786 [10] .empty .empty) .empty) (.node 2201707610113 [22] .empty .empty))) (.node 2201707626497 [37] (.node 2201707618308 [76] (.node 2201707618305 [61,75,108] (.node 2201707610119 [61,75] .empty .empty) .empty) (.node 2201707626496 [6] (.node 2201707618311 [6] .empty .empty) .empty)) (.node 2201707626502 [4] (.node 2201707626500 [23] (.node 2201707626499 [71] .empty .empty) .empty) (.node 2201707626503 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk27 : LaneHints := .node 2201640550408 [9] residueSplitUniformBenchRoot07R094P01HintChunk25 residueSplitUniformBenchRoot07R094P01HintChunk26
private def residueSplitUniformBenchRoot07R094P01HintChunk28 : LaneHints := .node 2201640509441 [4] residueSplitUniformBenchRoot07R094P01HintChunk24 residueSplitUniformBenchRoot07R094P01HintChunk27
private def residueSplitUniformBenchRoot07R094P01HintChunk29 : LaneHints := .node 2201506299908 [156,157] residueSplitUniformBenchRoot07R094P01HintChunk21 residueSplitUniformBenchRoot07R094P01HintChunk28
private def residueSplitUniformBenchRoot07R094P01HintChunk30 : LaneHints := .node 2201304973315 [6] residueSplitUniformBenchRoot07R094P01HintChunk14 residueSplitUniformBenchRoot07R094P01HintChunk29
private def residueSplitUniformBenchRoot07R094P01HintChunk31 : LaneHints := (.node 2201707659271 [6] (.node 2201707651073 [37] (.node 2201707642881 [6] (.node 2201707634695 [22] (.node 2201707634692 [117,108] .empty .empty) .empty) (.node 2201707651072 [6] (.node 2201707642887 [4] .empty .empty) .empty)) (.node 2201707651078 [101,102] (.node 2201707651076 [22] (.node 2201707651075 [71] .empty .empty) .empty) (.node 2201707659268 [22] (.node 2201707651079 [36] .empty .empty) .empty))) (.node 2201707675651 [4] (.node 2201707667463 [4] (.node 2201707667460 [6] (.node 2201707667457 [61,75,76] .empty .empty) .empty) (.node 2201707675649 [37] (.node 2201707675648 [6] .empty .empty) .empty)) (.node 2201707675655 [36] (.node 2201707675654 [101,102] (.node 2201707675652 [88] .empty .empty) .empty) (.node 2201774727168 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk32 : LaneHints := (.node 2201774776322 [36] (.node 2201774751746 [36] (.node 2201774727174 [9] (.node 2201774727173 [37] (.node 2201774727171 [10] .empty .empty) .empty) (.node 2201774751744 [107] (.node 2201774727176 [21,86] .empty .empty) .empty)) (.node 2201774751750 [9] (.node 2201774751749 [37] (.node 2201774751747 [10] .empty .empty) .empty) (.node 2201774776320 [22] (.node 2201774751752 [4] .empty .empty) .empty))) (.node 2201841827845 [9] (.node 2201774776326 [9] (.node 2201774776325 [4] (.node 2201774776323 [10] .empty .empty) .empty) (.node 2201841827842 [10] (.node 2201774776328 [21,86] .empty .empty) .empty)) (.node 2201841836037 [4] (.node 2201841836034 [9] (.node 2201841827848 [86,126,160] .empty .empty) .empty) (.node 2201841836040 [21,69] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk33 : LaneHints := .node 2201774727170 [4] residueSplitUniformBenchRoot07R094P01HintChunk31 residueSplitUniformBenchRoot07R094P01HintChunk32
private def residueSplitUniformBenchRoot07R094P01HintChunk34 : LaneHints := (.node 2201841868801 [10] (.node 2201841852418 [9] (.node 2201841844229 [22] (.node 2201841844228 [9] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841844232 [21,23] (.node 2201841844231 [72] .empty .empty) .empty)) (.node 2201841860610 [69] (.node 2201841852424 [10] (.node 2201841852421 [21,148,126] .empty .empty) .empty) (.node 2201841860616 [21,10] (.node 2201841860613 [4] .empty .empty) .empty))) (.node 2201841876994 [87,101] (.node 2201841868805 [123] (.node 2201841868804 [4] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841868808 [21,22] (.node 2201841868807 [72] .empty .empty) .empty)) (.node 2201841885186 [10] (.node 2201841877000 [9] (.node 2201841876997 [21,10] .empty .empty) .empty) (.node 2201841885189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk35 : LaneHints := (.node 2201908944899 [6] (.node 2201841893384 [21,86,129] (.node 2201841893380 [9] (.node 2201841893378 [6] (.node 2201841893377 [10] .empty .empty) .empty) (.node 2201841893383 [4] (.node 2201841893381 [23] .empty .empty) .empty)) (.node 2201908936711 [6] (.node 2201908936708 [117,106] (.node 2201908936705 [23] .empty .empty) .empty) (.node 2201908944897 [36] (.node 2201908944896 [4] .empty .empty) .empty))) (.node 2201908953095 [6] (.node 2201908944903 [23] (.node 2201908944902 [72] (.node 2201908944900 [37] .empty .empty) .empty) (.node 2201908953092 [4] (.node 2201908953089 [61,75,108] .empty .empty) .empty)) (.node 2201908961287 [61,75,106] (.node 2201908961284 [23] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969472 [71] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk36 : LaneHints := .node 2201841885192 [9] residueSplitUniformBenchRoot07R094P01HintChunk34 residueSplitUniformBenchRoot07R094P01HintChunk35
private def residueSplitUniformBenchRoot07R094P01HintChunk37 : LaneHints := .node 2201841844225 [4] residueSplitUniformBenchRoot07R094P01HintChunk33 residueSplitUniformBenchRoot07R094P01HintChunk36
private def residueSplitUniformBenchRoot07R094P01HintChunk38 : LaneHints := (.node 2201908994051 [6] (.node 2201908977668 [6] (.node 2201908969478 [4] (.node 2201908969476 [37] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977665 [61,75,76] (.node 2201908969479 [88] .empty .empty) .empty)) (.node 2201908985863 [23] (.node 2201908985860 [6] (.node 2201908985857 [106] .empty .empty) .empty) (.node 2201908994049 [36] (.node 2201908994048 [71] .empty .empty) .empty))) (.node 2201909002247 [76] (.node 2201908994055 [22] (.node 2201908994054 [72] (.node 2201908994052 [37] .empty .empty) .empty) (.node 2201909002244 [4] (.node 2201909002241 [6] .empty .empty) .empty)) (.node 2201976061955 [155] (.node 2201976061954 [4] (.node 2201976061952 [9] .empty .empty) .empty) (.node 2201976061957 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk39 : LaneHints := (.node 2201976111110 [10] (.node 2201976086534 [10] (.node 2201976086530 [87] (.node 2201976086528 [9] (.node 2201976061960 [21,37] .empty .empty) .empty) (.node 2201976086533 [4] (.node 2201976086531 [23] .empty .empty) .empty)) (.node 2201976111106 [87] (.node 2201976111104 [9] (.node 2201976086536 [21,37] .empty .empty) .empty) (.node 2201976111109 [36] (.node 2201976111107 [22] .empty .empty) .empty))) (.node 2202043162626 [23] (.node 2202043154437 [21,10] (.node 2202043154434 [23] (.node 2201976111112 [4] .empty .empty) .empty) (.node 2202043162625 [61] (.node 2202043154440 [9] .empty .empty) .empty)) (.node 2202043162631 [9] (.node 2202043162629 [6] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043162632 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk40 : LaneHints := .node 2201976061958 [10] residueSplitUniformBenchRoot07R094P01HintChunk38 residueSplitUniformBenchRoot07R094P01HintChunk39
private def residueSplitUniformBenchRoot07R094P01HintChunk41 : LaneHints := (.node 2202043195394 [4] (.node 2202043187201 [4] (.node 2202043179010 [9] (.node 2202043170824 [21,69] (.node 2202043170821 [10] .empty .empty) .empty) (.node 2202043179016 [10] (.node 2202043179013 [21,23] .empty .empty) .empty)) (.node 2202043187205 [6] (.node 2202043187204 [10] (.node 2202043187202 [87,123] .empty .empty) .empty) (.node 2202043187208 [21,23] (.node 2202043187207 [9] .empty .empty) .empty))) (.node 2202043211777 [61] (.node 2202043203586 [10] (.node 2202043195400 [9] (.node 2202043195397 [69] .empty .empty) .empty) (.node 2202043203592 [23] (.node 2202043203589 [9] .empty .empty) .empty)) (.node 2202043211781 [6] (.node 2202043211780 [10] (.node 2202043211778 [22] .empty .empty) .empty) (.node 2202043211783 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk42 : LaneHints := (.node 2202110279683 [72] (.node 2202110263303 [23] (.node 2202043219976 [21,10] (.node 2202043219973 [9] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263300 [22] (.node 2202110263297 [6] .empty .empty) .empty)) (.node 2202110279680 [4] (.node 2202110271492 [6] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279681 [88] .empty .empty))) (.node 2202110287879 [6] (.node 2202110279687 [37] (.node 2202110279686 [6] (.node 2202110279684 [36] .empty .empty) .empty) (.node 2202110287876 [23] (.node 2202110287873 [22] .empty .empty) .empty)) (.node 2202110296071 [6] (.node 2202110296068 [76] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [119,120,121,107] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk43 : LaneHints := .node 2202043211784 [21,86,129] residueSplitUniformBenchRoot07R094P01HintChunk41 residueSplitUniformBenchRoot07R094P01HintChunk42
private def residueSplitUniformBenchRoot07R094P01HintChunk44 : LaneHints := .node 2202043170818 [4] residueSplitUniformBenchRoot07R094P01HintChunk40 residueSplitUniformBenchRoot07R094P01HintChunk43
private def residueSplitUniformBenchRoot07R094P01HintChunk45 : LaneHints := .node 2201908969473 [36] residueSplitUniformBenchRoot07R094P01HintChunk37 residueSplitUniformBenchRoot07R094P01HintChunk44
private def residueSplitUniformBenchRoot07R094P01HintChunk46 : LaneHints := (.node 2202110328833 [22] (.node 2202110312452 [6] (.node 2202110304262 [6] (.node 2202110304260 [36] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110312449 [23] (.node 2202110304263 [37] .empty .empty) .empty)) (.node 2202110320644 [156,157] (.node 2202110320641 [6] (.node 2202110312455 [22] .empty .empty) .empty) (.node 2202110328832 [119,120,121,107] (.node 2202110320647 [76] .empty .empty) .empty))) (.node 2202177380354 [37] (.node 2202110328838 [6] (.node 2202110328836 [36] (.node 2202110328835 [72] .empty .empty) .empty) (.node 2202177380352 [10] (.node 2202110328839 [37] .empty .empty) .empty)) (.node 2202177380358 [102] (.node 2202177380357 [4] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177380360 [21,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk47 : LaneHints := (.node 3300548165637 [66] (.node 2202177429504 [10] (.node 2202177404933 [88] (.node 2202177404931 [9] (.node 2202177404930 [4] .empty .empty) .empty) (.node 2202177404936 [21,36] (.node 2202177404934 [22] .empty .empty) .empty)) (.node 2202177429509 [88] (.node 2202177429507 [9] (.node 2202177429506 [37] .empty .empty) .empty) (.node 2202177429512 [4] (.node 2202177429510 [23] .empty .empty) .empty))) (.node 3300548239365 [116] (.node 3300548214786 [74] (.node 3300548165655 [93,146] (.node 3300548165646 [54] .empty .empty) .empty) (.node 3300548214804 [8] (.node 3300548214795 [73] .empty .empty) .empty)) (.node 3300548288514 [8] (.node 3300548239383 [8] (.node 3300548239374 [54] .empty .empty) .empty) (.node 3300548288523 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk48 : LaneHints := .node 2202177404928 [10] residueSplitUniformBenchRoot07R094P01HintChunk46 residueSplitUniformBenchRoot07R094P01HintChunk47
private def residueSplitUniformBenchRoot07R094P01HintChunk49 : LaneHints := (.node 3300615299076 [28] (.node 3300548362260 [144] (.node 3300548313111 [93,66] (.node 3300548313102 [54] (.node 3300548313093 [8] .empty .empty) .empty) (.node 3300548362251 [8] (.node 3300548362242 [74] .empty .empty) .empty)) (.node 3300615282689 [104] (.node 3300615258137 [8] (.node 3300615258119 [26] .empty .empty) .empty) (.node 3300615282707 [8] (.node 3300615282698 [26] .empty .empty) .empty))) (.node 3300615356417 [8] (.node 3300615331847 [8] (.node 3300615299094 [97] (.node 3300615299085 [42,50,85,51] .empty .empty) .empty) (.node 3300615331865 [124] (.node 3300615331856 [26] .empty .empty) .empty)) (.node 3300615372804 [28] (.node 3300615356435 [26] (.node 3300615356426 [105,95] .empty .empty) .empty) (.node 3300615372813 [42,50,85,97] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk50 : LaneHints := (.node 3300816617497 [29] (.node 3300615446532 [28] (.node 3300615430145 [26] (.node 3300615405593 [26] (.node 3300615405584 [8] .empty .empty) .empty) (.node 3300615430163 [29] (.node 3300615430154 [8] .empty .empty) .empty)) (.node 3300816617479 [41] (.node 3300615446550 [51] (.node 3300615446541 [42,50,85] .empty .empty) .empty) (.node 3300816617488 [39,43] .empty .empty))) (.node 3300816764953 [29] (.node 3300816691225 [29] (.node 3300816691216 [39,43] (.node 3300816691207 [41] .empty .empty) .empty) (.node 3300816764944 [39,43] (.node 3300816764935 [41] .empty .empty) .empty)) (.node 3301017927702 [51] (.node 3301017927693 [43] (.node 3301017927684 [41] .empty .empty) .empty) (.node 3301017976839 [78] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk51 : LaneHints := .node 3300615405575 [125] residueSplitUniformBenchRoot07R094P01HintChunk49 residueSplitUniformBenchRoot07R094P01HintChunk50
private def residueSplitUniformBenchRoot07R094P01HintChunk52 : LaneHints := .node 3300548288532 [66] residueSplitUniformBenchRoot07R094P01HintChunk48 residueSplitUniformBenchRoot07R094P01HintChunk51
private def residueSplitUniformBenchRoot07R094P01HintChunk53 : LaneHints := (.node 3301018124304 [28] (.node 3301018050576 [28] (.node 3301018001421 [43] (.node 3301018001412 [41] (.node 3301017976857 [39,42,109] .empty .empty) .empty) (.node 3301018050567 [78] (.node 3301018001430 [64] .empty .empty) .empty)) (.node 3301018075149 [43] (.node 3301018075140 [41] (.node 3301018050585 [39,42,109] .empty .empty) .empty) (.node 3301018124295 [78] (.node 3301018075158 [64] .empty .empty) .empty))) (.node 3301152186382 [54] (.node 3301152137227 [74] (.node 3301152137218 [8] (.node 3301018124313 [39,42,109] .empty .empty) .empty) (.node 3301152186373 [143] (.node 3301152137236 [73] .empty .empty) .empty)) (.node 3301152210964 [8] (.node 3301152210955 [74] (.node 3301152186391 [68] .empty .empty) .empty) (.node 3301152260101 [66] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk54 : LaneHints := (.node 3301219270669 [85] (.node 3301152333838 [54] (.node 3301152284683 [8] (.node 3301152284674 [66] (.node 3301152260119 [68] .empty .empty) .empty) (.node 3301152333829 [8] (.node 3301152284692 [73] .empty .empty) .empty)) (.node 3301219237904 [8] (.node 3301219237895 [95] (.node 3301152333847 [68] .empty .empty) .empty) (.node 3301219270660 [42,50,51] (.node 3301219237913 [26] .empty .empty) .empty))) (.node 3301219311632 [26] (.node 3301219287050 [105] (.node 3301219287041 [8] (.node 3301219270678 [28] .empty .empty) .empty) (.node 3301219311623 [8] (.node 3301219287059 [26] .empty .empty) .empty)) (.node 3301219344397 [85,51] (.node 3301219344388 [42,50,98] (.node 3301219311641 [95] .empty .empty) .empty) (.node 3301219344406 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk55 : LaneHints := .node 3301152260110 [54] residueSplitUniformBenchRoot07R094P01HintChunk53 residueSplitUniformBenchRoot07R094P01HintChunk54
private def residueSplitUniformBenchRoot07R094P01HintChunk56 : LaneHints := (.node 3301420605447 [43] (.node 3301219418116 [42,50] (.node 3301219385351 [26] (.node 3301219360787 [8] (.node 3301219360778 [26] .empty .empty) .empty) (.node 3301219385369 [8] (.node 3301219385360 [95] .empty .empty) .empty)) (.node 3301219434497 [26] (.node 3301219418134 [28] (.node 3301219418125 [85,98] .empty .empty) .empty) (.node 3301219434515 [29] (.node 3301219434506 [8] .empty .empty) .empty))) (.node 3301420752903 [43] (.node 3301420679175 [43] (.node 3301420605465 [29] (.node 3301420605456 [39,81] .empty .empty) .empty) (.node 3301420679193 [29] (.node 3301420679184 [39,81] .empty .empty) .empty)) (.node 3301621899271 [28] (.node 3301420752921 [29] (.node 3301420752912 [39,81] .empty .empty) .empty) (.node 3301621899280 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk57 : LaneHints := (.node 3301622046736 [29] (.node 3301621973017 [39,78] (.node 3301621948438 [41] (.node 3301621948429 [51] (.node 3301621948420 [43] .empty .empty) .empty) (.node 3301621973008 [29] (.node 3301621972999 [28] .empty .empty) .empty)) (.node 3301622022166 [41] (.node 3301622022157 [64] (.node 3301622022148 [43] .empty .empty) .empty) (.node 3301622046727 [28] .empty .empty))) (.node 3301756125198 [54] (.node 3301622095885 [64] (.node 3301622095876 [43] (.node 3301622046745 [39,78] .empty .empty) .empty) (.node 3301756125189 [68] (.node 3301622095894 [41] .empty .empty) .empty)) (.node 3301756174347 [164] (.node 3301756174338 [8] (.node 3301756125207 [8] .empty .empty) .empty) (.node 3301756174356 [74] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk58 : LaneHints := .node 3301621899289 [39,78] residueSplitUniformBenchRoot07R094P01HintChunk56 residueSplitUniformBenchRoot07R094P01HintChunk57
private def residueSplitUniformBenchRoot07R094P01HintChunk59 : LaneHints := .node 3301219360769 [104] residueSplitUniformBenchRoot07R094P01HintChunk55 residueSplitUniformBenchRoot07R094P01HintChunk58
private def residueSplitUniformBenchRoot07R094P01HintChunk60 : LaneHints := .node 3301017976848 [28] residueSplitUniformBenchRoot07R094P01HintChunk52 residueSplitUniformBenchRoot07R094P01HintChunk59
private def residueSplitUniformBenchRoot07R094P01HintChunk61 : LaneHints := .node 2202110304257 [23] residueSplitUniformBenchRoot07R094P01HintChunk45 residueSplitUniformBenchRoot07R094P01HintChunk60
private def residueSplitUniformBenchRoot07R094P01HintChunk62 : LaneHints := .node 2201707634689 [6] residueSplitUniformBenchRoot07R094P01HintChunk30 residueSplitUniformBenchRoot07R094P01HintChunk61
private def residueSplitUniformBenchRoot07R094P01HintChunk63 : LaneHints := (.node 3301823217671 [8] (.node 3301756272645 [68] (.node 3301756248066 [73] (.node 3301756198935 [93,66] (.node 3301756198926 [54] .empty .empty) .empty) (.node 3301756248084 [74] (.node 3301756248075 [8] .empty .empty) .empty)) (.node 3301756321794 [73] (.node 3301756272663 [93,116] (.node 3301756272654 [54] .empty .empty) .empty) (.node 3301756321812 [8] (.node 3301756321803 [66] .empty .empty) .empty))) (.node 3301823258628 [51] (.node 3301823242241 [8] (.node 3301823217689 [125] (.node 3301823217680 [26] .empty .empty) .empty) (.node 3301823242259 [26] (.node 3301823242250 [105] .empty .empty) .empty)) (.node 3301823291408 [8] (.node 3301823258646 [42,50,97] (.node 3301823258637 [28] .empty .empty) .empty) (.node 3301823291417 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk64 : LaneHints := (.node 3301823406084 [97] (.node 3301823365127 [26] (.node 3301823332356 [98] (.node 3301823315987 [29] (.node 3301823315978 [8] .empty .empty) .empty) (.node 3301823332374 [42,50,51] (.node 3301823332365 [28] .empty .empty) .empty)) (.node 3301823389697 [104] (.node 3301823365145 [8] (.node 3301823365136 [124] .empty .empty) .empty) (.node 3301823389715 [8] (.node 3301823389706 [26] .empty .empty) .empty))) (.node 3302024650759 [81,64] (.node 3302024577031 [81,51] (.node 3301823406102 [42,50,98] (.node 3301823406093 [28] .empty .empty) .empty) (.node 3302024577049 [29] (.node 3302024577040 [39,41] .empty .empty) .empty)) (.node 3302024724487 [81,64] (.node 3302024650777 [29] (.node 3302024650768 [39,41] .empty .empty) .empty) (.node 3302024724496 [39,41] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk65 : LaneHints := .node 3301823315969 [26] residueSplitUniformBenchRoot07R094P01HintChunk63 residueSplitUniformBenchRoot07R094P01HintChunk64
private def residueSplitUniformBenchRoot07R094P01HintChunk66 : LaneHints := (.node 3302226010137 [28] (.node 3302225936409 [28] (.node 3302225887254 [43] (.node 3302225887245 [41] (.node 3302225887236 [64] .empty .empty) .empty) (.node 3302225936400 [29] (.node 3302225936391 [42,50,110,111] .empty .empty) .empty)) (.node 3302225960982 [43] (.node 3302225960973 [41] (.node 3302225960964 [51] .empty .empty) .empty) (.node 3302226010128 [29] (.node 3302226010119 [42,50,110,111,51] .empty .empty) .empty))) (.node 3302226083865 [28] (.node 3302226034710 [43] (.node 3302226034701 [41] (.node 3302226034692 [64] .empty .empty) .empty) (.node 3302226083856 [29] (.node 3302226083847 [42,50,110,111] .empty .empty) .empty)) (.node 3302360096788 [144] (.node 3302360096779 [8] (.node 3302360096770 [74] .empty .empty) .empty) (.node 3302360145925 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk67 : LaneHints := (.node 3302360293390 [54] (.node 3302360219662 [54] (.node 3302360170507 [73] (.node 3302360170498 [8] (.node 3302360145943 [93,66] .empty .empty) .empty) (.node 3302360219653 [116] (.node 3302360170516 [66] .empty .empty) .empty)) (.node 3302360244235 [73] (.node 3302360244226 [74] (.node 3302360219671 [8] .empty .empty) .empty) (.node 3302360293381 [66] (.node 3302360244244 [8] .empty .empty) .empty))) (.node 3302427230230 [51] (.node 3302427197465 [8] (.node 3302427197447 [26] (.node 3302360293399 [93,146] .empty .empty) .empty) (.node 3302427230221 [42,50,85] (.node 3302427230212 [28] .empty .empty) .empty)) (.node 3302427246611 [29] (.node 3302427246602 [8] (.node 3302427246593 [26] .empty .empty) .empty) (.node 3302427271175 [125] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk68 : LaneHints := .node 3302360145934 [54] residueSplitUniformBenchRoot07R094P01HintChunk66 residueSplitUniformBenchRoot07R094P01HintChunk67
private def residueSplitUniformBenchRoot07R094P01HintChunk69 : LaneHints := .node 3302024724505 [29] residueSplitUniformBenchRoot07R094P01HintChunk65 residueSplitUniformBenchRoot07R094P01HintChunk68
private def residueSplitUniformBenchRoot07R094P01HintChunk70 : LaneHints := (.node 3302427377686 [97] (.node 3302427320339 [26] (.node 3302427303949 [42,50,85,97] (.node 3302427303940 [28] (.node 3302427271193 [26] .empty .empty) .empty) (.node 3302427320330 [105,95] (.node 3302427320321 [8] .empty .empty) .empty)) (.node 3302427344921 [124] (.node 3302427344912 [26] (.node 3302427344903 [8] .empty .empty) .empty) (.node 3302427377677 [42,50,85,51] (.node 3302427377668 [28] .empty .empty) .empty))) (.node 3302628565017 [29] (.node 3302427394067 [8] (.node 3302427394058 [26] (.node 3302427394049 [104] .empty .empty) .empty) (.node 3302628565008 [39,43] (.node 3302628564999 [41] .empty .empty) .empty)) (.node 3302628638745 [29] (.node 3302628638736 [39,43] (.node 3302628638727 [41] .empty .empty) .empty) (.node 3302628712455 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk71 : LaneHints := (.node 3302829981709 [43] (.node 3302829907981 [43] (.node 3302829858832 [28] (.node 3302829858823 [78] (.node 3302628712473 [29] .empty .empty) .empty) (.node 3302829907972 [41] (.node 3302829858841 [39,42,109] .empty .empty) .empty)) (.node 3302829932560 [28] (.node 3302829932551 [78] (.node 3302829907990 [64] .empty .empty) .empty) (.node 3302829981700 [41] (.node 3302829932569 [39,42,109] .empty .empty) .empty))) (.node 3302830055437 [43] (.node 3302830006288 [28] (.node 3302830006279 [78] (.node 3302829981718 [64] .empty .empty) .empty) (.node 3302830055428 [41] (.node 3302830006297 [39,42,109] .empty .empty) .empty)) (.node 3302964084750 [54] (.node 3302964084741 [8] (.node 3302830055446 [51] .empty .empty) .empty) (.node 3302964084759 [68] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk72 : LaneHints := .node 3302628712464 [39,43] residueSplitUniformBenchRoot07R094P01HintChunk70 residueSplitUniformBenchRoot07R094P01HintChunk71
private def residueSplitUniformBenchRoot07R094P01HintChunk73 : LaneHints := (.node 3302964281355 [74] (.node 3302964207627 [74] (.node 3302964158469 [66] (.node 3302964133908 [73] (.node 3302964133899 [8] .empty .empty) .empty) (.node 3302964158487 [68] (.node 3302964158478 [54] .empty .empty) .empty)) (.node 3302964232206 [54] (.node 3302964232197 [143] (.node 3302964207636 [8] .empty .empty) .empty) (.node 3302964281346 [8] (.node 3302964232215 [68] .empty .empty) .empty))) (.node 3303031201802 [8] (.node 3303031177232 [8] (.node 3303031177223 [95] (.node 3302964281364 [73] .empty .empty) .empty) (.node 3303031201793 [26] (.node 3303031177241 [26] .empty .empty) .empty)) (.node 3303031218189 [85,98] (.node 3303031218180 [42,50] (.node 3303031201811 [29] .empty .empty) .empty) (.node 3303031218198 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk74 : LaneHints := (.node 3303031324697 [95] (.node 3303031291908 [42,50,98] (.node 3303031275521 [104] (.node 3303031250969 [8] (.node 3303031250960 [95] .empty .empty) .empty) (.node 3303031275539 [8] (.node 3303031275530 [26] .empty .empty) .empty)) (.node 3303031324679 [8] (.node 3303031291926 [28] (.node 3303031291917 [85,51] .empty .empty) .empty) (.node 3303031324688 [26] .empty .empty))) (.node 3303031365654 [28] (.node 3303031349267 [26] (.node 3303031349258 [105] (.node 3303031349249 [8] .empty .empty) .empty) (.node 3303031365645 [85] (.node 3303031365636 [42,50,51] .empty .empty) .empty)) (.node 3303232536601 [29] (.node 3303232536592 [39,81] (.node 3303232536583 [43] .empty .empty) .empty) (.node 3303232610311 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk75 : LaneHints := .node 3303031250951 [26] residueSplitUniformBenchRoot07R094P01HintChunk73 residueSplitUniformBenchRoot07R094P01HintChunk74
private def residueSplitUniformBenchRoot07R094P01HintChunk76 : LaneHints := .node 3302964133890 [66] residueSplitUniformBenchRoot07R094P01HintChunk72 residueSplitUniformBenchRoot07R094P01HintChunk75
private def residueSplitUniformBenchRoot07R094P01HintChunk77 : LaneHints := .node 3302427271184 [8] residueSplitUniformBenchRoot07R094P01HintChunk69 residueSplitUniformBenchRoot07R094P01HintChunk76
private def residueSplitUniformBenchRoot07R094P01HintChunk78 : LaneHints := (.node 3303433920525 [64] (.node 3303433846797 [64] (.node 3303232684048 [39,81] (.node 3303232684039 [43] (.node 3303232610329 [29] .empty .empty) .empty) (.node 3303433846788 [43] (.node 3303232684057 [29] .empty .empty) .empty)) (.node 3303433895952 [29] (.node 3303433895943 [28] (.node 3303433846806 [41] .empty .empty) .empty) (.node 3303433920516 [43] (.node 3303433895961 [39,78] .empty .empty) .empty))) (.node 3303433994253 [51] (.node 3303433969680 [29] (.node 3303433969671 [28] (.node 3303433920534 [41] .empty .empty) .empty) (.node 3303433994244 [43] (.node 3303433969689 [39,78] .empty .empty) .empty)) (.node 3303434043408 [29] (.node 3303434043399 [28] (.node 3303433994262 [41] .empty .empty) .empty) (.node 3303434043417 [39,78] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk79 : LaneHints := (.node 3303568203778 [8] (.node 3303568130050 [73] (.node 3303568105477 [68] (.node 3303568056340 [8] (.node 3303568056331 [66] .empty .empty) .empty) (.node 3303568105495 [93,116] (.node 3303568105486 [54] .empty .empty) .empty)) (.node 3303568179205 [68] (.node 3303568130068 [74] (.node 3303568130059 [8] .empty .empty) .empty) (.node 3303568179223 [93,66] (.node 3303568179214 [54] .empty .empty) .empty))) (.node 3303635156999 [8] (.node 3303568252933 [68] (.node 3303568203796 [74] (.node 3303568203787 [164] .empty .empty) .empty) (.node 3303568252951 [8] (.node 3303568252942 [54] .empty .empty) .empty)) (.node 3303635189764 [97] (.node 3303635157017 [125] (.node 3303635157008 [26] .empty .empty) .empty) (.node 3303635189773 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk80 : LaneHints := .node 3303568056322 [73] residueSplitUniformBenchRoot07R094P01HintChunk78 residueSplitUniformBenchRoot07R094P01HintChunk79
private def residueSplitUniformBenchRoot07R094P01HintChunk81 : LaneHints := (.node 3303635279891 [29] (.node 3303635230745 [8] (.node 3303635206163 [8] (.node 3303635206154 [26] (.node 3303635206145 [104] .empty .empty) .empty) (.node 3303635230736 [124] (.node 3303635230727 [26] .empty .empty) .empty)) (.node 3303635263510 [42,50,51] (.node 3303635263501 [28] (.node 3303635263492 [98] .empty .empty) .empty) (.node 3303635279882 [8] (.node 3303635279873 [26] .empty .empty) .empty))) (.node 3303635353601 [8] (.node 3303635337220 [51] (.node 3303635304473 [26] (.node 3303635304464 [8] .empty .empty) .empty) (.node 3303635337238 [42,50,97] (.node 3303635337229 [28] .empty .empty) .empty)) (.node 3303836524551 [81,64] (.node 3303635353619 [26] (.node 3303635353610 [105] .empty .empty) .empty) (.node 3303836524560 [39,41] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk82 : LaneHints := (.node 3304037867533 [41] (.node 3303836672025 [29] (.node 3303836598297 [29] (.node 3303836598288 [39,41] (.node 3303836598279 [81,64] .empty .empty) .empty) (.node 3303836672016 [39,41] (.node 3303836672007 [81,51] .empty .empty) .empty)) (.node 3304037818393 [28] (.node 3304037818384 [29] (.node 3304037818375 [42,50,110,111] .empty .empty) .empty) (.node 3304037867524 [64] .empty .empty))) (.node 3304037941261 [41] (.node 3304037892112 [29] (.node 3304037892103 [42,50,110,111,51] (.node 3304037867542 [43] .empty .empty) .empty) (.node 3304037941252 [51] (.node 3304037892121 [28] .empty .empty) .empty)) (.node 3304037965840 [29] (.node 3304037965831 [42,50,110,111] (.node 3304037941270 [43] .empty .empty) .empty) (.node 3304037965849 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk83 : LaneHints := .node 3303836524569 [29] residueSplitUniformBenchRoot07R094P01HintChunk81 residueSplitUniformBenchRoot07R094P01HintChunk82
private def residueSplitUniformBenchRoot07R094P01HintChunk84 : LaneHints := .node 3303635189782 [42,50,98] residueSplitUniformBenchRoot07R094P01HintChunk80 residueSplitUniformBenchRoot07R094P01HintChunk83
private def residueSplitUniformBenchRoot07R094P01HintChunk85 : LaneHints := (.node 4400127074344 [19] (.node 4400126926870 [63] (.node 4400126885904 [0] (.node 3304038014998 [43] (.node 3304038014989 [41] .empty .empty) .empty) (.node 4400126885958 [46] (.node 4400126885931 [154] .empty .empty) .empty)) (.node 4400127000625 [34] (.node 4400127000598 [0] (.node 4400126926924 [7] .empty .empty) .empty) (.node 4400127074317 [30] (.node 4400127000652 [38,20,35] .empty .empty) .empty))) (.node 4400127148081 [7] (.node 4400127107115 [0] (.node 4400127107088 [46] (.node 4400127074371 [0] .empty .empty) .empty) (.node 4400127148054 [63] (.node 4400127107142 [153] .empty .empty) .empty)) (.node 4400127221809 [38,20,34] (.node 4400127221782 [63] (.node 4400127148108 [35] .empty .empty) .empty) (.node 4400127221836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk86 : LaneHints := (.node 4400127516712 [19] (.node 4400127369238 [7] (.node 4400127328272 [152] (.node 4400127295555 [31] (.node 4400127295528 [0] .empty .empty) .empty) (.node 4400127328326 [0] (.node 4400127328299 [46] .empty .empty) .empty)) (.node 4400127442993 [0] (.node 4400127442966 [38,20,63] (.node 4400127369292 [35] .empty .empty) .empty) (.node 4400127516685 [0] (.node 4400127443020 [35] .empty .empty) .empty))) (.node 4400664059933 [57] (.node 4400663838749 [56] (.node 4400663838722 [83] (.node 4400127516739 [31] .empty .empty) .empty) (.node 4400664059906 [56] (.node 4400663838776 [57] .empty .empty) .empty)) (.node 4400664281117 [83] (.node 4400664281090 [57] (.node 4400664059960 [94] .empty .empty) .empty) (.node 4400664281144 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk87 : LaneHints := .node 4400127295501 [30] residueSplitUniformBenchRoot07R094P01HintChunk85 residueSplitUniformBenchRoot07R094P01HintChunk86
private def residueSplitUniformBenchRoot07R094P01HintChunk88 : LaneHints := (.node 4400731119629 [30] (.node 4400730972164 [12] (.node 4400730914826 [44] (.node 4400730898499 [31] (.node 4400730898472 [19] .empty .empty) .empty) (.node 4400730914880 [48] (.node 4400730914853 [25] .empty .empty) .empty)) (.node 4400731045892 [11] (.node 4400730972218 [11] (.node 4400730972191 [0] .empty .empty) .empty) (.node 4400731045946 [33] (.node 4400731045919 [12] .empty .empty) .empty))) (.node 4400731193348 [12] (.node 4400731136010 [25] (.node 4400731119683 [31] (.node 4400731119656 [19] .empty .empty) .empty) (.node 4400731136064 [48] (.node 4400731136037 [70] .empty .empty) .empty)) (.node 4400731267076 [11] (.node 4400731193402 [0] (.node 4400731193375 [20] .empty .empty) .empty) (.node 4400731267103 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk89 : LaneHints := (.node 4400731488314 [7] (.node 4400731414532 [0] (.node 4400731340867 [31] (.node 4400731340840 [19] (.node 4400731340813 [30] .empty .empty) .empty) (.node 4400731357248 [25] (.node 4400731357194 [44] .empty .empty) .empty)) (.node 4400731488260 [11] (.node 4400731414586 [11] (.node 4400731414559 [33] .empty .empty) .empty) (.node 4400731488287 [12] .empty .empty))) (.node 4401334886476 [20] (.node 4401334870080 [25] (.node 4401334870053 [7] (.node 4401334870026 [44] .empty .empty) .empty) (.node 4401334886449 [84] (.node 4401334886422 [0] .empty .empty) .empty)) (.node 4401334919229 [31] (.node 4401334919202 [47] (.node 4401334919175 [19] .empty .empty) .empty) (.node 4401334960132 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk90 : LaneHints := .node 4400731267130 [33] residueSplitUniformBenchRoot07R094P01HintChunk88 residueSplitUniformBenchRoot07R094P01HintChunk89
private def residueSplitUniformBenchRoot07R094P01HintChunk91 : LaneHints := .node 4400730898445 [30] residueSplitUniformBenchRoot07R094P01HintChunk87 residueSplitUniformBenchRoot07R094P01HintChunk90
private def residueSplitUniformBenchRoot07R094P01HintChunk92 : LaneHints := .node 3304038014980 [64] residueSplitUniformBenchRoot07R094P01HintChunk84 residueSplitUniformBenchRoot07R094P01HintChunk91
private def residueSplitUniformBenchRoot07R094P01HintChunk93 : LaneHints := .node 3303232610320 [39,81] residueSplitUniformBenchRoot07R094P01HintChunk77 residueSplitUniformBenchRoot07R094P01HintChunk92
private def residueSplitUniformBenchRoot07R094P01HintChunk94 : LaneHints := (.node 4401335107660 [0] (.node 4401335033914 [12] (.node 4401335033878 [34] (.node 4401335033860 [20,33] (.node 4401334960186 [11] .empty .empty) .empty) (.node 4401335033905 [7] (.node 4401335033887 [0] .empty .empty) .empty)) (.node 4401335091264 [48] (.node 4401335091237 [70] (.node 4401335091210 [25] .empty .empty) .empty) (.node 4401335107633 [20] (.node 4401335107606 [58] .empty .empty) .empty))) (.node 4401335181370 [11] (.node 4401335140413 [47] (.node 4401335140386 [46] (.node 4401335140359 [19] .empty .empty) .empty) (.node 4401335181343 [33] (.node 4401335181316 [12] .empty .empty) .empty)) (.node 4401335255071 [11] (.node 4401335255062 [7] (.node 4401335255044 [0] .empty .empty) .empty) (.node 4401335255098 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk95 : LaneHints := (.node 4401335476228 [33] (.node 4401335361543 [19] (.node 4401335328790 [20] (.node 4401335312448 [48] (.node 4401335312421 [25] .empty .empty) .empty) (.node 4401335328844 [34] (.node 4401335328817 [0] .empty .empty) .empty)) (.node 4401335402500 [12] (.node 4401335361597 [46] (.node 4401335361570 [30] .empty .empty) .empty) (.node 4401335402554 [11] (.node 4401335402527 [7] .empty .empty) .empty))) (.node 4401737564194 [0] (.node 4401335476282 [0] (.node 4401335476255 [11] (.node 4401335476246 [34] .empty .empty) .empty) (.node 4401737564167 [49] (.node 4401335476300 [7] .empty .empty) .empty)) (.node 4401737711650 [49] (.node 4401737711623 [7] (.node 4401737564221 [58] .empty .empty) .empty) (.node 4401737711677 [77] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk96 : LaneHints := .node 4401335312394 [44] residueSplitUniformBenchRoot07R094P01HintChunk94 residueSplitUniformBenchRoot07R094P01HintChunk95
private def residueSplitUniformBenchRoot07R094P01HintChunk97 : LaneHints := (.node 4401938825286 [47] (.node 4401738006562 [38] (.node 4401737932834 [49] (.node 4401737785405 [38] (.node 4401737785378 [80] .empty .empty) .empty) (.node 4401738006535 [49] (.node 4401737932861 [7] .empty .empty) .empty)) (.node 4401738154045 [77] (.node 4401738154018 [7] (.node 4401738006589 [0] .empty .empty) .empty) (.node 4401938825259 [0] (.node 4401938825232 [103] .empty .empty) .empty))) (.node 4401938931788 [0] (.node 4401938858051 [31] (.node 4401938858024 [0] (.node 4401938857997 [30] .empty .empty) .empty) (.node 4401938931761 [38,20,35] (.node 4401938931734 [84,163] .empty .empty) .empty)) (.node 4401939046416 [0] (.node 4401939005516 [34] (.node 4401939005489 [7] .empty .empty) .empty) (.node 4401939046443 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk98 : LaneHints := (.node 4401939300365 [0] (.node 4401939152972 [38,20,63] (.node 4401939079235 [0] (.node 4401939079208 [19] (.node 4401939079181 [30] .empty .empty) .empty) (.node 4401939152945 [35] (.node 4401939152918 [0] .empty .empty) .empty)) (.node 4401939267600 [47] (.node 4401939226700 [7] (.node 4401939226673 [35] .empty .empty) .empty) (.node 4401939267654 [0] (.node 4401939267627 [103] .empty .empty) .empty))) (.node 4401939447830 [7] (.node 4401939374102 [38,20] (.node 4401939300419 [31] (.node 4401939300392 [19] .empty .empty) .empty) (.node 4401939374156 [118,63] (.node 4401939374129 [0] .empty .empty) .empty)) (.node 4402475835394 [94] (.node 4401939447884 [34] (.node 4401939447857 [35] .empty .empty) .empty) (.node 4402475835421 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk99 : LaneHints := .node 4401939046470 [103] residueSplitUniformBenchRoot07R094P01HintChunk97 residueSplitUniformBenchRoot07R094P01HintChunk98
private def residueSplitUniformBenchRoot07R094P01HintChunk100 : LaneHints := .node 4401737785351 [0] residueSplitUniformBenchRoot07R094P01HintChunk96 residueSplitUniformBenchRoot07R094P01HintChunk99
private def residueSplitUniformBenchRoot07R094P01HintChunk101 : LaneHints := (.node 4402542919738 [11] (.node 4402476277816 [83] (.node 4402476056632 [56] (.node 4402476056605 [83] (.node 4402476056578 [57] .empty .empty) .empty) (.node 4402476277789 [57] (.node 4402476277762 [56] .empty .empty) .empty)) (.node 4402542846010 [33] (.node 4402542845983 [12] (.node 4402542845956 [11] .empty .empty) .empty) (.node 4402542919711 [0] (.node 4402542919684 [12] .empty .empty) .empty))) (.node 4402542993475 [31] (.node 4402542977088 [48] (.node 4402542977061 [25] (.node 4402542977034 [44] .empty .empty) .empty) (.node 4402542993448 [19] (.node 4402542993421 [30] .empty .empty) .empty)) (.node 4402543067194 [7] (.node 4402543067167 [12] (.node 4402543067140 [11] .empty .empty) .empty) (.node 4402543140868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk102 : LaneHints := (.node 4402543362079 [20] (.node 4402543214632 [19] (.node 4402543198245 [94] (.node 4402543198218 [44] (.node 4402543140922 [11] .empty .empty) .empty) (.node 4402543214605 [30] (.node 4402543198272 [25] .empty .empty) .empty)) (.node 4402543288351 [12] (.node 4402543288324 [11] (.node 4402543214659 [31] .empty .empty) .empty) (.node 4402543362052 [12] (.node 4402543288378 [33] .empty .empty) .empty))) (.node 4402543435816 [19] (.node 4402543419429 [70] (.node 4402543419402 [25] (.node 4402543362106 [0] .empty .empty) .empty) (.node 4402543435789 [30] (.node 4402543419456 [48] .empty .empty) .empty)) (.node 4403146817558 [7] (.node 4403146817540 [0] (.node 4402543435843 [31] .empty .empty) .empty) (.node 4403146817567 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk103 : LaneHints := .node 4402543140895 [33] residueSplitUniformBenchRoot07R094P01HintChunk101 residueSplitUniformBenchRoot07R094P01HintChunk102
private def residueSplitUniformBenchRoot07R094P01HintChunk104 : LaneHints := (.node 4403146981413 [70] (.node 4403146932258 [46] (.node 4403146891295 [35] (.node 4403146891268 [12] (.node 4403146817612 [58] .empty .empty) .empty) (.node 4403146932231 [19] (.node 4403146891322 [11] .empty .empty) .empty)) (.node 4403146965041 [20] (.node 4403146965014 [84] (.node 4403146932285 [47] .empty .empty) .empty) (.node 4403146981386 [25] (.node 4403146965068 [0] .empty .empty) .empty))) (.node 4403147038778 [12] (.node 4403147038742 [34] (.node 4403147038724 [20,33] (.node 4403146981440 [48] .empty .empty) .empty) (.node 4403147038769 [7] (.node 4403147038751 [0] .empty .empty) .empty)) (.node 4403147112479 [35] (.node 4403147112452 [12] (.node 4403147038796 [58] .empty .empty) .empty) (.node 4403147112506 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk105 : LaneHints := (.node 4403147259935 [11] (.node 4403147202570 [44] (.node 4403147186198 [0] (.node 4403147153469 [31] (.node 4403147153442 [47] .empty .empty) .empty) (.node 4403147186252 [20] (.node 4403147186225 [84] .empty .empty) .empty)) (.node 4403147259908 [33] (.node 4403147202624 [25] (.node 4403147202597 [130] .empty .empty) .empty) (.node 4403147259926 [34] .empty .empty))) (.node 4403147374599 [19] (.node 4403147333636 [12] (.node 4403147259980 [7] (.node 4403147259962 [0] .empty .empty) .empty) (.node 4403147333690 [11] (.node 4403147333663 [7] .empty .empty) .empty)) (.node 4403147407382 [20] (.node 4403147374653 [46] (.node 4403147374626 [30] .empty .empty) .empty) (.node 4403147407409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk106 : LaneHints := .node 4403147153415 [19] residueSplitUniformBenchRoot07R094P01HintChunk104 residueSplitUniformBenchRoot07R094P01HintChunk105
private def residueSplitUniformBenchRoot07R094P01HintChunk107 : LaneHints := .node 4403146817594 [12] residueSplitUniformBenchRoot07R094P01HintChunk103 residueSplitUniformBenchRoot07R094P01HintChunk106
private def residueSplitUniformBenchRoot07R094P01HintChunk108 : LaneHints := .node 4402475835448 [57] residueSplitUniformBenchRoot07R094P01HintChunk100 residueSplitUniformBenchRoot07R094P01HintChunk107
private def residueSplitUniformBenchRoot07R094P01HintChunk109 : LaneHints := (.node 4403549667389 [80] (.node 4403549446205 [7] (.node 4403147423808 [48] (.node 4403147423781 [25] (.node 4403147423754 [44] .empty .empty) .empty) (.node 4403549446178 [49] (.node 4403549446151 [58] .empty .empty) .empty)) (.node 4403549593661 [38] (.node 4403549593634 [80] (.node 4403549593607 [0] .empty .empty) .empty) (.node 4403549667362 [49] (.node 4403549667335 [7] .empty .empty) .empty))) (.node 4403549888573 [80] (.node 4403549814845 [77] (.node 4403549814818 [0] (.node 4403549814791 [49] .empty .empty) .empty) (.node 4403549888546 [7] (.node 4403549888519 [58] .empty .empty) .empty)) (.node 4403550036029 [0] (.node 4403550036002 [38] (.node 4403550035975 [49] .empty .empty) .empty) (.node 4403750764560 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk110 : LaneHints := (.node 4403750985771 [46] (.node 4403750879281 [38,20,34] (.node 4403750805553 [7] (.node 4403750805526 [35] (.node 4403750764614 [0] .empty .empty) .empty) (.node 4403750879254 [35] (.node 4403750805580 [34] .empty .empty) .empty)) (.node 4403750953000 [0] (.node 4403750952973 [30] (.node 4403750879308 [0] .empty .empty) .empty) (.node 4403750985744 [0] (.node 4403750953027 [31] .empty .empty) .empty))) (.node 4403751100465 [0] (.node 4403751026737 [63] (.node 4403751026710 [7] (.node 4403750985798 [47] .empty .empty) .empty) (.node 4403751100438 [38,20,35] (.node 4403751026764 [34] .empty .empty) .empty)) (.node 4403751174184 [19] (.node 4403751174157 [0] (.node 4403751100492 [118,84] .empty .empty) .empty) (.node 4403751174211 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk111 : LaneHints := .node 4403750764587 [47] residueSplitUniformBenchRoot07R094P01HintChunk109 residueSplitUniformBenchRoot07R094P01HintChunk110
private def residueSplitUniformBenchRoot07R094P01HintChunk112 : LaneHints := (.node 4404287717378 [57] (.node 4403751321622 [0] (.node 4403751247894 [35] (.node 4403751206982 [46] (.node 4403751206955 [0] .empty .empty) .empty) (.node 4403751247948 [7] (.node 4403751247921 [63] .empty .empty) .empty)) (.node 4403751395341 [30] (.node 4403751321676 [38,20] (.node 4403751321649 [34] .empty .empty) .empty) (.node 4403751395395 [0] (.node 4403751395368 [19] .empty .empty) .empty))) (.node 4404288159746 [56] (.node 4404287938562 [83] (.node 4404287717432 [56] (.node 4404287717405 [94] .empty .empty) .empty) (.node 4404287938616 [57] (.node 4404287938589 [56] .empty .empty) .empty)) (.node 4404354777101 [30] (.node 4404288159800 [83] (.node 4404288159773 [57] .empty .empty) .empty) (.node 4404354777128 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk113 : LaneHints := (.node 4404354998312 [19] (.node 4404354850874 [11] (.node 4404354793536 [25] (.node 4404354793509 [149] (.node 4404354793482 [44] .empty .empty) .empty) (.node 4404354850847 [33] (.node 4404354850820 [0] .empty .empty) .empty)) (.node 4404354924602 [7] (.node 4404354924575 [12] (.node 4404354924548 [11] .empty .empty) .empty) (.node 4404354998285 [30] .empty .empty))) (.node 4404355072031 [0] (.node 4404355014693 [25] (.node 4404355014666 [44] (.node 4404354998339 [31] .empty .empty) .empty) (.node 4404355072004 [12] (.node 4404355014720 [48] .empty .empty) .empty)) (.node 4404355145759 [12] (.node 4404355145732 [11] (.node 4404355072058 [11] .empty .empty) .empty) (.node 4404355145786 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk114 : LaneHints := .node 4404354777155 [31] residueSplitUniformBenchRoot07R094P01HintChunk112 residueSplitUniformBenchRoot07R094P01HintChunk113
private def residueSplitUniformBenchRoot07R094P01HintChunk115 : LaneHints := .node 4403751206928 [47] residueSplitUniformBenchRoot07R094P01HintChunk111 residueSplitUniformBenchRoot07R094P01HintChunk114
private def residueSplitUniformBenchRoot07R094P01HintChunk116 : LaneHints := (.node 4404958748682 [25] (.node 4404355293188 [12] (.node 4404355235850 [25] (.node 4404355219523 [31] (.node 4404355219496 [19] .empty .empty) .empty) (.node 4404355235904 [48] (.node 4404355235877 [70] .empty .empty) .empty)) (.node 4404355366916 [11] (.node 4404355293242 [0] (.node 4404355293215 [20] .empty .empty) .empty) (.node 4404355366970 [33] (.node 4404355366943 [12] .empty .empty) .empty))) (.node 4404958797831 [19] (.node 4404958765078 [84] (.node 4404958748736 [48] (.node 4404958748709 [70] .empty .empty) .empty) (.node 4404958765132 [0] (.node 4404958765105 [20] .empty .empty) .empty)) (.node 4404958838788 [12] (.node 4404958797885 [47] (.node 4404958797858 [46] .empty .empty) .empty) (.node 4404958838815 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk117 : LaneHints := (.node 4404959019015 [19] (.node 4404958969866 [44] (.node 4404958912543 [11] (.node 4404958912534 [7] (.node 4404958912516 [0] .empty .empty) .empty) (.node 4404958912570 [12] (.node 4404958912561 [58] .empty .empty) .empty)) (.node 4404958986262 [20] (.node 4404958969920 [48] (.node 4404958969893 [25] .empty .empty) .empty) (.node 4404958986316 [34] (.node 4404958986289 [0] .empty .empty) .empty))) (.node 4404959133700 [35] (.node 4404959059972 [12] (.node 4404959019069 [46] (.node 4404959019042 [30] .empty .empty) .empty) (.node 4404959060026 [11] (.node 4404959059999 [7] .empty .empty) .empty)) (.node 4404959133745 [58] (.node 4404959133727 [11] (.node 4404959133718 [34] .empty .empty) .empty) (.node 4404959133754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk118 : LaneHints := .node 4404958838842 [11] residueSplitUniformBenchRoot07R094P01HintChunk116 residueSplitUniformBenchRoot07R094P01HintChunk117
private def residueSplitUniformBenchRoot07R094P01HintChunk119 : LaneHints := (.node 4404959281210 [11] (.node 4404959207500 [20] (.node 4404959191104 [25] (.node 4404959191077 [130] (.node 4404959191050 [44] .empty .empty) .empty) (.node 4404959207473 [58] (.node 4404959207446 [0] .empty .empty) .empty)) (.node 4404959240253 [31] (.node 4404959240226 [47] (.node 4404959240199 [19] .empty .empty) .empty) (.node 4404959281183 [33] (.node 4404959281156 [12] .empty .empty) .empty))) (.node 4405361442823 [0] (.node 4404959354911 [0] (.node 4404959354902 [34] (.node 4404959354884 [20,35] .empty .empty) .empty) (.node 4404959354938 [12] (.node 4404959354929 [7] .empty .empty) .empty)) (.node 4405361590279 [77] (.node 4405361442877 [38] (.node 4405361442850 [77] .empty .empty) .empty) (.node 4405361590306 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk120 : LaneHints := (.node 4405362032701 [80] (.node 4405361811517 [80] (.node 4405361664061 [0] (.node 4405361664034 [38] (.node 4405361664007 [49] .empty .empty) .empty) (.node 4405361811490 [7] (.node 4405361811463 [77] .empty .empty) .empty)) (.node 4405362032647 [7] (.node 4405361885218 [0] (.node 4405361885191 [49] .empty .empty) .empty) (.node 4405362032674 [49] .empty .empty))) (.node 4405562736707 [31] (.node 4405562703942 [46] (.node 4405562703915 [154] (.node 4405562703888 [0] .empty .empty) .empty) (.node 4405562736680 [19] (.node 4405562736653 [0] .empty .empty) .empty)) (.node 4405562810444 [35] (.node 4405562810417 [0] (.node 4405562810390 [38,20,63] .empty .empty) .empty) (.node 4405562884118 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk121 : LaneHints := .node 4405361590333 [7] residueSplitUniformBenchRoot07R094P01HintChunk119 residueSplitUniformBenchRoot07R094P01HintChunk120
private def residueSplitUniformBenchRoot07R094P01HintChunk122 : LaneHints := .node 4404959133772 [7] residueSplitUniformBenchRoot07R094P01HintChunk118 residueSplitUniformBenchRoot07R094P01HintChunk121
private def residueSplitUniformBenchRoot07R094P01HintChunk123 : LaneHints := .node 4404355219469 [30] residueSplitUniformBenchRoot07R094P01HintChunk115 residueSplitUniformBenchRoot07R094P01HintChunk122
private def residueSplitUniformBenchRoot07R094P01HintChunk124 : LaneHints := .node 4403147407436 [34] residueSplitUniformBenchRoot07R094P01HintChunk108 residueSplitUniformBenchRoot07R094P01HintChunk123
private def residueSplitUniformBenchRoot07R094P01HintChunk125 : LaneHints := .node 4401334960159 [33] residueSplitUniformBenchRoot07R094P01HintChunk93 residueSplitUniformBenchRoot07R094P01HintChunk124
private def residueSplitUniformBenchRoot07R094P01HintChunk126 : LaneHints := .node 3301756198917 [68] residueSplitUniformBenchRoot07R094P01HintChunk62 residueSplitUniformBenchRoot07R094P01HintChunk125
private def residueSplitUniformBenchRoot07R094P01HintChunk127 : LaneHints := (.node 4405563105356 [35] (.node 4405562957891 [31] (.node 4405562925126 [0] (.node 4405562925099 [46] (.node 4405562925072 [152] .empty .empty) .empty) (.node 4405562957864 [0] (.node 4405562957837 [30] .empty .empty) .empty)) (.node 4405563031628 [0] (.node 4405563031601 [38,20,34] (.node 4405563031574 [63] .empty .empty) .empty) (.node 4405563105329 [7] (.node 4405563105302 [63] .empty .empty) .empty))) (.node 4405563179075 [0] (.node 4405563146310 [153] (.node 4405563146283 [0] (.node 4405563146256 [46] .empty .empty) .empty) (.node 4405563179048 [19] (.node 4405563179021 [30] .empty .empty) .empty)) (.node 4405563252812 [38,20,35] (.node 4405563252785 [34] (.node 4405563252758 [0] .empty .empty) .empty) (.node 4405563326486 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk128 : LaneHints := (.node 4406166724666 [7] (.node 4406099935288 [94] (.node 4406099714104 [56] (.node 4406099714077 [83] (.node 4406099714050 [57] .empty .empty) .empty) (.node 4406099935261 [57] (.node 4406099935234 [56] .empty .empty) .empty)) (.node 4406100156472 [57] (.node 4406100156445 [56] (.node 4406100156418 [83] .empty .empty) .empty) (.node 4406166724639 [12] (.node 4406166724612 [11] .empty .empty) .empty))) (.node 4406166872077 [30] (.node 4406166798394 [11] (.node 4406166798367 [33] (.node 4406166798340 [0] .empty .empty) .empty) (.node 4406166855744 [25] (.node 4406166855690 [44] .empty .empty) .empty)) (.node 4406166945796 [11] (.node 4406166872131 [31] (.node 4406166872104 [19] .empty .empty) .empty) (.node 4406166945823 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk129 : LaneHints := .node 4405563326540 [7] residueSplitUniformBenchRoot07R094P01HintChunk127 residueSplitUniformBenchRoot07R094P01HintChunk128
private def residueSplitUniformBenchRoot07R094P01HintChunk130 : LaneHints := (.node 4406167167034 [33] (.node 4406167076928 [48] (.node 4406167019578 [0] (.node 4406167019551 [20] (.node 4406167019524 [12] .empty .empty) .empty) (.node 4406167076901 [70] (.node 4406167076874 [25] .empty .empty) .empty)) (.node 4406167093315 [31] (.node 4406167093288 [19] (.node 4406167093261 [30] .empty .empty) .empty) (.node 4406167167007 [12] (.node 4406167166980 [11] .empty .empty) .empty))) (.node 4406167298112 [48] (.node 4406167240762 [11] (.node 4406167240735 [0] (.node 4406167240708 [12] .empty .empty) .empty) (.node 4406167298085 [25] (.node 4406167298058 [44] .empty .empty) .empty)) (.node 4406167314499 [31] (.node 4406167314472 [19] (.node 4406167314445 [30] .empty .empty) .empty) (.node 4406770696196 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk131 : LaneHints := (.node 4406770843724 [34] (.node 4406770769978 [11] (.node 4406770696268 [7] (.node 4406770696250 [0] (.node 4406770696223 [11] .empty .empty) .empty) (.node 4406770769951 [7] (.node 4406770769924 [12] .empty .empty) .empty)) (.node 4406770810941 [46] (.node 4406770810914 [30] (.node 4406770810887 [19] .empty .empty) .empty) (.node 4406770843697 [0] (.node 4406770843670 [20] .empty .empty) .empty))) (.node 4406770917407 [11] (.node 4406770860096 [48] (.node 4406770860069 [25] (.node 4406770860042 [44] .empty .empty) .empty) (.node 4406770917398 [7] (.node 4406770917380 [0] .empty .empty) .empty)) (.node 4406770991135 [33] (.node 4406770991108 [12] (.node 4406770917434 [12] .empty .empty) .empty) (.node 4406770991162 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk132 : LaneHints := .node 4406770696214 [34] residueSplitUniformBenchRoot07R094P01HintChunk130 residueSplitUniformBenchRoot07R094P01HintChunk131
private def residueSplitUniformBenchRoot07R094P01HintChunk133 : LaneHints := .node 4406166945850 [33] residueSplitUniformBenchRoot07R094P01HintChunk129 residueSplitUniformBenchRoot07R094P01HintChunk132
private def residueSplitUniformBenchRoot07R094P01HintChunk134 : LaneHints := (.node 4406771138609 [7] (.node 4406771081226 [25] (.node 4406771064854 [58] (.node 4406771032125 [47] (.node 4406771032098 [46] .empty .empty) .empty) (.node 4406771064908 [0] (.node 4406771064881 [20] .empty .empty) .empty)) (.node 4406771138564 [20,33] (.node 4406771081280 [48] (.node 4406771081253 [70] .empty .empty) .empty) (.node 4406771138591 [0] (.node 4406771138582 [34] .empty .empty) .empty))) (.node 4406771253282 [47] (.node 4406771212319 [33] (.node 4406771212292 [12] (.node 4406771138618 [12] .empty .empty) .empty) (.node 4406771253255 [19] (.node 4406771212346 [11] .empty .empty) .empty)) (.node 4406771286065 [84] (.node 4406771286038 [0] (.node 4406771253309 [31] .empty .empty) .empty) (.node 4406771286092 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk135 : LaneHints := (.node 4407173693501 [38] (.node 4407173472290 [38] (.node 4407173324834 [7] (.node 4406771302464 [25] (.node 4406771302437 [7] .empty .empty) .empty) (.node 4407173472263 [49] (.node 4407173324861 [77] .empty .empty) .empty)) (.node 4407173546045 [7] (.node 4407173546018 [49] (.node 4407173472317 [0] .empty .empty) .empty) (.node 4407173693474 [80] (.node 4407173693447 [0] .empty .empty) .empty))) (.node 4407173914685 [58] (.node 4407173767229 [77] (.node 4407173767202 [49] (.node 4407173767175 [7] .empty .empty) .empty) (.node 4407173914658 [0] (.node 4407173914631 [49] .empty .empty) .empty)) (.node 4407374643270 [47] (.node 4407374643243 [0] (.node 4407374643216 [103] .empty .empty) .empty) (.node 4407374684182 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk136 : LaneHints := .node 4406771302410 [44] residueSplitUniformBenchRoot07R094P01HintChunk134 residueSplitUniformBenchRoot07R094P01HintChunk135
private def residueSplitUniformBenchRoot07R094P01HintChunk137 : LaneHints := (.node 4407374905420 [7] (.node 4407374831656 [19] (.node 4407374757937 [0] (.node 4407374757910 [38,20] (.node 4407374684236 [34] .empty .empty) .empty) (.node 4407374831629 [0] (.node 4407374757964 [118,63] .empty .empty) .empty)) (.node 4407374864427 [103] (.node 4407374864400 [47] (.node 4407374831683 [31] .empty .empty) .empty) (.node 4407374905393 [35] (.node 4407374864454 [0] .empty .empty) .empty))) (.node 4407375052867 [0] (.node 4407374979148 [38,20,63] (.node 4407374979121 [35] (.node 4407374979094 [0] .empty .empty) .empty) (.node 4407375052840 [19] (.node 4407375052813 [30] .empty .empty) .empty)) (.node 4407375085638 [103] (.node 4407375085611 [47] (.node 4407375085584 [0] .empty .empty) .empty) (.node 4407375126577 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk138 : LaneHints := (.node 4407911817245 [83] (.node 4407375274051 [31] (.node 4407375200332 [0] (.node 4407375200305 [38,20,35] (.node 4407375200278 [84,163] .empty .empty) .empty) (.node 4407375274024 [0] (.node 4407375273997 [30] .empty .empty) .empty)) (.node 4407911596088 [83] (.node 4407911596061 [57] (.node 4407911596034 [56] .empty .empty) .empty) (.node 4407911817218 [57] .empty .empty))) (.node 4407978655784 [19] (.node 4407912038429 [56] (.node 4407912038402 [94] (.node 4407911817272 [56] .empty .empty) .empty) (.node 4407978655757 [30] (.node 4407912038456 [57] .empty .empty) .empty)) (.node 4407978672165 [70] (.node 4407978672138 [25] (.node 4407978655811 [31] .empty .empty) .empty) (.node 4407978672192 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk139 : LaneHints := .node 4407375126604 [34] residueSplitUniformBenchRoot07R094P01HintChunk137 residueSplitUniformBenchRoot07R094P01HintChunk138
private def residueSplitUniformBenchRoot07R094P01HintChunk140 : LaneHints := .node 4407374684209 [35] residueSplitUniformBenchRoot07R094P01HintChunk136 residueSplitUniformBenchRoot07R094P01HintChunk139
private def residueSplitUniformBenchRoot07R094P01HintChunk141 : LaneHints := .node 4406771032071 [19] residueSplitUniformBenchRoot07R094P01HintChunk133 residueSplitUniformBenchRoot07R094P01HintChunk140
private def residueSplitUniformBenchRoot07R094P01HintChunk142 : LaneHints := (.node 4407978950660 [0] (.node 4407978876941 [30] (.node 4407978803204 [11] (.node 4407978729530 [0] (.node 4407978729503 [20] .empty .empty) .empty) (.node 4407978803258 [33] (.node 4407978803231 [12] .empty .empty) .empty)) (.node 4407978893322 [44] (.node 4407978876995 [31] (.node 4407978876968 [19] .empty .empty) .empty) (.node 4407978893376 [25] (.node 4407978893349 [94] .empty .empty) .empty))) (.node 4407979098125 [30] (.node 4407979024388 [11] (.node 4407978950714 [11] (.node 4407978950687 [33] .empty .empty) .empty) (.node 4407979024442 [7] (.node 4407979024415 [12] .empty .empty) .empty)) (.node 4407979114506 [44] (.node 4407979098179 [31] (.node 4407979098152 [19] .empty .empty) .empty) (.node 4407979114533 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk143 : LaneHints := (.node 4408582643788 [34] (.node 4407979245626 [33] (.node 4407979171898 [11] (.node 4407979171871 [0] (.node 4407979171844 [12] .empty .empty) .empty) (.node 4407979245599 [12] (.node 4407979245572 [11] .empty .empty) .empty)) (.node 4408582627392 [48] (.node 4408582627365 [25] (.node 4408582627338 [44] .empty .empty) .empty) (.node 4408582643761 [0] (.node 4408582643734 [20] .empty .empty) .empty))) (.node 4408582717498 [11] (.node 4408582676541 [46] (.node 4408582676514 [30] (.node 4408582676487 [19] .empty .empty) .empty) (.node 4408582717471 [7] (.node 4408582717444 [12] .empty .empty) .empty)) (.node 4408582791199 [11] (.node 4408582791190 [34] (.node 4408582791172 [33] .empty .empty) .empty) (.node 4408582791226 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk144 : LaneHints := .node 4407979114560 [48] residueSplitUniformBenchRoot07R094P01HintChunk142 residueSplitUniformBenchRoot07R094P01HintChunk143
private def residueSplitUniformBenchRoot07R094P01HintChunk145 : LaneHints := (.node 4408582938682 [11] (.node 4408582864972 [20] (.node 4408582848576 [25] (.node 4408582848549 [130] (.node 4408582848522 [44] .empty .empty) .empty) (.node 4408582864945 [84] (.node 4408582864918 [0] .empty .empty) .empty)) (.node 4408582897725 [31] (.node 4408582897698 [47] (.node 4408582897671 [19] .empty .empty) .empty) (.node 4408582938655 [35] (.node 4408582938628 [12] .empty .empty) .empty))) (.node 4408583012428 [58] (.node 4408583012383 [0] (.node 4408583012374 [34] (.node 4408583012356 [20,33] .empty .empty) .empty) (.node 4408583012410 [12] (.node 4408583012401 [7] .empty .empty) .empty)) (.node 4408583069760 [48] (.node 4408583069733 [70] (.node 4408583069706 [25] .empty .empty) .empty) (.node 4408583086102 [84] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk146 : LaneHints := (.node 4408583233594 [12] (.node 4408583159839 [35] (.node 4408583118882 [46] (.node 4408583118855 [19] (.node 4408583086156 [0] .empty .empty) .empty) (.node 4408583159812 [12] (.node 4408583118909 [47] .empty .empty) .empty)) (.node 4408583233558 [7] (.node 4408583233540 [0] (.node 4408583159866 [11] .empty .empty) .empty) (.node 4408583233567 [11] .empty .empty))) (.node 4408985468962 [7] (.node 4408985321506 [38] (.node 4408985321479 [49] (.node 4408583233612 [58] .empty .empty) .empty) (.node 4408985468935 [58] (.node 4408985321533 [0] .empty .empty) .empty)) (.node 4408985542690 [0] (.node 4408985542663 [49] (.node 4408985468989 [80] .empty .empty) .empty) (.node 4408985542717 [77] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk147 : LaneHints := .node 4408583086129 [20] residueSplitUniformBenchRoot07R094P01HintChunk145 residueSplitUniformBenchRoot07R094P01HintChunk146
private def residueSplitUniformBenchRoot07R094P01HintChunk148 : LaneHints := .node 4408582791244 [7] residueSplitUniformBenchRoot07R094P01HintChunk144 residueSplitUniformBenchRoot07R094P01HintChunk147
private def residueSplitUniformBenchRoot07R094P01HintChunk149 : LaneHints := (.node 4409186615309 [30] (.node 4408985911303 [58] (.node 4408985763847 [0] (.node 4408985690173 [80] (.node 4408985690146 [49] .empty .empty) .empty) (.node 4408985763901 [38] (.node 4408985763874 [80] .empty .empty) .empty)) (.node 4409186582544 [46] (.node 4408985911357 [7] (.node 4408985911330 [49] .empty .empty) .empty) (.node 4409186582598 [0] (.node 4409186582571 [47] .empty .empty) .empty))) (.node 4409186762774 [35] (.node 4409186689046 [0] (.node 4409186615363 [0] (.node 4409186615336 [19] .empty .empty) .empty) (.node 4409186689100 [38,20] (.node 4409186689073 [34] .empty .empty) .empty)) (.node 4409186803728 [47] (.node 4409186762828 [7] (.node 4409186762801 [63] .empty .empty) .empty) (.node 4409186803755 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk150 : LaneHints := (.node 4409187024966 [47] (.node 4409186910284 [118,84] (.node 4409186836547 [31] (.node 4409186836520 [19] (.node 4409186836493 [0] .empty .empty) .empty) (.node 4409186910257 [0] (.node 4409186910230 [38,20,35] .empty .empty) .empty)) (.node 4409186984012 [34] (.node 4409186983985 [63] (.node 4409186983958 [7] .empty .empty) .empty) (.node 4409187024939 [46] (.node 4409187024912 [0] .empty .empty) .empty))) (.node 4409187131468 [0] (.node 4409187057731 [31] (.node 4409187057704 [0] (.node 4409187057677 [30] .empty .empty) .empty) (.node 4409187131441 [38,20,34] (.node 4409187131414 [35] .empty .empty) .empty)) (.node 4409187205196 [34] (.node 4409187205169 [7] (.node 4409187205142 [35] .empty .empty) .empty) (.node 4409723592706 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk151 : LaneHints := .node 4409186803782 [46] residueSplitUniformBenchRoot07R094P01HintChunk149 residueSplitUniformBenchRoot07R094P01HintChunk150
private def residueSplitUniformBenchRoot07R094P01HintChunk152 : LaneHints := (.node 4409790677023 [20] (.node 4409724035101 [94] (.node 4409723813917 [56] (.node 4409723813890 [83] (.node 4409723592760 [83] .empty .empty) .empty) (.node 4409724035074 [57] (.node 4409723813944 [57] .empty .empty) .empty)) (.node 4409790603295 [12] (.node 4409790603268 [11] (.node 4409724035128 [56] .empty .empty) .empty) (.node 4409790676996 [12] (.node 4409790603322 [33] .empty .empty) .empty))) (.node 4409790750760 [19] (.node 4409790734373 [70] (.node 4409790734346 [25] (.node 4409790677050 [0] .empty .empty) .empty) (.node 4409790750733 [30] (.node 4409790734400 [48] .empty .empty) .empty)) (.node 4409790824479 [12] (.node 4409790824452 [11] (.node 4409790750787 [31] .empty .empty) .empty) (.node 4409790824506 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk153 : LaneHints := (.node 4409791045690 [7] (.node 4409790971917 [30] (.node 4409790955530 [44] (.node 4409790898234 [11] (.node 4409790898207 [0] .empty .empty) .empty) (.node 4409790955584 [48] (.node 4409790955557 [25] .empty .empty) .empty)) (.node 4409791045636 [11] (.node 4409790971971 [31] (.node 4409790971944 [19] .empty .empty) .empty) (.node 4409791045663 [12] .empty .empty))) (.node 4409791176768 [25] (.node 4409791119418 [11] (.node 4409791119391 [33] (.node 4409791119364 [0] .empty .empty) .empty) (.node 4409791176741 [149] (.node 4409791176714 [44] .empty .empty) .empty)) (.node 4409791193155 [31] (.node 4409791193128 [19] (.node 4409791193101 [30] .empty .empty) .empty) (.node 4410394574852 [20,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk154 : LaneHints := .node 4409790898180 [12] residueSplitUniformBenchRoot07R094P01HintChunk152 residueSplitUniformBenchRoot07R094P01HintChunk153
private def residueSplitUniformBenchRoot07R094P01HintChunk155 : LaneHints := .node 4409723592733 [57] residueSplitUniformBenchRoot07R094P01HintChunk151 residueSplitUniformBenchRoot07R094P01HintChunk154
private def residueSplitUniformBenchRoot07R094P01HintChunk156 : LaneHints := .node 4408985690119 [7] residueSplitUniformBenchRoot07R094P01HintChunk148 residueSplitUniformBenchRoot07R094P01HintChunk155
private def residueSplitUniformBenchRoot07R094P01HintChunk157 : LaneHints := .node 4407978729476 [12] residueSplitUniformBenchRoot07R094P01HintChunk141 residueSplitUniformBenchRoot07R094P01HintChunk156
private def residueSplitUniformBenchRoot07R094P01HintChunk158 : LaneHints := (.node 4410394722380 [20] (.node 4410394648634 [11] (.node 4410394574906 [12] (.node 4410394574897 [7] (.node 4410394574879 [0] .empty .empty) .empty) (.node 4410394648607 [33] (.node 4410394648580 [12] .empty .empty) .empty)) (.node 4410394689597 [31] (.node 4410394689570 [47] (.node 4410394689543 [19] .empty .empty) .empty) (.node 4410394722353 [58] (.node 4410394722326 [0] .empty .empty) .empty))) (.node 4410394796063 [11] (.node 4410394738752 [25] (.node 4410394738725 [130] (.node 4410394738698 [44] .empty .empty) .empty) (.node 4410394796054 [34] (.node 4410394796036 [35] .empty .empty) .empty)) (.node 4410394796108 [7] (.node 4410394796090 [0] (.node 4410394796081 [58] .empty .empty) .empty) (.node 4410394869764 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk159 : LaneHints := (.node 4410395017238 [7] (.node 4410394943537 [0] (.node 4410394910754 [30] (.node 4410394910727 [19] (.node 4410394869818 [11] .empty .empty) .empty) (.node 4410394943510 [20] (.node 4410394910781 [46] .empty .empty) .empty)) (.node 4410394959909 [25] (.node 4410394959882 [44] (.node 4410394943564 [34] .empty .empty) .empty) (.node 4410395017220 [0] (.node 4410394959936 [48] .empty .empty) .empty))) (.node 4410395091002 [11] (.node 4410395017274 [12] (.node 4410395017265 [58] (.node 4410395017247 [11] .empty .empty) .empty) (.node 4410395090975 [33] (.node 4410395090948 [12] .empty .empty) .empty)) (.node 4410395131965 [47] (.node 4410395131938 [46] (.node 4410395131911 [19] .empty .empty) .empty) (.node 4410395164694 [84] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk160 : LaneHints := .node 4410394869791 [7] residueSplitUniformBenchRoot07R094P01HintChunk158 residueSplitUniformBenchRoot07R094P01HintChunk159
private def residueSplitUniformBenchRoot07R094P01HintChunk161 : LaneHints := (.node 4410797424701 [80] (.node 4410797203490 [49] (.node 4410395181093 [70] (.node 4410395181066 [25] (.node 4410395164748 [0] .empty .empty) .empty) (.node 4410797203463 [7] (.node 4410395181120 [48] .empty .empty) .empty)) (.node 4410797350946 [0] (.node 4410797350919 [49] (.node 4410797203517 [80] .empty .empty) .empty) (.node 4410797424674 [7] (.node 4410797424647 [77] .empty .empty) .empty))) (.node 4410797645885 [7] (.node 4410797572157 [0] (.node 4410797572130 [38] (.node 4410797572103 [49] .empty .empty) .empty) (.node 4410797645858 [49] (.node 4410797645831 [77] .empty .empty) .empty)) (.node 4410797793341 [38] (.node 4410797793314 [77] (.node 4410797793287 [0] .empty .empty) .empty) (.node 5499638554673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk162 : LaneHints := (.node 5499639881858 [14] (.node 5499639218306 [13] (.node 5499638997122 [2] (.node 5499638997041 [1] (.node 5499638554835 [1] .empty .empty) .empty) (.node 5499639218225 [2] (.node 5499638997203 [16] .empty .empty) .empty)) (.node 5499639660674 [2] (.node 5499639660593 [1] (.node 5499639218387 [1] .empty .empty) .empty) (.node 5499639881777 [2] (.node 5499639660755 [52] .empty .empty) .empty))) (.node 5500242985078 [162] (.node 5499640324226 [2] (.node 5499640324145 [1] (.node 5499639881939 [1] .empty .empty) .empty) (.node 5500242984997 [92] (.node 5499640324307 [15] .empty .empty) .empty)) (.node 5500243648630 [27] (.node 5500243648549 [59] (.node 5500242985159 [27] .empty .empty) .empty) (.node 5500243648711 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk163 : LaneHints := .node 5499638554754 [32] residueSplitUniformBenchRoot07R094P01HintChunk161 residueSplitUniformBenchRoot07R094P01HintChunk162
private def residueSplitUniformBenchRoot07R094P01HintChunk164 : LaneHints := .node 4410395164721 [20] residueSplitUniformBenchRoot07R094P01HintChunk160 residueSplitUniformBenchRoot07R094P01HintChunk163
private def residueSplitUniformBenchRoot07R094P01HintChunk165 : LaneHints := (.node 5500847104049 [5] (.node 5500846882865 [5] (.node 5500846661708 [2] (.node 5500244312263 [45] (.node 5500244312182 [92] .empty .empty) .empty) (.node 5500846661870 [1] (.node 5500846661789 [60] .empty .empty) .empty)) (.node 5500846882973 [1] (.node 5500846882946 [15] (.node 5500846882892 [14] .empty .empty) .empty) (.node 5500846883054 [2] (.node 5500846883027 [3] .empty .empty) .empty))) (.node 5500847546417 [5] (.node 5500847325260 [2] (.node 5500847104211 [3] (.node 5500847104130 [13] .empty .empty) .empty) (.node 5500847325422 [1] (.node 5500847325341 [15] .empty .empty) .empty)) (.node 5500847546525 [1] (.node 5500847546498 [16] (.node 5500847546444 [32] .empty .empty) .empty) (.node 5500847546579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk166 : LaneHints := (.node 5500848210158 [2] (.node 5500847988974 [1] (.node 5500847767763 [3] (.node 5500847767682 [14] (.node 5500847767601 [5] .empty .empty) .empty) (.node 5500847988893 [16] (.node 5500847988812 [2] .empty .empty) .empty)) (.node 5500848210050 [40] (.node 5500848209996 [13] (.node 5500848209969 [5] .empty .empty) .empty) (.node 5500848210131 [3] (.node 5500848210077 [1] .empty .empty) .empty))) (.node 5501249560745 [18] (.node 5500848431315 [3] (.node 5500848431234 [24] (.node 5500848431153 [5] .empty .empty) .empty) (.node 5501249560664 [3] (.node 5501249560583 [17] .empty .empty) .empty)) (.node 5501249781929 [17] (.node 5501249781848 [18] (.node 5501249781767 [5] .empty .empty) .empty) (.node 5501250224135 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk167 : LaneHints := .node 5500847546606 [2] residueSplitUniformBenchRoot07R094P01HintChunk165 residueSplitUniformBenchRoot07R094P01HintChunk166
private def residueSplitUniformBenchRoot07R094P01HintChunk168 : LaneHints := (.node 5501450633319 [14] (.node 5501250887768 [3] (.node 5501250445400 [18] (.node 5501250445319 [5] (.node 5501250224297 [18] .empty .empty) .empty) (.node 5501250887687 [17] (.node 5501250445481 [17] .empty .empty) .empty)) (.node 5501251108952 [18] (.node 5501251108871 [5] (.node 5501250887849 [18] .empty .empty) .empty) (.node 5501450633238 [13] (.node 5501251109033 [17] .empty .empty) .empty))) (.node 5501451001959 [1] (.node 5501450854503 [16] (.node 5501450854422 [15] (.node 5501450633400 [32] .empty .empty) .empty) (.node 5501451001878 [79] (.node 5501450854584 [24] .empty .empty) .empty)) (.node 5501451296871 [13] (.node 5501451296790 [32] (.node 5501451002040 [2] .empty .empty) .empty) (.node 5501451296952 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk169 : LaneHints := (.node 5501452181688 [15] (.node 5501451960342 [14] (.node 5501451665430 [79] (.node 5501451518136 [16] (.node 5501451518055 [15] .empty .empty) .empty) (.node 5501451665592 [2] (.node 5501451665511 [1] .empty .empty) .empty)) (.node 5501452181526 [16] (.node 5501451960504 [13] (.node 5501451960423 [24] .empty .empty) .empty) (.node 5501452181607 [40] .empty .empty))) (.node 5502658445523 [52] (.node 5501452329144 [2] (.node 5501452329063 [1] (.node 5501452328982 [79] .empty .empty) .empty) (.node 5502658445442 [16] (.node 5502658445361 [15] .empty .empty) .empty)) (.node 5502658887891 [14] (.node 5502658887810 [13] (.node 5502658887729 [24] .empty .empty) .empty) (.node 5502659108913 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk170 : LaneHints := .node 5501451517974 [52] residueSplitUniformBenchRoot07R094P01HintChunk168 residueSplitUniformBenchRoot07R094P01HintChunk169
private def residueSplitUniformBenchRoot07R094P01HintChunk171 : LaneHints := .node 5501250224216 [3] residueSplitUniformBenchRoot07R094P01HintChunk167 residueSplitUniformBenchRoot07R094P01HintChunk170
private def residueSplitUniformBenchRoot07R094P01HintChunk172 : LaneHints := .node 5500244312101 [27] residueSplitUniformBenchRoot07R094P01HintChunk164 residueSplitUniformBenchRoot07R094P01HintChunk171
private def residueSplitUniformBenchRoot07R094P01HintChunk173 : LaneHints := (.node 5503262949533 [40] (.node 5502659772546 [60] (.node 5502659551362 [60] (.node 5502659551281 [14] (.node 5502659109075 [16] .empty .empty) .empty) (.node 5502659772465 [16] (.node 5502659551443 [13] .empty .empty) .empty)) (.node 5502660214914 [14] (.node 5502660214833 [13] (.node 5502659772627 [15] .empty .empty) .empty) (.node 5503262949452 [82] (.node 5502660214995 [32] .empty .empty) .empty))) (.node 5503264276637 [40] (.node 5503263613085 [40] (.node 5503263613004 [82] (.node 5503262949614 [24] .empty .empty) .empty) (.node 5503264276556 [82] (.node 5503263613166 [24] .empty .empty) .empty)) (.node 5503866421366 [27] (.node 5503866421285 [59] (.node 5503264276718 [24] .empty .empty) .empty) (.node 5503866421447 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk174 : LaneHints := (.node 5504471203916 [2] (.node 5504470540364 [2] (.node 5503867748389 [59] (.node 5503867084999 [45] (.node 5503867084918 [128] .empty .empty) .empty) (.node 5503867748551 [27] (.node 5503867748470 [115] .empty .empty) .empty)) (.node 5504470982732 [1] (.node 5504470540526 [1] (.node 5504470540445 [3] .empty .empty) .empty) (.node 5504470982894 [5] (.node 5504470982813 [3] .empty .empty) .empty))) (.node 5504471867468 [2] (.node 5504471646284 [1] (.node 5504471204078 [1] (.node 5504471203997 [3] .empty .empty) .empty) (.node 5504471646446 [5] (.node 5504471646365 [3] .empty .empty) .empty)) (.node 5504472309836 [1] (.node 5504471867630 [1] (.node 5504471867549 [3] .empty .empty) .empty) (.node 5504472309917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk175 : LaneHints := .node 5503867084837 [27] residueSplitUniformBenchRoot07R094P01HintChunk173 residueSplitUniformBenchRoot07R094P01HintChunk174
private def residueSplitUniformBenchRoot07R094P01HintChunk176 : LaneHints := (.node 5505074512083 [52] (.node 5504874176735 [3] (.node 5504873513183 [3] (.node 5504873513102 [17] (.node 5504873513021 [18] .empty .empty) .empty) (.node 5504874176654 [17] (.node 5504874176573 [18] .empty .empty) .empty)) (.node 5504874840287 [3] (.node 5504874840206 [17] (.node 5504874840125 [18] .empty .empty) .empty) (.node 5505074512002 [2] (.node 5505074511921 [1] .empty .empty) .empty))) (.node 5505075175635 [16] (.node 5505074954451 [1] (.node 5505074954370 [13] (.node 5505074954289 [2] .empty .empty) .empty) (.node 5505075175554 [2] (.node 5505075175473 [1] .empty .empty) .empty)) (.node 5505075618003 [1] (.node 5505075617922 [32] (.node 5505075617841 [2] .empty .empty) .empty) (.node 5505075839025 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk177 : LaneHints := (.node 5505679810597 [59] (.node 5505678483574 [122] (.node 5505076281474 [14] (.node 5505076281393 [2] (.node 5505075839187 [15] .empty .empty) .empty) (.node 5505678483493 [59] (.node 5505076281555 [1] .empty .empty) .empty)) (.node 5505679147126 [161] (.node 5505679147045 [27] (.node 5505678483655 [27] .empty .empty) .empty) (.node 5505679147207 [45] .empty .empty))) (.node 5506282545201 [15] (.node 5506282324017 [13] (.node 5505679810759 [45] (.node 5505679810678 [27] .empty .empty) .empty) (.node 5506282324179 [5] (.node 5506282324098 [3] .empty .empty) .empty)) (.node 5506282545309 [1] (.node 5506282545282 [3] (.node 5506282545228 [60] .empty .empty) .empty) (.node 5506282545363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk178 : LaneHints := .node 5505075839106 [2] residueSplitUniformBenchRoot07R094P01HintChunk176 residueSplitUniformBenchRoot07R094P01HintChunk177
private def residueSplitUniformBenchRoot07R094P01HintChunk179 : LaneHints := .node 5504472309998 [5] residueSplitUniformBenchRoot07R094P01HintChunk175 residueSplitUniformBenchRoot07R094P01HintChunk178
private def residueSplitUniformBenchRoot07R094P01HintChunk180 : LaneHints := (.node 5506283208942 [2] (.node 5506282987731 [5] (.node 5506282766574 [1] (.node 5506282766493 [15] (.node 5506282766412 [2] .empty .empty) .empty) (.node 5506282987650 [3] (.node 5506282987569 [32] .empty .empty) .empty)) (.node 5506283208834 [3] (.node 5506283208780 [14] (.node 5506283208753 [52] .empty .empty) .empty) (.node 5506283208915 [5] (.node 5506283208861 [1] .empty .empty) .empty))) (.node 5506283651283 [5] (.node 5506283430126 [1] (.node 5506283430045 [52] (.node 5506283429964 [2] .empty .empty) .empty) (.node 5506283651202 [3] (.node 5506283651121 [14] .empty .empty) .empty)) (.node 5506283872386 [3] (.node 5506283872332 [13] (.node 5506283872305 [16] .empty .empty) .empty) (.node 5506283872413 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk181 : LaneHints := (.node 5506685616216 [18] (.node 5506684952664 [18] (.node 5506284093597 [16] (.node 5506284093516 [2] (.node 5506283872494 [2] .empty .empty) .empty) (.node 5506684952583 [145] (.node 5506284093678 [1] .empty .empty) .empty)) (.node 5506685173848 [5] (.node 5506685173767 [17] (.node 5506684952745 [17] .empty .empty) .empty) (.node 5506685616135 [14] (.node 5506685173929 [18] .empty .empty) .empty))) (.node 5506686279768 [18] (.node 5506685837400 [5] (.node 5506685837319 [17] (.node 5506685616297 [17] .empty .empty) .empty) (.node 5506686279687 [13] (.node 5506685837481 [18] .empty .empty) .empty)) (.node 5506686500952 [5] (.node 5506686500871 [17] (.node 5506686279849 [17] .empty .empty) .empty) (.node 5506686501033 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk182 : LaneHints := .node 5506283872467 [5] residueSplitUniformBenchRoot07R094P01HintChunk180 residueSplitUniformBenchRoot07R094P01HintChunk181
private def residueSplitUniformBenchRoot07R094P01HintChunk183 : LaneHints := (.node 5506887196694 [16] (.node 5506886754326 [13] (.node 5506886533142 [15] (.node 5506886385848 [2] (.node 5506886385767 [1] .empty .empty) .empty) (.node 5506886533304 [24] (.node 5506886533223 [16] .empty .empty) .empty)) (.node 5506887049238 [82] (.node 5506886754488 [32] (.node 5506886754407 [14] .empty .empty) .empty) (.node 5506887049400 [2] (.node 5506887049319 [1] .empty .empty) .empty))) (.node 5506887712790 [82] (.node 5506887417878 [14] (.node 5506887196856 [15] (.node 5506887196775 [40] .empty .empty) .empty) (.node 5506887418040 [13] (.node 5506887417959 [24] .empty .empty) .empty)) (.node 5506887860246 [62] (.node 5506887712952 [2] (.node 5506887712871 [1] .empty .empty) .empty) (.node 5506887860327 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk184 : LaneHints := (.node 5508095082626 [14] (.node 5508094419155 [14] (.node 5506888081592 [14] (.node 5506888081511 [13] (.node 5506888081430 [32] .empty .empty) .empty) (.node 5508094419074 [13] (.node 5508094418993 [60] .empty .empty) .empty)) (.node 5508094861523 [52] (.node 5508094861442 [16] (.node 5508094861361 [15] .empty .empty) .empty) (.node 5508095082545 [13] .empty .empty))) (.node 5508095746178 [32] (.node 5508095524994 [24] (.node 5508095524913 [16] (.node 5508095082707 [32] .empty .empty) .empty) (.node 5508095746097 [14] (.node 5508095525075 [15] .empty .empty) .empty)) (.node 5508096188546 [15] (.node 5508096188465 [60] (.node 5508095746259 [13] .empty .empty) .empty) (.node 5508096188627 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk185 : LaneHints := .node 5506887860408 [16] residueSplitUniformBenchRoot07R094P01HintChunk183 residueSplitUniformBenchRoot07R094P01HintChunk184
private def residueSplitUniformBenchRoot07R094P01HintChunk186 : LaneHints := .node 5506886385686 [82] residueSplitUniformBenchRoot07R094P01HintChunk182 residueSplitUniformBenchRoot07R094P01HintChunk185
private def residueSplitUniformBenchRoot07R094P01HintChunk187 : LaneHints := .node 5506282545390 [2] residueSplitUniformBenchRoot07R094P01HintChunk179 residueSplitUniformBenchRoot07R094P01HintChunk186
private def residueSplitUniformBenchRoot07R094P01HintChunk188 : LaneHints := .node 5502659108994 [15] residueSplitUniformBenchRoot07R094P01HintChunk172 residueSplitUniformBenchRoot07R094P01HintChunk187
private def residueSplitUniformBenchRoot07R094P01HintChunk189 : LaneHints := .node 4410394574870 [34] residueSplitUniformBenchRoot07R094P01HintChunk157 residueSplitUniformBenchRoot07R094P01HintChunk188
private def residueSplitUniformBenchRoot07R094P01HintChunk190 : LaneHints := (.node 5509303468069 [59] (.node 5508699643980 [62] (.node 5508698980428 [62] (.node 5508698317038 [24] (.node 5508698316957 [40] .empty .empty) .empty) (.node 5508698980590 [24] (.node 5508698980509 [40] .empty .empty) .empty)) (.node 5509302804517 [91] (.node 5508699644142 [24] (.node 5508699644061 [40] .empty .empty) .empty) (.node 5509302804679 [45] (.node 5509302804598 [27] .empty .empty) .empty))) (.node 5509906202700 [3] (.node 5509304131621 [27] (.node 5509303468231 [27] (.node 5509303468150 [91] .empty .empty) .empty) (.node 5509304131783 [45] (.node 5509304131702 [115] .empty .empty) .empty)) (.node 5509906645068 [3] (.node 5509906202862 [52] (.node 5509906202781 [5] .empty .empty) .empty) (.node 5509906645149 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk191 : LaneHints := (.node 5509907972334 [1] (.node 5509907308782 [1] (.node 5509906866414 [16] (.node 5509906866333 [5] (.node 5509906866252 [3] .empty .empty) .empty) (.node 5509907308701 [5] (.node 5509907308620 [3] .empty .empty) .empty)) (.node 5509907529966 [15] (.node 5509907529885 [5] (.node 5509907529804 [3] .empty .empty) .empty) (.node 5509907972253 [5] (.node 5509907972172 [3] .empty .empty) .empty))) (.node 5510309642463 [5] (.node 5510308978911 [5] (.node 5510308978830 [17] (.node 5510308978749 [18] .empty .empty) .empty) (.node 5510309642382 [17] (.node 5510309642301 [18] .empty .empty) .empty)) (.node 5510310306015 [5] (.node 5510310305934 [17] (.node 5510310305853 [18] .empty .empty) .empty) (.node 5510510190641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk192 : LaneHints := .node 5509906645230 [1] residueSplitUniformBenchRoot07R094P01HintChunk190 residueSplitUniformBenchRoot07R094P01HintChunk191
private def residueSplitUniformBenchRoot07R094P01HintChunk193 : LaneHints := (.node 5510511517826 [32] (.node 5510510854274 [14] (.node 5510510633090 [2] (.node 5510510633009 [1] (.node 5510510190803 [1] .empty .empty) .empty) (.node 5510510854193 [2] (.node 5510510633171 [62] .empty .empty) .empty)) (.node 5510511296642 [2] (.node 5510511296561 [1] (.node 5510510854355 [1] .empty .empty) .empty) (.node 5510511517745 [2] (.node 5510511296723 [15] .empty .empty) .empty))) (.node 5511114621046 [122] (.node 5510511960194 [2] (.node 5510511960113 [1] (.node 5510511517907 [1] .empty .empty) .empty) (.node 5511114620965 [27] (.node 5510511960275 [16] .empty .empty) .empty)) (.node 5511115284598 [92] (.node 5511115284517 [59] (.node 5511114621127 [45] .empty .empty) .empty) (.node 5511115284679 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk194 : LaneHints := (.node 5511718740017 [3] (.node 5511718518833 [3] (.node 5511718297676 [2] (.node 5511115948231 [45] (.node 5511115948150 [27] .empty .empty) .empty) (.node 5511718297838 [1] (.node 5511718297757 [15] .empty .empty) .empty)) (.node 5511718518941 [1] (.node 5511718518914 [5] (.node 5511718518860 [32] .empty .empty) .empty) (.node 5511718519022 [2] (.node 5511718518995 [24] .empty .empty) .empty))) (.node 5511719182385 [3] (.node 5511718961228 [2] (.node 5511718740179 [32] (.node 5511718740098 [5] .empty .empty) .empty) (.node 5511718961390 [1] (.node 5511718961309 [16] .empty .empty) .empty)) (.node 5511719182493 [1] (.node 5511719182466 [5] (.node 5511719182412 [13] .empty .empty) .empty) (.node 5511719182547 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk195 : LaneHints := .node 5511115948069 [92] residueSplitUniformBenchRoot07R094P01HintChunk193 residueSplitUniformBenchRoot07R094P01HintChunk194
private def residueSplitUniformBenchRoot07R094P01HintChunk196 : LaneHints := .node 5510510190722 [13] residueSplitUniformBenchRoot07R094P01HintChunk192 residueSplitUniformBenchRoot07R094P01HintChunk195
private def residueSplitUniformBenchRoot07R094P01HintChunk197 : LaneHints := (.node 5511719846126 [2] (.node 5511719624942 [1] (.node 5511719403731 [13] (.node 5511719403650 [5] (.node 5511719403569 [3] .empty .empty) .empty) (.node 5511719624861 [52] (.node 5511719624780 [2] .empty .empty) .empty)) (.node 5511719846018 [5] (.node 5511719845964 [14] (.node 5511719845937 [3] .empty .empty) .empty) (.node 5511719846099 [16] (.node 5511719846045 [1] .empty .empty) .empty))) (.node 5512121196713 [18] (.node 5511720067283 [14] (.node 5511720067202 [5] (.node 5511720067121 [3] .empty .empty) .empty) (.node 5512121196632 [127] (.node 5512121196551 [17] .empty .empty) .empty)) (.node 5512121417897 [17] (.node 5512121417816 [18] (.node 5512121417735 [3] .empty .empty) .empty) (.node 5512121860103 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk198 : LaneHints := (.node 5512322269287 [24] (.node 5512122523736 [16] (.node 5512122081368 [18] (.node 5512122081287 [3] (.node 5512121860265 [18] .empty .empty) .empty) (.node 5512122523655 [17] (.node 5512122081449 [17] .empty .empty) .empty)) (.node 5512122744920 [18] (.node 5512122744839 [3] (.node 5512122523817 [18] .empty .empty) .empty) (.node 5512322269206 [14] (.node 5512122745001 [17] .empty .empty) .empty))) (.node 5512322637927 [1] (.node 5512322490471 [40] (.node 5512322490390 [16] (.node 5512322269368 [13] .empty .empty) .empty) (.node 5512322637846 [62] (.node 5512322490552 [15] .empty .empty) .empty)) (.node 5512322932839 [14] (.node 5512322932758 [13] (.node 5512322638008 [2] .empty .empty) .empty) (.node 5512322932920 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk199 : LaneHints := .node 5512121860184 [15] residueSplitUniformBenchRoot07R094P01HintChunk197 residueSplitUniformBenchRoot07R094P01HintChunk198
private def residueSplitUniformBenchRoot07R094P01HintChunk200 : LaneHints := (.node 5512323964950 [62] (.node 5512323596310 [32] (.node 5512323301398 [62] (.node 5512323154104 [24] (.node 5512323154023 [16] .empty .empty) .empty) (.node 5512323301560 [2] (.node 5512323301479 [1] .empty .empty) .empty)) (.node 5512323817494 [52] (.node 5512323596472 [14] (.node 5512323596391 [13] .empty .empty) .empty) (.node 5512323817656 [16] (.node 5512323817575 [15] .empty .empty) .empty))) (.node 5513530523697 [13] (.node 5513530081329 [16] (.node 5512323965112 [2] (.node 5512323965031 [1] .empty .empty) .empty) (.node 5513530081491 [15] (.node 5513530081410 [24] .empty .empty) .empty)) (.node 5513530744881 [15] (.node 5513530523859 [60] (.node 5513530523778 [14] .empty .empty) .empty) (.node 5513530744962 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk201 : LaneHints := (.node 5514134585501 [40] (.node 5513531408595 [16] (.node 5513531187411 [14] (.node 5513531187330 [13] (.node 5513531187249 [24] .empty .empty) .empty) (.node 5513531408514 [15] (.node 5513531408433 [40] .empty .empty) .empty)) (.node 5513531850963 [13] (.node 5513531850882 [32] (.node 5513531850801 [14] .empty .empty) .empty) (.node 5514134585420 [79] .empty .empty))) (.node 5514135912605 [40] (.node 5514135249053 [40] (.node 5514135248972 [79] (.node 5514134585582 [24] .empty .empty) .empty) (.node 5514135912524 [79] (.node 5514135249134 [24] .empty .empty) .empty)) (.node 5514738057334 [128] (.node 5514738057253 [91] (.node 5514135912686 [24] .empty .empty) .empty) (.node 5514738057415 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk202 : LaneHints := .node 5513530745043 [60] residueSplitUniformBenchRoot07R094P01HintChunk200 residueSplitUniformBenchRoot07R094P01HintChunk201
private def residueSplitUniformBenchRoot07R094P01HintChunk203 : LaneHints := .node 5512323153942 [15] residueSplitUniformBenchRoot07R094P01HintChunk199 residueSplitUniformBenchRoot07R094P01HintChunk202
private def residueSplitUniformBenchRoot07R094P01HintChunk204 : LaneHints := .node 5511719182574 [2] residueSplitUniformBenchRoot07R094P01HintChunk196 residueSplitUniformBenchRoot07R094P01HintChunk203
private def residueSplitUniformBenchRoot07R094P01HintChunk205 : LaneHints := (.node 5515342839884 [5] (.node 5515342176332 [5] (.node 5514739384357 [27] (.node 5514738720967 [45] (.node 5514738720886 [27] .empty .empty) .empty) (.node 5514739384519 [45] (.node 5514739384438 [91] .empty .empty) .empty)) (.node 5515342618700 [1] (.node 5515342176494 [3] (.node 5515342176413 [13] .empty .empty) .empty) (.node 5515342618862 [3] (.node 5515342618781 [2] .empty .empty) .empty))) (.node 5515343503436 [5] (.node 5515343282252 [1] (.node 5515342840046 [3] (.node 5515342839965 [14] .empty .empty) .empty) (.node 5515343282414 [3] (.node 5515343282333 [2] .empty .empty) .empty)) (.node 5515343945804 [1] (.node 5515343503598 [3] (.node 5515343503517 [32] .empty .empty) .empty) (.node 5515343945885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk206 : LaneHints := (.node 5515946148051 [15] (.node 5515745812703 [142] (.node 5515745149151 [147] (.node 5515745149070 [17] (.node 5515745148989 [18] .empty .empty) .empty) (.node 5515745812622 [17] (.node 5515745812541 [18] .empty .empty) .empty)) (.node 5515746476255 [127] (.node 5515746476174 [17] (.node 5515746476093 [18] .empty .empty) .empty) (.node 5515946147970 [2] (.node 5515946147889 [1] .empty .empty) .empty))) (.node 5515946811603 [52] (.node 5515946590419 [1] (.node 5515946590338 [14] (.node 5515946590257 [2] .empty .empty) .empty) (.node 5515946811522 [2] (.node 5515946811441 [1] .empty .empty) .empty)) (.node 5515947253971 [1] (.node 5515947253890 [13] (.node 5515947253809 [2] .empty .empty) .empty) (.node 5515947474993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk207 : LaneHints := .node 5515343945966 [3] residueSplitUniformBenchRoot07R094P01HintChunk205 residueSplitUniformBenchRoot07R094P01HintChunk206
private def residueSplitUniformBenchRoot07R094P01HintChunk208 : LaneHints := (.node 5516551446646 [162] (.node 5516550119542 [92] (.node 5515947917442 [32] (.node 5515947917361 [2] (.node 5515947475155 [16] .empty .empty) .empty) (.node 5516550119461 [27] (.node 5515947917523 [1] .empty .empty) .empty)) (.node 5516550783094 [27] (.node 5516550783013 [59] (.node 5516550119623 [45] .empty .empty) .empty) (.node 5516551446565 [92] (.node 5516550783175 [45] .empty .empty) .empty))) (.node 5517154181196 [13] (.node 5517153960066 [24] (.node 5517153959985 [5] (.node 5516551446727 [27] .empty .empty) .empty) (.node 5517154181169 [5] (.node 5517153960147 [3] .empty .empty) .empty)) (.node 5517154181331 [3] (.node 5517154181277 [1] (.node 5517154181250 [40] .empty .empty) .empty) (.node 5517154181358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk209 : LaneHints := (.node 5517154844910 [2] (.node 5517154844721 [5] (.node 5517154623537 [5] (.node 5517154402542 [1] (.node 5517154402461 [16] .empty .empty) .empty) (.node 5517154623699 [3] (.node 5517154623618 [14] .empty .empty) .empty)) (.node 5517154844829 [1] (.node 5517154844802 [16] (.node 5517154844748 [32] .empty .empty) .empty) (.node 5517154844883 [3] .empty .empty))) (.node 5517155287251 [3] (.node 5517155066094 [1] (.node 5517155066013 [15] (.node 5517155065932 [2] .empty .empty) .empty) (.node 5517155287170 [13] (.node 5517155287089 [5] .empty .empty) .empty)) (.node 5517155508354 [15] (.node 5517155508300 [14] (.node 5517155508273 [5] .empty .empty) .empty) (.node 5517155508381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk210 : LaneHints := .node 5517154402380 [2] residueSplitUniformBenchRoot07R094P01HintChunk208 residueSplitUniformBenchRoot07R094P01HintChunk209
private def residueSplitUniformBenchRoot07R094P01HintChunk211 : LaneHints := .node 5515947475074 [2] residueSplitUniformBenchRoot07R094P01HintChunk207 residueSplitUniformBenchRoot07R094P01HintChunk210
private def residueSplitUniformBenchRoot07R094P01HintChunk212 : LaneHints := (.node 5517557252184 [18] (.node 5517556588632 [18] (.node 5517155729565 [60] (.node 5517155729484 [2] (.node 5517155508462 [2] .empty .empty) .empty) (.node 5517556588551 [5] (.node 5517155729646 [1] .empty .empty) .empty)) (.node 5517556809816 [3] (.node 5517556809735 [17] (.node 5517556588713 [17] .empty .empty) .empty) (.node 5517557252103 [5] (.node 5517556809897 [18] .empty .empty) .empty))) (.node 5517557915736 [18] (.node 5517557473368 [3] (.node 5517557473287 [17] (.node 5517557252265 [17] .empty .empty) .empty) (.node 5517557915655 [5] (.node 5517557473449 [18] .empty .empty) .empty)) (.node 5517558136920 [3] (.node 5517558136839 [17] (.node 5517557915817 [17] .empty .empty) .empty) (.node 5517558137001 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk213 : LaneHints := (.node 5517758832662 [52] (.node 5517758390294 [14] (.node 5517758169110 [16] (.node 5517758021816 [2] (.node 5517758021735 [1] .empty .empty) .empty) (.node 5517758169272 [15] (.node 5517758169191 [40] .empty .empty) .empty)) (.node 5517758685206 [79] (.node 5517758390456 [13] (.node 5517758390375 [24] .empty .empty) .empty) (.node 5517758685368 [2] (.node 5517758685287 [1] .empty .empty) .empty))) (.node 5517759348758 [79] (.node 5517759053846 [32] (.node 5517758832824 [16] (.node 5517758832743 [15] .empty .empty) .empty) (.node 5517759054008 [14] (.node 5517759053927 [13] .empty .empty) .empty)) (.node 5517759496214 [15] (.node 5517759348920 [2] (.node 5517759348839 [1] .empty .empty) .empty) (.node 5517759496295 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk214 : LaneHints := .node 5517758021654 [79] residueSplitUniformBenchRoot07R094P01HintChunk212 residueSplitUniformBenchRoot07R094P01HintChunk213
private def residueSplitUniformBenchRoot07R094P01HintChunk215 : LaneHints := (.node 5518966718675 [13] (.node 5518966055123 [32] (.node 5517759717560 [32] (.node 5517759717479 [14] (.node 5517759717398 [13] .empty .empty) .empty) (.node 5518966055042 [14] (.node 5518966054961 [13] .empty .empty) .empty)) (.node 5518966497491 [15] (.node 5518966497410 [60] (.node 5518966497329 [16] .empty .empty) .empty) (.node 5518966718594 [60] (.node 5518966718513 [14] .empty .empty) .empty))) (.node 5518967382227 [14] (.node 5518967161043 [16] (.node 5518967160962 [15] (.node 5518967160881 [40] .empty .empty) .empty) (.node 5518967382146 [13] (.node 5518967382065 [24] .empty .empty) .empty)) (.node 5518967824595 [52] (.node 5518967824514 [16] (.node 5518967824433 [15] .empty .empty) .empty) (.node 5519569952844 [82] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk216 : LaneHints := (.node 5520175104037 [27] (.node 5519571280029 [40] (.node 5519570616477 [40] (.node 5519570616396 [82] (.node 5519569953006 [24] .empty .empty) .empty) (.node 5519571279948 [82] (.node 5519570616558 [24] .empty .empty) .empty)) (.node 5520174440566 [115] (.node 5520174440485 [59] (.node 5519571280110 [24] .empty .empty) .empty) (.node 5520174440647 [27] .empty .empty))) (.node 5520777838668 [1] (.node 5520175767589 [59] (.node 5520175104199 [45] (.node 5520175104118 [128] .empty .empty) .empty) (.node 5520175767751 [45] (.node 5520175767670 [27] .empty .empty) .empty)) (.node 5520778281036 [2] (.node 5520777838830 [5] (.node 5520777838749 [3] .empty .empty) .empty) (.node 5520778281117 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk217 : LaneHints := .node 5519569952925 [40] residueSplitUniformBenchRoot07R094P01HintChunk215 residueSplitUniformBenchRoot07R094P01HintChunk216
private def residueSplitUniformBenchRoot07R094P01HintChunk218 : LaneHints := .node 5517759496376 [24] residueSplitUniformBenchRoot07R094P01HintChunk214 residueSplitUniformBenchRoot07R094P01HintChunk217
private def residueSplitUniformBenchRoot07R094P01HintChunk219 : LaneHints := .node 5517155508435 [3] residueSplitUniformBenchRoot07R094P01HintChunk211 residueSplitUniformBenchRoot07R094P01HintChunk218
private def residueSplitUniformBenchRoot07R094P01HintChunk220 : LaneHints := .node 5514738720805 [59] residueSplitUniformBenchRoot07R094P01HintChunk204 residueSplitUniformBenchRoot07R094P01HintChunk219
private def residueSplitUniformBenchRoot07R094P01HintChunk221 : LaneHints := (.node 5520779608302 [1] (.node 5520778944750 [1] (.node 5520778502382 [5] (.node 5520778502301 [3] (.node 5520778502220 [1] .empty .empty) .empty) (.node 5520778944669 [3] (.node 5520778944588 [2] .empty .empty) .empty)) (.node 5520779165934 [5] (.node 5520779165853 [3] (.node 5520779165772 [1] .empty .empty) .empty) (.node 5520779608221 [3] (.node 5520779608140 [2] .empty .empty) .empty))) (.node 5521181278431 [3] (.node 5521180614879 [3] (.node 5521180614798 [17] (.node 5521180614717 [18] .empty .empty) .empty) (.node 5521181278350 [17] (.node 5521181278269 [18] .empty .empty) .empty)) (.node 5521181941983 [3] (.node 5521181941902 [17] (.node 5521181941821 [18] .empty .empty) .empty) (.node 5521381826609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk222 : LaneHints := (.node 5521383153794 [13] (.node 5521382490242 [32] (.node 5521382269058 [2] (.node 5521382268977 [1] (.node 5521381826771 [1] .empty .empty) .empty) (.node 5521382490161 [2] (.node 5521382269139 [15] .empty .empty) .empty)) (.node 5521382932610 [2] (.node 5521382932529 [1] (.node 5521382490323 [1] .empty .empty) .empty) (.node 5521383153713 [2] (.node 5521382932691 [16] .empty .empty) .empty))) (.node 5521986257014 [27] (.node 5521383596162 [2] (.node 5521383596081 [1] (.node 5521383153875 [1] .empty .empty) .empty) (.node 5521986256933 [59] (.node 5521383596243 [52] .empty .empty) .empty)) (.node 5521986920566 [161] (.node 5521986920485 [27] (.node 5521986257095 [45] .empty .empty) .empty) (.node 5521986920647 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk223 : LaneHints := .node 5521381826690 [14] residueSplitUniformBenchRoot07R094P01HintChunk221 residueSplitUniformBenchRoot07R094P01HintChunk222
private def residueSplitUniformBenchRoot07R094P01HintChunk224 : LaneHints := (.node 5522590375985 [14] (.node 5522590154801 [16] (.node 5522589933644 [2] (.node 5521987584199 [27] (.node 5521987584118 [122] .empty .empty) .empty) (.node 5522589933806 [1] (.node 5522589933725 [16] .empty .empty) .empty)) (.node 5522590154909 [1] (.node 5522590154882 [3] (.node 5522590154828 [13] .empty .empty) .empty) (.node 5522590154990 [2] (.node 5522590154963 [5] .empty .empty) .empty))) (.node 5522590818353 [52] (.node 5522590597196 [2] (.node 5522590376147 [5] (.node 5522590376066 [3] .empty .empty) .empty) (.node 5522590597358 [1] (.node 5522590597277 [52] .empty .empty) .empty)) (.node 5522590818461 [1] (.node 5522590818434 [3] (.node 5522590818380 [14] .empty .empty) .empty) (.node 5522590818515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk225 : LaneHints := (.node 5522591482067 [5] (.node 5522591260910 [1] (.node 5522591039699 [5] (.node 5522591039618 [3] (.node 5522591039537 [32] .empty .empty) .empty) (.node 5522591260829 [15] (.node 5522591260748 [2] .empty .empty) .empty)) (.node 5522591481986 [3] (.node 5522591481932 [60] (.node 5522591481905 [15] .empty .empty) .empty) (.node 5522591482013 [1] .empty .empty))) (.node 5522992832600 [5] (.node 5522591703170 [3] (.node 5522591703089 [13] (.node 5522591482094 [2] .empty .empty) .empty) (.node 5522992832519 [17] (.node 5522591703251 [5] .empty .empty) .empty)) (.node 5522993053784 [18] (.node 5522993053703 [13] (.node 5522992832681 [18] .empty .empty) .empty) (.node 5522993053865 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk226 : LaneHints := .node 5522590818542 [2] residueSplitUniformBenchRoot07R094P01HintChunk224 residueSplitUniformBenchRoot07R094P01HintChunk225
private def residueSplitUniformBenchRoot07R094P01HintChunk227 : LaneHints := .node 5521987584037 [59] residueSplitUniformBenchRoot07R094P01HintChunk223 residueSplitUniformBenchRoot07R094P01HintChunk226
private def residueSplitUniformBenchRoot07R094P01HintChunk228 : LaneHints := (.node 5523193905174 [32] (.node 5522994159623 [17] (.node 5522993717255 [14] (.node 5522993496233 [18] (.node 5522993496152 [5] .empty .empty) .empty) (.node 5522993717417 [17] (.node 5522993717336 [18] .empty .empty) .empty)) (.node 5522994380807 [145] (.node 5522994159785 [18] (.node 5522994159704 [5] .empty .empty) .empty) (.node 5522994380969 [17] (.node 5522994380888 [18] .empty .empty) .empty))) (.node 5523194273814 [82] (.node 5523194126358 [62] (.node 5523193905336 [14] (.node 5523193905255 [13] .empty .empty) .empty) (.node 5523194126520 [16] (.node 5523194126439 [15] .empty .empty) .empty)) (.node 5523194568726 [14] (.node 5523194273976 [2] (.node 5523194273895 [1] .empty .empty) .empty) (.node 5523194568807 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk229 : LaneHints := (.node 5523195453624 [24] (.node 5523194937528 [2] (.node 5523194790072 [15] (.node 5523194789991 [40] (.node 5523194789910 [16] .empty .empty) .empty) (.node 5523194937447 [1] (.node 5523194937366 [82] .empty .empty) .empty)) (.node 5523195232440 [32] (.node 5523195232359 [14] (.node 5523195232278 [13] .empty .empty) .empty) (.node 5523195453543 [16] (.node 5523195453462 [15] .empty .empty) .empty))) (.node 5524401717459 [16] (.node 5523195601080 [2] (.node 5523195600999 [1] (.node 5523195600918 [82] .empty .empty) .empty) (.node 5524401717378 [15] (.node 5524401717297 [60] .empty .empty) .empty)) (.node 5524402159827 [13] (.node 5524402159746 [32] (.node 5524402159665 [14] .empty .empty) .empty) (.node 5524402380849 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk230 : LaneHints := .node 5523194568888 [13] residueSplitUniformBenchRoot07R094P01HintChunk228 residueSplitUniformBenchRoot07R094P01HintChunk229
private def residueSplitUniformBenchRoot07R094P01HintChunk231 : LaneHints := (.node 5525006221469 [40] (.node 5524403044482 [16] (.node 5524402823298 [14] (.node 5524402823217 [13] (.node 5524402381011 [15] .empty .empty) .empty) (.node 5524403044401 [15] (.node 5524402823379 [32] .empty .empty) .empty)) (.node 5524403486850 [13] (.node 5524403486769 [60] (.node 5524403044563 [52] .empty .empty) .empty) (.node 5525006221388 [62] (.node 5524403486931 [14] .empty .empty) .empty))) (.node 5525007548573 [40] (.node 5525006885021 [40] (.node 5525006884940 [62] (.node 5525006221550 [24] .empty .empty) .empty) (.node 5525007548492 [62] (.node 5525006885102 [24] .empty .empty) .empty)) (.node 5525609693302 [115] (.node 5525609693221 [27] (.node 5525007548654 [24] .empty .empty) .empty) (.node 5525609693383 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk232 : LaneHints := (.node 5526214254830 [15] (.node 5526213812300 [3] (.node 5525611020325 [91] (.node 5525610356935 [27] (.node 5525610356854 [91] .empty .empty) .empty) (.node 5525611020487 [45] (.node 5525611020406 [27] .empty .empty) .empty)) (.node 5526214254668 [3] (.node 5526213812462 [1] (.node 5526213812381 [5] .empty .empty) .empty) (.node 5526214254749 [5] .empty .empty))) (.node 5526214918382 [16] (.node 5526214476014 [1] (.node 5526214475933 [5] (.node 5526214475852 [3] .empty .empty) .empty) (.node 5526214918301 [5] (.node 5526214918220 [3] .empty .empty) .empty)) (.node 5526215139566 [1] (.node 5526215139485 [5] (.node 5526215139404 [3] .empty .empty) .empty) (.node 5526215581772 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk233 : LaneHints := .node 5525610356773 [59] residueSplitUniformBenchRoot07R094P01HintChunk231 residueSplitUniformBenchRoot07R094P01HintChunk232
private def residueSplitUniformBenchRoot07R094P01HintChunk234 : LaneHints := .node 5524402380930 [24] residueSplitUniformBenchRoot07R094P01HintChunk230 residueSplitUniformBenchRoot07R094P01HintChunk233
private def residueSplitUniformBenchRoot07R094P01HintChunk235 : LaneHints := .node 5522993496071 [17] residueSplitUniformBenchRoot07R094P01HintChunk227 residueSplitUniformBenchRoot07R094P01HintChunk234
private def residueSplitUniformBenchRoot07R094P01HintChunk236 : LaneHints := (.node 5526817783938 [2] (.node 5526617448590 [17] (.node 5526616785038 [17] (.node 5526616784957 [18] (.node 5526215581934 [52] .empty .empty) .empty) (.node 5526617448509 [18] (.node 5526616785119 [5] .empty .empty) .empty)) (.node 5526618112142 [17] (.node 5526618112061 [18] (.node 5526617448671 [5] .empty .empty) .empty) (.node 5526817783857 [1] (.node 5526618112223 [5] .empty .empty) .empty))) (.node 5526818447490 [2] (.node 5526818226306 [32] (.node 5526818226225 [2] (.node 5526817784019 [16] .empty .empty) .empty) (.node 5526818447409 [1] (.node 5526818226387 [1] .empty .empty) .empty)) (.node 5526818889858 [14] (.node 5526818889777 [2] (.node 5526818447571 [15] .empty .empty) .empty) (.node 5526818889939 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk237 : LaneHints := (.node 5527423082533 [27] (.node 5527421755429 [92] (.node 5526819553329 [2] (.node 5526819111123 [62] (.node 5526819111042 [2] .empty .empty) .empty) (.node 5526819553491 [1] (.node 5526819553410 [13] .empty .empty) .empty)) (.node 5527422418981 [59] (.node 5527421755591 [45] (.node 5527421755510 [27] .empty .empty) .empty) (.node 5527422419143 [27] (.node 5527422419062 [92] .empty .empty) .empty))) (.node 5528025817137 [3] (.node 5528025595953 [3] (.node 5527423082695 [45] (.node 5527423082614 [122] .empty .empty) .empty) (.node 5528025596115 [14] (.node 5528025596034 [5] .empty .empty) .empty)) (.node 5528025817245 [1] (.node 5528025817218 [5] (.node 5528025817164 [14] .empty .empty) .empty) (.node 5528025817299 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk238 : LaneHints := .node 5526819110961 [1] residueSplitUniformBenchRoot07R094P01HintChunk236 residueSplitUniformBenchRoot07R094P01HintChunk237
private def residueSplitUniformBenchRoot07R094P01HintChunk239 : LaneHints := (.node 5528026480878 [2] (.node 5528026259667 [13] (.node 5528026038510 [1] (.node 5528026038429 [52] (.node 5528026038348 [2] .empty .empty) .empty) (.node 5528026259586 [5] (.node 5528026259505 [3] .empty .empty) .empty)) (.node 5528026480770 [5] (.node 5528026480716 [13] (.node 5528026480689 [3] .empty .empty) .empty) (.node 5528026480851 [15] (.node 5528026480797 [1] .empty .empty) .empty))) (.node 5528026923219 [32] (.node 5528026702062 [1] (.node 5528026701981 [16] (.node 5528026701900 [2] .empty .empty) .empty) (.node 5528026923138 [5] (.node 5528026923057 [3] .empty .empty) .empty)) (.node 5528027144322 [5] (.node 5528027144268 [32] (.node 5528027144241 [3] .empty .empty) .empty) (.node 5528027144349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk240 : LaneHints := (.node 5528428888071 [3] (.node 5528428224600 [18] (.node 5528027365533 [15] (.node 5528027365452 [2] (.node 5528027144430 [2] .empty .empty) .empty) (.node 5528428224519 [3] (.node 5528027365614 [1] .empty .empty) .empty)) (.node 5528428445784 [16] (.node 5528428445703 [17] (.node 5528428224681 [17] .empty .empty) .empty) (.node 5528428445865 [18] .empty .empty))) (.node 5528429551623 [3] (.node 5528429109255 [17] (.node 5528428888233 [17] (.node 5528428888152 [18] .empty .empty) .empty) (.node 5528429109417 [18] (.node 5528429109336 [15] .empty .empty) .empty)) (.node 5528429772807 [17] (.node 5528429551785 [17] (.node 5528429551704 [18] .empty .empty) .empty) (.node 5528429772888 [127] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk241 : LaneHints := .node 5528027144403 [24] residueSplitUniformBenchRoot07R094P01HintChunk239 residueSplitUniformBenchRoot07R094P01HintChunk240
private def residueSplitUniformBenchRoot07R094P01HintChunk242 : LaneHints := .node 5528025817326 [2] residueSplitUniformBenchRoot07R094P01HintChunk238 residueSplitUniformBenchRoot07R094P01HintChunk241
private def residueSplitUniformBenchRoot07R094P01HintChunk243 : LaneHints := (.node 5528630321336 [2] (.node 5528629805240 [16] (.node 5528629657784 [2] (.node 5528629657703 [1] (.node 5528629657622 [62] .empty .empty) .empty) (.node 5528629805159 [15] (.node 5528629805078 [52] .empty .empty) .empty)) (.node 5528630026424 [14] (.node 5528630026343 [13] (.node 5528630026262 [32] .empty .empty) .empty) (.node 5528630321255 [1] (.node 5528630321174 [62] .empty .empty) .empty))) (.node 5528630689976 [32] (.node 5528630468792 [24] (.node 5528630468711 [16] (.node 5528630468630 [15] .empty .empty) .empty) (.node 5528630689895 [14] (.node 5528630689814 [13] .empty .empty) .empty)) (.node 5528630984888 [2] (.node 5528630984807 [1] (.node 5528630984726 [62] .empty .empty) .empty) (.node 5528631132182 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk244 : LaneHints := (.node 5529838354562 [13] (.node 5529837691010 [32] (.node 5528631353447 [24] (.node 5528631353366 [14] (.node 5528631132344 [15] .empty .empty) .empty) (.node 5529837690929 [14] (.node 5528631353528 [13] .empty .empty) .empty)) (.node 5529838133378 [15] (.node 5529838133297 [40] (.node 5529837691091 [13] .empty .empty) .empty) (.node 5529838354481 [24] (.node 5529838133459 [16] .empty .empty) .empty))) (.node 5529839018114 [14] (.node 5529838796930 [16] (.node 5529838796849 [15] (.node 5529838354643 [14] .empty .empty) .empty) (.node 5529839018033 [13] (.node 5529838797011 [60] .empty .empty) .empty)) (.node 5529839460482 [24] (.node 5529839460401 [16] (.node 5529839018195 [60] .empty .empty) .empty) (.node 5529839460563 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk245 : LaneHints := .node 5528631132263 [40] residueSplitUniformBenchRoot07R094P01HintChunk243 residueSplitUniformBenchRoot07R094P01HintChunk244
private def residueSplitUniformBenchRoot07R094P01HintChunk246 : LaneHints := (.node 5531046740005 [59] (.node 5530442915916 [79] (.node 5530442252364 [79] (.node 5530441588974 [24] (.node 5530441588893 [40] .empty .empty) .empty) (.node 5530442252526 [24] (.node 5530442252445 [40] .empty .empty) .empty)) (.node 5531046076453 [27] (.node 5530442916078 [24] (.node 5530442915997 [40] .empty .empty) .empty) (.node 5531046076615 [45] (.node 5531046076534 [91] .empty .empty) .empty))) (.node 5531649474636 [1] (.node 5531047403557 [91] (.node 5531046740167 [45] (.node 5531046740086 [27] .empty .empty) .empty) (.node 5531047403719 [27] (.node 5531047403638 [128] .empty .empty) .empty)) (.node 5531649917004 [5] (.node 5531649474798 [3] (.node 5531649474717 [2] .empty .empty) .empty) (.node 5531649917085 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk247 : LaneHints := (.node 5531651244189 [13] (.node 5531650580718 [3] (.node 5531650138350 [3] (.node 5531650138269 [2] (.node 5531650138188 [1] .empty .empty) .empty) (.node 5531650580637 [14] (.node 5531650580556 [5] .empty .empty) .empty)) (.node 5531650801902 [3] (.node 5531650801821 [2] (.node 5531650801740 [1] .empty .empty) .empty) (.node 5531651244108 [5] .empty .empty))) (.node 5532052914318 [17] (.node 5532052250766 [17] (.node 5532052250685 [18] (.node 5531651244270 [3] .empty .empty) .empty) (.node 5532052914237 [18] (.node 5532052250847 [127] .empty .empty) .empty)) (.node 5532053577870 [17] (.node 5532053577789 [18] (.node 5532052914399 [142] .empty .empty) .empty) (.node 5532053577951 [147] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P01HintChunk248 : LaneHints := .node 5531649917166 [3] residueSplitUniformBenchRoot07R094P01HintChunk246 residueSplitUniformBenchRoot07R094P01HintChunk247
private def residueSplitUniformBenchRoot07R094P01HintChunk249 : LaneHints := .node 5530441588812 [79] residueSplitUniformBenchRoot07R094P01HintChunk245 residueSplitUniformBenchRoot07R094P01HintChunk248
private def residueSplitUniformBenchRoot07R094P01HintChunk250 : LaneHints := .node 5528429772969 [18] residueSplitUniformBenchRoot07R094P01HintChunk242 residueSplitUniformBenchRoot07R094P01HintChunk249
private def residueSplitUniformBenchRoot07R094P01HintChunk251 : LaneHints := .node 5526215581853 [5] residueSplitUniformBenchRoot07R094P01HintChunk235 residueSplitUniformBenchRoot07R094P01HintChunk250
private def residueSplitUniformBenchRoot07R094P01HintChunk252 : LaneHints := .node 5520778281198 [1] residueSplitUniformBenchRoot07R094P01HintChunk220 residueSplitUniformBenchRoot07R094P01HintChunk251
private def residueSplitUniformBenchRoot07R094P01HintChunk253 : LaneHints := .node 5508698316876 [62] residueSplitUniformBenchRoot07R094P01HintChunk189 residueSplitUniformBenchRoot07R094P01HintChunk252
private def residueSplitUniformBenchRoot07R094P01HintChunk254 : LaneHints := .node 4405562884172 [35] residueSplitUniformBenchRoot07R094P01HintChunk126 residueSplitUniformBenchRoot07R094P01HintChunk253
def residueSplitUniformBenchRoot07R094P01Hints : LaneHints := residueSplitUniformBenchRoot07R094P01HintChunk254
theorem residueSplitUniformBenchRoot07R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R094P01Atoms residueSplitUniformBenchRoot07R094P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R094P01Atoms residueSplitUniformBenchRoot07R094P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R094P02Shot4,residueSplitUniformBenchRoot07R094P01Shot7,residueSplitUniformBenchRoot07R094P01Shot8,residueSplitUniformBenchRoot07R094P01Shot36,residueSplitUniformBenchRoot07R094P01Shot39,residueSplitUniformBenchRoot07R094P01Shot16,residueSplitUniformBenchRoot07R094P01Shot14,residueSplitUniformBenchRoot07R094P01Shot41,residueSplitUniformBenchRoot07R094P01Shot32,residueSplitUniformBenchRoot07R094P01Shot34,residueSplitUniformBenchRoot07R094P02Shot31,residueSplitUniformBenchRoot07R094P01Shot44,residueSplitUniformBenchRoot07R094P01Shot45,residueSplitUniformBenchRoot07R094P01Shot0,residueSplitUniformBenchRoot07R094P01Shot1,residueSplitUniformBenchRoot07R094P01Shot2,residueSplitUniformBenchRoot07R094P01Shot3,residueSplitUniformBenchRoot07R094P02Shot58,residueSplitUniformBenchRoot07R094P01Shot58,residueSplitUniformBenchRoot07R094P02Shot5,residueSplitUniformBenchRoot07R094P01Shot5,residueSplitUniformBenchRoot07R094P01Shot10,residueSplitUniformBenchRoot07R094P02Shot32,residueSplitUniformBenchRoot07R094P01Shot55,residueSplitUniformBenchRoot07R094P01Shot61,residueSplitUniformBenchRoot07R094P01Shot63,residueSplitUniformBenchRoot07R094P01Shot81,residueSplitUniformBenchRoot07R094P01Shot86,residueSplitUniformBenchRoot07R094P01Shot89,residueSplitUniformBenchRoot07R094P01Shot112,residueSplitUniformBenchRoot07R094P01Shot102,residueSplitUniformBenchRoot07R094P01Shot106,residueSplitUniformBenchRoot07R094P02Shot67,residueSplitUniformBenchRoot07R094P02Shot71,residueSplitUniformBenchRoot07R094P01Shot140,residueSplitUniformBenchRoot07R094P02Shot39,residueSplitUniformBenchRoot07R094P02Shot40,residueSplitUniformBenchRoot07R094P01Shot84,residueSplitUniformBenchRoot07R094P01Shot118,residueSplitUniformBenchRoot07R094P01Shot143,residueSplitUniformBenchRoot07R094P01Shot169,residueSplitUniformBenchRoot07R094P01Shot170,residueSplitUniformBenchRoot07R094P01Shot50,residueSplitUniformBenchRoot07R094P01Shot57,residueSplitUniformBenchRoot07R094P01Shot104,residueSplitUniformBenchRoot07R094P01Shot114,residueSplitUniformBenchRoot07R094P02Shot62,residueSplitUniformBenchRoot07R094P01Shot65,residueSplitUniformBenchRoot07R094P01Shot70,residueSplitUniformBenchRoot07R094P01Shot71,residueSplitUniformBenchRoot07R094P01Shot72,residueSplitUniformBenchRoot07R094P01Shot87,residueSplitUniformBenchRoot07R094P02Shot51,residueSplitUniformBenchRoot07R094P01Shot100,residueSplitUniformBenchRoot07R094P01Shot111,residueSplitUniformBenchRoot07R094P01Shot115,residueSplitUniformBenchRoot07R094P01Shot116,residueSplitUniformBenchRoot07R094P01Shot121,residueSplitUniformBenchRoot07R094P02Shot69,residueSplitUniformBenchRoot07R094P01Shot124,residueSplitUniformBenchRoot07R094P02Shot72,residueSplitUniformBenchRoot07R094P01Shot125,residueSplitUniformBenchRoot07R094P01Shot126,residueSplitUniformBenchRoot07R094P02Shot75,residueSplitUniformBenchRoot07R094P01Shot128,residueSplitUniformBenchRoot07R094P01Shot130,residueSplitUniformBenchRoot07R094P02Shot80,residueSplitUniformBenchRoot07R094P01Shot147,residueSplitUniformBenchRoot07R094P01Shot152,residueSplitUniformBenchRoot07R094P01Shot154,residueSplitUniformBenchRoot07R094P01Shot158,residueSplitUniformBenchRoot07R094P02Shot90,residueSplitUniformBenchRoot07R094P01Shot11,residueSplitUniformBenchRoot07R094P01Shot13,residueSplitUniformBenchRoot07R094P01Shot15,residueSplitUniformBenchRoot07R094P01Shot17,residueSplitUniformBenchRoot07R094P01Shot18,residueSplitUniformBenchRoot07R094P01Shot19,residueSplitUniformBenchRoot07R094P01Shot25,residueSplitUniformBenchRoot07R094P01Shot27,residueSplitUniformBenchRoot07R094P01Shot28,residueSplitUniformBenchRoot07R094P01Shot29,residueSplitUniformBenchRoot07R094P01Shot30,residueSplitUniformBenchRoot07R094P01Shot92,residueSplitUniformBenchRoot07R094P02Shot50,residueSplitUniformBenchRoot07R094P01Shot99,residueSplitUniformBenchRoot07R094P02Shot64,residueSplitUniformBenchRoot07R094P01Shot123,residueSplitUniformBenchRoot07R094P01Shot136,residueSplitUniformBenchRoot07R094P02Shot83,residueSplitUniformBenchRoot07R094P02Shot88,residueSplitUniformBenchRoot07R094P02Shot89,residueSplitUniformBenchRoot07R094P02Shot91,residueSplitUniformBenchRoot07R094P02Shot92]
def residueSplitUniformBenchRoot07R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),8921,41,3,2,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(23),8921,41,3,2,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(44),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(44),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(91),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R094P02Same : residueSplitUniformBenchRoot07R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R094P02HintChunk0 : LaneHints := (.node 1101524901889 [13,16] (.node 1101524893697 [13,20,30,31,39] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [16,18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [32,33] .empty .empty) .empty)) (.node 1101524910082 [32,87,33] (.node 1101524910081 [48,40,41] (.node 1101524910080 [13,16] .empty .empty) .empty) (.node 1101592002561 [47,58,60] (.node 1101592002560 [32,33,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk1 : LaneHints := (.node 1101659111424 [13,20,30,31,40,41] (.node 1101592018944 [16,39] (.node 1101592010753 [13,20,30,31] (.node 1101592010752 [32,33] .empty .empty) (.node 1101592010754 [16,18] .empty .empty)) (.node 1101592018946 [13,20,18] (.node 1101592018945 [49,32,33] .empty .empty) .empty)) (.node 1101659119616 [13,20,30,31,40,41] (.node 1101659111426 [47,58,60,39] (.node 1101659111425 [16,18] .empty .empty) .empty) (.node 1101659119618 [16,49] (.node 1101659119617 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk2 : LaneHints := .node 1101592002562 [13,16] residueSplitUniformBenchRoot07R094P02HintChunk0 residueSplitUniformBenchRoot07R094P02HintChunk1
private def residueSplitUniformBenchRoot07R094P02HintChunk3 : LaneHints := (.node 1101793329154 [13,16] (.node 1101726228481 [48,40,41] (.node 1101726220289 [13,20,30,31,39] (.node 1101659127810 [13,20,30,31] (.node 1101659127809 [16,18] .empty .empty) (.node 1101726220288 [16,18] .empty .empty)) (.node 1101726228480 [13,16] (.node 1101726220290 [32,33] .empty .empty) .empty)) (.node 1101726236673 [13,16] (.node 1101726236672 [18] (.node 1101726228482 [32,87,33] .empty .empty) .empty) (.node 1101793329153 [47,58,60] (.node 1101793329152 [32,33,39] .empty .empty) .empty))) (.node 1101793345538 [16,18] (.node 1101793337346 [13,20,18] (.node 1101793337345 [49,32,33] (.node 1101793337344 [16,39] .empty .empty) .empty) (.node 1101793345537 [13,20,30,31] (.node 1101793345536 [32,33] .empty .empty) .empty)) (.node 1101860438018 [47,58,60,39] (.node 1101860438017 [16,18] (.node 1101860438016 [13,20,30,31,40,41] .empty .empty) .empty) (.node 1101860446209 [16,18] (.node 1101860446208 [48,40,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk4 : LaneHints := .node 1101659127808 [48,40,41] residueSplitUniformBenchRoot07R094P02HintChunk2 residueSplitUniformBenchRoot07R094P02HintChunk3
private def residueSplitUniformBenchRoot07R094P02HintChunk5 : LaneHints := (.node 2201036529666 [12,35] (.node 2201036521474 [0] (.node 1101860454401 [18] (.node 1101860454400 [13,20,30,31,40,41] .empty .empty) (.node 1101860454402 [16,49] .empty .empty)) (.node 2201036521480 [4] (.node 2201036521477 [5,3] .empty .empty) .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [34,66,68] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537858 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk6 : LaneHints := (.node 2201036554245 [66,68] (.node 2201036546053 [5,4] (.node 2201036537864 [1] (.node 2201036537863 [29] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562434 [3] (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562437 [4] (.node 2201036562436 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk7 : LaneHints := .node 2201036537861 [10] residueSplitUniformBenchRoot07R094P02HintChunk5 residueSplitUniformBenchRoot07R094P02HintChunk6
private def residueSplitUniformBenchRoot07R094P02HintChunk8 : LaneHints := (.node 2201036587016 [1] (.node 2201036578824 [2] (.node 2201036570632 [3] (.node 2201036570626 [4] (.node 2201036562440 [1] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [12,35] .empty .empty) .empty)) (.node 2201036587012 [24] (.node 2201036587010 [12,17,46] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201036587015 [29] (.node 2201036587013 [3] .empty .empty) .empty))) (.node 2201103638531 [2] (.node 2201103630343 [26,37] (.node 2201103630340 [1] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103638529 [9] (.node 2201103638528 [1] .empty .empty) .empty)) (.node 2201103638535 [8] (.node 2201103638534 [10] (.node 2201103638532 [52,17] .empty .empty) .empty) (.node 2201103646724 [1] (.node 2201103646721 [26,37,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk9 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot07R094P02HintChunk7 residueSplitUniformBenchRoot07R094P02HintChunk8
private def residueSplitUniformBenchRoot07R094P02HintChunk10 : LaneHints := .node 1101860446210 [13,20,30,31] residueSplitUniformBenchRoot07R094P02HintChunk4 residueSplitUniformBenchRoot07R094P02HintChunk9
private def residueSplitUniformBenchRoot07R094P02HintChunk11 : LaneHints := (.node 2201103663110 [10] (.node 2201103663105 [9] (.node 2201103654919 [1] (.node 2201103654916 [3] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663107 [24] .empty .empty) .empty)) (.node 2201103671300 [22] (.node 2201103671297 [1] (.node 2201103663111 [8] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103671303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk12 : LaneHints := (.node 2201103687687 [8] (.node 2201103687683 [24] (.node 2201103687680 [1] (.node 2201103679495 [3] .empty .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687684 [4] .empty .empty) .empty)) (.node 2201103695879 [1] (.node 2201103695876 [27] (.node 2201103695873 [22] .empty .empty) .empty) (.node 2201170755586 [8] (.node 2201170755584 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk13 : LaneHints := .node 2201103679492 [85,62] residueSplitUniformBenchRoot07R094P02HintChunk11 residueSplitUniformBenchRoot07R094P02HintChunk12
private def residueSplitUniformBenchRoot07R094P02HintChunk14 : LaneHints := (.node 2201170804741 [9] (.node 2201170780165 [9] (.node 2201170780160 [17] (.node 2201170755590 [0] (.node 2201170755589 [2] .empty .empty) (.node 2201170755592 [5,11] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780162 [8] .empty .empty) .empty)) (.node 2201170804736 [4] (.node 2201170780168 [2] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170804739 [17] (.node 2201170804738 [2] .empty .empty) .empty))) (.node 2201237856257 [24] (.node 2201237848066 [3] (.node 2201170804744 [5,11] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201237848072 [11,34,70] (.node 2201237848069 [0] .empty .empty) .empty)) (.node 2201237856261 [4] (.node 2201237856260 [0] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237856264 [5,11,10] (.node 2201237856263 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk15 : LaneHints := .node 2201170755587 [4] residueSplitUniformBenchRoot07R094P02HintChunk13 residueSplitUniformBenchRoot07R094P02HintChunk14
private def residueSplitUniformBenchRoot07R094P02HintChunk16 : LaneHints := (.node 2201237889029 [0] (.node 2201237880834 [1] (.node 2201237872645 [5,3] (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) (.node 2201237872642 [12,50] .empty .empty)) (.node 2201237880833 [24] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237880839 [25] (.node 2201237880837 [17,46,61] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889026 [12,36] (.node 2201237880840 [5,3] .empty .empty) .empty))) (.node 2201237905410 [1] (.node 2201237897221 [5,54,34] (.node 2201237897218 [0] (.node 2201237889032 [5,11,57] .empty .empty) .empty) (.node 2201237905409 [2] (.node 2201237897224 [3] .empty .empty) .empty)) (.node 2201237905415 [25] (.node 2201237905413 [3] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237905416 [5,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk17 : LaneHints := (.node 2201304973319 [3] (.node 2201304965127 [27] (.node 2201304956935 [1] (.node 2201304956929 [4] (.node 2201237913608 [5,11,57] .empty .empty) (.node 2201304956932 [10] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973313 [8] (.node 2201304973312 [10] .empty .empty) .empty) (.node 2201304973318 [25] (.node 2201304973316 [9] .empty .empty) .empty))) (.node 2201304989703 [22] (.node 2201304981511 [4] (.node 2201304981508 [1] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989700 [1] (.node 2201304989697 [26,37,27] .empty .empty) .empty)) (.node 2201304997891 [1] (.node 2201304997889 [8] (.node 2201304997888 [10] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997892 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk18 : LaneHints := .node 2201237913605 [2] residueSplitUniformBenchRoot07R094P02HintChunk16 residueSplitUniformBenchRoot07R094P02HintChunk17
private def residueSplitUniformBenchRoot07R094P02HintChunk19 : LaneHints := .node 2201237864450 [12,36] residueSplitUniformBenchRoot07R094P02HintChunk15 residueSplitUniformBenchRoot07R094P02HintChunk18
private def residueSplitUniformBenchRoot07R094P02HintChunk20 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot07R094P02HintChunk10 residueSplitUniformBenchRoot07R094P02HintChunk19
private def residueSplitUniformBenchRoot07R094P02HintChunk21 : LaneHints := (.node 2201305022464 [2] (.node 2201305014273 [22] (.node 2201305006084 [4] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [10] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [2] .empty .empty) .empty)) (.node 2201305022468 [9] (.node 2201305022467 [1] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201305022471 [4] (.node 2201305022470 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk22 : LaneHints := (.node 2201372098562 [12] (.node 2201372073990 [4] (.node 2201372073987 [3] (.node 2201372073986 [12] .empty .empty) (.node 2201372073989 [8] .empty .empty)) (.node 2201372098560 [0] (.node 2201372073992 [2] .empty .empty) .empty)) (.node 2201372098566 [51] (.node 2201372098565 [2] (.node 2201372098563 [4] .empty .empty) .empty) (.node 2201372123136 [0] (.node 2201372098568 [5,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk23 : LaneHints := .node 2201372073984 [0] residueSplitUniformBenchRoot07R094P02HintChunk21 residueSplitUniformBenchRoot07R094P02HintChunk22
private def residueSplitUniformBenchRoot07R094P02HintChunk24 : LaneHints := (.node 2201439191044 [25] (.node 2201439174664 [0] (.node 2201372123144 [5,9] (.node 2201372123141 [8] (.node 2201372123139 [17] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201439174661 [5,50,54] (.node 2201439174658 [4] .empty .empty) .empty)) (.node 2201439182856 [5,11,35] (.node 2201439182853 [0] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191042 [3] (.node 2201439191041 [26] .empty .empty) .empty))) (.node 2201439199240 [4] (.node 2201439191048 [5,11,46] (.node 2201439191047 [0] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [12,34,89] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [36,67,69,92] (.node 2201439207426 [2] .empty .empty) .empty) (.node 2201439215618 [12,10] (.node 2201439215617 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk25 : LaneHints := .node 2201372123138 [2] residueSplitUniformBenchRoot07R094P02HintChunk23 residueSplitUniformBenchRoot07R094P02HintChunk24
private def residueSplitUniformBenchRoot07R094P02HintChunk26 : LaneHints := (.node 2201439240197 [1] (.node 2201439232002 [0] (.node 2201439223810 [0] (.node 2201439215623 [0] (.node 2201439215621 [1] .empty .empty) (.node 2201439215624 [5,4] .empty .empty)) (.node 2201439223816 [11,34,70] (.node 2201439223813 [5,4] .empty .empty) .empty)) (.node 2201439240193 [26] (.node 2201439232008 [5,11,35] (.node 2201439232005 [36,84,52,67,69] .empty .empty) .empty) (.node 2201439240196 [2] (.node 2201439240194 [4] .empty .empty) .empty))) (.node 2201506291712 [29,55,56,59] (.node 2201506283521 [1] (.node 2201439240200 [5,3] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283527 [4] (.node 2201506283524 [3] .empty .empty) .empty)) (.node 2201506291716 [8] (.node 2201506291715 [10] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506291719 [9] (.node 2201506291718 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk27 : LaneHints := (.node 2201506324484 [27] (.node 2201506316289 [4] (.node 2201506308100 [1] (.node 2201506299911 [27] (.node 2201506299908 [22] .empty .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506316288 [29,55,56,59] (.node 2201506308103 [3] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316292 [8] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506316295 [9] .empty .empty) .empty))) (.node 2201506340865 [26,37,62] (.node 2201506332676 [4] (.node 2201506332673 [3] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506332679 [1] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340868 [8] (.node 2201506340867 [10] .empty .empty) .empty) (.node 2201506349057 [2] (.node 2201506340871 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk28 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot07R094P02HintChunk26 residueSplitUniformBenchRoot07R094P02HintChunk27
private def residueSplitUniformBenchRoot07R094P02HintChunk29 : LaneHints := .node 2201439215620 [25] residueSplitUniformBenchRoot07R094P02HintChunk25 residueSplitUniformBenchRoot07R094P02HintChunk28
private def residueSplitUniformBenchRoot07R094P02HintChunk30 : LaneHints := (.node 2201573408776 [2] (.node 2201573408771 [0] (.node 2201573408768 [17] (.node 2201506349063 [22] .empty .empty) (.node 2201573408770 [9] .empty .empty)) (.node 2201573408774 [4] (.node 2201573408773 [29] .empty .empty) .empty)) (.node 2201573433347 [0] (.node 2201573433346 [2] (.node 2201573433344 [4] .empty .empty) .empty) (.node 2201573433350 [3] (.node 2201573433349 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk31 : LaneHints := (.node 2201640501250 [0] (.node 2201573457925 [2] (.node 2201573457922 [9] (.node 2201573457920 [3] .empty .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201573457928 [5,8] (.node 2201573457926 [51] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501256 [4] (.node 2201640501253 [5,3] .empty .empty) .empty) (.node 2201640509444 [24] (.node 2201640509442 [12,17,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk32 : LaneHints := .node 2201573433352 [5,8] residueSplitUniformBenchRoot07R094P02HintChunk30 residueSplitUniformBenchRoot07R094P02HintChunk31
private def residueSplitUniformBenchRoot07R094P02HintChunk33 : LaneHints := (.node 2201640534023 [2] (.node 2201640525829 [0] (.node 2201640517637 [0] (.node 2201640509448 [1] (.node 2201640509447 [29] .empty .empty) (.node 2201640517634 [12,35] .empty .empty)) (.node 2201640525826 [4] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640534018 [3] (.node 2201640534017 [0] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640534021 [4] (.node 2201640534020 [24] .empty .empty) .empty))) (.node 2201640550405 [5,4] (.node 2201640542213 [66,68] (.node 2201640542210 [0] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201640558594 [4] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558597 [10] (.node 2201640558596 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk34 : LaneHints := .node 2201640509445 [3] residueSplitUniformBenchRoot07R094P02HintChunk32 residueSplitUniformBenchRoot07R094P02HintChunk33
private def residueSplitUniformBenchRoot07R094P02HintChunk35 : LaneHints := (.node 2201707626499 [24] (.node 2201707610119 [26,37] (.node 2201640566792 [0] (.node 2201640566786 [12,35] (.node 2201640558600 [1] .empty .empty) (.node 2201640566789 [34,66,68] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [3] .empty .empty) .empty)) (.node 2201707618311 [1] (.node 2201707618308 [27] (.node 2201707618305 [22] .empty .empty) .empty) (.node 2201707626497 [9] (.node 2201707626496 [1] .empty .empty) .empty))) (.node 2201707634695 [3] (.node 2201707626503 [8] (.node 2201707626502 [2] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707634692 [85,62] (.node 2201707634689 [1] .empty .empty) .empty)) (.node 2201707642887 [2] (.node 2201707642884 [22] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651073 [9] (.node 2201707651072 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk36 : LaneHints := (.node 2201707675654 [10] (.node 2201707667460 [1] (.node 2201707659268 [3] (.node 2201707651078 [10] (.node 2201707651076 [3] .empty .empty) (.node 2201707651079 [8] .empty .empty)) (.node 2201707667457 [26,37,27] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201707675649 [9] (.node 2201707675648 [1] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675652 [52,17] (.node 2201707675651 [2] .empty .empty) .empty))) (.node 2201774727174 [0] (.node 2201774727170 [2] (.node 2201774727168 [4] (.node 2201707675655 [8] .empty .empty) .empty) (.node 2201774727173 [9] (.node 2201774727171 [17] .empty .empty) .empty)) (.node 2201774751746 [8] (.node 2201774751744 [17] (.node 2201774727176 [5,11] .empty .empty) .empty) (.node 2201774751749 [9] (.node 2201774751747 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk37 : LaneHints := .node 2201707651075 [24] residueSplitUniformBenchRoot07R094P02HintChunk35 residueSplitUniformBenchRoot07R094P02HintChunk36
private def residueSplitUniformBenchRoot07R094P02HintChunk38 : LaneHints := .node 2201640558599 [29] residueSplitUniformBenchRoot07R094P02HintChunk34 residueSplitUniformBenchRoot07R094P02HintChunk37
private def residueSplitUniformBenchRoot07R094P02HintChunk39 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot07R094P02HintChunk29 residueSplitUniformBenchRoot07R094P02HintChunk38
private def residueSplitUniformBenchRoot07R094P02HintChunk40 : LaneHints := .node 2201304997895 [17,61] residueSplitUniformBenchRoot07R094P02HintChunk20 residueSplitUniformBenchRoot07R094P02HintChunk39
private def residueSplitUniformBenchRoot07R094P02HintChunk41 : LaneHints := (.node 2201774776328 [5,11] (.node 2201774776323 [4] (.node 2201774776320 [3] (.node 2201774751752 [2] .empty .empty) (.node 2201774776322 [8] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776325 [2] .empty .empty) .empty)) (.node 2201841827848 [11,34,70] (.node 2201841827845 [0] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk42 : LaneHints := (.node 2201841852418 [0] (.node 2201841844229 [3] (.node 2201841844226 [1] (.node 2201841844225 [2] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841844232 [5,4] (.node 2201841844231 [25] .empty .empty) .empty)) (.node 2201841860610 [12,36] (.node 2201841852424 [3] (.node 2201841852421 [5,54,34] .empty .empty) .empty) (.node 2201841860616 [5,11,57] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk43 : LaneHints := .node 2201841836040 [5,11,57] residueSplitUniformBenchRoot07R094P02HintChunk41 residueSplitUniformBenchRoot07R094P02HintChunk42
private def residueSplitUniformBenchRoot07R094P02HintChunk44 : LaneHints := (.node 2201841893378 [1] (.node 2201841876997 [5,3] (.node 2201841868807 [25] (.node 2201841868804 [0] (.node 2201841868802 [1] .empty .empty) (.node 2201841868805 [17,46,61] .empty .empty)) (.node 2201841876994 [12,50] (.node 2201841868808 [5,3] .empty .empty) .empty)) (.node 2201841885189 [2] (.node 2201841885186 [12,36] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [24] (.node 2201841885192 [0] .empty .empty) .empty))) (.node 2201908936708 [10] (.node 2201841893383 [2] (.node 2201841893381 [4] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936705 [4] (.node 2201841893384 [5,11,10] .empty .empty) .empty)) (.node 2201908944897 [8] (.node 2201908944896 [2] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944899 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk45 : LaneHints := .node 2201841868801 [24] residueSplitUniformBenchRoot07R094P02HintChunk43 residueSplitUniformBenchRoot07R094P02HintChunk44
private def residueSplitUniformBenchRoot07R094P02HintChunk46 : LaneHints := (.node 2201908969479 [17,61] (.node 2201908961287 [10] (.node 2201908953095 [1] (.node 2201908953089 [22] (.node 2201908944903 [4] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969473 [8] (.node 2201908969472 [10] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969476 [9] .empty .empty) .empty))) (.node 2201908985863 [4] (.node 2201908977671 [22] (.node 2201908977668 [1] (.node 2201908977665 [26,37,27] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [10] .empty .empty) .empty)) (.node 2201908994051 [1] (.node 2201908994049 [8] (.node 2201908994048 [10] .empty .empty) .empty) (.node 2201908994054 [25] (.node 2201908994052 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk47 : LaneHints := (.node 2201976086533 [2] (.node 2201976061957 [8] (.node 2201976061952 [0] (.node 2201909002244 [2] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [27] .empty .empty)) (.node 2201976061955 [17] (.node 2201976061954 [2] .empty .empty) .empty)) (.node 2201976086528 [0] (.node 2201976061960 [5,9] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976086531 [4] (.node 2201976086530 [12] .empty .empty) .empty))) (.node 2201976111109 [8] (.node 2201976111104 [0] (.node 2201976086536 [5,9] (.node 2201976086534 [51] .empty .empty) .empty) (.node 2201976111107 [3] (.node 2201976111106 [12] .empty .empty) .empty)) (.node 2202043154434 [4] (.node 2201976111112 [2] (.node 2201976111110 [4] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154437 [5,50,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk48 : LaneHints := .node 2201908994055 [3] residueSplitUniformBenchRoot07R094P02HintChunk46 residueSplitUniformBenchRoot07R094P02HintChunk47
private def residueSplitUniformBenchRoot07R094P02HintChunk49 : LaneHints := .node 2201908944902 [25] residueSplitUniformBenchRoot07R094P02HintChunk45 residueSplitUniformBenchRoot07R094P02HintChunk48
private def residueSplitUniformBenchRoot07R094P02HintChunk50 : LaneHints := (.node 2202043170821 [36,84,52,67,69] (.node 2202043162631 [0] (.node 2202043162628 [2] (.node 2202043162626 [4] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162632 [5,3] .empty .empty) .empty)) (.node 2202043179013 [5,4] (.node 2202043179010 [0] (.node 2202043170824 [5,11,35] .empty .empty) .empty) (.node 2202043187201 [2] (.node 2202043179016 [11,34,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk51 : LaneHints := (.node 2202043195400 [0] (.node 2202043187208 [5,4] (.node 2202043187205 [1] (.node 2202043187204 [25] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195397 [36,67,69,92] (.node 2202043195394 [2] .empty .empty) .empty)) (.node 2202043203592 [4] (.node 2202043203589 [0] (.node 2202043203586 [12,34,89] .empty .empty) .empty) (.node 2202043211778 [3] (.node 2202043211777 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk52 : LaneHints := .node 2202043187202 [12,10] residueSplitUniformBenchRoot07R094P02HintChunk50 residueSplitUniformBenchRoot07R094P02HintChunk51
private def residueSplitUniformBenchRoot07R094P02HintChunk53 : LaneHints := (.node 2202110279680 [2] (.node 2202110263297 [1] (.node 2202043219970 [2] (.node 2202043211783 [0] (.node 2202043211781 [1] .empty .empty) (.node 2202043211784 [5,11,46] .empty .empty)) (.node 2202043219976 [5,11,35] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110271489 [2] (.node 2202110263303 [4] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271495 [22] (.node 2202110271492 [1] .empty .empty) .empty))) (.node 2202110287873 [3] (.node 2202110279684 [8] (.node 2202110279683 [10] (.node 2202110279681 [26,37,62] .empty .empty) .empty) (.node 2202110279687 [9] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296065 [2] (.node 2202110287879 [1] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296071 [1] (.node 2202110296068 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk54 : LaneHints := .node 2202043211780 [25] residueSplitUniformBenchRoot07R094P02HintChunk52 residueSplitUniformBenchRoot07R094P02HintChunk53
private def residueSplitUniformBenchRoot07R094P02HintChunk55 : LaneHints := (.node 2202110328833 [3] (.node 2202110312452 [1] (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304257 [4] .empty .empty) (.node 2202110304260 [8] .empty .empty)) (.node 2202110312449 [4] (.node 2202110304263 [9] .empty .empty) .empty)) (.node 2202110320644 [22] (.node 2202110320641 [1] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328832 [29,55,56,59] (.node 2202110320647 [27] .empty .empty) .empty))) (.node 2202177380354 [9] (.node 2202110328838 [1] (.node 2202110328836 [8] (.node 2202110328835 [10] .empty .empty) .empty) (.node 2202177380352 [3] (.node 2202110328839 [9] .empty .empty) .empty)) (.node 2202177380358 [51] (.node 2202177380357 [2] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177404928 [4] (.node 2202177380360 [5,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk56 : LaneHints := (.node 3300615258137 [7] (.node 2202177429507 [0] (.node 2202177404936 [5,8] (.node 2202177404933 [29] (.node 2202177404931 [0] .empty .empty) (.node 2202177404934 [3] .empty .empty)) (.node 2202177429506 [9] (.node 2202177429504 [17] .empty .empty) .empty)) (.node 2202177429512 [2] (.node 2202177429510 [4] (.node 2202177429509 [29] .empty .empty) .empty) (.node 3300615258128 [71] (.node 3300615258119 [6] .empty .empty) .empty))) (.node 3300615331865 [64] (.node 3300615282707 [7] (.node 3300615282698 [6] (.node 3300615282689 [44] .empty .empty) .empty) (.node 3300615331856 [6] (.node 3300615331847 [7] .empty .empty) .empty)) (.node 3300615356435 [6] (.node 3300615356426 [45,38] (.node 3300615356417 [7] .empty .empty) .empty) (.node 3300615405584 [7] (.node 3300615405575 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk57 : LaneHints := .node 2202177404930 [2] residueSplitUniformBenchRoot07R094P02HintChunk55 residueSplitUniformBenchRoot07R094P02HintChunk56
private def residueSplitUniformBenchRoot07R094P02HintChunk58 : LaneHints := .node 2202110304256 [29,55,56,59] residueSplitUniformBenchRoot07R094P02HintChunk54 residueSplitUniformBenchRoot07R094P02HintChunk57
private def residueSplitUniformBenchRoot07R094P02HintChunk59 : LaneHints := .node 2202043162625 [26] residueSplitUniformBenchRoot07R094P02HintChunk49 residueSplitUniformBenchRoot07R094P02HintChunk58
private def residueSplitUniformBenchRoot07R094P02HintChunk60 : LaneHints := (.node 3300950933509 [63] (.node 3300950859781 [19] (.node 3300615430154 [7] (.node 3300615430145 [6] .empty .empty) (.node 3300615430163 [42] .empty .empty)) (.node 3300950859799 [14] (.node 3300950859790 [28] .empty .empty) .empty)) (.node 3300951007237 [91] (.node 3300950933527 [14] (.node 3300950933518 [19] .empty .empty) .empty) (.node 3300951007255 [14] (.node 3300951007246 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk61 : LaneHints := (.node 3301219311632 [6] (.node 3301219287050 [45] (.node 3301219237913 [6] (.node 3301219237904 [7] .empty .empty) (.node 3301219287041 [7] .empty .empty)) (.node 3301219311623 [7] (.node 3301219287059 [6] .empty .empty) .empty)) (.node 3301219360778 [6] (.node 3301219360769 [44] (.node 3301219311641 [38] .empty .empty) .empty) (.node 3301219385351 [6] (.node 3301219360787 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk62 : LaneHints := .node 3301219237895 [38] residueSplitUniformBenchRoot07R094P02HintChunk60 residueSplitUniformBenchRoot07R094P02HintChunk61
private def residueSplitUniformBenchRoot07R094P02HintChunk63 : LaneHints := (.node 3301554946071 [14] (.node 3301554798615 [14] (.node 3301219434515 [42] (.node 3301219434497 [6] (.node 3301219385369 [7] .empty .empty) (.node 3301219434506 [7] .empty .empty)) (.node 3301554798606 [28] (.node 3301554798597 [19] .empty .empty) .empty)) (.node 3301554872343 [14] (.node 3301554872334 [28] (.node 3301554872325 [53] .empty .empty) .empty) (.node 3301554946062 [19] (.node 3301554946053 [53] .empty .empty) .empty))) (.node 3301823242259 [6] (.node 3301823217689 [65] (.node 3301823217680 [6] (.node 3301823217671 [7] .empty .empty) .empty) (.node 3301823242250 [45,71] (.node 3301823242241 [7] .empty .empty) .empty)) (.node 3301823291417 [6] (.node 3301823291408 [7] (.node 3301823291399 [93] .empty .empty) .empty) (.node 3301823315978 [7] (.node 3301823315969 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk64 : LaneHints := .node 3301219385360 [38] residueSplitUniformBenchRoot07R094P02HintChunk62 residueSplitUniformBenchRoot07R094P02HintChunk63
private def residueSplitUniformBenchRoot07R094P02HintChunk65 : LaneHints := (.node 3302158966789 [63] (.node 3302158819333 [88] (.node 3301823389697 [44] (.node 3301823365136 [64] (.node 3301823365127 [6] .empty .empty) (.node 3301823365145 [7] .empty .empty)) (.node 3301823389715 [7] (.node 3301823389706 [6] .empty .empty) .empty)) (.node 3302158893061 [19] (.node 3302158819351 [14] (.node 3302158819342 [28] .empty .empty) .empty) (.node 3302158893079 [14] (.node 3302158893070 [28] .empty .empty) .empty))) (.node 3302427246593 [6] (.node 3302427197447 [6] (.node 3302158966807 [14] (.node 3302158966798 [19] .empty .empty) .empty) (.node 3302427197465 [7] (.node 3302427197456 [71] .empty .empty) .empty)) (.node 3302427271175 [65] (.node 3302427246611 [42] (.node 3302427246602 [7] .empty .empty) .empty) (.node 3302427271193 [6] (.node 3302427271184 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk66 : LaneHints := (.node 3302762831886 [19] (.node 3302427394058 [6] (.node 3302427344912 [6] (.node 3302427320339 [6] (.node 3302427320330 [45,38] .empty .empty) (.node 3302427344903 [7] .empty .empty)) (.node 3302427394049 [44] (.node 3302427344921 [64] .empty .empty) .empty)) (.node 3302762758158 [28] (.node 3302762758149 [91] (.node 3302427394067 [7] .empty .empty) .empty) (.node 3302762831877 [63] (.node 3302762758167 [14] .empty .empty) .empty))) (.node 3303031177232 [7] (.node 3302762905614 [28] (.node 3302762905605 [19] (.node 3302762831895 [14] .empty .empty) .empty) (.node 3303031177223 [38] (.node 3302762905623 [14] .empty .empty) .empty)) (.node 3303031201802 [7] (.node 3303031201793 [6] (.node 3303031177241 [6] .empty .empty) .empty) (.node 3303031250951 [6] (.node 3303031201811 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk67 : LaneHints := .node 3302427320321 [7] residueSplitUniformBenchRoot07R094P02HintChunk65 residueSplitUniformBenchRoot07R094P02HintChunk66
private def residueSplitUniformBenchRoot07R094P02HintChunk68 : LaneHints := .node 3301823315987 [42] residueSplitUniformBenchRoot07R094P02HintChunk64 residueSplitUniformBenchRoot07R094P02HintChunk67
private def residueSplitUniformBenchRoot07R094P02HintChunk69 : LaneHints := (.node 3303031324697 [38] (.node 3303031275539 [7] (.node 3303031275521 [44] (.node 3303031250969 [7] .empty .empty) (.node 3303031275530 [6] .empty .empty)) (.node 3303031324688 [6] (.node 3303031324679 [7] .empty .empty) .empty)) (.node 3303031349267 [6] (.node 3303031349258 [45] (.node 3303031349249 [7] .empty .empty) .empty) (.node 3303366778894 [19] (.node 3303366778885 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk70 : LaneHints := (.node 3303635156999 [7] (.node 3303366926341 [19] (.node 3303366852622 [28] (.node 3303366852613 [53] .empty .empty) (.node 3303366852631 [14] .empty .empty)) (.node 3303366926359 [14] (.node 3303366926350 [28] .empty .empty) .empty)) (.node 3303635206145 [44] (.node 3303635157017 [65] (.node 3303635157008 [6] .empty .empty) .empty) (.node 3303635206163 [7] (.node 3303635206154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P02HintChunk71 : LaneHints := .node 3303366778903 [14] residueSplitUniformBenchRoot07R094P02HintChunk69 residueSplitUniformBenchRoot07R094P02HintChunk70
private def residueSplitUniformBenchRoot07R094P02HintChunk72 : LaneHints := (.node 3303970717710 [19] (.node 3303635304464 [7] (.node 3303635279882 [7] (.node 3303635230745 [7] (.node 3303635230736 [64] .empty .empty) (.node 3303635279873 [6] .empty .empty)) (.node 3303635304455 [93] (.node 3303635279891 [42] .empty .empty) .empty)) (.node 3303635353610 [45,71] (.node 3303635353601 [7] (.node 3303635304473 [6] .empty .empty) .empty) (.node 3303970717701 [63] (.node 3303635353619 [6] .empty .empty) .empty))) (.node 3303970865166 [28] (.node 3303970791438 [28] (.node 3303970791429 [19] (.node 3303970717719 [14] .empty .empty) .empty) (.node 3303970865157 [88] (.node 3303970791447 [14] .empty .empty) .empty)) (.node 4400730914853 [15] (.node 4400730914826 [21] (.node 3303970865175 [14] .empty .empty) .empty) (.node 4400731136010 [15] (.node 4400730914880 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk73 : LaneHints := .node 3303635230727 [6] residueSplitUniformBenchRoot07R094P02HintChunk71 residueSplitUniformBenchRoot07R094P02HintChunk72
private def residueSplitUniformBenchRoot07R094P02HintChunk74 : LaneHints := (.node 4402543419456 [23] (.node 4402542977088 [23] (.node 4400731357248 [15] (.node 4400731357194 [21] (.node 4400731136064 [23] .empty .empty) (.node 4400731357221 [86] .empty .empty)) (.node 4402542977061 [15] (.node 4402542977034 [21] .empty .empty) .empty)) (.node 4402543198272 [15] (.node 4402543198245 [83] (.node 4402543198218 [21] .empty .empty) .empty) (.node 4402543419429 [43] (.node 4402543419402 [15] .empty .empty) .empty))) (.node 4404355014720 [23] (.node 4404354793536 [15] (.node 4404354793509 [90] (.node 4404354793482 [21] .empty .empty) .empty) (.node 4404355014693 [15] (.node 4404355014666 [21] .empty .empty) .empty)) (.node 4404355235904 [23] (.node 4404355235877 [43] (.node 4404355235850 [15] .empty .empty) .empty) (.node 4406166855717 [86] (.node 4406166855690 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk75 : LaneHints := (.node 4407979114506 [21] (.node 4407978672138 [15] (.node 4406167298058 [21] (.node 4406167076901 [43] (.node 4406167076874 [15] .empty .empty) (.node 4406167076928 [23] .empty .empty)) (.node 4406167298112 [23] (.node 4406167298085 [15] .empty .empty) .empty)) (.node 4407978893322 [21] (.node 4407978672192 [23] (.node 4407978672165 [43] .empty .empty) .empty) (.node 4407978893376 [15] (.node 4407978893349 [83] .empty .empty) .empty))) (.node 4409790955530 [21] (.node 4409790734346 [15] (.node 4407979114560 [23] (.node 4407979114533 [15] .empty .empty) .empty) (.node 4409790734400 [23] (.node 4409790734373 [43] .empty .empty) .empty)) (.node 4409791176714 [21] (.node 4409790955584 [23] (.node 4409790955557 [15] .empty .empty) .empty) (.node 4409791176768 [15] (.node 4409791176741 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P02HintChunk76 : LaneHints := .node 4406166855744 [15] residueSplitUniformBenchRoot07R094P02HintChunk74 residueSplitUniformBenchRoot07R094P02HintChunk75
private def residueSplitUniformBenchRoot07R094P02HintChunk77 : LaneHints := .node 4400731136037 [43] residueSplitUniformBenchRoot07R094P02HintChunk73 residueSplitUniformBenchRoot07R094P02HintChunk76
private def residueSplitUniformBenchRoot07R094P02HintChunk78 : LaneHints := .node 3303031250960 [38] residueSplitUniformBenchRoot07R094P02HintChunk68 residueSplitUniformBenchRoot07R094P02HintChunk77
private def residueSplitUniformBenchRoot07R094P02HintChunk79 : LaneHints := .node 3300615405593 [6] residueSplitUniformBenchRoot07R094P02HintChunk59 residueSplitUniformBenchRoot07R094P02HintChunk78
private def residueSplitUniformBenchRoot07R094P02HintChunk80 : LaneHints := .node 2201774751750 [0] residueSplitUniformBenchRoot07R094P02HintChunk40 residueSplitUniformBenchRoot07R094P02HintChunk79
def residueSplitUniformBenchRoot07R094P02Hints : LaneHints := residueSplitUniformBenchRoot07R094P02HintChunk80
theorem residueSplitUniformBenchRoot07R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R094P02Atoms residueSplitUniformBenchRoot07R094P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R094P02Atoms residueSplitUniformBenchRoot07R094P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R094P01Shot8,residueSplitUniformBenchRoot07R094P01Shot7,residueSplitUniformBenchRoot07R094P01Shot12,residueSplitUniformBenchRoot07R094P01Shot20,residueSplitUniformBenchRoot07R094P01Shot16,residueSplitUniformBenchRoot07R094P01Shot36,residueSplitUniformBenchRoot07R094P01Shot39,residueSplitUniformBenchRoot07R094P01Shot14,residueSplitUniformBenchRoot07R094P01Shot41,residueSplitUniformBenchRoot07R094P01Shot32,residueSplitUniformBenchRoot07R094P01Shot34,residueSplitUniformBenchRoot07R094P03Shot42,residueSplitUniformBenchRoot07R094P02Shot31,residueSplitUniformBenchRoot07R094P01Shot0,residueSplitUniformBenchRoot07R094P01Shot3,residueSplitUniformBenchRoot07R094P01Shot58,residueSplitUniformBenchRoot07R094P01Shot5,residueSplitUniformBenchRoot07R094P01Shot21,residueSplitUniformBenchRoot07R094P02Shot32,residueSplitUniformBenchRoot07R094P03Shot41,residueSplitUniformBenchRoot07R094P01Shot86,residueSplitUniformBenchRoot07R094P01Shot44,residueSplitUniformBenchRoot07R094P01Shot45,residueSplitUniformBenchRoot07R094P01Shot49,residueSplitUniformBenchRoot07R094P01Shot81,residueSplitUniformBenchRoot07R094P01Shot102,residueSplitUniformBenchRoot07R094P01Shot106,residueSplitUniformBenchRoot07R094P01Shot61,residueSplitUniformBenchRoot07R094P01Shot63,residueSplitUniformBenchRoot07R094P01Shot143,residueSplitUniformBenchRoot07R094P01Shot169,residueSplitUniformBenchRoot07R094P01Shot170,residueSplitUniformBenchRoot07R094P01Shot50,residueSplitUniformBenchRoot07R094P01Shot84,residueSplitUniformBenchRoot07R094P01Shot65,residueSplitUniformBenchRoot07R094P01Shot70,residueSplitUniformBenchRoot07R094P01Shot71,residueSplitUniformBenchRoot07R094P01Shot112,residueSplitUniformBenchRoot07R094P01Shot115,residueSplitUniformBenchRoot07R094P01Shot116,residueSplitUniformBenchRoot07R094P01Shot124,residueSplitUniformBenchRoot07R094P01Shot140,residueSplitUniformBenchRoot07R094P01Shot11,residueSplitUniformBenchRoot07R094P01Shot13,residueSplitUniformBenchRoot07R094P01Shot15,residueSplitUniformBenchRoot07R094P01Shot17,residueSplitUniformBenchRoot07R094P01Shot18,residueSplitUniformBenchRoot07R094P01Shot19,residueSplitUniformBenchRoot07R094P01Shot25,residueSplitUniformBenchRoot07R094P01Shot27,residueSplitUniformBenchRoot07R094P01Shot28,residueSplitUniformBenchRoot07R094P01Shot29,residueSplitUniformBenchRoot07R094P01Shot30,residueSplitUniformBenchRoot07R094P01Shot72,residueSplitUniformBenchRoot07R094P01Shot99,residueSplitUniformBenchRoot07R094P01Shot111,residueSplitUniformBenchRoot07R094P01Shot123,residueSplitUniformBenchRoot07R094P01Shot126,residueSplitUniformBenchRoot07R094P01Shot158]
def residueSplitUniformBenchRoot07R094P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R094P03Same : residueSplitUniformBenchRoot07R094P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R094P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R094P03HintChunk0 : LaneHints := (.node 1101592002561 [34] (.node 1101524901889 [13,14] (.node 1101524893696 [14,15] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [13,16,25,26,29] .empty .empty) .empty)) (.node 1101524910082 [56] (.node 1101524910081 [35,30,31] (.node 1101524910080 [13,14] .empty .empty) .empty) (.node 1101592002560 [29] .empty .empty))) (.node 1101592018946 [13,16,15] (.node 1101592010754 [14,15] (.node 1101592010753 [13,16,25,26] (.node 1101592002562 [13,14] .empty .empty) .empty) (.node 1101592018945 [36] (.node 1101592018944 [14,29] .empty .empty) .empty)) (.node 1101659111426 [34,29] (.node 1101659111425 [14,15] (.node 1101659111424 [13,16,25,26,30,31] .empty .empty) .empty) (.node 1101659119616 [13,16,25,26,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk1 : LaneHints := (.node 1101726236673 [13,14] (.node 1101726220289 [13,16,25,26,29] (.node 1101659127809 [14,15] (.node 1101659127808 [35,30,31] (.node 1101659119618 [14,36] .empty .empty) .empty) (.node 1101726220288 [14,15] (.node 1101659127810 [13,16,25,26] .empty .empty) .empty)) (.node 1101726228482 [56] (.node 1101726228481 [35,30,31] (.node 1101726228480 [13,14] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty))) (.node 1101793337346 [13,16,15] (.node 1101793329154 [13,14] (.node 1101793329153 [34] (.node 1101793329152 [29] .empty .empty) .empty) (.node 1101793337345 [36] (.node 1101793337344 [14,29] .empty .empty) .empty)) (.node 1101860438016 [13,16,25,26,30,31] (.node 1101793345538 [14,15] (.node 1101793345537 [13,16,25,26] .empty .empty) .empty) (.node 1101860438017 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot07R094P03HintChunk0 residueSplitUniformBenchRoot07R094P03HintChunk1
private def residueSplitUniformBenchRoot07R094P03HintChunk3 : LaneHints := (.node 2201036529669 [17] (.node 1101860454402 [14,36] (.node 1101860446210 [13,16,25,26] (.node 1101860446209 [14,15] (.node 1101860446208 [35,30,31] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [13,16,25,26,30,31] .empty .empty) .empty)) (.node 2201036521480 [3] (.node 2201036521477 [4,5] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [3] .empty .empty))) (.node 2201036537863 [3] (.node 2201036537858 [6] (.node 2201036537857 [2] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537861 [12] (.node 2201036537860 [0] .empty .empty) .empty)) (.node 2201036546053 [4,3] (.node 2201036546050 [5] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk4 : LaneHints := (.node 2201036570632 [5] (.node 2201036562437 [6] (.node 2201036562433 [2] (.node 2201036554248 [0] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562436 [27] (.node 2201036562434 [5] .empty .empty) .empty)) (.node 2201036570626 [3] (.node 2201036562440 [1] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty))) (.node 2201036587012 [27] (.node 2201036578824 [0] (.node 2201036578821 [2] (.node 2201036578818 [17] .empty .empty) .empty) (.node 2201036587010 [22,19] (.node 2201036587009 [0] .empty .empty) .empty)) (.node 2201036587016 [1] (.node 2201036587015 [3] (.node 2201036587013 [5] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk5 : LaneHints := .node 2201036554242 [2] residueSplitUniformBenchRoot07R094P03HintChunk3 residueSplitUniformBenchRoot07R094P03HintChunk4
private def residueSplitUniformBenchRoot07R094P03HintChunk6 : LaneHints := .node 1101860438018 [34,29] residueSplitUniformBenchRoot07R094P03HintChunk2 residueSplitUniformBenchRoot07R094P03HintChunk5
private def residueSplitUniformBenchRoot07R094P03HintChunk7 : LaneHints := (.node 2201103654916 [5] (.node 2201103638534 [12] (.node 2201103638529 [10] (.node 2201103638528 [1] (.node 2201103630343 [24,33] .empty .empty) .empty) (.node 2201103638532 [23] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103646721 [24,33,20] (.node 2201103638535 [9] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103663110 [12] (.node 2201103663105 [10] (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103663108 [5] (.node 2201103663107 [27] .empty .empty) .empty)) (.node 2201103671300 [18] (.node 2201103671297 [1] (.node 2201103663111 [9] .empty .empty) .empty) (.node 2201103671303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk8 : LaneHints := (.node 2201103695879 [1] (.node 2201103687684 [6] (.node 2201103687680 [1] (.node 2201103679495 [5] (.node 2201103679492 [54,57] .empty .empty) .empty) (.node 2201103687683 [27] (.node 2201103687681 [10] .empty .empty) .empty)) (.node 2201103695873 [18] (.node 2201103687687 [9] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695876 [20] .empty .empty))) (.node 2201170755592 [4,21] (.node 2201170755587 [3] (.node 2201170755586 [9] (.node 2201170755584 [5] .empty .empty) .empty) (.node 2201170755590 [2] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170780163 [3] (.node 2201170780162 [9] (.node 2201170780160 [19] .empty .empty) .empty) (.node 2201170780165 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk9 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot07R094P03HintChunk7 residueSplitUniformBenchRoot07R094P03HintChunk8
private def residueSplitUniformBenchRoot07R094P03HintChunk10 : LaneHints := (.node 2201237856257 [3] (.node 2201170804742 [2] (.node 2201170804738 [0] (.node 2201170804736 [6] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170804741 [10] (.node 2201170804739 [3] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201237848066 [3] (.node 2201170804744 [4,21] .empty .empty) .empty) (.node 2201237848072 [21,41,58] .empty .empty))) (.node 2201237864450 [3] (.node 2201237856261 [6] (.node 2201237856260 [2] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237856264 [4,21,12] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237872642 [22,53] (.node 2201237864456 [2] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk11 : LaneHints := (.node 2201237897221 [4,55,41] (.node 2201237880840 [4,5] (.node 2201237880836 [0] (.node 2201237880834 [1] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237880839 [28] (.node 2201237880837 [19] .empty .empty) .empty)) (.node 2201237889032 [4,3] (.node 2201237889029 [0] (.node 2201237889026 [17] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237905413 [5] (.node 2201237905410 [1] (.node 2201237905409 [0] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905416 [4,6] (.node 2201237905415 [28] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk12 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot07R094P03HintChunk10 residueSplitUniformBenchRoot07R094P03HintChunk11
private def residueSplitUniformBenchRoot07R094P03HintChunk13 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot07R094P03HintChunk9 residueSplitUniformBenchRoot07R094P03HintChunk12
private def residueSplitUniformBenchRoot07R094P03HintChunk14 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot07R094P03HintChunk6 residueSplitUniformBenchRoot07R094P03HintChunk13
private def residueSplitUniformBenchRoot07R094P03HintChunk15 : LaneHints := (.node 2201304973318 [28] (.node 2201304965127 [20] (.node 2201304956935 [1] (.node 2201304956932 [12] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973313 [9] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304973316 [10] .empty .empty))) (.node 2201304989700 [1] (.node 2201304981508 [1] (.node 2201304981505 [12] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304989697 [24,33,20] (.node 2201304981511 [6] .empty .empty) .empty)) (.node 2201304997889 [9] (.node 2201304997888 [12] (.node 2201304989703 [18] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk16 : LaneHints := (.node 2201305022467 [1] (.node 2201305014273 [18] (.node 2201305006081 [1] (.node 2201304997895 [23] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006087 [12] (.node 2201305006084 [6] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022465 [9] .empty .empty))) (.node 2201372073987 [5] (.node 2201305022471 [6] (.node 2201305022470 [28] (.node 2201305022468 [10] .empty .empty) .empty) (.node 2201372073986 [22] (.node 2201372073984 [2] .empty .empty) .empty)) (.node 2201372073992 [0] (.node 2201372073990 [3] (.node 2201372073989 [9] .empty .empty) .empty) (.node 2201372098560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk17 : LaneHints := .node 2201304997892 [10] residueSplitUniformBenchRoot07R094P03HintChunk15 residueSplitUniformBenchRoot07R094P03HintChunk16
private def residueSplitUniformBenchRoot07R094P03HintChunk18 : LaneHints := (.node 2201439174658 [6] (.node 2201372123138 [0] (.node 2201372098566 [3] (.node 2201372098565 [0] (.node 2201372098563 [6] .empty .empty) .empty) (.node 2201372123136 [2] (.node 2201372098568 [4,10] .empty .empty) .empty)) (.node 2201372123142 [3] (.node 2201372123141 [9] (.node 2201372123139 [19] .empty .empty) .empty) (.node 2201372123144 [4,10] .empty .empty))) (.node 2201439191041 [24] (.node 2201439182850 [0] (.node 2201439174664 [2] (.node 2201439174661 [4,3] .empty .empty) .empty) (.node 2201439182856 [4,3] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439191045 [1] (.node 2201439191044 [3] (.node 2201439191042 [5] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk19 : LaneHints := (.node 2201439215623 [2] (.node 2201439207432 [2] (.node 2201439199240 [6] (.node 2201439199237 [2] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207429 [17] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439215620 [3] (.node 2201439215618 [22,12] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [4,6] (.node 2201439223810 [2] (.node 2201439215624 [4,6] .empty .empty) .empty) (.node 2201439223816 [3] .empty .empty)) (.node 2201439240193 [24] (.node 2201439232008 [4,17] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240194 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk20 : LaneHints := .node 2201439191048 [4,21,19] residueSplitUniformBenchRoot07R094P03HintChunk18 residueSplitUniformBenchRoot07R094P03HintChunk19
private def residueSplitUniformBenchRoot07R094P03HintChunk21 : LaneHints := .node 2201372098562 [22] residueSplitUniformBenchRoot07R094P03HintChunk17 residueSplitUniformBenchRoot07R094P03HintChunk20
private def residueSplitUniformBenchRoot07R094P03HintChunk22 : LaneHints := (.node 2201506291718 [1] (.node 2201506283527 [6] (.node 2201439240200 [4,5] (.node 2201439240199 [2] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283524 [5] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506291715 [12] (.node 2201506291713 [5] (.node 2201506291712 [37,38,39,40] .empty .empty) .empty) (.node 2201506291716 [9] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299908 [18] (.node 2201506299905 [1] (.node 2201506291719 [10] .empty .empty) .empty) (.node 2201506308097 [6] (.node 2201506299911 [20] .empty .empty) .empty)) (.node 2201506316289 [6] (.node 2201506316288 [37,38,39,40] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk23 : LaneHints := (.node 2201506340867 [12] (.node 2201506332673 [5] (.node 2201506324481 [0] (.node 2201506316295 [10] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [20] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [1] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340865 [23] .empty .empty))) (.node 2201506349063 [18] (.node 2201506340871 [10] (.node 2201506340870 [1] (.node 2201506340868 [9] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [0] .empty .empty) .empty)) (.node 2201573408771 [2] (.node 2201573408770 [10] (.node 2201573408768 [3] .empty .empty) .empty) (.node 2201573408773 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk24 : LaneHints := .node 2201506316292 [9] residueSplitUniformBenchRoot07R094P03HintChunk22 residueSplitUniformBenchRoot07R094P03HintChunk23
private def residueSplitUniformBenchRoot07R094P03HintChunk25 : LaneHints := (.node 2201573457925 [0] (.node 2201573433350 [5] (.node 2201573433346 [0] (.node 2201573433344 [3] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573433349 [23] (.node 2201573433347 [2] .empty .empty) .empty)) (.node 2201573457922 [10] (.node 2201573457920 [3] (.node 2201573433352 [4,9] .empty .empty) .empty) (.node 2201573457923 [2] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501250 [2] (.node 2201573457928 [4,9] (.node 2201573457926 [19] .empty .empty) .empty) (.node 2201640501256 [3] (.node 2201640501253 [4,5] .empty .empty) .empty)) (.node 2201640509445 [5] (.node 2201640509444 [27] (.node 2201640509442 [22,19] .empty .empty) .empty) (.node 2201640509447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk26 : LaneHints := (.node 2201640534023 [0] (.node 2201640525832 [5] (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [17] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [3] .empty .empty) .empty)) (.node 2201640534020 [27] (.node 2201640534018 [5] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534021 [6] .empty .empty))) (.node 2201640550402 [5] (.node 2201640542213 [3] (.node 2201640542210 [2] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [2] (.node 2201640550405 [4,3] .empty .empty) .empty) (.node 2201640558594 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk27 : LaneHints := .node 2201640509448 [1] residueSplitUniformBenchRoot07R094P03HintChunk25 residueSplitUniformBenchRoot07R094P03HintChunk26
private def residueSplitUniformBenchRoot07R094P03HintChunk28 : LaneHints := .node 2201573408774 [6] residueSplitUniformBenchRoot07R094P03HintChunk24 residueSplitUniformBenchRoot07R094P03HintChunk27
private def residueSplitUniformBenchRoot07R094P03HintChunk29 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot07R094P03HintChunk21 residueSplitUniformBenchRoot07R094P03HintChunk28
private def residueSplitUniformBenchRoot07R094P03HintChunk30 : LaneHints := .node 2201237913608 [4,17] residueSplitUniformBenchRoot07R094P03HintChunk14 residueSplitUniformBenchRoot07R094P03HintChunk29
private def residueSplitUniformBenchRoot07R094P03HintChunk31 : LaneHints := (.node 2201707618308 [20] (.node 2201640566792 [0] (.node 2201640558600 [1] (.node 2201640558599 [3] (.node 2201640558597 [12] .empty .empty) .empty) (.node 2201640566789 [17] (.node 2201640566786 [3] .empty .empty) .empty)) (.node 2201707610119 [24,33] (.node 2201707610116 [1] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [18] .empty .empty))) (.node 2201707626502 [0] (.node 2201707626497 [10] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626500 [6] (.node 2201707626499 [27] .empty .empty) .empty)) (.node 2201707634692 [54,57] (.node 2201707634689 [1] (.node 2201707626503 [9] .empty .empty) .empty) (.node 2201707634695 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk32 : LaneHints := (.node 2201707667457 [24,33,20] (.node 2201707651076 [5] (.node 2201707651072 [1] (.node 2201707642887 [0] (.node 2201707642884 [18] .empty .empty) .empty) (.node 2201707651075 [27] (.node 2201707651073 [10] .empty .empty) .empty)) (.node 2201707659268 [5] (.node 2201707651079 [9] (.node 2201707651078 [12] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201707675652 [23] (.node 2201707675648 [1] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675649 [10] .empty .empty) .empty)) (.node 2201774727168 [6] (.node 2201707675655 [9] (.node 2201707675654 [12] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk33 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot07R094P03HintChunk31 residueSplitUniformBenchRoot07R094P03HintChunk32
private def residueSplitUniformBenchRoot07R094P03HintChunk34 : LaneHints := (.node 2201774776322 [9] (.node 2201774751747 [3] (.node 2201774727176 [4,21] (.node 2201774727174 [2] (.node 2201774727173 [10] .empty .empty) .empty) (.node 2201774751746 [9] (.node 2201774751744 [19] .empty .empty) .empty)) (.node 2201774751752 [0] (.node 2201774751750 [2] (.node 2201774751749 [10] .empty .empty) .empty) (.node 2201774776320 [5] .empty .empty))) (.node 2201841827845 [2] (.node 2201774776326 [2] (.node 2201774776325 [0] (.node 2201774776323 [3] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201774776328 [4,21] .empty .empty) .empty)) (.node 2201841836037 [0] (.node 2201841836034 [2] (.node 2201841827848 [21,41,58] .empty .empty) .empty) (.node 2201841836040 [4,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk35 : LaneHints := (.node 2201841860616 [4,3] (.node 2201841852418 [2] (.node 2201841844229 [5] (.node 2201841844228 [2] (.node 2201841844226 [1] .empty .empty) .empty) (.node 2201841844232 [4,6] (.node 2201841844231 [28] .empty .empty) .empty)) (.node 2201841860610 [17] (.node 2201841852424 [3] (.node 2201841852421 [4,55,41] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841868807 [28] (.node 2201841868804 [0] (.node 2201841868802 [1] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841868805 [19] .empty .empty)) (.node 2201841876997 [4,3] (.node 2201841876994 [22,53] (.node 2201841868808 [4,5] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk36 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot07R094P03HintChunk34 residueSplitUniformBenchRoot07R094P03HintChunk35
private def residueSplitUniformBenchRoot07R094P03HintChunk37 : LaneHints := .node 2201774727171 [3] residueSplitUniformBenchRoot07R094P03HintChunk33 residueSplitUniformBenchRoot07R094P03HintChunk36
private def residueSplitUniformBenchRoot07R094P03HintChunk38 : LaneHints := (.node 2201908936711 [1] (.node 2201841893381 [6] (.node 2201841893377 [3] (.node 2201841885192 [2] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [2] (.node 2201841893378 [1] .empty .empty) .empty)) (.node 2201908936705 [6] (.node 2201841893384 [4,21,12] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936708 [12] .empty .empty))) (.node 2201908944903 [6] (.node 2201908944899 [1] (.node 2201908944897 [9] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944902 [28] (.node 2201908944900 [10] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953092 [0] (.node 2201908953089 [18] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk39 : LaneHints := (.node 2201908985857 [12] (.node 2201908969478 [0] (.node 2201908969473 [9] (.node 2201908969472 [12] (.node 2201908961287 [12] .empty .empty) .empty) (.node 2201908969476 [10] (.node 2201908969475 [1] .empty .empty) .empty)) (.node 2201908977668 [1] (.node 2201908977665 [24,33,20] (.node 2201908969479 [23] .empty .empty) .empty) (.node 2201908977671 [18] .empty .empty))) (.node 2201908994052 [10] (.node 2201908994048 [12] (.node 2201908985863 [6] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994049 [9] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994055 [5] (.node 2201908994054 [28] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk40 : LaneHints := .node 2201908961284 [6] residueSplitUniformBenchRoot07R094P03HintChunk38 residueSplitUniformBenchRoot07R094P03HintChunk39
private def residueSplitUniformBenchRoot07R094P03HintChunk41 : LaneHints := (.node 2201976086534 [3] (.node 2201976061960 [4,10] (.node 2201976061955 [19] (.node 2201976061954 [0] (.node 2201976061952 [2] .empty .empty) .empty) (.node 2201976061958 [3] (.node 2201976061957 [9] .empty .empty) .empty)) (.node 2201976086531 [6] (.node 2201976086530 [22] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111106 [22] (.node 2201976111104 [2] (.node 2201976086536 [4,10] .empty .empty) .empty) (.node 2201976111109 [9] (.node 2201976111107 [5] .empty .empty) .empty)) (.node 2202043154437 [4,3] (.node 2202043154434 [6] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk42 : LaneHints := (.node 2202043179016 [3] (.node 2202043170818 [0] (.node 2202043162629 [1] (.node 2202043162628 [0] (.node 2202043162626 [6] .empty .empty) .empty) (.node 2202043162632 [4,5] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043170824 [4,17] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179013 [4,6] .empty .empty))) (.node 2202043187207 [2] (.node 2202043187204 [3] (.node 2202043187202 [22,12] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195397 [17] (.node 2202043195394 [0] (.node 2202043187208 [4,6] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk43 : LaneHints := .node 2202043162625 [24] residueSplitUniformBenchRoot07R094P03HintChunk41 residueSplitUniformBenchRoot07R094P03HintChunk42
private def residueSplitUniformBenchRoot07R094P03HintChunk44 : LaneHints := .node 2201909002247 [20] residueSplitUniformBenchRoot07R094P03HintChunk40 residueSplitUniformBenchRoot07R094P03HintChunk43
private def residueSplitUniformBenchRoot07R094P03HintChunk45 : LaneHints := .node 2201841885186 [3] residueSplitUniformBenchRoot07R094P03HintChunk37 residueSplitUniformBenchRoot07R094P03HintChunk44
private def residueSplitUniformBenchRoot07R094P03HintChunk46 : LaneHints := (.node 2202043219976 [4,3] (.node 2202043211781 [1] (.node 2202043211777 [24] (.node 2202043203592 [6] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211780 [3] (.node 2202043211778 [5] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211784 [4,21,19] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty))) (.node 2202110271495 [18] (.node 2202110263303 [6] (.node 2202110263300 [5] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)) (.node 2202110279683 [12] (.node 2202110279681 [23] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279684 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk47 : LaneHints := (.node 2202110304260 [9] (.node 2202110296068 [20] (.node 2202110287876 [6] (.node 2202110287873 [5] (.node 2202110279687 [10] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) .empty)) (.node 2202110304257 [6] (.node 2202110304256 [37,38,39,40] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110320641 [1] (.node 2202110312449 [6] (.node 2202110304263 [10] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312455 [5] (.node 2202110312452 [1] .empty .empty) .empty)) (.node 2202110328832 [37,38,39,40] (.node 2202110320647 [20] (.node 2202110320644 [18] .empty .empty) .empty) (.node 2202110328833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk48 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot07R094P03HintChunk46 residueSplitUniformBenchRoot07R094P03HintChunk47
private def residueSplitUniformBenchRoot07R094P03HintChunk49 : LaneHints := (.node 2202177404930 [0] (.node 2202177380355 [2] (.node 2202110328839 [10] (.node 2202110328838 [1] (.node 2202110328836 [9] .empty .empty) .empty) (.node 2202177380354 [10] (.node 2202177380352 [3] .empty .empty) .empty)) (.node 2202177380360 [4,9] (.node 2202177380358 [19] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177404928 [3] .empty .empty))) (.node 2202177429506 [10] (.node 2202177404934 [5] (.node 2202177404933 [23] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177429504 [3] (.node 2202177404936 [4,9] .empty .empty) .empty)) (.node 2202177429510 [6] (.node 2202177429509 [23] (.node 2202177429507 [2] .empty .empty) .empty) (.node 2202177429512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk50 : LaneHints := (.node 3300615356435 [7] (.node 3300615331847 [8] (.node 3300615282689 [11] (.node 3300615258137 [8] (.node 3300615258128 [11] .empty .empty) .empty) (.node 3300615282707 [8] (.node 3300615282698 [7] .empty .empty) .empty)) (.node 3300615356417 [8] (.node 3300615331865 [11] (.node 3300615331856 [7] .empty .empty) .empty) (.node 3300615356426 [11] .empty .empty))) (.node 3300615430154 [8] (.node 3300615405593 [7] (.node 3300615405584 [8] (.node 3300615405575 [11] .empty .empty) .empty) (.node 3300615430145 [7] .empty .empty)) (.node 3301219237904 [8] (.node 3301219237895 [11] (.node 3300615430163 [32] .empty .empty) .empty) (.node 3301219237913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk51 : LaneHints := .node 3300615258119 [7] residueSplitUniformBenchRoot07R094P03HintChunk49 residueSplitUniformBenchRoot07R094P03HintChunk50
private def residueSplitUniformBenchRoot07R094P03HintChunk52 : LaneHints := .node 2202110328835 [12] residueSplitUniformBenchRoot07R094P03HintChunk48 residueSplitUniformBenchRoot07R094P03HintChunk51
private def residueSplitUniformBenchRoot07R094P03HintChunk53 : LaneHints := (.node 3301219385369 [8] (.node 3301219360769 [11] (.node 3301219311623 [8] (.node 3301219287059 [7] (.node 3301219287050 [11] .empty .empty) .empty) (.node 3301219311641 [11] (.node 3301219311632 [7] .empty .empty) .empty)) (.node 3301219385351 [7] (.node 3301219360787 [8] (.node 3301219360778 [7] .empty .empty) .empty) (.node 3301219385360 [11] .empty .empty))) (.node 3301823217689 [11] (.node 3301219434515 [32] (.node 3301219434506 [8] (.node 3301219434497 [7] .empty .empty) .empty) (.node 3301823217680 [7] (.node 3301823217671 [8] .empty .empty) .empty)) (.node 3301823242259 [7] (.node 3301823242250 [11] (.node 3301823242241 [8] .empty .empty) .empty) (.node 3301823291399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk54 : LaneHints := (.node 3302427197447 [7] (.node 3301823365136 [11] (.node 3301823315978 [8] (.node 3301823315969 [7] (.node 3301823291417 [7] .empty .empty) .empty) (.node 3301823365127 [7] (.node 3301823315987 [32] .empty .empty) .empty)) (.node 3301823389706 [7] (.node 3301823389697 [11] (.node 3301823365145 [8] .empty .empty) .empty) (.node 3301823389715 [8] .empty .empty))) (.node 3302427271175 [11] (.node 3302427246593 [7] (.node 3302427197465 [8] (.node 3302427197456 [11] .empty .empty) .empty) (.node 3302427246611 [32] (.node 3302427246602 [8] .empty .empty) .empty)) (.node 3302427320321 [8] (.node 3302427271193 [7] (.node 3302427271184 [8] .empty .empty) .empty) (.node 3302427320330 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk55 : LaneHints := .node 3301823291408 [8] residueSplitUniformBenchRoot07R094P03HintChunk53 residueSplitUniformBenchRoot07R094P03HintChunk54
private def residueSplitUniformBenchRoot07R094P03HintChunk56 : LaneHints := (.node 3303031201802 [8] (.node 3302427394067 [8] (.node 3302427344921 [11] (.node 3302427344912 [7] (.node 3302427344903 [8] .empty .empty) .empty) (.node 3302427394058 [7] (.node 3302427394049 [11] .empty .empty) .empty)) (.node 3303031177241 [7] (.node 3303031177232 [8] (.node 3303031177223 [11] .empty .empty) .empty) (.node 3303031201793 [7] .empty .empty))) (.node 3303031275530 [7] (.node 3303031250960 [11] (.node 3303031250951 [7] (.node 3303031201811 [32] .empty .empty) .empty) (.node 3303031275521 [11] (.node 3303031250969 [8] .empty .empty) .empty)) (.node 3303031324688 [7] (.node 3303031324679 [8] (.node 3303031275539 [8] .empty .empty) .empty) (.node 3303031324697 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk57 : LaneHints := (.node 3303635230745 [8] (.node 3303635206145 [11] (.node 3303635156999 [8] (.node 3303031349267 [7] (.node 3303031349258 [11] .empty .empty) .empty) (.node 3303635157017 [11] (.node 3303635157008 [7] .empty .empty) .empty)) (.node 3303635230727 [7] (.node 3303635206163 [8] (.node 3303635206154 [7] .empty .empty) .empty) (.node 3303635230736 [11] .empty .empty))) (.node 3303635304464 [8] (.node 3303635279891 [32] (.node 3303635279882 [8] (.node 3303635279873 [7] .empty .empty) .empty) (.node 3303635304455 [11] .empty .empty)) (.node 3303635353610 [11] (.node 3303635353601 [8] (.node 3303635304473 [7] .empty .empty) .empty) (.node 3303635353619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P03HintChunk58 : LaneHints := .node 3303031349249 [8] residueSplitUniformBenchRoot07R094P03HintChunk56 residueSplitUniformBenchRoot07R094P03HintChunk57
private def residueSplitUniformBenchRoot07R094P03HintChunk59 : LaneHints := .node 3302427320339 [7] residueSplitUniformBenchRoot07R094P03HintChunk55 residueSplitUniformBenchRoot07R094P03HintChunk58
private def residueSplitUniformBenchRoot07R094P03HintChunk60 : LaneHints := .node 3301219287041 [8] residueSplitUniformBenchRoot07R094P03HintChunk52 residueSplitUniformBenchRoot07R094P03HintChunk59
private def residueSplitUniformBenchRoot07R094P03HintChunk61 : LaneHints := .node 2202043203586 [3] residueSplitUniformBenchRoot07R094P03HintChunk45 residueSplitUniformBenchRoot07R094P03HintChunk60
private def residueSplitUniformBenchRoot07R094P03HintChunk62 : LaneHints := .node 2201640558596 [0] residueSplitUniformBenchRoot07R094P03HintChunk30 residueSplitUniformBenchRoot07R094P03HintChunk61
def residueSplitUniformBenchRoot07R094P03Hints : LaneHints := residueSplitUniformBenchRoot07R094P03HintChunk62
theorem residueSplitUniformBenchRoot07R094P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R094P03Atoms residueSplitUniformBenchRoot07R094P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R094P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R094P03Atoms residueSplitUniformBenchRoot07R094P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R094P01Shot47,residueSplitUniformBenchRoot07R094P01Shot52,residueSplitUniformBenchRoot07R094P01Shot8,residueSplitUniformBenchRoot07R094P01Shot7,residueSplitUniformBenchRoot07R094P01Shot78,residueSplitUniformBenchRoot07R094P01Shot12,residueSplitUniformBenchRoot07R094P01Shot20,residueSplitUniformBenchRoot07R094P01Shot68,residueSplitUniformBenchRoot07R094P01Shot69,residueSplitUniformBenchRoot07R094P01Shot76,residueSplitUniformBenchRoot07R094P01Shot33,residueSplitUniformBenchRoot07R094P01Shot35,residueSplitUniformBenchRoot07R094P01Shot41,residueSplitUniformBenchRoot07R094P04Shot78,residueSplitUniformBenchRoot07R094P04Shot79,residueSplitUniformBenchRoot07R094P01Shot98,residueSplitUniformBenchRoot07R094P01Shot26,residueSplitUniformBenchRoot07R094P01Shot16,residueSplitUniformBenchRoot07R094P01Shot36,residueSplitUniformBenchRoot07R094P01Shot39,residueSplitUniformBenchRoot07R094P04Shot42,residueSplitUniformBenchRoot07R094P04Shot48,residueSplitUniformBenchRoot07R094P04Shot1,residueSplitUniformBenchRoot07R094P01Shot2,residueSplitUniformBenchRoot07R094P04Shot12,residueSplitUniformBenchRoot07R094P01Shot50,residueSplitUniformBenchRoot07R094P04Shot44,residueSplitUniformBenchRoot07R094P04Shot106,residueSplitUniformBenchRoot07R094P01Shot10,residueSplitUniformBenchRoot07R094P01Shot32,residueSplitUniformBenchRoot07R094P01Shot34,residueSplitUniformBenchRoot07R094P04Shot33,residueSplitUniformBenchRoot07R094P04Shot45,residueSplitUniformBenchRoot07R094P04Shot46,residueSplitUniformBenchRoot07R094P01Shot90,residueSplitUniformBenchRoot07R094P04Shot73,residueSplitUniformBenchRoot07R094P01Shot95,residueSplitUniformBenchRoot07R094P01Shot100,residueSplitUniformBenchRoot07R094P01Shot103,residueSplitUniformBenchRoot07R094P01Shot107,residueSplitUniformBenchRoot07R094P04Shot134,residueSplitUniformBenchRoot07R094P01Shot91,residueSplitUniformBenchRoot07R094P01Shot0,residueSplitUniformBenchRoot07R094P01Shot3,residueSplitUniformBenchRoot07R094P01Shot9,residueSplitUniformBenchRoot07R094P01Shot23,residueSplitUniformBenchRoot07R094P01Shot42,residueSplitUniformBenchRoot07R094P01Shot43,residueSplitUniformBenchRoot07R094P01Shot59,residueSplitUniformBenchRoot07R094P04Shot81,residueSplitUniformBenchRoot07R094P01Shot122,residueSplitUniformBenchRoot07R094P01Shot139,residueSplitUniformBenchRoot07R094P04Shot150,residueSplitUniformBenchRoot07R094P01Shot117,residueSplitUniformBenchRoot07R094P01Shot156,residueSplitUniformBenchRoot07R094P01Shot58,residueSplitUniformBenchRoot07R094P01Shot5,residueSplitUniformBenchRoot07R094P01Shot21,residueSplitUniformBenchRoot07R094P01Shot55,residueSplitUniformBenchRoot07R094P01Shot57,residueSplitUniformBenchRoot07R094P01Shot61,residueSplitUniformBenchRoot07R094P01Shot63,residueSplitUniformBenchRoot07R094P01Shot73,residueSplitUniformBenchRoot07R094P01Shot74,residueSplitUniformBenchRoot07R094P01Shot86,residueSplitUniformBenchRoot07R094P01Shot94,residueSplitUniformBenchRoot07R094P04Shot80,residueSplitUniformBenchRoot07R094P01Shot99,residueSplitUniformBenchRoot07R094P01Shot114,residueSplitUniformBenchRoot07R094P04Shot109,residueSplitUniformBenchRoot07R094P04Shot111,residueSplitUniformBenchRoot07R094P04Shot136,residueSplitUniformBenchRoot07R094P04Shot153,residueSplitUniformBenchRoot07R094P01Shot44,residueSplitUniformBenchRoot07R094P01Shot45,residueSplitUniformBenchRoot07R094P01Shot49,residueSplitUniformBenchRoot07R094P04Shot54,residueSplitUniformBenchRoot07R094P01Shot102,residueSplitUniformBenchRoot07R094P01Shot106,residueSplitUniformBenchRoot07R094P01Shot118,residueSplitUniformBenchRoot07R094P04Shot76,residueSplitUniformBenchRoot07R094P04Shot103,residueSplitUniformBenchRoot07R094P04Shot121,residueSplitUniformBenchRoot07R094P01Shot135,residueSplitUniformBenchRoot07R094P01Shot143,residueSplitUniformBenchRoot07R094P01Shot162,residueSplitUniformBenchRoot07R094P01Shot163,residueSplitUniformBenchRoot07R094P04Shot148,residueSplitUniformBenchRoot07R094P01Shot169,residueSplitUniformBenchRoot07R094P01Shot170,residueSplitUniformBenchRoot07R094P01Shot72,residueSplitUniformBenchRoot07R094P01Shot75,residueSplitUniformBenchRoot07R094P01Shot79,residueSplitUniformBenchRoot07R094P01Shot87,residueSplitUniformBenchRoot07R094P01Shot101,residueSplitUniformBenchRoot07R094P04Shot89,residueSplitUniformBenchRoot07R094P01Shot119,residueSplitUniformBenchRoot07R094P01Shot121,residueSplitUniformBenchRoot07R094P04Shot107,residueSplitUniformBenchRoot07R094P01Shot125,residueSplitUniformBenchRoot07R094P01Shot126,residueSplitUniformBenchRoot07R094P04Shot129,residueSplitUniformBenchRoot07R094P01Shot65,residueSplitUniformBenchRoot07R094P01Shot70,residueSplitUniformBenchRoot07R094P01Shot71,residueSplitUniformBenchRoot07R094P01Shot112,residueSplitUniformBenchRoot07R094P01Shot115,residueSplitUniformBenchRoot07R094P04Shot98,residueSplitUniformBenchRoot07R094P01Shot116,residueSplitUniformBenchRoot07R094P01Shot128,residueSplitUniformBenchRoot07R094P01Shot130,residueSplitUniformBenchRoot07R094P01Shot131,residueSplitUniformBenchRoot07R094P01Shot133,residueSplitUniformBenchRoot07R094P01Shot134,residueSplitUniformBenchRoot07R094P01Shot137,residueSplitUniformBenchRoot07R094P01Shot140,residueSplitUniformBenchRoot07R094P04Shot135,residueSplitUniformBenchRoot07R094P01Shot153,residueSplitUniformBenchRoot07R094P01Shot159,residueSplitUniformBenchRoot07R094P04Shot149,residueSplitUniformBenchRoot07R094P01Shot11,residueSplitUniformBenchRoot07R094P01Shot13,residueSplitUniformBenchRoot07R094P01Shot15,residueSplitUniformBenchRoot07R094P01Shot17,residueSplitUniformBenchRoot07R094P01Shot18,residueSplitUniformBenchRoot07R094P01Shot19,residueSplitUniformBenchRoot07R094P01Shot25,residueSplitUniformBenchRoot07R094P01Shot27,residueSplitUniformBenchRoot07R094P01Shot28,residueSplitUniformBenchRoot07R094P01Shot29,residueSplitUniformBenchRoot07R094P01Shot30,residueSplitUniformBenchRoot07R094P01Shot93,residueSplitUniformBenchRoot07R094P01Shot111,residueSplitUniformBenchRoot07R094P01Shot123,residueSplitUniformBenchRoot07R094P01Shot127,residueSplitUniformBenchRoot07R094P04Shot124,residueSplitUniformBenchRoot07R094P01Shot147,residueSplitUniformBenchRoot07R094P01Shot148,residueSplitUniformBenchRoot07R094P01Shot149,residueSplitUniformBenchRoot07R094P04Shot133,residueSplitUniformBenchRoot07R094P01Shot152,residueSplitUniformBenchRoot07R094P01Shot158,residueSplitUniformBenchRoot07R094P01Shot164,residueSplitUniformBenchRoot07R094P01Shot166,residueSplitUniformBenchRoot07R094P04Shot151,residueSplitUniformBenchRoot07R094P04Shot152]
def residueSplitUniformBenchRoot07R094P04Atoms : List PlainAtom := [⟨7,4,128,81,(120),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(169),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(169),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(143),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(321),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(66),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(93),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(250),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(17),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(93),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(125),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(160),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(85),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R094P04Same : residueSplitUniformBenchRoot07R094P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R094P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R094P04HintChunk0 : LaneHints := (.node 1101592002560 [84] (.node 1101524901888 [55] (.node 1101524893696 [43,55] (.node 2080374784 [120,121,122,123,124,125,126,127,128,129,130] (.node 2013265920 [120,121,122,123,124,125,126,127,128,129,130] .empty .empty) .empty) (.node 1101524893697 [42,56,77,78,84] .empty .empty)) (.node 1101524910081 [103,88,89] (.node 1101524910080 [42,43] (.node 1101524901889 [42,43] .empty .empty) .empty) (.node 1101524910082 [133] .empty .empty))) (.node 1101592018944 [43,84] (.node 1101592010753 [42,56,77,78] (.node 1101592002562 [42,43] (.node 1101592002561 [102] .empty .empty) .empty) (.node 1101592010754 [43,55] .empty .empty)) (.node 1101592018946 [42,56,55] (.node 1101592018945 [104] .empty .empty) (.node 1101659111424 [42,56,77,78,88,89] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk1 : LaneHints := (.node 1101726228480 [42,43] (.node 1101659127808 [103,88,89] (.node 1101659119617 [55] (.node 1101659119616 [42,56,77,78,88,89] (.node 1101659111426 [102,84] .empty .empty) .empty) (.node 1101659119618 [43,104] .empty .empty)) (.node 1101726220288 [43,55] (.node 1101659127810 [42,56,77,78] (.node 1101659127809 [43,55] .empty .empty) .empty) (.node 1101726220289 [42,56,77,78,84] .empty .empty))) (.node 1101793329152 [84] (.node 1101726236672 [55] (.node 1101726228482 [133] (.node 1101726228481 [103,88,89] .empty .empty) .empty) (.node 1101726236673 [42,43] .empty .empty)) (.node 1101793329154 [42,43] (.node 1101793329153 [102] .empty .empty) (.node 1101793337344 [43,84] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk2 : LaneHints := .node 1101659111425 [43,55] residueSplitUniformBenchRoot07R094P04HintChunk0 residueSplitUniformBenchRoot07R094P04HintChunk1
private def residueSplitUniformBenchRoot07R094P04HintChunk3 : LaneHints := (.node 1101860454400 [42,56,77,78,88,89] (.node 1101860438017 [43,55] (.node 1101793345538 [43,55] (.node 1101793345537 [42,56,77,78] (.node 1101793337346 [42,56,55] .empty .empty) .empty) (.node 1101860438016 [42,56,77,78,88,89] .empty .empty)) (.node 1101860446209 [43,55] (.node 1101860446208 [103,88,89] (.node 1101860438018 [102,84] .empty .empty) .empty) (.node 1101860446210 [42,56,77,78] .empty .empty))) (.node 2201036521480 [6] (.node 2201036521474 [5] (.node 1101860454402 [43,104] (.node 1101860454401 [55] .empty .empty) .empty) (.node 2201036521477 [17,18] .empty .empty)) (.node 2201036529669 [57] (.node 2201036529666 [6] .empty .empty) (.node 2201036529672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk4 : LaneHints := (.node 2201036554242 [5] (.node 2201036537864 [3] (.node 2201036537861 [140,145] (.node 2201036537860 [2] (.node 2201036537858 [19] .empty .empty) .empty) (.node 2201036537863 [6] .empty .empty)) (.node 2201036546053 [17,6] (.node 2201036546050 [18] .empty .empty) (.node 2201036546056 [5] .empty .empty))) (.node 2201036562436 [60] (.node 2201036562433 [5] (.node 2201036554248 [2] (.node 2201036554245 [6] .empty .empty) .empty) (.node 2201036562434 [18] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562437 [19] .empty .empty) (.node 2201036562440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk5 : LaneHints := .node 2201036537857 [5] residueSplitUniformBenchRoot07R094P04HintChunk3 residueSplitUniformBenchRoot07R094P04HintChunk4
private def residueSplitUniformBenchRoot07R094P04HintChunk6 : LaneHints := .node 1101793337345 [104] residueSplitUniformBenchRoot07R094P04HintChunk2 residueSplitUniformBenchRoot07R094P04HintChunk5
private def residueSplitUniformBenchRoot07R094P04HintChunk7 : LaneHints := (.node 2201036587015 [6] (.node 2201036578824 [2] (.node 2201036578818 [57] (.node 2201036570632 [18] (.node 2201036570629 [5] .empty .empty) .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201036587012 [60] (.node 2201036587010 [74,134] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201036587013 [18] .empty .empty))) (.node 2201103638529 [30] (.node 2201103630340 [3] (.node 2201103630337 [18] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103638532 [75] (.node 2201103638531 [2] .empty .empty) (.node 2201103638534 [90,93] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk8 : LaneHints := (.node 2201103663110 [90,93] (.node 2201103654919 [3] (.node 2201103646727 [2] (.node 2201103646724 [3] (.node 2201103646721 [64] .empty .empty) .empty) (.node 2201103654916 [18] .empty .empty)) (.node 2201103663107 [60] (.node 2201103663105 [30] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663108 [18] .empty .empty))) (.node 2201103679492 [67,100] (.node 2201103671303 [2] (.node 2201103671297 [3] (.node 2201103663111 [29] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [18] .empty .empty) (.node 2201103687681 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk9 : LaneHints := .node 2201103638535 [29] residueSplitUniformBenchRoot07R094P04HintChunk7 residueSplitUniformBenchRoot07R094P04HintChunk8
private def residueSplitUniformBenchRoot07R094P04HintChunk10 : LaneHints := (.node 2201170755589 [2] (.node 2201103695876 [64] (.node 2201103687687 [29] (.node 2201103687686 [2] (.node 2201103687684 [19] .empty .empty) .empty) (.node 2201103695873 [67,100] .empty .empty)) (.node 2201170755586 [29] (.node 2201170755584 [18] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170755587 [6] .empty .empty))) (.node 2201170780163 [6] (.node 2201170780160 [99] (.node 2201170755592 [17,73] (.node 2201170755590 [5] .empty .empty) .empty) (.node 2201170780162 [29] .empty .empty)) (.node 2201170780166 [5] (.node 2201170780165 [30] .empty .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk11 : LaneHints := (.node 2201237856257 [6] (.node 2201170804744 [17,73] (.node 2201170804741 [30] (.node 2201170804739 [6] (.node 2201170804738 [2] .empty .empty) .empty) (.node 2201170804742 [5] .empty .empty)) (.node 2201237848069 [5] (.node 2201237848066 [6] .empty .empty) (.node 2201237848072 [73,115,141] .empty .empty))) (.node 2201237856264 [17,73,118] (.node 2201237856261 [19] (.node 2201237856260 [5] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [6] .empty .empty) (.node 2201237864456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk12 : LaneHints := .node 2201170804736 [19] residueSplitUniformBenchRoot07R094P04HintChunk10 residueSplitUniformBenchRoot07R094P04HintChunk11
private def residueSplitUniformBenchRoot07R094P04HintChunk13 : LaneHints := .node 2201103687683 [60] residueSplitUniformBenchRoot07R094P04HintChunk9 residueSplitUniformBenchRoot07R094P04HintChunk12
private def residueSplitUniformBenchRoot07R094P04HintChunk14 : LaneHints := .node 2201036570626 [6] residueSplitUniformBenchRoot07R094P04HintChunk6 residueSplitUniformBenchRoot07R094P04HintChunk13
private def residueSplitUniformBenchRoot07R094P04HintChunk15 : LaneHints := (.node 2201237889029 [2] (.node 2201237880836 [2] (.node 2201237880833 [6] (.node 2201237872648 [5] (.node 2201237872645 [17,6] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237880840 [17,18] (.node 2201237880839 [61] (.node 2201237880837 [99] .empty .empty) .empty) (.node 2201237889026 [57] .empty .empty))) (.node 2201237905409 [2] (.node 2201237897221 [17,132,115] (.node 2201237897218 [5] (.node 2201237889032 [17,6] .empty .empty) .empty) (.node 2201237897224 [6] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905410 [3] .empty .empty) (.node 2201237905413 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk16 : LaneHints := (.node 2201304965127 [64] (.node 2201304956929 [19] (.node 2201237913605 [2] (.node 2201237913602 [5] (.node 2201237905416 [17,19] .empty .empty) .empty) (.node 2201237913608 [17,57] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] (.node 2201304956932 [67,97] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty))) (.node 2201304973318 [61] (.node 2201304973315 [3] (.node 2201304973313 [29] (.node 2201304973312 [60] .empty .empty) .empty) (.node 2201304973316 [30] .empty .empty)) (.node 2201304981505 [97] (.node 2201304973319 [18] .empty .empty) (.node 2201304981508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk17 : LaneHints := .node 2201237905415 [61] residueSplitUniformBenchRoot07R094P04HintChunk15 residueSplitUniformBenchRoot07R094P04HintChunk16
private def residueSplitUniformBenchRoot07R094P04HintChunk18 : LaneHints := (.node 2201305006084 [19] (.node 2201304997891 [3] (.node 2201304997888 [60] (.node 2201304989700 [3] (.node 2201304989697 [64] .empty .empty) .empty) (.node 2201304997889 [29] .empty .empty)) (.node 2201304997895 [75] (.node 2201304997894 [2] (.node 2201304997892 [30] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305022464 [2] (.node 2201305014276 [2] (.node 2201305014273 [67,100] (.node 2201305006087 [97] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022465 [29] .empty .empty) (.node 2201305022468 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk19 : LaneHints := (.node 2201372098562 [74] (.node 2201372073989 [29] (.node 2201372073986 [74] (.node 2201372073984 [5] (.node 2201305022471 [19] .empty .empty) .empty) (.node 2201372073987 [18] .empty .empty)) (.node 2201372073992 [2] (.node 2201372073990 [6] .empty .empty) (.node 2201372098560 [5] .empty .empty))) (.node 2201372123136 [5] (.node 2201372098566 [6] (.node 2201372098565 [2] (.node 2201372098563 [19] .empty .empty) .empty) (.node 2201372098568 [17,30] .empty .empty)) (.node 2201372123139 [136] (.node 2201372123138 [2] .empty .empty) (.node 2201372123141 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk20 : LaneHints := .node 2201305022470 [61] residueSplitUniformBenchRoot07R094P04HintChunk18 residueSplitUniformBenchRoot07R094P04HintChunk19
private def residueSplitUniformBenchRoot07R094P04HintChunk21 : LaneHints := .node 2201304981511 [19] residueSplitUniformBenchRoot07R094P04HintChunk17 residueSplitUniformBenchRoot07R094P04HintChunk20
private def residueSplitUniformBenchRoot07R094P04HintChunk22 : LaneHints := (.node 2201439191044 [6] (.node 2201439182850 [2] (.node 2201439174661 [17,6] (.node 2201439174658 [19] (.node 2201372123144 [17,30] .empty .empty) .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439191041 [67] (.node 2201439182856 [17,6] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191042 [18] .empty .empty))) (.node 2201439199237 [5] (.node 2201439191048 [17,73,118] (.node 2201439191047 [2] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199234 [6] .empty .empty)) (.node 2201439207426 [2] (.node 2201439199240 [19] .empty .empty) (.node 2201439207429 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk23 : LaneHints := (.node 2201439223816 [6] (.node 2201439215623 [5] (.node 2201439215620 [6] (.node 2201439215618 [74,99] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439215621 [3] .empty .empty)) (.node 2201439223810 [5] (.node 2201439215624 [17,19] .empty .empty) (.node 2201439223813 [17,19] .empty .empty))) (.node 2201439240194 [19] (.node 2201439232008 [17,57] (.node 2201439232005 [6] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201439240193 [67] .empty .empty)) (.node 2201439240197 [3] (.node 2201439240196 [2] .empty .empty) (.node 2201439240199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk24 : LaneHints := .node 2201439207432 [5] residueSplitUniformBenchRoot07R094P04HintChunk22 residueSplitUniformBenchRoot07R094P04HintChunk23
private def residueSplitUniformBenchRoot07R094P04HintChunk25 : LaneHints := (.node 2201506299905 [3] (.node 2201506291713 [18] (.node 2201506283527 [19] (.node 2201506283524 [18] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291712 [105,106,107,108] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291716 [29] (.node 2201506291715 [61] .empty .empty) .empty) (.node 2201506291719 [30] .empty .empty))) (.node 2201506308103 [18] (.node 2201506308097 [19] (.node 2201506299911 [64] (.node 2201506299908 [137,138] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316289 [19] (.node 2201506316288 [105,106,107,108,144] .empty .empty) (.node 2201506316291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk26 : LaneHints := (.node 2201506340864 [2] (.node 2201506324487 [3] (.node 2201506324481 [2] (.node 2201506316295 [30] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324484 [64] .empty .empty)) (.node 2201506332676 [19] (.node 2201506332673 [18] .empty .empty) (.node 2201506332679 [3] .empty .empty))) (.node 2201506340871 [30] (.node 2201506340868 [29] (.node 2201506340867 [61] (.node 2201506340865 [75] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [2] .empty .empty) (.node 2201573408768 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk27 : LaneHints := .node 2201506316292 [29] residueSplitUniformBenchRoot07R094P04HintChunk25 residueSplitUniformBenchRoot07R094P04HintChunk26
private def residueSplitUniformBenchRoot07R094P04HintChunk28 : LaneHints := .node 2201439240200 [17,18] residueSplitUniformBenchRoot07R094P04HintChunk24 residueSplitUniformBenchRoot07R094P04HintChunk27
private def residueSplitUniformBenchRoot07R094P04HintChunk29 : LaneHints := .node 2201372123142 [6] residueSplitUniformBenchRoot07R094P04HintChunk21 residueSplitUniformBenchRoot07R094P04HintChunk28
private def residueSplitUniformBenchRoot07R094P04HintChunk30 : LaneHints := .node 2201237872642 [74,90] residueSplitUniformBenchRoot07R094P04HintChunk14 residueSplitUniformBenchRoot07R094P04HintChunk29
private def residueSplitUniformBenchRoot07R094P04HintChunk31 : LaneHints := (.node 2201573433352 [17,29] (.node 2201573433344 [6] (.node 2201573408774 [19] (.node 2201573408773 [75] (.node 2201573408771 [5] .empty .empty) .empty) (.node 2201573408776 [2] .empty .empty)) (.node 2201573433349 [75] (.node 2201573433347 [5] (.node 2201573433346 [2] .empty .empty) .empty) (.node 2201573433350 [18] .empty .empty))) (.node 2201573457926 [93] (.node 2201573457923 [5] (.node 2201573457922 [30] (.node 2201573457920 [6] .empty .empty) .empty) (.node 2201573457925 [2] .empty .empty)) (.node 2201640501250 [5] (.node 2201573457928 [17,29] .empty .empty) (.node 2201640501253 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk32 : LaneHints := (.node 2201640525826 [6] (.node 2201640509447 [6] (.node 2201640509444 [60] (.node 2201640509442 [74,134] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640509445 [18] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [57] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640517640 [2] .empty .empty))) (.node 2201640534020 [60] (.node 2201640534017 [5] (.node 2201640525832 [18] (.node 2201640525829 [5] .empty .empty) .empty) (.node 2201640534018 [18] .empty .empty)) (.node 2201640534023 [2] (.node 2201640534021 [19] .empty .empty) (.node 2201640534024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk33 : LaneHints := .node 2201640501256 [6] residueSplitUniformBenchRoot07R094P04HintChunk31 residueSplitUniformBenchRoot07R094P04HintChunk32
private def residueSplitUniformBenchRoot07R094P04HintChunk34 : LaneHints := (.node 2201640558599 [6] (.node 2201640550408 [5] (.node 2201640550402 [18] (.node 2201640542216 [2] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201640550405 [17,6] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558594 [19] (.node 2201640558593 [5] .empty .empty) .empty) (.node 2201640558597 [140,145] .empty .empty))) (.node 2201707610113 [18] (.node 2201640566789 [57] (.node 2201640566786 [6] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707618305 [67,100] (.node 2201707610116 [3] .empty .empty) (.node 2201707618308 [64] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk35 : LaneHints := (.node 2201707634695 [18] (.node 2201707626502 [2] (.node 2201707626499 [60] (.node 2201707626497 [30] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707626500 [19] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [29] .empty .empty) (.node 2201707634692 [67,100] .empty .empty))) (.node 2201707651075 [60] (.node 2201707651072 [3] (.node 2201707642887 [2] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651073 [30] .empty .empty)) (.node 2201707651078 [90,93] (.node 2201707651076 [18] .empty .empty) (.node 2201707651079 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk36 : LaneHints := .node 2201707618311 [3] residueSplitUniformBenchRoot07R094P04HintChunk34 residueSplitUniformBenchRoot07R094P04HintChunk35
private def residueSplitUniformBenchRoot07R094P04HintChunk37 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot07R094P04HintChunk33 residueSplitUniformBenchRoot07R094P04HintChunk36
private def residueSplitUniformBenchRoot07R094P04HintChunk38 : LaneHints := (.node 2201707675655 [29] (.node 2201707675648 [3] (.node 2201707667460 [3] (.node 2201707667457 [64] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675652 [75] (.node 2201707675651 [2] (.node 2201707675649 [30] .empty .empty) .empty) (.node 2201707675654 [90,93] .empty .empty))) (.node 2201774727174 [5] (.node 2201774727171 [6] (.node 2201774727170 [2] (.node 2201774727168 [19] .empty .empty) .empty) (.node 2201774727173 [30] .empty .empty)) (.node 2201774751744 [99] (.node 2201774727176 [17,73] .empty .empty) (.node 2201774751746 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk39 : LaneHints := (.node 2201841827842 [6] (.node 2201774776322 [29] (.node 2201774751752 [2] (.node 2201774751750 [5] (.node 2201774751749 [30] .empty .empty) .empty) (.node 2201774776320 [18] .empty .empty)) (.node 2201774776326 [5] (.node 2201774776325 [2] (.node 2201774776323 [6] .empty .empty) .empty) (.node 2201774776328 [17,73] .empty .empty))) (.node 2201841836040 [17,57] (.node 2201841836034 [5] (.node 2201841827848 [73,115,141] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844226 [3] (.node 2201841844225 [2] .empty .empty) (.node 2201841844228 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk40 : LaneHints := .node 2201774751747 [6] residueSplitUniformBenchRoot07R094P04HintChunk38 residueSplitUniformBenchRoot07R094P04HintChunk39
private def residueSplitUniformBenchRoot07R094P04HintChunk41 : LaneHints := (.node 2201841868802 [3] (.node 2201841852424 [6] (.node 2201841852418 [5] (.node 2201841844232 [17,19] (.node 2201841844231 [61] .empty .empty) .empty) (.node 2201841852421 [17,132,115] .empty .empty)) (.node 2201841860616 [17,6] (.node 2201841860613 [2] (.node 2201841860610 [57] .empty .empty) .empty) (.node 2201841868801 [6] .empty .empty))) (.node 2201841876994 [74,90] (.node 2201841868807 [61] (.node 2201841868805 [99] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841868808 [17,18] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [17,6] .empty .empty) (.node 2201841885186 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk42 : LaneHints := (.node 2201908936708 [67,97] (.node 2201841893381 [19] (.node 2201841893378 [3] (.node 2201841893377 [6] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893380 [5] .empty .empty)) (.node 2201841893384 [17,73,118] (.node 2201841893383 [2] .empty .empty) (.node 2201908936705 [19] .empty .empty))) (.node 2201908944900 [30] (.node 2201908944897 [29] (.node 2201908944896 [2] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908944903 [19] (.node 2201908944902 [61] .empty .empty) (.node 2201908953089 [67,100] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk43 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot07R094P04HintChunk41 residueSplitUniformBenchRoot07R094P04HintChunk42
private def residueSplitUniformBenchRoot07R094P04HintChunk44 : LaneHints := .node 2201841844229 [18] residueSplitUniformBenchRoot07R094P04HintChunk40 residueSplitUniformBenchRoot07R094P04HintChunk43
private def residueSplitUniformBenchRoot07R094P04HintChunk45 : LaneHints := .node 2201707659268 [18] residueSplitUniformBenchRoot07R094P04HintChunk37 residueSplitUniformBenchRoot07R094P04HintChunk44
private def residueSplitUniformBenchRoot07R094P04HintChunk46 : LaneHints := (.node 2201908969479 [75] (.node 2201908969472 [60] (.node 2201908961284 [19] (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961287 [97] .empty .empty)) (.node 2201908969476 [30] (.node 2201908969475 [3] (.node 2201908969473 [29] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201908985863 [19] (.node 2201908985857 [97] (.node 2201908977668 [3] (.node 2201908977665 [64] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994049 [29] (.node 2201908994048 [60] .empty .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk47 : LaneHints := (.node 2201976061958 [6] (.node 2201909002247 [64] (.node 2201909002241 [3] (.node 2201908994055 [18] (.node 2201908994054 [61] .empty .empty) .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2201976061955 [136] (.node 2201976061954 [2] (.node 2201976061952 [5] .empty .empty) .empty) (.node 2201976061957 [29] .empty .empty))) (.node 2201976086533 [2] (.node 2201976086530 [74] (.node 2201976086528 [5] (.node 2201976061960 [17,30] .empty .empty) .empty) (.node 2201976086531 [19] .empty .empty)) (.node 2201976086536 [17,30] (.node 2201976086534 [6] .empty .empty) (.node 2201976111104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk48 : LaneHints := .node 2201908994052 [30] residueSplitUniformBenchRoot07R094P04HintChunk46 residueSplitUniformBenchRoot07R094P04HintChunk47
private def residueSplitUniformBenchRoot07R094P04HintChunk49 : LaneHints := (.node 2202043162628 [2] (.node 2202043154434 [19] (.node 2201976111110 [6] (.node 2201976111109 [29] (.node 2201976111107 [18] .empty .empty) .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043162625 [67] (.node 2202043154440 [5] (.node 2202043154437 [17,6] .empty .empty) .empty) (.node 2202043162626 [19] .empty .empty))) (.node 2202043170821 [6] (.node 2202043162632 [17,18] (.node 2202043162631 [5] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179010 [5] (.node 2202043170824 [17,57] .empty .empty) (.node 2202043179013 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk50 : LaneHints := (.node 2202043195400 [5] (.node 2202043187207 [5] (.node 2202043187204 [6] (.node 2202043187202 [74,99] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043187205 [3] .empty .empty)) (.node 2202043195394 [2] (.node 2202043187208 [17,19] .empty .empty) (.node 2202043195397 [57] .empty .empty))) (.node 2202043211778 [18] (.node 2202043203592 [19] (.node 2202043203589 [5] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043211777 [67] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211780 [6] .empty .empty) (.node 2202043211783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk51 : LaneHints := .node 2202043179016 [6] residueSplitUniformBenchRoot07R094P04HintChunk49 residueSplitUniformBenchRoot07R094P04HintChunk50
private def residueSplitUniformBenchRoot07R094P04HintChunk52 : LaneHints := .node 2201976111106 [74] residueSplitUniformBenchRoot07R094P04HintChunk48 residueSplitUniformBenchRoot07R094P04HintChunk51
private def residueSplitUniformBenchRoot07R094P04HintChunk53 : LaneHints := (.node 2202110279681 [75] (.node 2202110263300 [18] (.node 2202043219976 [17,6] (.node 2202043219973 [5] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [2] (.node 2202110263303 [19] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110287873 [18] (.node 2202110279686 [3] (.node 2202110279684 [29] (.node 2202110279683 [61] .empty .empty) .empty) (.node 2202110279687 [30] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [19] .empty .empty) (.node 2202110296065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk54 : LaneHints := (.node 2202110312452 [3] (.node 2202110304260 [29] (.node 2202110304257 [19] (.node 2202110304256 [105,106,107,108,144] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110304263 [30] (.node 2202110304262 [3] .empty .empty) (.node 2202110312449 [19] .empty .empty))) (.node 2202110328832 [105,106,107,108] (.node 2202110320644 [137,138] (.node 2202110320641 [3] (.node 2202110312455 [18] .empty .empty) .empty) (.node 2202110320647 [64] .empty .empty)) (.node 2202110328835 [61] (.node 2202110328833 [18] .empty .empty) (.node 2202110328836 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk55 : LaneHints := .node 2202110296068 [64] residueSplitUniformBenchRoot07R094P04HintChunk53 residueSplitUniformBenchRoot07R094P04HintChunk54
private def residueSplitUniformBenchRoot07R094P04HintChunk56 : LaneHints := (.node 2202177404931 [5] (.node 2202177380357 [2] (.node 2202177380354 [30] (.node 2202177380352 [6] (.node 2202110328839 [30] .empty .empty) .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177404928 [6] (.node 2202177380360 [17,29] (.node 2202177380358 [93] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty))) (.node 2202177429506 [30] (.node 2202177404936 [17,29] (.node 2202177404934 [18] (.node 2202177404933 [75] .empty .empty) .empty) (.node 2202177429504 [6] .empty .empty)) (.node 2202177429509 [75] (.node 2202177429507 [5] .empty .empty) (.node 2202177429510 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk57 : LaneHints := (.node 3300548362260 [131] (.node 3300548288523 [62] (.node 3300548214804 [12] (.node 3300548214795 [62] (.node 3300548214786 [63] .empty .empty) .empty) (.node 3300548288514 [12] .empty .empty)) (.node 3300548362242 [63] (.node 3300548288532 [91] .empty .empty) (.node 3300548362251 [12] .empty .empty))) (.node 3300615282698 [24] (.node 3300615258137 [12] (.node 3300615258128 [69,70] (.node 3300615258119 [24] .empty .empty) .empty) (.node 3300615282689 [95,68,79] .empty .empty)) (.node 3300615299076 [16] (.node 3300615282707 [12] .empty .empty) (.node 3300615299085 [38,39,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk58 : LaneHints := .node 2202177429512 [2] residueSplitUniformBenchRoot07R094P04HintChunk56 residueSplitUniformBenchRoot07R094P04HintChunk57
private def residueSplitUniformBenchRoot07R094P04HintChunk59 : LaneHints := .node 2202110328838 [3] residueSplitUniformBenchRoot07R094P04HintChunk55 residueSplitUniformBenchRoot07R094P04HintChunk58
private def residueSplitUniformBenchRoot07R094P04HintChunk60 : LaneHints := .node 2202043211784 [17,73,118] residueSplitUniformBenchRoot07R094P04HintChunk52 residueSplitUniformBenchRoot07R094P04HintChunk59
private def residueSplitUniformBenchRoot07R094P04HintChunk61 : LaneHints := .node 2201908953092 [2] residueSplitUniformBenchRoot07R094P04HintChunk45 residueSplitUniformBenchRoot07R094P04HintChunk60
private def residueSplitUniformBenchRoot07R094P04HintChunk62 : LaneHints := .node 2201573408770 [30] residueSplitUniformBenchRoot07R094P04HintChunk30 residueSplitUniformBenchRoot07R094P04HintChunk61
private def residueSplitUniformBenchRoot07R094P04HintChunk63 : LaneHints := (.node 3300615405575 [69,70,110,82,119] (.node 3300615356426 [68,79] (.node 3300615331865 [69,70,109,83,52] (.node 3300615331856 [24] (.node 3300615331847 [12] .empty .empty) .empty) (.node 3300615356417 [12] .empty .empty)) (.node 3300615372813 [38,39,117,85] (.node 3300615372804 [16] (.node 3300615356435 [24] .empty .empty) .empty) (.node 3300615372822 [40,72] .empty .empty))) (.node 3300615430163 [25] (.node 3300615430145 [24] (.node 3300615405593 [24] (.node 3300615405584 [12] .empty .empty) .empty) (.node 3300615430154 [12] .empty .empty)) (.node 3300615446541 [38,39,40,72] (.node 3300615446532 [16] .empty .empty) (.node 3300615446550 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk64 : LaneHints := (.node 3301017919497 [31] (.node 3300816691225 [25] (.node 3300816691207 [37] (.node 3300816617497 [25] (.node 3300816617488 [27] .empty .empty) .empty) (.node 3300816691216 [40,71] .empty .empty)) (.node 3300816764953 [25] (.node 3300816764944 [71] (.node 3300816764935 [37] .empty .empty) .empty) (.node 3301017919488 [22] .empty .empty))) (.node 3301017944064 [22] (.node 3301017927693 [52] (.node 3301017927684 [37] (.node 3301017919506 [53] .empty .empty) .empty) (.node 3301017927702 [27] .empty .empty)) (.node 3301017944082 [80] (.node 3301017944073 [16] .empty .empty) (.node 3301017976839 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk65 : LaneHints := .node 3300816617479 [37] residueSplitUniformBenchRoot07R094P04HintChunk63 residueSplitUniformBenchRoot07R094P04HintChunk64
private def residueSplitUniformBenchRoot07R094P04HintChunk66 : LaneHints := (.node 3301018017810 [80] (.node 3301018001412 [37] (.node 3301017993225 [31] (.node 3301017993216 [22] (.node 3301017976857 [38,39,27] .empty .empty) .empty) (.node 3301017993234 [81] .empty .empty)) (.node 3301018017792 [22] (.node 3301018001430 [54] (.node 3301018001421 [27] .empty .empty) .empty) (.node 3301018017801 [31] .empty .empty))) (.node 3301018066953 [31] (.node 3301018050585 [38,39,82,71] (.node 3301018050576 [16] (.node 3301018050567 [53] .empty .empty) .empty) (.node 3301018066944 [22] .empty .empty)) (.node 3301018075140 [37] (.node 3301018066962 [81] .empty .empty) (.node 3301018075149 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk67 : LaneHints := (.node 3301152137236 [62] (.node 3301018124304 [16] (.node 3301018091538 [16] (.node 3301018091529 [31] (.node 3301018091520 [22] .empty .empty) .empty) (.node 3301018124295 [53] .empty .empty)) (.node 3301152137218 [12] (.node 3301018124313 [38,39,82,40,71] .empty .empty) (.node 3301152137227 [63] .empty .empty))) (.node 3301152284683 [12] (.node 3301152210964 [12] (.node 3301152210955 [63] (.node 3301152210946 [40] .empty .empty) .empty) (.node 3301152284674 [91] .empty .empty)) (.node 3301219237895 [79] (.node 3301152284692 [62] .empty .empty) (.node 3301219237904 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk68 : LaneHints := .node 3301018075158 [54] residueSplitUniformBenchRoot07R094P04HintChunk66 residueSplitUniformBenchRoot07R094P04HintChunk67
private def residueSplitUniformBenchRoot07R094P04HintChunk69 : LaneHints := .node 3301017976848 [16] residueSplitUniformBenchRoot07R094P04HintChunk65 residueSplitUniformBenchRoot07R094P04HintChunk68
private def residueSplitUniformBenchRoot07R094P04HintChunk70 : LaneHints := (.node 3301219344388 [38,39,40,86] (.node 3301219287050 [68,72] (.node 3301219270678 [16] (.node 3301219270669 [117] (.node 3301219270660 [38,39,27] .empty .empty) .empty) (.node 3301219287041 [12] .empty .empty)) (.node 3301219311632 [24] (.node 3301219311623 [12] (.node 3301219287059 [24] .empty .empty) .empty) (.node 3301219311641 [79] .empty .empty))) (.node 3301219360787 [12] (.node 3301219360769 [95,68,72] (.node 3301219344406 [16] (.node 3301219344397 [27] .empty .empty) .empty) (.node 3301219360778 [24] .empty .empty)) (.node 3301219385360 [79] (.node 3301219385351 [24] .empty .empty) (.node 3301219385369 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk71 : LaneHints := (.node 3301420679184 [71] (.node 3301219434515 [25] (.node 3301219434497 [24] (.node 3301219418134 [16] (.node 3301219418125 [40,86] .empty .empty) .empty) (.node 3301219434506 [12] .empty .empty)) (.node 3301420605465 [25] (.node 3301420605456 [27] (.node 3301420605447 [40,72] .empty .empty) .empty) (.node 3301420679175 [27] .empty .empty))) (.node 3301621899280 [25] (.node 3301420752921 [25] (.node 3301420752912 [40,71] (.node 3301420679193 [25] .empty .empty) .empty) (.node 3301621899271 [16] .empty .empty)) (.node 3301621932032 [22] (.node 3301621899289 [53] .empty .empty) (.node 3301621932041 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk72 : LaneHints := .node 3301219418116 [38,39] residueSplitUniformBenchRoot07R094P04HintChunk70 residueSplitUniformBenchRoot07R094P04HintChunk71
private def residueSplitUniformBenchRoot07R094P04HintChunk73 : LaneHints := (.node 3301622005760 [22] (.node 3301621956617 [31] (.node 3301621948438 [37] (.node 3301621948429 [27] (.node 3301621948420 [52] .empty .empty) .empty) (.node 3301621956608 [22] .empty .empty)) (.node 3301621973008 [25] (.node 3301621972999 [16] (.node 3301621956626 [76] .empty .empty) .empty) (.node 3301621973017 [53] .empty .empty))) (.node 3301622022166 [37] (.node 3301622022148 [52] (.node 3301622005778 [16] (.node 3301622005769 [31] .empty .empty) .empty) (.node 3301622022157 [54] .empty .empty)) (.node 3301622030345 [31] (.node 3301622030336 [22] .empty .empty) (.node 3301622030354 [76] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk74 : LaneHints := (.node 3301622104064 [22] (.node 3301622079506 [76] (.node 3301622079488 [22] (.node 3301622046745 [53] (.node 3301622046736 [25] .empty .empty) .empty) (.node 3301622079497 [31] .empty .empty)) (.node 3301622095885 [54] (.node 3301622095876 [27] .empty .empty) (.node 3301622095894 [37] .empty .empty))) (.node 3301756174356 [63] (.node 3301756174338 [12] (.node 3301622104082 [76] (.node 3301622104073 [31] .empty .empty) .empty) (.node 3301756174347 [40] .empty .empty)) (.node 3301756248075 [12] (.node 3301756248066 [62] .empty .empty) (.node 3301756248084 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk75 : LaneHints := .node 3301622046727 [16] residueSplitUniformBenchRoot07R094P04HintChunk73 residueSplitUniformBenchRoot07R094P04HintChunk74
private def residueSplitUniformBenchRoot07R094P04HintChunk76 : LaneHints := .node 3301621932050 [76] residueSplitUniformBenchRoot07R094P04HintChunk72 residueSplitUniformBenchRoot07R094P04HintChunk75
private def residueSplitUniformBenchRoot07R094P04HintChunk77 : LaneHints := .node 3301219237913 [24] residueSplitUniformBenchRoot07R094P04HintChunk69 residueSplitUniformBenchRoot07R094P04HintChunk76
private def residueSplitUniformBenchRoot07R094P04HintChunk78 : LaneHints := (.node 3301823258637 [16] (.node 3301823217689 [69,70,110,82] (.node 3301823217671 [12] (.node 3301756321812 [12] (.node 3301756321803 [91] .empty .empty) .empty) (.node 3301823217680 [24] .empty .empty)) (.node 3301823242259 [24] (.node 3301823242250 [68] (.node 3301823242241 [12] .empty .empty) .empty) (.node 3301823258628 [27] .empty .empty))) (.node 3301823315969 [24] (.node 3301823291408 [12] (.node 3301823291399 [69,70,52] (.node 3301823258646 [38,39,40,85] .empty .empty) .empty) (.node 3301823291417 [24] .empty .empty)) (.node 3301823315987 [25] (.node 3301823315978 [12] .empty .empty) (.node 3301823332356 [86] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk79 : LaneHints := (.node 3301823406102 [38,39,86] (.node 3301823389697 [95,68] (.node 3301823365136 [69,70,109,83,119] (.node 3301823365127 [24] (.node 3301823332374 [38,39,27] .empty .empty) .empty) (.node 3301823365145 [12] .empty .empty)) (.node 3301823406084 [40,85] (.node 3301823389715 [12] (.node 3301823389706 [24] .empty .empty) .empty) (.node 3301823406093 [16] .empty .empty))) (.node 3302024650768 [37] (.node 3302024577049 [25] (.node 3302024577040 [37] (.node 3302024577031 [27] .empty .empty) .empty) (.node 3302024650759 [40,54] .empty .empty)) (.node 3302024724487 [54,52] (.node 3302024650777 [25] .empty .empty) (.node 3302024724496 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk80 : LaneHints := .node 3301823332365 [16] residueSplitUniformBenchRoot07R094P04HintChunk78 residueSplitUniformBenchRoot07R094P04HintChunk79
private def residueSplitUniformBenchRoot07R094P04HintChunk81 : LaneHints := (.node 3302225936391 [38,39,112,83,72] (.node 3302225887245 [37] (.node 3302225879058 [81] (.node 3302225879049 [31] (.node 3302225879040 [22] .empty .empty) .empty) (.node 3302225887236 [54] .empty .empty)) (.node 3302225903625 [31] (.node 3302225903616 [22] (.node 3302225887254 [52] .empty .empty) .empty) (.node 3302225903634 [16] .empty .empty))) (.node 3302225952786 [53] (.node 3302225952768 [22] (.node 3302225936409 [16] (.node 3302225936400 [25] .empty .empty) .empty) (.node 3302225952777 [31] .empty .empty)) (.node 3302225960973 [37] (.node 3302225960964 [27] .empty .empty) (.node 3302225960982 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk82 : LaneHints := (.node 3302226034692 [54] (.node 3302226010137 [16] (.node 3302226010119 [38,39,27] (.node 3302225977362 [80] (.node 3302225977353 [16] .empty .empty) .empty) (.node 3302226010128 [25] .empty .empty)) (.node 3302226026505 [31] (.node 3302226026496 [22] .empty .empty) (.node 3302226026514 [81] .empty .empty))) (.node 3302226051090 [80] (.node 3302226051072 [22] (.node 3302226034710 [27] (.node 3302226034701 [37] .empty .empty) .empty) (.node 3302226051081 [31] .empty .empty)) (.node 3302226083856 [25] (.node 3302226083847 [38,39,112,83] .empty .empty) (.node 3302226083865 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk83 : LaneHints := .node 3302225977344 [22] residueSplitUniformBenchRoot07R094P04HintChunk81 residueSplitUniformBenchRoot07R094P04HintChunk82
private def residueSplitUniformBenchRoot07R094P04HintChunk84 : LaneHints := .node 3302024724505 [25] residueSplitUniformBenchRoot07R094P04HintChunk80 residueSplitUniformBenchRoot07R094P04HintChunk83
private def residueSplitUniformBenchRoot07R094P04HintChunk85 : LaneHints := (.node 3302427197456 [69,70] (.node 3302360170516 [91] (.node 3302360170498 [12] (.node 3302360096788 [131] (.node 3302360096779 [12] .empty .empty) .empty) (.node 3302360170507 [62] .empty .empty)) (.node 3302360244244 [12] (.node 3302360244235 [62] (.node 3302360244226 [63] .empty .empty) .empty) (.node 3302427197447 [24] .empty .empty))) (.node 3302427246593 [24] (.node 3302427230221 [38,39,40,72] (.node 3302427230212 [16] (.node 3302427197465 [12] .empty .empty) .empty) (.node 3302427230230 [27] .empty .empty)) (.node 3302427246611 [25] (.node 3302427246602 [12] .empty .empty) (.node 3302427271175 [69,70,110,82,119] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk86 : LaneHints := (.node 3302427344912 [24] (.node 3302427320321 [12] (.node 3302427303949 [38,39,117,85] (.node 3302427303940 [16] (.node 3302427271193 [24] .empty .empty) .empty) (.node 3302427303958 [40,72] .empty .empty)) (.node 3302427320339 [24] (.node 3302427320330 [68,79] .empty .empty) (.node 3302427344903 [12] .empty .empty))) (.node 3302427394049 [95,68,79] (.node 3302427377677 [38,39,27] (.node 3302427377668 [16] (.node 3302427344921 [69,70,109,83,52] .empty .empty) .empty) (.node 3302427377686 [85] .empty .empty)) (.node 3302427394067 [12] (.node 3302427394058 [24] .empty .empty) (.node 3302628564999 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk87 : LaneHints := .node 3302427271184 [12] residueSplitUniformBenchRoot07R094P04HintChunk85 residueSplitUniformBenchRoot07R094P04HintChunk86
private def residueSplitUniformBenchRoot07R094P04HintChunk88 : LaneHints := (.node 3302829858841 [38,39,82,40,71] (.node 3302628712455 [37] (.node 3302628638736 [40,71] (.node 3302628638727 [37] (.node 3302628565017 [25] .empty .empty) .empty) (.node 3302628638745 [25] .empty .empty)) (.node 3302829858823 [53] (.node 3302628712473 [25] (.node 3302628712464 [27] .empty .empty) .empty) (.node 3302829858832 [16] .empty .empty))) (.node 3302829907981 [52] (.node 3302829891602 [16] (.node 3302829891593 [31] (.node 3302829891584 [22] .empty .empty) .empty) (.node 3302829907972 [37] .empty .empty)) (.node 3302829916160 [22] (.node 3302829907990 [54] .empty .empty) (.node 3302829916169 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk89 : LaneHints := (.node 3302829981718 [54] (.node 3302829965321 [31] (.node 3302829932569 [38,39,82,71] (.node 3302829932560 [16] (.node 3302829932551 [53] .empty .empty) .empty) (.node 3302829965312 [22] .empty .empty)) (.node 3302829981700 [37] (.node 3302829965330 [80] .empty .empty) (.node 3302829981709 [27] .empty .empty))) (.node 3302830006288 [16] (.node 3302829989906 [81] (.node 3302829989897 [31] (.node 3302829989888 [22] .empty .empty) .empty) (.node 3302830006279 [53] .empty .empty)) (.node 3302830039040 [22] (.node 3302830006297 [38,39,27] .empty .empty) (.node 3302830039049 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk90 : LaneHints := .node 3302829916178 [81] residueSplitUniformBenchRoot07R094P04HintChunk88 residueSplitUniformBenchRoot07R094P04HintChunk89
private def residueSplitUniformBenchRoot07R094P04HintChunk91 : LaneHints := .node 3302628565008 [71] residueSplitUniformBenchRoot07R094P04HintChunk87 residueSplitUniformBenchRoot07R094P04HintChunk90
private def residueSplitUniformBenchRoot07R094P04HintChunk92 : LaneHints := .node 3302360096770 [63] residueSplitUniformBenchRoot07R094P04HintChunk84 residueSplitUniformBenchRoot07R094P04HintChunk91
private def residueSplitUniformBenchRoot07R094P04HintChunk93 : LaneHints := .node 3301756321794 [62] residueSplitUniformBenchRoot07R094P04HintChunk77 residueSplitUniformBenchRoot07R094P04HintChunk92
private def residueSplitUniformBenchRoot07R094P04HintChunk94 : LaneHints := (.node 3302964207618 [40] (.node 3302830063625 [31] (.node 3302830055446 [27] (.node 3302830055437 [52] (.node 3302830055428 [37] .empty .empty) .empty) (.node 3302830063616 [22] .empty .empty)) (.node 3302964133899 [12] (.node 3302964133890 [91] (.node 3302830063634 [53] .empty .empty) .empty) (.node 3302964133908 [62] .empty .empty))) (.node 3302964281364 [62] (.node 3302964281346 [12] (.node 3302964207636 [12] (.node 3302964207627 [63] .empty .empty) .empty) (.node 3302964281355 [63] .empty .empty)) (.node 3303031177232 [12] (.node 3303031177223 [79] .empty .empty) (.node 3303031177241 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk95 : LaneHints := (.node 3303031275530 [24] (.node 3303031218198 [16] (.node 3303031218180 [38,39] (.node 3303031201811 [25] (.node 3303031201802 [12] .empty .empty) .empty) (.node 3303031218189 [40,86] .empty .empty)) (.node 3303031250969 [12] (.node 3303031250960 [79] (.node 3303031250951 [24] .empty .empty) .empty) (.node 3303031275521 [95,68,72] .empty .empty))) (.node 3303031324679 [12] (.node 3303031291917 [27] (.node 3303031291908 [38,39,40,86] (.node 3303031275539 [12] .empty .empty) .empty) (.node 3303031291926 [16] .empty .empty)) (.node 3303031324697 [79] (.node 3303031324688 [24] .empty .empty) (.node 3303031349249 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk96 : LaneHints := .node 3303031201793 [24] residueSplitUniformBenchRoot07R094P04HintChunk94 residueSplitUniformBenchRoot07R094P04HintChunk95
private def residueSplitUniformBenchRoot07R094P04HintChunk97 : LaneHints := (.node 3303232684039 [40,72] (.node 3303232536592 [40,71] (.node 3303031365645 [117] (.node 3303031365636 [38,39,27] (.node 3303031349267 [24] .empty .empty) .empty) (.node 3303031365654 [16] .empty .empty)) (.node 3303232610320 [71] (.node 3303232610311 [27] (.node 3303232536601 [25] .empty .empty) .empty) (.node 3303232610329 [25] .empty .empty))) (.node 3303433838610 [76] (.node 3303433838592 [22] (.node 3303232684057 [25] (.node 3303232684048 [27] .empty .empty) .empty) (.node 3303433838601 [31] .empty .empty)) (.node 3303433846797 [54] (.node 3303433846788 [27] .empty .empty) (.node 3303433846806 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk98 : LaneHints := (.node 3303433920516 [52] (.node 3303433895961 [53] (.node 3303433895943 [16] (.node 3303433863186 [76] (.node 3303433863177 [31] .empty .empty) .empty) (.node 3303433895952 [25] .empty .empty)) (.node 3303433912329 [31] (.node 3303433912320 [22] .empty .empty) (.node 3303433912338 [76] .empty .empty))) (.node 3303433936914 [16] (.node 3303433936896 [22] (.node 3303433920534 [37] (.node 3303433920525 [54] .empty .empty) .empty) (.node 3303433936905 [31] .empty .empty)) (.node 3303433969680 [25] (.node 3303433969671 [16] .empty .empty) (.node 3303433969689 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk99 : LaneHints := .node 3303433863168 [22] residueSplitUniformBenchRoot07R094P04HintChunk97 residueSplitUniformBenchRoot07R094P04HintChunk98
private def residueSplitUniformBenchRoot07R094P04HintChunk100 : LaneHints := .node 3303031349258 [68,72] residueSplitUniformBenchRoot07R094P04HintChunk96 residueSplitUniformBenchRoot07R094P04HintChunk99
private def residueSplitUniformBenchRoot07R094P04HintChunk101 : LaneHints := (.node 3303434043408 [25] (.node 3303433994262 [37] (.node 3303433994244 [52] (.node 3303433986066 [76] (.node 3303433986057 [31] .empty .empty) .empty) (.node 3303433994253 [27] .empty .empty)) (.node 3303434010642 [76] (.node 3303434010633 [16] (.node 3303434010624 [22] .empty .empty) .empty) (.node 3303434043399 [16] .empty .empty))) (.node 3303568130050 [62] (.node 3303568056331 [91] (.node 3303568056322 [62] (.node 3303434043417 [53] .empty .empty) .empty) (.node 3303568056340 [12] .empty .empty)) (.node 3303568130068 [63] (.node 3303568130059 [12] .empty .empty) (.node 3303568203778 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk102 : LaneHints := (.node 3303635206163 [12] (.node 3303635189764 [40,85] (.node 3303635157008 [24] (.node 3303635156999 [12] (.node 3303568203796 [63] .empty .empty) .empty) (.node 3303635157017 [69,70,110,82] .empty .empty)) (.node 3303635206145 [95,68] (.node 3303635189782 [38,39,86] (.node 3303635189773 [16] .empty .empty) .empty) (.node 3303635206154 [24] .empty .empty))) (.node 3303635263501 [16] (.node 3303635230745 [12] (.node 3303635230736 [69,70,109,83,119] (.node 3303635230727 [24] .empty .empty) .empty) (.node 3303635263492 [86] .empty .empty)) (.node 3303635279873 [24] (.node 3303635263510 [38,39,27] .empty .empty) (.node 3303635279882 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk103 : LaneHints := .node 3303568203787 [40] residueSplitUniformBenchRoot07R094P04HintChunk101 residueSplitUniformBenchRoot07R094P04HintChunk102
private def residueSplitUniformBenchRoot07R094P04HintChunk104 : LaneHints := (.node 3303836524551 [54,52] (.node 3303635337229 [16] (.node 3303635304473 [24] (.node 3303635304464 [12] (.node 3303635304455 [69,70,52] .empty .empty) .empty) (.node 3303635337220 [27] .empty .empty)) (.node 3303635353610 [68] (.node 3303635353601 [12] (.node 3303635337238 [38,39,40,85] .empty .empty) .empty) (.node 3303635353619 [24] .empty .empty))) (.node 3303836598297 [25] (.node 3303836598279 [40,54] (.node 3303836524569 [25] (.node 3303836524560 [37] .empty .empty) .empty) (.node 3303836598288 [37] .empty .empty)) (.node 3303836672016 [37] (.node 3303836672007 [27] .empty .empty) (.node 3303836672025 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk105 : LaneHints := (.node 3304037875712 [22] (.node 3304037851154 [80] (.node 3304037851136 [22] (.node 3304037818393 [16] (.node 3304037818384 [25] .empty .empty) .empty) (.node 3304037851145 [31] .empty .empty)) (.node 3304037867533 [37] (.node 3304037867524 [54] .empty .empty) (.node 3304037867542 [27] .empty .empty))) (.node 3304037892121 [16] (.node 3304037892103 [38,39,27] (.node 3304037875730 [81] (.node 3304037875721 [31] .empty .empty) .empty) (.node 3304037892112 [25] .empty .empty)) (.node 3304037924873 [16] (.node 3304037924864 [22] .empty .empty) (.node 3304037924882 [80] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk106 : LaneHints := .node 3304037818375 [38,39,112,83] residueSplitUniformBenchRoot07R094P04HintChunk104 residueSplitUniformBenchRoot07R094P04HintChunk105
private def residueSplitUniformBenchRoot07R094P04HintChunk107 : LaneHints := .node 3303635279891 [25] residueSplitUniformBenchRoot07R094P04HintChunk103 residueSplitUniformBenchRoot07R094P04HintChunk106
private def residueSplitUniformBenchRoot07R094P04HintChunk108 : LaneHints := .node 3303433986048 [22] residueSplitUniformBenchRoot07R094P04HintChunk100 residueSplitUniformBenchRoot07R094P04HintChunk107
private def residueSplitUniformBenchRoot07R094P04HintChunk109 : LaneHints := (.node 3304037998601 [31] (.node 3304037949458 [53] (.node 3304037949440 [22] (.node 3304037941270 [52] (.node 3304037941261 [37] .empty .empty) .empty) (.node 3304037949449 [31] .empty .empty)) (.node 3304037965849 [16] (.node 3304037965840 [25] (.node 3304037965831 [38,39,112,83,72] .empty .empty) .empty) (.node 3304037998592 [22] .empty .empty))) (.node 3304038023168 [22] (.node 3304038014989 [37] (.node 3304038014980 [54] (.node 3304037998610 [16] .empty .empty) .empty) (.node 3304038014998 [52] .empty .empty)) (.node 3304038023186 [81] (.node 3304038023177 [31] .empty .empty) (.node 4400126885904 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk110 : LaneHints := (.node 4400127328272 [111,87] (.node 4400127107115 [44] (.node 4400126926924 [34] (.node 4400126926870 [51] (.node 4400126885958 [46] .empty .empty) .empty) (.node 4400127107088 [46] .empty .empty)) (.node 4400127148081 [116] (.node 4400127148054 [51] (.node 4400127107142 [113,87] .empty .empty) .empty) (.node 4400127148108 [34] .empty .empty))) (.node 4400730898445 [51] (.node 4400127369238 [51] (.node 4400127328326 [44] (.node 4400127328299 [46] .empty .empty) .empty) (.node 4400127369292 [34] .empty .empty)) (.node 4400730898499 [48] (.node 4400730898472 [45] .empty .empty) (.node 4400731045892 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk111 : LaneHints := .node 4400126885931 [114] residueSplitUniformBenchRoot07R094P04HintChunk109 residueSplitUniformBenchRoot07R094P04HintChunk110
private def residueSplitUniformBenchRoot07R094P04HintChunk112 : LaneHints := (.node 4400731340867 [48] (.node 4400731267076 [10] (.node 4400731119656 [45] (.node 4400731119629 [51] (.node 4400731045946 [21] .empty .empty) .empty) (.node 4400731119683 [48] .empty .empty)) (.node 4400731340813 [51] (.node 4400731267130 [21] (.node 4400731267103 [11] .empty .empty) .empty) (.node 4400731340840 [45] .empty .empty))) (.node 4400932380706 [32] (.node 4400731488314 [21] (.node 4400731488287 [11] (.node 4400731488260 [10] .empty .empty) .empty) (.node 4400932380679 [28] .empty .empty)) (.node 4400932601863 [28] (.node 4400932380733 [33] .empty .empty) (.node 4400932601890 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk113 : LaneHints := (.node 4401334870080 [23] (.node 4401334845492 [41] (.node 4400932823101 [33] (.node 4400932823074 [32] (.node 4400932823047 [28] .empty .empty) .empty) (.node 4401334845465 [11] .empty .empty)) (.node 4401334870026 [28] (.node 4401334845519 [10] .empty .empty) (.node 4401334870053 [135] .empty .empty))) (.node 4401335017500 [23] (.node 4401334960186 [10] (.node 4401334960159 [41] (.node 4401334960132 [11] .empty .empty) .empty) (.node 4401335017473 [66] .empty .empty)) (.node 4401335033878 [20] (.node 4401335017527 [33] .empty .empty) (.node 4401335033905 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk114 : LaneHints := .node 4400932601917 [33] residueSplitUniformBenchRoot07R094P04HintChunk112 residueSplitUniformBenchRoot07R094P04HintChunk113
private def residueSplitUniformBenchRoot07R094P04HintChunk115 : LaneHints := .node 4400731045919 [11] residueSplitUniformBenchRoot07R094P04HintChunk111 residueSplitUniformBenchRoot07R094P04HintChunk114
private def residueSplitUniformBenchRoot07R094P04HintChunk116 : LaneHints := (.node 4401335238684 [32] (.node 4401335091264 [58] (.node 4401335091210 [23] (.node 4401335066703 [10] (.node 4401335066676 [47] .empty .empty) .empty) (.node 4401335091237 [59] .empty .empty)) (.node 4401335181370 [10] (.node 4401335181343 [41] (.node 4401335181316 [11] .empty .empty) .empty) (.node 4401335238657 [59] .empty .empty))) (.node 4401335287860 [46] (.node 4401335255089 [21] (.node 4401335255062 [20] (.node 4401335238711 [23] .empty .empty) .empty) (.node 4401335287833 [11] .empty .empty)) (.node 4401335312394 [28] (.node 4401335287887 [10] .empty .empty) (.node 4401335312421 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk117 : LaneHints := (.node 4401737711623 [21] (.node 4401335459868 [32] (.node 4401335402554 [10] (.node 4401335402527 [41] (.node 4401335402500 [11] .empty .empty) .empty) (.node 4401335459841 [23] .empty .empty)) (.node 4401335476246 [20] (.node 4401335459895 [33] .empty .empty) (.node 4401335476273 [21] .empty .empty))) (.node 4401737932861 [20] (.node 4401737932807 [21] (.node 4401737711677 [20] (.node 4401737711650 [92] .empty .empty) .empty) (.node 4401737932834 [92] .empty .empty)) (.node 4401738154018 [92] (.node 4401738153991 [21] .empty .empty) (.node 4401738154045 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk118 : LaneHints := .node 4401335312448 [58] residueSplitUniformBenchRoot07R094P04HintChunk116 residueSplitUniformBenchRoot07R094P04HintChunk117
private def residueSplitUniformBenchRoot07R094P04HintChunk119 : LaneHints := (.node 4401939267600 [47] (.node 4401939046416 [44] (.node 4401939005489 [34] (.node 4401938825286 [47] (.node 4401938825259 [44] .empty .empty) .empty) (.node 4401939005516 [50] .empty .empty)) (.node 4401939226673 [34] (.node 4401939046470 [87] (.node 4401939046443 [47] .empty .empty) .empty) (.node 4401939226700 [50] .empty .empty))) (.node 4401939447884 [50] (.node 4401939447830 [116] (.node 4401939267654 [44] (.node 4401939267627 [111,114] .empty .empty) .empty) (.node 4401939447857 [34] .empty .empty)) (.node 4402542845983 [11] (.node 4402542845956 [10] .empty .empty) (.node 4402542846010 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk120 : LaneHints := (.node 4402543288351 [11] (.node 4402543067194 [41] (.node 4402543067140 [10] (.node 4402542993475 [48] (.node 4402542993448 [45] .empty .empty) .empty) (.node 4402543067167 [11] .empty .empty)) (.node 4402543214659 [48] (.node 4402543214632 [45] .empty .empty) (.node 4402543288324 [10] .empty .empty))) (.node 4402744164386 [32] (.node 4402543435843 [48] (.node 4402543435816 [45] (.node 4402543288378 [41] .empty .empty) .empty) (.node 4402744164359 [28] .empty .empty)) (.node 4402744385543 [28] (.node 4402744164413 [33] .empty .empty) (.node 4402744385570 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk121 : LaneHints := .node 4402542993421 [142] residueSplitUniformBenchRoot07R094P04HintChunk119 residueSplitUniformBenchRoot07R094P04HintChunk120
private def residueSplitUniformBenchRoot07R094P04HintChunk122 : LaneHints := .node 4401938825232 [113,87] residueSplitUniformBenchRoot07R094P04HintChunk118 residueSplitUniformBenchRoot07R094P04HintChunk121
private def residueSplitUniformBenchRoot07R094P04HintChunk123 : LaneHints := .node 4401335066649 [11] residueSplitUniformBenchRoot07R094P04HintChunk115 residueSplitUniformBenchRoot07R094P04HintChunk122
private def residueSplitUniformBenchRoot07R094P04HintChunk124 : LaneHints := .node 3304037941252 [27] residueSplitUniformBenchRoot07R094P04HintChunk108 residueSplitUniformBenchRoot07R094P04HintChunk123
private def residueSplitUniformBenchRoot07R094P04HintChunk125 : LaneHints := .node 3302830039058 [80] residueSplitUniformBenchRoot07R094P04HintChunk93 residueSplitUniformBenchRoot07R094P04HintChunk124
private def residueSplitUniformBenchRoot07R094P04HintChunk126 : LaneHints := .node 3300615299094 [85] residueSplitUniformBenchRoot07R094P04HintChunk62 residueSplitUniformBenchRoot07R094P04HintChunk125
private def residueSplitUniformBenchRoot07R094P04HintChunk127 : LaneHints := (.node 4403146833948 [32] (.node 4403146784820 [46] (.node 4402744606781 [33] (.node 4402744606754 [32] (.node 4402744606727 [28] .empty .empty) .empty) (.node 4403146784793 [11] .empty .empty)) (.node 4403146817612 [20] (.node 4403146817558 [21] (.node 4403146784847 [10] .empty .empty) .empty) (.node 4403146833921 [59] .empty .empty))) (.node 4403146981386 [23] (.node 4403146891295 [34] (.node 4403146891268 [11] (.node 4403146833975 [23] .empty .empty) .empty) (.node 4403146891322 [10] .empty .empty)) (.node 4403146981440 [58] (.node 4403146981413 [59] .empty .empty) (.node 4403147005977 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk128 : LaneHints := (.node 4403147202570 [28] (.node 4403147055132 [23] (.node 4403147038796 [20] (.node 4403147038742 [21] (.node 4403147006031 [10] .empty .empty) .empty) (.node 4403147055105 [66] .empty .empty)) (.node 4403147112479 [34] (.node 4403147112452 [11] (.node 4403147055159 [33] .empty .empty) .empty) (.node 4403147112506 [10] .empty .empty))) (.node 4403147227215 [10] (.node 4403147227161 [11] (.node 4403147202624 [23] (.node 4403147202597 [143] .empty .empty) .empty) (.node 4403147227188 [41] .empty .empty)) (.node 4403147259980 [20] (.node 4403147259926 [21] .empty .empty) (.node 4403147276289 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk129 : LaneHints := .node 4403147006004 [47] residueSplitUniformBenchRoot07R094P04HintChunk127 residueSplitUniformBenchRoot07R094P04HintChunk128
private def residueSplitUniformBenchRoot07R094P04HintChunk130 : LaneHints := (.node 4403549446205 [21] (.node 4403147423754 [28] (.node 4403147333663 [34] (.node 4403147333636 [11] (.node 4403147276343 [33] .empty .empty) .empty) (.node 4403147333690 [10] .empty .empty)) (.node 4403549446151 [98] (.node 4403147423808 [58] (.node 4403147423781 [23] .empty .empty) .empty) (.node 4403549446178 [20] .empty .empty))) (.node 4403549888546 [20] (.node 4403549667389 [21] (.node 4403549667362 [20] (.node 4403549667335 [98] .empty .empty) .empty) (.node 4403549888519 [98] .empty .empty)) (.node 4403750764560 [46] (.node 4403549888573 [21] .empty .empty) (.node 4403750764587 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk131 : LaneHints := (.node 4403751026764 [50] (.node 4403750985771 [46] (.node 4403750805580 [50] (.node 4403750805553 [51] (.node 4403750805526 [34] .empty .empty) .empty) (.node 4403750985744 [44] .empty .empty)) (.node 4403751026710 [34] (.node 4403750985798 [47] .empty .empty) (.node 4403751026737 [51] .empty .empty))) (.node 4403751247921 [51] (.node 4403751206982 [46] (.node 4403751206955 [44] (.node 4403751206928 [47] .empty .empty) .empty) (.node 4403751247894 [34] .empty .empty)) (.node 4404354777101 [34] (.node 4403751247948 [50] .empty .empty) (.node 4404354777128 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk132 : LaneHints := .node 4403750764614 [44] residueSplitUniformBenchRoot07R094P04HintChunk130 residueSplitUniformBenchRoot07R094P04HintChunk131
private def residueSplitUniformBenchRoot07R094P04HintChunk133 : LaneHints := .node 4403147276316 [32] residueSplitUniformBenchRoot07R094P04HintChunk129 residueSplitUniformBenchRoot07R094P04HintChunk132
private def residueSplitUniformBenchRoot07R094P04HintChunk134 : LaneHints := (.node 4404355219469 [34] (.node 4404354998312 [45] (.node 4404354924602 [20] (.node 4404354924575 [11] (.node 4404354924548 [10] .empty .empty) .empty) (.node 4404354998285 [34] .empty .empty)) (.node 4404355145759 [11] (.node 4404355145732 [10] (.node 4404354998339 [48] .empty .empty) .empty) (.node 4404355145786 [20] .empty .empty))) (.node 4404355366970 [20] (.node 4404355366916 [10] (.node 4404355219523 [48] (.node 4404355219496 [45] .empty .empty) .empty) (.node 4404355366943 [11] .empty .empty)) (.node 4404556259362 [32] (.node 4404556259335 [28] .empty .empty) (.node 4404556259389 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk135 : LaneHints := (.node 4404958748709 [59] (.node 4404556701757 [33] (.node 4404556701703 [28] (.node 4404556480573 [33] (.node 4404556480546 [32] .empty .empty) .empty) (.node 4404556701730 [32] .empty .empty)) (.node 4404958724175 [10] (.node 4404958724148 [47] (.node 4404958724121 [11] .empty .empty) .empty) (.node 4404958748682 [23] .empty .empty))) (.node 4404958896129 [59] (.node 4404958838815 [41] (.node 4404958838788 [11] (.node 4404958748736 [58] .empty .empty) .empty) (.node 4404958838842 [10] .empty .empty)) (.node 4404958896183 [23] (.node 4404958896156 [32] .empty .empty) (.node 4404958912534 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk136 : LaneHints := .node 4404556480519 [28] residueSplitUniformBenchRoot07R094P04HintChunk134 residueSplitUniformBenchRoot07R094P04HintChunk135
private def residueSplitUniformBenchRoot07R094P04HintChunk137 : LaneHints := (.node 4404959060026 [10] (.node 4404958969866 [28] (.node 4404958945332 [46] (.node 4404958945305 [11] (.node 4404958912588 [21] .empty .empty) .empty) (.node 4404958945359 [10] .empty .empty)) (.node 4404959059972 [11] (.node 4404958969920 [58] (.node 4404958969893 [23] .empty .empty) .empty) (.node 4404959059999 [41] .empty .empty))) (.node 4404959133745 [20] (.node 4404959117367 [33] (.node 4404959117340 [32] (.node 4404959117313 [23] .empty .empty) .empty) (.node 4404959133718 [50] .empty .empty)) (.node 4404959166489 [11] (.node 4404959133772 [21] .empty .empty) (.node 4404959166516 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk138 : LaneHints := (.node 4404959338551 [33] (.node 4404959281183 [41] (.node 4404959191104 [23] (.node 4404959191077 [139] (.node 4404959191050 [28] .empty .empty) .empty) (.node 4404959281156 [11] .empty .empty)) (.node 4404959338497 [66] (.node 4404959281210 [10] .empty .empty) (.node 4404959338524 [23] .empty .empty))) (.node 4405361590306 [21] (.node 4404959354956 [21] (.node 4404959354929 [20] (.node 4404959354902 [50] .empty .empty) .empty) (.node 4405361590279 [20] .empty .empty)) (.node 4405361811463 [20] (.node 4405361590333 [66] .empty .empty) (.node 4405361811490 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk139 : LaneHints := .node 4404959166543 [10] residueSplitUniformBenchRoot07R094P04HintChunk137 residueSplitUniformBenchRoot07R094P04HintChunk138
private def residueSplitUniformBenchRoot07R094P04HintChunk140 : LaneHints := .node 4404958912561 [20] residueSplitUniformBenchRoot07R094P04HintChunk136 residueSplitUniformBenchRoot07R094P04HintChunk139
private def residueSplitUniformBenchRoot07R094P04HintChunk141 : LaneHints := .node 4404354777155 [48] residueSplitUniformBenchRoot07R094P04HintChunk133 residueSplitUniformBenchRoot07R094P04HintChunk140
private def residueSplitUniformBenchRoot07R094P04HintChunk142 : LaneHints := (.node 4405562925099 [46] (.node 4405562703915 [114] (.node 4405362032701 [66] (.node 4405362032674 [21] (.node 4405362032647 [20] .empty .empty) .empty) (.node 4405562703888 [44] .empty .empty)) (.node 4405562884172 [34] (.node 4405562884118 [51] (.node 4405562703942 [46] .empty .empty) .empty) (.node 4405562925072 [111,87] .empty .empty))) (.node 4405563146256 [46] (.node 4405563105329 [116] (.node 4405563105302 [51] (.node 4405562925126 [44] .empty .empty) .empty) (.node 4405563105356 [34] .empty .empty)) (.node 4405563146310 [113,87] (.node 4405563146283 [44] .empty .empty) (.node 4405563326486 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk143 : LaneHints := (.node 4406167093261 [51] (.node 4406166872104 [45] (.node 4406166724666 [21] (.node 4406166724639 [11] (.node 4406166724612 [10] .empty .empty) .empty) (.node 4406166872077 [51] .empty .empty)) (.node 4406166945823 [11] (.node 4406166945796 [10] (.node 4406166872131 [48] .empty .empty) .empty) (.node 4406166945850 [21] .empty .empty))) (.node 4406167167034 [21] (.node 4406167166980 [10] (.node 4406167093315 [48] (.node 4406167093288 [45] .empty .empty) .empty) (.node 4406167167007 [11] .empty .empty)) (.node 4406167314472 [45] (.node 4406167314445 [51] .empty .empty) (.node 4406167314499 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk144 : LaneHints := .node 4405563326540 [34] residueSplitUniformBenchRoot07R094P04HintChunk142 residueSplitUniformBenchRoot07R094P04HintChunk143
private def residueSplitUniformBenchRoot07R094P04HintChunk145 : LaneHints := (.node 4406770663476 [41] (.node 4406368264253 [33] (.node 4406368264199 [28] (.node 4406368043069 [33] (.node 4406368043042 [32] .empty .empty) .empty) (.node 4406368264226 [32] .empty .empty)) (.node 4406368485437 [33] (.node 4406368485410 [32] (.node 4406368485383 [28] .empty .empty) .empty) (.node 4406770663449 [11] .empty .empty))) (.node 4406770712604 [32] (.node 4406770696241 [21] (.node 4406770696214 [20] (.node 4406770663503 [10] .empty .empty) .empty) (.node 4406770712577 [23] .empty .empty)) (.node 4406770769924 [11] (.node 4406770712631 [33] .empty .empty) (.node 4406770769951 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk146 : LaneHints := (.node 4406770933761 [59] (.node 4406770884660 [46] (.node 4406770860096 [58] (.node 4406770860069 [23] (.node 4406770860042 [28] .empty .empty) .empty) (.node 4406770884633 [11] .empty .empty)) (.node 4406770917398 [20] (.node 4406770884687 [10] .empty .empty) (.node 4406770917425 [21] .empty .empty))) (.node 4406770991162 [10] (.node 4406770991108 [11] (.node 4406770933815 [23] (.node 4406770933788 [32] .empty .empty) .empty) (.node 4406770991135 [41] .empty .empty)) (.node 4406771081253 [59] (.node 4406771081226 [23] .empty .empty) (.node 4406771081280 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk147 : LaneHints := .node 4406770769978 [10] residueSplitUniformBenchRoot07R094P04HintChunk145 residueSplitUniformBenchRoot07R094P04HintChunk146
private def residueSplitUniformBenchRoot07R094P04HintChunk148 : LaneHints := .node 4406368043015 [28] residueSplitUniformBenchRoot07R094P04HintChunk144 residueSplitUniformBenchRoot07R094P04HintChunk147
private def residueSplitUniformBenchRoot07R094P04HintChunk149 : LaneHints := (.node 4406771212346 [10] (.node 4406771154945 [66] (.node 4406771138582 [20] (.node 4406771105871 [10] (.node 4406771105844 [47] .empty .empty) .empty) (.node 4406771138609 [21] .empty .empty)) (.node 4406771212292 [11] (.node 4406771154999 [33] (.node 4406771154972 [23] .empty .empty) .empty) (.node 4406771212319 [41] .empty .empty))) (.node 4407173324834 [92] (.node 4406771302464 [23] (.node 4406771302437 [135] (.node 4406771302410 [28] .empty .empty) .empty) (.node 4407173324807 [21] .empty .empty)) (.node 4407173545991 [21] (.node 4407173324861 [20] .empty .empty) (.node 4407173546018 [92] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk150 : LaneHints := (.node 4407374684236 [50] (.node 4407374643243 [44] (.node 4407173767229 [20] (.node 4407173767202 [92] (.node 4407173767175 [21] .empty .empty) .empty) (.node 4407374643216 [113,87] .empty .empty)) (.node 4407374684182 [116] (.node 4407374643270 [47] .empty .empty) (.node 4407374684209 [34] .empty .empty))) (.node 4407374905420 [50] (.node 4407374864454 [44] (.node 4407374864427 [111,114] (.node 4407374864400 [47] .empty .empty) .empty) (.node 4407374905393 [34] .empty .empty)) (.node 4407375085611 [47] (.node 4407375085584 [44] .empty .empty) (.node 4407375085638 [87] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk151 : LaneHints := .node 4407173546045 [20] residueSplitUniformBenchRoot07R094P04HintChunk149 residueSplitUniformBenchRoot07R094P04HintChunk150
private def residueSplitUniformBenchRoot07R094P04HintChunk152 : LaneHints := (.node 4407979024415 [11] (.node 4407978803231 [11] (.node 4407978655811 [48] (.node 4407978655784 [45] (.node 4407375126604 [50] .empty .empty) .empty) (.node 4407978803204 [10] .empty .empty)) (.node 4407978876995 [48] (.node 4407978876968 [45] (.node 4407978803258 [41] .empty .empty) .empty) (.node 4407979024388 [10] .empty .empty))) (.node 4407979245572 [10] (.node 4407979098152 [45] (.node 4407979098125 [142] (.node 4407979024442 [41] .empty .empty) .empty) (.node 4407979098179 [48] .empty .empty)) (.node 4407979245626 [41] (.node 4407979245599 [11] .empty .empty) (.node 4408180137991 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk153 : LaneHints := (.node 4408582602804 [46] (.node 4408180580359 [28] (.node 4408180359202 [32] (.node 4408180359175 [28] (.node 4408180138045 [33] .empty .empty) .empty) (.node 4408180359229 [33] .empty .empty)) (.node 4408180580413 [33] (.node 4408180580386 [32] .empty .empty) (.node 4408582602777 [11] .empty .empty))) (.node 4408582717444 [11] (.node 4408582627365 [23] (.node 4408582627338 [28] (.node 4408582602831 [10] .empty .empty) .empty) (.node 4408582627392 [58] .empty .empty)) (.node 4408582717498 [10] (.node 4408582717471 [34] .empty .empty) (.node 4408582774785 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk154 : LaneHints := .node 4408180138018 [32] residueSplitUniformBenchRoot07R094P04HintChunk152 residueSplitUniformBenchRoot07R094P04HintChunk153
private def residueSplitUniformBenchRoot07R094P04HintChunk155 : LaneHints := .node 4407375126577 [34] residueSplitUniformBenchRoot07R094P04HintChunk151 residueSplitUniformBenchRoot07R094P04HintChunk154
private def residueSplitUniformBenchRoot07R094P04HintChunk156 : LaneHints := .node 4406771105817 [11] residueSplitUniformBenchRoot07R094P04HintChunk148 residueSplitUniformBenchRoot07R094P04HintChunk155
private def residueSplitUniformBenchRoot07R094P04HintChunk157 : LaneHints := .node 4405361811517 [66] residueSplitUniformBenchRoot07R094P04HintChunk141 residueSplitUniformBenchRoot07R094P04HintChunk156
private def residueSplitUniformBenchRoot07R094P04HintChunk158 : LaneHints := (.node 4408582938628 [11] (.node 4408582823988 [41] (.node 4408582791244 [20] (.node 4408582791190 [21] (.node 4408582774839 [33] .empty .empty) .empty) (.node 4408582823961 [11] .empty .empty)) (.node 4408582848549 [143] (.node 4408582848522 [28] (.node 4408582824015 [10] .empty .empty) .empty) (.node 4408582848576 [23] .empty .empty))) (.node 4408582996023 [33] (.node 4408582995969 [66] (.node 4408582938682 [10] (.node 4408582938655 [34] .empty .empty) .empty) (.node 4408582995996 [23] .empty .empty)) (.node 4408583012428 [20] (.node 4408583012374 [21] .empty .empty) (.node 4408583045145 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk159 : LaneHints := (.node 4408583217207 [23] (.node 4408583159812 [11] (.node 4408583069733 [59] (.node 4408583069706 [23] (.node 4408583045199 [10] .empty .empty) .empty) (.node 4408583069760 [58] .empty .empty)) (.node 4408583217153 [59] (.node 4408583159866 [10] (.node 4408583159839 [34] .empty .empty) .empty) (.node 4408583217180 [32] .empty .empty))) (.node 4408985468989 [21] (.node 4408985468935 [98] (.node 4408583233612 [20] (.node 4408583233558 [21] .empty .empty) .empty) (.node 4408985468962 [20] .empty .empty)) (.node 4408985690146 [20] (.node 4408985690119 [98] .empty .empty) (.node 4408985690173 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk160 : LaneHints := .node 4408583045172 [47] residueSplitUniformBenchRoot07R094P04HintChunk158 residueSplitUniformBenchRoot07R094P04HintChunk159
private def residueSplitUniformBenchRoot07R094P04HintChunk161 : LaneHints := (.node 4409186803755 [44] (.node 4409186582598 [44] (.node 4409186582544 [46] (.node 4408985911357 [21] (.node 4408985911330 [20] .empty .empty) .empty) (.node 4409186582571 [47] .empty .empty)) (.node 4409186762828 [50] (.node 4409186762801 [51] (.node 4409186762774 [34] .empty .empty) .empty) (.node 4409186803728 [47] .empty .empty))) (.node 4409187024912 [44] (.node 4409186983985 [51] (.node 4409186983958 [34] (.node 4409186803782 [46] .empty .empty) .empty) (.node 4409186984012 [50] .empty .empty)) (.node 4409187024966 [47] (.node 4409187024939 [46] .empty .empty) (.node 4409187205142 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk162 : LaneHints := (.node 4409790824479 [11] (.node 4409790750733 [34] (.node 4409790603295 [11] (.node 4409790603268 [10] (.node 4409187205196 [50] .empty .empty) .empty) (.node 4409790603322 [20] .empty .empty)) (.node 4409790750787 [48] (.node 4409790750760 [45] .empty .empty) (.node 4409790824452 [10] .empty .empty))) (.node 4409791045636 [10] (.node 4409790971944 [45] (.node 4409790971917 [34] (.node 4409790824506 [20] .empty .empty) .empty) (.node 4409790971971 [48] .empty .empty)) (.node 4409791045690 [20] (.node 4409791045663 [11] .empty .empty) (.node 4409791193101 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk163 : LaneHints := .node 4409187205169 [51] residueSplitUniformBenchRoot07R094P04HintChunk161 residueSplitUniformBenchRoot07R094P04HintChunk162
private def residueSplitUniformBenchRoot07R094P04HintChunk164 : LaneHints := .node 4408985911303 [98] residueSplitUniformBenchRoot07R094P04HintChunk160 residueSplitUniformBenchRoot07R094P04HintChunk163
private def residueSplitUniformBenchRoot07R094P04HintChunk165 : LaneHints := (.node 4409992364093 [33] (.node 4409992142855 [28] (.node 4409991921698 [32] (.node 4409991921671 [28] (.node 4409791193155 [48] .empty .empty) .empty) (.node 4409991921725 [33] .empty .empty)) (.node 4409992364039 [28] (.node 4409992142909 [33] (.node 4409992142882 [32] .empty .empty) .empty) (.node 4409992364066 [32] .empty .empty))) (.node 4410394574897 [20] (.node 4410394542159 [10] (.node 4410394542132 [47] (.node 4410394542105 [11] .empty .empty) .empty) (.node 4410394574870 [50] .empty .empty)) (.node 4410394591233 [66] (.node 4410394574924 [21] .empty .empty) (.node 4410394591260 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk166 : LaneHints := (.node 4410394796054 [50] (.node 4410394738725 [139] (.node 4410394648634 [10] (.node 4410394648607 [41] (.node 4410394648580 [11] .empty .empty) .empty) (.node 4410394738698 [28] .empty .empty)) (.node 4410394763316 [41] (.node 4410394763289 [11] (.node 4410394738752 [23] .empty .empty) .empty) (.node 4410394763343 [10] .empty .empty))) (.node 4410394812471 [33] (.node 4410394812417 [23] (.node 4410394796108 [21] (.node 4410394796081 [20] .empty .empty) .empty) (.node 4410394812444 [32] .empty .empty)) (.node 4410394869791 [41] (.node 4410394869764 [11] .empty .empty) (.node 4410394869818 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk167 : LaneHints := .node 4410394591287 [33] residueSplitUniformBenchRoot07R094P04HintChunk165 residueSplitUniformBenchRoot07R094P04HintChunk166
private def residueSplitUniformBenchRoot07R094P04HintChunk168 : LaneHints := (.node 4410395033628 [32] (.node 4410394984527 [10] (.node 4410394984473 [11] (.node 4410394959936 [58] (.node 4410394959909 [23] .empty .empty) .empty) (.node 4410394984500 [46] .empty .empty)) (.node 4410395017292 [21] (.node 4410395017265 [20] (.node 4410395017238 [50] .empty .empty) .empty) (.node 4410395033601 [59] .empty .empty))) (.node 4410395181066 [23] (.node 4410395090975 [41] (.node 4410395090948 [11] (.node 4410395033655 [23] .empty .empty) .empty) (.node 4410395091002 [10] .empty .empty)) (.node 4410395181120 [58] (.node 4410395181093 [59] .empty .empty) (.node 4410797203463 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk169 : LaneHints := (.node 5499638554754 [36] (.node 4410797645831 [20] (.node 4410797424674 [21] (.node 4410797424647 [20] (.node 4410797203517 [66] .empty .empty) .empty) (.node 4410797424701 [66] .empty .empty)) (.node 4410797645885 [66] (.node 4410797645858 [21] .empty .empty) (.node 5499638554673 [1] .empty .empty))) (.node 5499638997041 [0] (.node 5499638775938 [0] (.node 5499638775857 [35] (.node 5499638554835 [0] .empty .empty) .empty) (.node 5499638776019 [1] .empty .empty)) (.node 5499638997203 [8] (.node 5499638997122 [1] .empty .empty) (.node 5499639218225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk170 : LaneHints := .node 4410797203490 [21] residueSplitUniformBenchRoot07R094P04HintChunk168 residueSplitUniformBenchRoot07R094P04HintChunk169
private def residueSplitUniformBenchRoot07R094P04HintChunk171 : LaneHints := .node 4410394959882 [28] residueSplitUniformBenchRoot07R094P04HintChunk167 residueSplitUniformBenchRoot07R094P04HintChunk170
private def residueSplitUniformBenchRoot07R094P04HintChunk172 : LaneHints := .node 4409791193128 [45] residueSplitUniformBenchRoot07R094P04HintChunk164 residueSplitUniformBenchRoot07R094P04HintChunk171
private def residueSplitUniformBenchRoot07R094P04HintChunk173 : LaneHints := (.node 5499639881939 [0] (.node 5499639660593 [0] (.node 5499639439490 [0] (.node 5499639439409 [14] (.node 5499639218387 [0] .empty .empty) .empty) (.node 5499639439571 [1] .empty .empty)) (.node 5499639881777 [1] (.node 5499639660755 [14] (.node 5499639660674 [1] .empty .empty) .empty) (.node 5499639881858 [14] .empty .empty))) (.node 5499640324226 [1] (.node 5499640103123 [1] (.node 5499640103042 [0] (.node 5499640102961 [14] .empty .empty) .empty) (.node 5499640324145 [0] .empty .empty)) (.node 5500846661708 [1] (.node 5499640324307 [7] .empty .empty) (.node 5500846661789 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk174 : LaneHints := (.node 5500847546444 [36] (.node 5500847104157 [1] (.node 5500846883054 [1] (.node 5500846882973 [0] (.node 5500846882892 [14] .empty .empty) .empty) (.node 5500847104076 [0] .empty .empty)) (.node 5500847325341 [7] (.node 5500847325260 [1] (.node 5500847104238 [14] .empty .empty) .empty) (.node 5500847325422 [0] .empty .empty))) (.node 5500847767790 [35] (.node 5500847767628 [0] (.node 5500847546606 [1] (.node 5500847546525 [0] .empty .empty) .empty) (.node 5500847767709 [1] .empty .empty)) (.node 5500847988893 [8] (.node 5500847988812 [1] .empty .empty) (.node 5500847988974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk175 : LaneHints := .node 5500846661870 [0] residueSplitUniformBenchRoot07R094P04HintChunk173 residueSplitUniformBenchRoot07R094P04HintChunk174
private def residueSplitUniformBenchRoot07R094P04HintChunk176 : LaneHints := (.node 5501450854503 [8] (.node 5500848431342 [14] (.node 5500848431180 [0] (.node 5500848210158 [1] (.node 5500848210077 [0] .empty .empty) .empty) (.node 5500848431261 [1] .empty .empty)) (.node 5501450633400 [36] (.node 5501450633319 [4] (.node 5501450633238 [15] .empty .empty) .empty) (.node 5501450854422 [7] .empty .empty))) (.node 5501451296790 [36] (.node 5501451075687 [13] (.node 5501451075606 [4] (.node 5501450854584 [4] .empty .empty) .empty) (.node 5501451075768 [35] .empty .empty)) (.node 5501451296952 [13] (.node 5501451296871 [4] .empty .empty) (.node 5501451517974 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk177 : LaneHints := (.node 5501452181607 [15] (.node 5501451960342 [15] (.node 5501451739239 [13] (.node 5501451739158 [4] (.node 5501451518136 [8] .empty .empty) .empty) (.node 5501451739320 [15] .empty .empty)) (.node 5501451960504 [13] (.node 5501451960423 [4] .empty .empty) (.node 5501452181526 [8] .empty .empty))) (.node 5502054842381 [8] (.node 5501452402791 [35] (.node 5501452402710 [4] (.node 5501452181688 [7] .empty .empty) .empty) (.node 5501452402872 [15] .empty .empty)) (.node 5502054842543 [26] (.node 5502054842462 [96] .empty .empty) (.node 5502055063565 [94] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk178 : LaneHints := .node 5501451518055 [7] residueSplitUniformBenchRoot07R094P04HintChunk176 residueSplitUniformBenchRoot07R094P04HintChunk177
private def residueSplitUniformBenchRoot07R094P04HintChunk179 : LaneHints := .node 5500848209996 [14] residueSplitUniformBenchRoot07R094P04HintChunk175 residueSplitUniformBenchRoot07R094P04HintChunk178
private def residueSplitUniformBenchRoot07R094P04HintChunk180 : LaneHints := (.node 5502056169647 [26] (.node 5502055727117 [65] (.node 5502055506014 [7] (.node 5502055505933 [49] (.node 5502055063727 [49] .empty .empty) .empty) (.node 5502055506095 [26] .empty .empty)) (.node 5502056169485 [7] (.node 5502055727279 [49] (.node 5502055727198 [26] .empty .empty) .empty) (.node 5502056169566 [8] .empty .empty))) (.node 5502658445442 [8] (.node 5502056390831 [65] (.node 5502056390750 [26] (.node 5502056390669 [94] .empty .empty) .empty) (.node 5502658445361 [7] .empty .empty)) (.node 5502658666545 [13] (.node 5502658445523 [13] .empty .empty) (.node 5502658666626 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk181 : LaneHints := (.node 5502659330259 [4] (.node 5502659108994 [7] (.node 5502658887891 [15] (.node 5502658887810 [9] (.node 5502658887729 [4] .empty .empty) .empty) (.node 5502659108913 [15] .empty .empty)) (.node 5502659330097 [35] (.node 5502659109075 [8] .empty .empty) (.node 5502659330178 [9] .empty .empty))) (.node 5502659772546 [9] (.node 5502659551443 [15] (.node 5502659551362 [9] (.node 5502659551281 [4] .empty .empty) .empty) (.node 5502659772465 [8] .empty .empty)) (.node 5502659993649 [13] (.node 5502659772627 [7] .empty .empty) (.node 5502659993730 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk182 : LaneHints := .node 5502658666707 [4] residueSplitUniformBenchRoot07R094P04HintChunk180 residueSplitUniformBenchRoot07R094P04HintChunk181
private def residueSplitUniformBenchRoot07R094P04HintChunk183 : LaneHints := (.node 5505074954289 [1] (.node 5505074512002 [1] (.node 5502660214995 [36] (.node 5502660214914 [9] (.node 5502660214833 [4] .empty .empty) .empty) (.node 5505074511921 [0] .empty .empty)) (.node 5505074733186 [0] (.node 5505074733105 [14] (.node 5505074512083 [14] .empty .empty) .empty) (.node 5505074733267 [1] .empty .empty))) (.node 5505075175635 [8] (.node 5505075175473 [0] (.node 5505074954451 [0] (.node 5505074954370 [14] .empty .empty) .empty) (.node 5505075175554 [1] .empty .empty)) (.node 5505075396738 [0] (.node 5505075396657 [35] .empty .empty) (.node 5505075396819 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk184 : LaneHints := (.node 5505076281393 [1] (.node 5505075839187 [7] (.node 5505075839025 [0] (.node 5505075618003 [0] (.node 5505075617922 [36] .empty .empty) .empty) (.node 5505075839106 [1] .empty .empty)) (.node 5505076060290 [0] (.node 5505076060209 [14] .empty .empty) (.node 5505076060371 [1] .empty .empty))) (.node 5506282324206 [35] (.node 5506282324044 [0] (.node 5505076281555 [0] (.node 5505076281474 [14] .empty .empty) .empty) (.node 5506282324125 [1] .empty .empty)) (.node 5506282545309 [0] (.node 5506282545228 [9] .empty .empty) (.node 5506282545390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk185 : LaneHints := .node 5505075617841 [1] residueSplitUniformBenchRoot07R094P04HintChunk183 residueSplitUniformBenchRoot07R094P04HintChunk184
private def residueSplitUniformBenchRoot07R094P04HintChunk186 : LaneHints := .node 5502659993811 [4] residueSplitUniformBenchRoot07R094P04HintChunk182 residueSplitUniformBenchRoot07R094P04HintChunk185
private def residueSplitUniformBenchRoot07R094P04HintChunk187 : LaneHints := .node 5502055063646 [26] residueSplitUniformBenchRoot07R094P04HintChunk179 residueSplitUniformBenchRoot07R094P04HintChunk186
private def residueSplitUniformBenchRoot07R094P04HintChunk188 : LaneHints := .node 5499639218306 [14] residueSplitUniformBenchRoot07R094P04HintChunk172 residueSplitUniformBenchRoot07R094P04HintChunk187
private def residueSplitUniformBenchRoot07R094P04HintChunk189 : LaneHints := .node 4408582774812 [32] residueSplitUniformBenchRoot07R094P04HintChunk157 residueSplitUniformBenchRoot07R094P04HintChunk188
private def residueSplitUniformBenchRoot07R094P04HintChunk190 : LaneHints := (.node 5506283430045 [14] (.node 5506282987758 [14] (.node 5506282987596 [0] (.node 5506282766574 [0] (.node 5506282766493 [7] .empty .empty) .empty) (.node 5506282987677 [1] .empty .empty)) (.node 5506283208942 [1] (.node 5506283208861 [0] (.node 5506283208780 [9] .empty .empty) .empty) (.node 5506283429964 [1] .empty .empty))) (.node 5506283872332 [9] (.node 5506283651229 [1] (.node 5506283651148 [0] (.node 5506283430126 [0] .empty .empty) .empty) (.node 5506283651310 [14] .empty .empty)) (.node 5506283872494 [1] (.node 5506283872413 [0] .empty .empty) (.node 5506284093516 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk191 : LaneHints := (.node 5506886754488 [36] (.node 5506886533142 [7] (.node 5506886312039 [13] (.node 5506886311958 [4] (.node 5506284093678 [0] .empty .empty) .empty) (.node 5506886312120 [35] .empty .empty)) (.node 5506886754326 [15] (.node 5506886533304 [4] (.node 5506886533223 [8] .empty .empty) .empty) (.node 5506886754407 [4] .empty .empty))) (.node 5506887196775 [15] (.node 5506886975672 [15] (.node 5506886975591 [35] (.node 5506886975510 [4] .empty .empty) .empty) (.node 5506887196694 [8] .empty .empty)) (.node 5506887417878 [15] (.node 5506887196856 [7] .empty .empty) (.node 5506887417959 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk192 : LaneHints := .node 5506284093597 [8] residueSplitUniformBenchRoot07R094P04HintChunk190 residueSplitUniformBenchRoot07R094P04HintChunk191
private def residueSplitUniformBenchRoot07R094P04HintChunk193 : LaneHints := (.node 5507490283533 [65] (.node 5506887860327 [7] (.node 5506887639224 [15] (.node 5506887639143 [13] (.node 5506887639062 [4] .empty .empty) .empty) (.node 5506887860246 [13] .empty .empty)) (.node 5506888081511 [4] (.node 5506888081430 [36] (.node 5506887860408 [8] .empty .empty) .empty) (.node 5506888081592 [13] .empty .empty))) (.node 5507490504879 [26] (.node 5507490504717 [49] (.node 5507490283695 [49] (.node 5507490283614 [26] .empty .empty) .empty) (.node 5507490504798 [7] .empty .empty)) (.node 5507490947166 [26] (.node 5507490947085 [96] .empty .empty) (.node 5507490947247 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk194 : LaneHints := (.node 5508094418993 [9] (.node 5507491610799 [65] (.node 5507491610637 [96] (.node 5507491168431 [26] (.node 5507491168350 [101] .empty .empty) .empty) (.node 5507491610718 [26] .empty .empty)) (.node 5507491831902 [8] (.node 5507491831821 [7] .empty .empty) (.node 5507491831983 [26] .empty .empty))) (.node 5508094640339 [4] (.node 5508094640177 [9] (.node 5508094419155 [15] (.node 5508094419074 [13] .empty .empty) .empty) (.node 5508094640258 [15] .empty .empty)) (.node 5508094861442 [8] (.node 5508094861361 [7] .empty .empty) (.node 5508094861523 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk195 : LaneHints := .node 5507491168269 [8] residueSplitUniformBenchRoot07R094P04HintChunk193 residueSplitUniformBenchRoot07R094P04HintChunk194
private def residueSplitUniformBenchRoot07R094P04HintChunk196 : LaneHints := .node 5506887418040 [13] residueSplitUniformBenchRoot07R094P04HintChunk192 residueSplitUniformBenchRoot07R094P04HintChunk195
private def residueSplitUniformBenchRoot07R094P04HintChunk197 : LaneHints := (.node 5508095746178 [36] (.node 5508095303891 [4] (.node 5508095303729 [9] (.node 5508095082707 [36] (.node 5508095082626 [13] .empty .empty) .empty) (.node 5508095303810 [35] .empty .empty)) (.node 5508095525075 [7] (.node 5508095524994 [4] (.node 5508095524913 [8] .empty .empty) .empty) (.node 5508095746097 [9] .empty .empty))) (.node 5508096188465 [9] (.node 5508095967362 [15] (.node 5508095967281 [9] (.node 5508095746259 [15] .empty .empty) .empty) (.node 5508095967443 [4] .empty .empty)) (.node 5508096188627 [8] (.node 5508096188546 [7] .empty .empty) (.node 5510510190641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk198 : LaneHints := (.node 5510510854355 [0] (.node 5510510633009 [0] (.node 5510510411906 [0] (.node 5510510411825 [14] (.node 5510510190803 [0] .empty .empty) .empty) (.node 5510510411987 [1] .empty .empty)) (.node 5510510854193 [1] (.node 5510510633171 [14] (.node 5510510633090 [1] .empty .empty) .empty) (.node 5510510854274 [14] .empty .empty))) (.node 5510511296642 [1] (.node 5510511075539 [1] (.node 5510511075458 [0] (.node 5510511075377 [14] .empty .empty) .empty) (.node 5510511296561 [0] .empty .empty)) (.node 5510511517745 [1] (.node 5510511296723 [7] .empty .empty) (.node 5510511517826 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk199 : LaneHints := .node 5510510190722 [14] residueSplitUniformBenchRoot07R094P04HintChunk197 residueSplitUniformBenchRoot07R094P04HintChunk198
private def residueSplitUniformBenchRoot07R094P04HintChunk200 : LaneHints := (.node 5511718518860 [36] (.node 5510511960194 [1] (.node 5510511739091 [1] (.node 5510511739010 [0] (.node 5510511738929 [35] .empty .empty) .empty) (.node 5510511960113 [0] .empty .empty)) (.node 5511718297757 [7] (.node 5511718297676 [1] (.node 5510511960275 [8] .empty .empty) .empty) (.node 5511718297838 [0] .empty .empty))) (.node 5511718740206 [9] (.node 5511718740044 [0] (.node 5511718519022 [1] (.node 5511718518941 [0] .empty .empty) .empty) (.node 5511718740125 [1] .empty .empty)) (.node 5511718961309 [8] (.node 5511718961228 [1] .empty .empty) (.node 5511718961390 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk201 : LaneHints := (.node 5511719845964 [14] (.node 5511719403758 [9] (.node 5511719403596 [0] (.node 5511719182574 [1] (.node 5511719182493 [0] .empty .empty) .empty) (.node 5511719403677 [1] .empty .empty)) (.node 5511719624861 [14] (.node 5511719624780 [1] .empty .empty) (.node 5511719624942 [0] .empty .empty))) (.node 5511720067310 [9] (.node 5511720067148 [0] (.node 5511719846126 [1] (.node 5511719846045 [0] .empty .empty) .empty) (.node 5511720067229 [1] .empty .empty)) (.node 5512322269287 [4] (.node 5512322269206 [15] .empty .empty) (.node 5512322269368 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk202 : LaneHints := .node 5511719182412 [14] residueSplitUniformBenchRoot07R094P04HintChunk200 residueSplitUniformBenchRoot07R094P04HintChunk201
private def residueSplitUniformBenchRoot07R094P04HintChunk203 : LaneHints := .node 5510511517907 [0] residueSplitUniformBenchRoot07R094P04HintChunk199 residueSplitUniformBenchRoot07R094P04HintChunk202
private def residueSplitUniformBenchRoot07R094P04HintChunk204 : LaneHints := .node 5508095082545 [9] residueSplitUniformBenchRoot07R094P04HintChunk196 residueSplitUniformBenchRoot07R094P04HintChunk203
private def residueSplitUniformBenchRoot07R094P04HintChunk205 : LaneHints := (.node 5512323154023 [8] (.node 5512322711736 [15] (.node 5512322711574 [4] (.node 5512322490552 [7] (.node 5512322490471 [15] .empty .empty) .empty) (.node 5512322711655 [35] .empty .empty)) (.node 5512322932920 [36] (.node 5512322932839 [4] (.node 5512322932758 [15] .empty .empty) .empty) (.node 5512323153942 [7] .empty .empty))) (.node 5512323596310 [36] (.node 5512323375207 [13] (.node 5512323375126 [4] (.node 5512323154104 [4] .empty .empty) .empty) (.node 5512323375288 [35] .empty .empty)) (.node 5512323596472 [13] (.node 5512323596391 [4] .empty .empty) (.node 5512323817494 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk206 : LaneHints := (.node 5512926699695 [49] (.node 5512926478349 [49] (.node 5512324038759 [13] (.node 5512324038678 [4] (.node 5512323817656 [8] .empty .empty) .empty) (.node 5512324038840 [15] .empty .empty)) (.node 5512926699533 [65] (.node 5512926478511 [26] (.node 5512926478430 [7] .empty .empty) .empty) (.node 5512926699614 [26] .empty .empty))) (.node 5512927363166 [26] (.node 5512927142063 [26] (.node 5512927141982 [8] (.node 5512927141901 [7] .empty .empty) .empty) (.node 5512927363085 [101] .empty .empty)) (.node 5512927805453 [8] (.node 5512927363247 [65] .empty .empty) (.node 5512927805534 [94] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk207 : LaneHints := .node 5512323817575 [7] residueSplitUniformBenchRoot07R094P04HintChunk205 residueSplitUniformBenchRoot07R094P04HintChunk206
private def residueSplitUniformBenchRoot07R094P04HintChunk208 : LaneHints := (.node 5513530523697 [4] (.node 5513530081410 [4] (.node 5512928026799 [49] (.node 5512928026718 [26] (.node 5512928026637 [101] .empty .empty) .empty) (.node 5513530081329 [8] .empty .empty)) (.node 5513530302594 [35] (.node 5513530302513 [13] (.node 5513530081491 [7] .empty .empty) .empty) (.node 5513530302675 [9] .empty .empty))) (.node 5513530745043 [9] (.node 5513530744881 [7] (.node 5513530523859 [9] (.node 5513530523778 [13] .empty .empty) .empty) (.node 5513530744962 [8] .empty .empty)) (.node 5513530966146 [15] (.node 5513530966065 [13] .empty .empty) (.node 5513530966227 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk209 : LaneHints := (.node 5513531850801 [4] (.node 5513531408595 [8] (.node 5513531408433 [15] (.node 5513531187411 [9] (.node 5513531187330 [13] .empty .empty) .empty) (.node 5513531408514 [7] .empty .empty)) (.node 5513531629698 [15] (.node 5513531629617 [35] .empty .empty) (.node 5513531629779 [9] .empty .empty))) (.node 5515946148051 [7] (.node 5515946147889 [0] (.node 5513531850963 [9] (.node 5513531850882 [36] .empty .empty) .empty) (.node 5515946147970 [1] .empty .empty)) (.node 5515946369154 [0] (.node 5515946369073 [14] .empty .empty) (.node 5515946369235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk210 : LaneHints := .node 5513531187249 [4] residueSplitUniformBenchRoot07R094P04HintChunk208 residueSplitUniformBenchRoot07R094P04HintChunk209
private def residueSplitUniformBenchRoot07R094P04HintChunk211 : LaneHints := .node 5512927805615 [26] residueSplitUniformBenchRoot07R094P04HintChunk207 residueSplitUniformBenchRoot07R094P04HintChunk210
private def residueSplitUniformBenchRoot07R094P04HintChunk212 : LaneHints := (.node 5515947253890 [14] (.node 5515946811603 [14] (.node 5515946811441 [0] (.node 5515946590419 [0] (.node 5515946590338 [14] .empty .empty) .empty) (.node 5515946811522 [1] .empty .empty)) (.node 5515947032787 [1] (.node 5515947032706 [0] (.node 5515947032625 [14] .empty .empty) .empty) (.node 5515947253809 [1] .empty .empty))) (.node 5515947696177 [35] (.node 5515947475074 [1] (.node 5515947474993 [0] (.node 5515947253971 [0] .empty .empty) .empty) (.node 5515947475155 [8] .empty .empty)) (.node 5515947696339 [1] (.node 5515947696258 [0] .empty .empty) (.node 5515947917361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk213 : LaneHints := (.node 5517154402461 [8] (.node 5517154181196 [14] (.node 5517153960093 [1] (.node 5517153960012 [0] (.node 5515947917523 [0] .empty .empty) .empty) (.node 5517153960174 [14] .empty .empty)) (.node 5517154181358 [1] (.node 5517154181277 [0] .empty .empty) (.node 5517154402380 [1] .empty .empty))) (.node 5517154844748 [36] (.node 5517154623645 [1] (.node 5517154623564 [0] (.node 5517154402542 [0] .empty .empty) .empty) (.node 5517154623726 [35] .empty .empty)) (.node 5517154844910 [1] (.node 5517154844829 [0] .empty .empty) (.node 5517155065932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk214 : LaneHints := .node 5515947917442 [36] residueSplitUniformBenchRoot07R094P04HintChunk212 residueSplitUniformBenchRoot07R094P04HintChunk213
private def residueSplitUniformBenchRoot07R094P04HintChunk215 : LaneHints := (.node 5517155729646 [0] (.node 5517155508300 [14] (.node 5517155287197 [1] (.node 5517155287116 [0] (.node 5517155066094 [0] .empty .empty) .empty) (.node 5517155287278 [14] .empty .empty)) (.node 5517155729484 [1] (.node 5517155508462 [1] (.node 5517155508381 [0] .empty .empty) .empty) (.node 5517155729565 [9] .empty .empty))) (.node 5517758169191 [15] (.node 5517757948088 [15] (.node 5517757948007 [35] (.node 5517757947926 [4] .empty .empty) .empty) (.node 5517758169110 [8] .empty .empty)) (.node 5517758390294 [15] (.node 5517758169272 [7] .empty .empty) (.node 5517758390375 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk216 : LaneHints := (.node 5517759054008 [13] (.node 5517758832743 [7] (.node 5517758611640 [15] (.node 5517758611559 [13] (.node 5517758611478 [4] .empty .empty) .empty) (.node 5517758832662 [13] .empty .empty)) (.node 5517759053846 [36] (.node 5517758832824 [8] .empty .empty) (.node 5517759053927 [4] .empty .empty))) (.node 5517759496295 [8] (.node 5517759275192 [35] (.node 5517759275111 [13] (.node 5517759275030 [4] .empty .empty) .empty) (.node 5517759496214 [7] .empty .empty)) (.node 5517759717398 [15] (.node 5517759496376 [4] .empty .empty) (.node 5517759717479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk217 : LaneHints := .node 5517758390456 [13] residueSplitUniformBenchRoot07R094P04HintChunk215 residueSplitUniformBenchRoot07R094P04HintChunk216
private def residueSplitUniformBenchRoot07R094P04HintChunk218 : LaneHints := .node 5517155066013 [7] residueSplitUniformBenchRoot07R094P04HintChunk214 residueSplitUniformBenchRoot07R094P04HintChunk217
private def residueSplitUniformBenchRoot07R094P04HintChunk219 : LaneHints := .node 5515946590257 [1] residueSplitUniformBenchRoot07R094P04HintChunk211 residueSplitUniformBenchRoot07R094P04HintChunk218
private def residueSplitUniformBenchRoot07R094P04HintChunk220 : LaneHints := .node 5512322490390 [8] residueSplitUniformBenchRoot07R094P04HintChunk204 residueSplitUniformBenchRoot07R094P04HintChunk219
private def residueSplitUniformBenchRoot07R094P04HintChunk221 : LaneHints := (.node 5518362804237 [49] (.node 5518362140766 [8] (.node 5518361919663 [65] (.node 5518361919582 [26] (.node 5518361919501 [94] .empty .empty) .empty) (.node 5518362140685 [7] .empty .empty)) (.node 5518362583134 [26] (.node 5518362583053 [65] (.node 5518362140847 [26] .empty .empty) .empty) (.node 5518362583215 [49] .empty .empty))) (.node 5518363246767 [49] (.node 5518363246605 [94] (.node 5518362804399 [26] (.node 5518362804318 [7] .empty .empty) .empty) (.node 5518363246686 [26] .empty .empty)) (.node 5518363467870 [96] (.node 5518363467789 [8] .empty .empty) (.node 5518363467951 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk222 : LaneHints := (.node 5518966718594 [9] (.node 5518966276307 [4] (.node 5518966276145 [13] (.node 5518966055123 [36] (.node 5518966055042 [9] .empty .empty) .empty) (.node 5518966276226 [9] .empty .empty)) (.node 5518966497491 [7] (.node 5518966497410 [9] (.node 5518966497329 [8] .empty .empty) .empty) (.node 5518966718513 [4] .empty .empty))) (.node 5518967160881 [15] (.node 5518966939778 [9] (.node 5518966939697 [35] (.node 5518966718675 [15] .empty .empty) .empty) (.node 5518966939859 [4] .empty .empty)) (.node 5518967161043 [8] (.node 5518967160962 [7] .empty .empty) (.node 5518967382065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk223 : LaneHints := .node 5518966054961 [4] residueSplitUniformBenchRoot07R094P04HintChunk221 residueSplitUniformBenchRoot07R094P04HintChunk222
private def residueSplitUniformBenchRoot07R094P04HintChunk224 : LaneHints := (.node 5521381826771 [0] (.node 5518967824433 [7] (.node 5518967603330 [9] (.node 5518967603249 [13] (.node 5518967382227 [15] .empty .empty) .empty) (.node 5518967603411 [4] .empty .empty)) (.node 5521381826609 [1] (.node 5518967824595 [13] (.node 5518967824514 [8] .empty .empty) .empty) (.node 5521381826690 [14] .empty .empty))) (.node 5521382269058 [1] (.node 5521382047955 [1] (.node 5521382047874 [0] (.node 5521382047793 [14] .empty .empty) .empty) (.node 5521382268977 [0] .empty .empty)) (.node 5521382490161 [1] (.node 5521382269139 [7] .empty .empty) (.node 5521382490242 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk225 : LaneHints := (.node 5521383153875 [0] (.node 5521382932610 [1] (.node 5521382711507 [1] (.node 5521382711426 [0] (.node 5521382711345 [35] .empty .empty) .empty) (.node 5521382932529 [0] .empty .empty)) (.node 5521383153713 [1] (.node 5521382932691 [8] .empty .empty) (.node 5521383153794 [14] .empty .empty))) (.node 5521383596162 [1] (.node 5521383375059 [1] (.node 5521383374978 [0] (.node 5521383374897 [14] .empty .empty) .empty) (.node 5521383596081 [0] .empty .empty)) (.node 5522589933644 [1] (.node 5521383596243 [14] .empty .empty) (.node 5522589933725 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk226 : LaneHints := .node 5521382490323 [0] residueSplitUniformBenchRoot07R094P04HintChunk224 residueSplitUniformBenchRoot07R094P04HintChunk225
private def residueSplitUniformBenchRoot07R094P04HintChunk227 : LaneHints := .node 5518967382146 [9] residueSplitUniformBenchRoot07R094P04HintChunk223 residueSplitUniformBenchRoot07R094P04HintChunk226
private def residueSplitUniformBenchRoot07R094P04HintChunk228 : LaneHints := (.node 5522590818380 [9] (.node 5522590376093 [1] (.node 5522590154990 [1] (.node 5522590154909 [0] (.node 5522590154828 [9] .empty .empty) .empty) (.node 5522590376012 [0] .empty .empty)) (.node 5522590597277 [14] (.node 5522590597196 [1] (.node 5522590376174 [14] .empty .empty) .empty) (.node 5522590597358 [0] .empty .empty))) (.node 5522591039726 [14] (.node 5522591039564 [0] (.node 5522590818542 [1] (.node 5522590818461 [0] .empty .empty) .empty) (.node 5522591039645 [1] .empty .empty)) (.node 5522591260829 [7] (.node 5522591260748 [1] .empty .empty) (.node 5522591260910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk229 : LaneHints := (.node 5523194126358 [13] (.node 5522591703278 [35] (.node 5522591703116 [0] (.node 5522591482094 [1] (.node 5522591482013 [0] .empty .empty) .empty) (.node 5522591703197 [1] .empty .empty)) (.node 5523193905255 [4] (.node 5523193905174 [36] .empty .empty) (.node 5523193905336 [13] .empty .empty))) (.node 5523194347704 [15] (.node 5523194347542 [4] (.node 5523194126520 [8] (.node 5523194126439 [7] .empty .empty) .empty) (.node 5523194347623 [13] .empty .empty)) (.node 5523194568807 [4] (.node 5523194568726 [15] .empty .empty) (.node 5523194568888 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk230 : LaneHints := .node 5522591481932 [9] residueSplitUniformBenchRoot07R094P04HintChunk228 residueSplitUniformBenchRoot07R094P04HintChunk229
private def residueSplitUniformBenchRoot07R094P04HintChunk231 : LaneHints := (.node 5523195453543 [8] (.node 5523195011256 [15] (.node 5523195011094 [4] (.node 5523194790072 [7] (.node 5523194789991 [15] .empty .empty) .empty) (.node 5523195011175 [35] .empty .empty)) (.node 5523195232440 [36] (.node 5523195232359 [4] (.node 5523195232278 [15] .empty .empty) .empty) (.node 5523195453462 [7] .empty .empty))) (.node 5523798114317 [7] (.node 5523195674727 [13] (.node 5523195674646 [4] (.node 5523195453624 [4] .empty .empty) .empty) (.node 5523195674808 [35] .empty .empty)) (.node 5523798114479 [26] (.node 5523798114398 [8] .empty .empty) (.node 5523798335501 [96] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk232 : LaneHints := (.node 5523799441502 [7] (.node 5523798999053 [96] (.node 5523798777950 [101] (.node 5523798777869 [8] (.node 5523798335663 [65] .empty .empty) .empty) (.node 5523798778031 [26] .empty .empty)) (.node 5523798999215 [49] (.node 5523798999134 [26] .empty .empty) (.node 5523799441421 [49] .empty .empty))) (.node 5524401717297 [9] (.node 5523799662686 [26] (.node 5523799662605 [65] (.node 5523799441583 [26] .empty .empty) .empty) (.node 5523799662767 [49] .empty .empty)) (.node 5524401717459 [8] (.node 5524401717378 [7] .empty .empty) (.node 5524401938481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk233 : LaneHints := .node 5523798335582 [26] residueSplitUniformBenchRoot07R094P04HintChunk231 residueSplitUniformBenchRoot07R094P04HintChunk232
private def residueSplitUniformBenchRoot07R094P04HintChunk234 : LaneHints := .node 5523194789910 [8] residueSplitUniformBenchRoot07R094P04HintChunk230 residueSplitUniformBenchRoot07R094P04HintChunk233
private def residueSplitUniformBenchRoot07R094P04HintChunk235 : LaneHints := .node 5522589933806 [0] residueSplitUniformBenchRoot07R094P04HintChunk227 residueSplitUniformBenchRoot07R094P04HintChunk234
private def residueSplitUniformBenchRoot07R094P04HintChunk236 : LaneHints := (.node 5524402602195 [4] (.node 5524402380849 [8] (.node 5524402159746 [36] (.node 5524402159665 [9] (.node 5524401938643 [4] .empty .empty) .empty) (.node 5524402159827 [15] .empty .empty)) (.node 5524402602033 [9] (.node 5524402381011 [7] (.node 5524402380930 [4] .empty .empty) .empty) (.node 5524402602114 [35] .empty .empty))) (.node 5524403044482 [8] (.node 5524402823379 [36] (.node 5524402823298 [13] (.node 5524402823217 [9] .empty .empty) .empty) (.node 5524403044401 [7] .empty .empty)) (.node 5524403265585 [9] (.node 5524403044563 [13] .empty .empty) (.node 5524403265666 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk237 : LaneHints := (.node 5526818226225 [1] (.node 5526817783938 [1] (.node 5524403486931 [15] (.node 5524403486850 [13] (.node 5524403486769 [9] .empty .empty) .empty) (.node 5526817783857 [0] .empty .empty)) (.node 5526818005122 [0] (.node 5526818005041 [35] (.node 5526817784019 [8] .empty .empty) .empty) (.node 5526818005203 [1] .empty .empty))) (.node 5526818447571 [7] (.node 5526818447409 [0] (.node 5526818226387 [0] (.node 5526818226306 [36] .empty .empty) .empty) (.node 5526818447490 [1] .empty .empty)) (.node 5526818668674 [0] (.node 5526818668593 [14] .empty .empty) (.node 5526818668755 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk238 : LaneHints := .node 5524403265747 [4] residueSplitUniformBenchRoot07R094P04HintChunk236 residueSplitUniformBenchRoot07R094P04HintChunk237
private def residueSplitUniformBenchRoot07R094P04HintChunk239 : LaneHints := (.node 5526819553410 [14] (.node 5526819111123 [14] (.node 5526819110961 [0] (.node 5526818889939 [0] (.node 5526818889858 [14] .empty .empty) .empty) (.node 5526819111042 [1] .empty .empty)) (.node 5526819332307 [1] (.node 5526819332226 [0] (.node 5526819332145 [14] .empty .empty) .empty) (.node 5526819553329 [1] .empty .empty))) (.node 5528025817164 [14] (.node 5528025596061 [1] (.node 5528025595980 [0] (.node 5526819553491 [0] .empty .empty) .empty) (.node 5528025596142 [9] .empty .empty)) (.node 5528025817326 [1] (.node 5528025817245 [0] .empty .empty) (.node 5528026038348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk240 : LaneHints := (.node 5528026701981 [8] (.node 5528026480716 [14] (.node 5528026259613 [1] (.node 5528026259532 [0] (.node 5528026038510 [0] .empty .empty) .empty) (.node 5528026259694 [9] .empty .empty)) (.node 5528026480878 [1] (.node 5528026480797 [0] .empty .empty) (.node 5528026701900 [1] .empty .empty))) (.node 5528027144268 [36] (.node 5528026923165 [1] (.node 5528026923084 [0] (.node 5528026702062 [0] .empty .empty) .empty) (.node 5528026923246 [9] .empty .empty)) (.node 5528027144430 [1] (.node 5528027144349 [0] .empty .empty) (.node 5528027365452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk241 : LaneHints := .node 5528026038429 [14] residueSplitUniformBenchRoot07R094P04HintChunk239 residueSplitUniformBenchRoot07R094P04HintChunk240
private def residueSplitUniformBenchRoot07R094P04HintChunk242 : LaneHints := .node 5526818889777 [1] residueSplitUniformBenchRoot07R094P04HintChunk238 residueSplitUniformBenchRoot07R094P04HintChunk241
private def residueSplitUniformBenchRoot07R094P04HintChunk243 : LaneHints := (.node 5528630026424 [13] (.node 5528629805078 [13] (.node 5528629583975 [13] (.node 5528629583894 [4] (.node 5528027365614 [0] .empty .empty) .empty) (.node 5528629584056 [15] .empty .empty)) (.node 5528630026262 [36] (.node 5528629805240 [8] (.node 5528629805159 [7] .empty .empty) .empty) (.node 5528630026343 [4] .empty .empty))) (.node 5528630468711 [8] (.node 5528630247608 [35] (.node 5528630247527 [13] (.node 5528630247446 [4] .empty .empty) .empty) (.node 5528630468630 [7] .empty .empty)) (.node 5528630689814 [15] (.node 5528630468792 [4] .empty .empty) (.node 5528630689895 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk244 : LaneHints := (.node 5528631353528 [13] (.node 5528631132263 [15] (.node 5528630911160 [15] (.node 5528630911079 [35] (.node 5528630910998 [4] .empty .empty) .empty) (.node 5528631132182 [8] .empty .empty)) (.node 5528631353366 [15] (.node 5528631132344 [7] .empty .empty) (.node 5528631353447 [4] .empty .empty))) (.node 5529233776734 [94] (.node 5529233555631 [49] (.node 5529233555550 [26] (.node 5529233555469 [101] .empty .empty) .empty) (.node 5529233776653 [8] .empty .empty)) (.node 5529234219021 [101] (.node 5529233776815 [26] .empty .empty) (.node 5529234219102 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk245 : LaneHints := .node 5528630689976 [36] residueSplitUniformBenchRoot07R094P04HintChunk243 residueSplitUniformBenchRoot07R094P04HintChunk244
private def residueSplitUniformBenchRoot07R094P04HintChunk246 : LaneHints := (.node 5529837690929 [4] (.node 5529234882654 [26] (.node 5529234440367 [26] (.node 5529234440286 [8] (.node 5529234440205 [7] .empty .empty) .empty) (.node 5529234882573 [65] .empty .empty)) (.node 5529235103838 [7] (.node 5529235103757 [49] (.node 5529234882735 [49] .empty .empty) .empty) (.node 5529235103919 [26] .empty .empty))) (.node 5529837912275 [9] (.node 5529837912113 [35] (.node 5529837691091 [9] (.node 5529837691010 [36] .empty .empty) .empty) (.node 5529837912194 [15] .empty .empty)) (.node 5529838133378 [7] (.node 5529838133297 [15] .empty .empty) (.node 5529838133459 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk247 : LaneHints := (.node 5529839018033 [4] (.node 5529838575827 [9] (.node 5529838575665 [13] (.node 5529838354643 [9] (.node 5529838354562 [13] .empty .empty) .empty) (.node 5529838575746 [15] .empty .empty)) (.node 5529838796930 [8] (.node 5529838796849 [7] .empty .empty) (.node 5529838797011 [9] .empty .empty))) (.node 5529839239379 [9] (.node 5529839239217 [13] (.node 5529839018195 [9] (.node 5529839018114 [13] .empty .empty) .empty) (.node 5529839239298 [35] .empty .empty)) (.node 5529839460482 [4] (.node 5529839460401 [8] .empty .empty) (.node 5529839460563 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R094P04HintChunk248 : LaneHints := .node 5529838354481 [4] residueSplitUniformBenchRoot07R094P04HintChunk246 residueSplitUniformBenchRoot07R094P04HintChunk247
private def residueSplitUniformBenchRoot07R094P04HintChunk249 : LaneHints := .node 5529234219183 [65] residueSplitUniformBenchRoot07R094P04HintChunk245 residueSplitUniformBenchRoot07R094P04HintChunk248
private def residueSplitUniformBenchRoot07R094P04HintChunk250 : LaneHints := .node 5528027365533 [7] residueSplitUniformBenchRoot07R094P04HintChunk242 residueSplitUniformBenchRoot07R094P04HintChunk249
private def residueSplitUniformBenchRoot07R094P04HintChunk251 : LaneHints := .node 5524401938562 [15] residueSplitUniformBenchRoot07R094P04HintChunk235 residueSplitUniformBenchRoot07R094P04HintChunk250
private def residueSplitUniformBenchRoot07R094P04HintChunk252 : LaneHints := .node 5517759717560 [36] residueSplitUniformBenchRoot07R094P04HintChunk220 residueSplitUniformBenchRoot07R094P04HintChunk251
private def residueSplitUniformBenchRoot07R094P04HintChunk253 : LaneHints := .node 5506282766412 [1] residueSplitUniformBenchRoot07R094P04HintChunk189 residueSplitUniformBenchRoot07R094P04HintChunk252
private def residueSplitUniformBenchRoot07R094P04HintChunk254 : LaneHints := .node 4402744385597 [33] residueSplitUniformBenchRoot07R094P04HintChunk126 residueSplitUniformBenchRoot07R094P04HintChunk253
def residueSplitUniformBenchRoot07R094P04Hints : LaneHints := residueSplitUniformBenchRoot07R094P04HintChunk254
theorem residueSplitUniformBenchRoot07R094P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R094P04Atoms residueSplitUniformBenchRoot07R094P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R094P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R094P04Atoms residueSplitUniformBenchRoot07R094P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R094P01Shot8,residueSplitUniformBenchRoot07R094P01Shot7,residueSplitUniformBenchRoot07R094P01Shot12,residueSplitUniformBenchRoot07R094P01Shot20,residueSplitUniformBenchRoot07R094P01Shot26,residueSplitUniformBenchRoot07R094P01Shot16,residueSplitUniformBenchRoot07R094P01Shot36,residueSplitUniformBenchRoot07R094P01Shot39,residueSplitUniformBenchRoot07R094P04Shot1,residueSplitUniformBenchRoot07R094P01Shot10,residueSplitUniformBenchRoot07R094P04Shot12,residueSplitUniformBenchRoot07R094P01Shot33,residueSplitUniformBenchRoot07R094P01Shot35,residueSplitUniformBenchRoot07R094P01Shot41,residueSplitUniformBenchRoot07R094P01Shot50,residueSplitUniformBenchRoot07R094P04Shot42,residueSplitUniformBenchRoot07R094P04Shot106,residueSplitUniformBenchRoot07R094P01Shot32,residueSplitUniformBenchRoot07R094P01Shot34,residueSplitUniformBenchRoot07R094P04Shot33,residueSplitUniformBenchRoot07R094P04Shot45,residueSplitUniformBenchRoot07R094P03Shot42,residueSplitUniformBenchRoot07R094P01Shot79,residueSplitUniformBenchRoot07R094P01Shot100,residueSplitUniformBenchRoot07R094P01Shot103,residueSplitUniformBenchRoot07R094P01Shot107,residueSplitUniformBenchRoot07R094P05Shot86,residueSplitUniformBenchRoot07R094P01Shot68,residueSplitUniformBenchRoot07R094P01Shot69,residueSplitUniformBenchRoot07R094P01Shot90,residueSplitUniformBenchRoot07R094P01Shot91,residueSplitUniformBenchRoot07R094P05Shot72,residueSplitUniformBenchRoot07R094P05Shot75,residueSplitUniformBenchRoot07R094P05Shot80,residueSplitUniformBenchRoot07R094P01Shot156,residueSplitUniformBenchRoot07R094P01Shot0,residueSplitUniformBenchRoot07R094P01Shot3,residueSplitUniformBenchRoot07R094P01Shot23,residueSplitUniformBenchRoot07R094P01Shot38,residueSplitUniformBenchRoot07R094P01Shot40,residueSplitUniformBenchRoot07R094P01Shot47,residueSplitUniformBenchRoot07R094P01Shot52,residueSplitUniformBenchRoot07R094P04Shot46,residueSplitUniformBenchRoot07R094P01Shot56,residueSplitUniformBenchRoot07R094P01Shot59,residueSplitUniformBenchRoot07R094P03Shot41,residueSplitUniformBenchRoot07R094P01Shot117,residueSplitUniformBenchRoot07R094P04Shot150,residueSplitUniformBenchRoot07R094P01Shot58,residueSplitUniformBenchRoot07R094P04Shot134,residueSplitUniformBenchRoot07R094P01Shot5,residueSplitUniformBenchRoot07R094P01Shot21,residueSplitUniformBenchRoot07R094P05Shot46,residueSplitUniformBenchRoot07R094P01Shot61,residueSplitUniformBenchRoot07R094P01Shot63,residueSplitUniformBenchRoot07R094P01Shot86,residueSplitUniformBenchRoot07R094P01Shot99,residueSplitUniformBenchRoot07R094P01Shot110,residueSplitUniformBenchRoot07R094P04Shot153,residueSplitUniformBenchRoot07R094P01Shot44,residueSplitUniformBenchRoot07R094P01Shot45,residueSplitUniformBenchRoot07R094P01Shot49,residueSplitUniformBenchRoot07R094P04Shot54,residueSplitUniformBenchRoot07R094P01Shot102,residueSplitUniformBenchRoot07R094P01Shot106,residueSplitUniformBenchRoot07R094P04Shot76,residueSplitUniformBenchRoot07R094P05Shot81,residueSplitUniformBenchRoot07R094P05Shot82,residueSplitUniformBenchRoot07R094P04Shot103,residueSplitUniformBenchRoot07R094P01Shot122,residueSplitUniformBenchRoot07R094P01Shot138,residueSplitUniformBenchRoot07R094P01Shot139,residueSplitUniformBenchRoot07R094P05Shot105,residueSplitUniformBenchRoot07R094P05Shot106,residueSplitUniformBenchRoot07R094P01Shot143,residueSplitUniformBenchRoot07R094P04Shot135,residueSplitUniformBenchRoot07R094P01Shot162,residueSplitUniformBenchRoot07R094P01Shot163,residueSplitUniformBenchRoot07R094P01Shot169,residueSplitUniformBenchRoot07R094P01Shot170,residueSplitUniformBenchRoot07R094P01Shot51,residueSplitUniformBenchRoot07R094P05Shot44,residueSplitUniformBenchRoot07R094P01Shot72,residueSplitUniformBenchRoot07R094P01Shot78,residueSplitUniformBenchRoot07R094P01Shot101,residueSplitUniformBenchRoot07R094P01Shot121,residueSplitUniformBenchRoot07R094P01Shot126,residueSplitUniformBenchRoot07R094P05Shot123,residueSplitUniformBenchRoot07R094P01Shot65,residueSplitUniformBenchRoot07R094P01Shot70,residueSplitUniformBenchRoot07R094P01Shot71,residueSplitUniformBenchRoot07R094P01Shot87,residueSplitUniformBenchRoot07R094P01Shot112,residueSplitUniformBenchRoot07R094P01Shot115,residueSplitUniformBenchRoot07R094P04Shot98,residueSplitUniformBenchRoot07R094P01Shot116,residueSplitUniformBenchRoot07R094P04Shot121,residueSplitUniformBenchRoot07R094P01Shot135,residueSplitUniformBenchRoot07R094P01Shot140,residueSplitUniformBenchRoot07R094P01Shot146,residueSplitUniformBenchRoot07R094P05Shot110,residueSplitUniformBenchRoot07R094P01Shot11,residueSplitUniformBenchRoot07R094P01Shot13,residueSplitUniformBenchRoot07R094P01Shot15,residueSplitUniformBenchRoot07R094P01Shot17,residueSplitUniformBenchRoot07R094P01Shot18,residueSplitUniformBenchRoot07R094P01Shot19,residueSplitUniformBenchRoot07R094P01Shot25,residueSplitUniformBenchRoot07R094P01Shot27,residueSplitUniformBenchRoot07R094P01Shot28,residueSplitUniformBenchRoot07R094P01Shot29,residueSplitUniformBenchRoot07R094P01Shot30,residueSplitUniformBenchRoot07R094P01Shot111,residueSplitUniformBenchRoot07R094P01Shot123,residueSplitUniformBenchRoot07R094P01Shot144,residueSplitUniformBenchRoot07R094P01Shot148,residueSplitUniformBenchRoot07R094P01Shot149,residueSplitUniformBenchRoot07R094P01Shot153,residueSplitUniformBenchRoot07R094P01Shot158,residueSplitUniformBenchRoot07R094P04Shot151,residueSplitUniformBenchRoot07R094P05Shot125]
def residueSplitUniformBenchRoot07R094P05Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(89),29611,61,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(169),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(169),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(743),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,4,512,81,(743),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(93),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,5,1024,243,(1243),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,4,128,81,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(85),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨9,3,512,27,(-105),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R094P05Same : residueSplitUniformBenchRoot07R094P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R094P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R094P05HintChunk0 : LaneHints := (.node 1101524910080 [35,36] (.node 1101524893697 [35,50,63,64,74] (.node 2080374784 [101,102,103,104,105,106,107,108,109,110,111] (.node 2013265920 [101,102,103,104,105,106,107,108,109,110,111] .empty .empty) (.node 1101524893696 [36,48] .empty .empty)) (.node 1101524901889 [35,36] (.node 1101524901888 [48] .empty .empty) .empty)) (.node 1101592002560 [74] (.node 1101524910082 [113] (.node 1101524910081 [89,78,79] .empty .empty) .empty) (.node 1101592002562 [35,36] (.node 1101592002561 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk1 : LaneHints := (.node 1101659111426 [88,74] (.node 1101592018946 [35,50,48] (.node 1101592018944 [36,74] (.node 1101592010754 [36,48] .empty .empty) (.node 1101592018945 [90] .empty .empty)) (.node 1101659111425 [36,48] (.node 1101659111424 [35,50,63,64,78,79] .empty .empty) .empty)) (.node 1101659119618 [36,90] (.node 1101659119617 [48] (.node 1101659119616 [35,50,63,64,78,79] .empty .empty) .empty) (.node 1101659127809 [36,48] (.node 1101659127808 [89,78,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk2 : LaneHints := .node 1101592010753 [35,50,63,64] residueSplitUniformBenchRoot07R094P05HintChunk0 residueSplitUniformBenchRoot07R094P05HintChunk1
private def residueSplitUniformBenchRoot07R094P05HintChunk3 : LaneHints := (.node 1101793337346 [35,50,48] (.node 1101726236673 [35,36] (.node 1101726228481 [89,78,79] (.node 1101726220289 [35,50,63,64,74] (.node 1101726220288 [36,48] .empty .empty) (.node 1101726228480 [35,36] .empty .empty)) (.node 1101726236672 [48] (.node 1101726228482 [113] .empty .empty) .empty)) (.node 1101793329154 [35,36] (.node 1101793329153 [88] (.node 1101793329152 [74] .empty .empty) .empty) (.node 1101793337345 [90] (.node 1101793337344 [36,74] .empty .empty) .empty))) (.node 1101860446208 [89,78,79] (.node 1101860438016 [35,50,63,64,78,79] (.node 1101793345538 [36,48] (.node 1101793345537 [35,50,63,64] .empty .empty) .empty) (.node 1101860438018 [88,74] (.node 1101860438017 [36,48] .empty .empty) .empty)) (.node 1101860454400 [35,50,63,64,78,79] (.node 1101860446210 [35,50,63,64] (.node 1101860446209 [36,48] .empty .empty) .empty) (.node 1101860454402 [36,90] (.node 1101860454401 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk4 : LaneHints := .node 1101659127810 [35,50,63,64] residueSplitUniformBenchRoot07R094P05HintChunk2 residueSplitUniformBenchRoot07R094P05HintChunk3
private def residueSplitUniformBenchRoot07R094P05HintChunk5 : LaneHints := (.node 2201036546053 [5,3] (.node 2201036537858 [7] (.node 2201036529669 [51] (.node 2201036521480 [3] (.node 2201036521477 [5,6] .empty .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [0] .empty .empty) .empty)) (.node 2201036537863 [3] (.node 2201036537861 [45] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546050 [6] (.node 2201036537864 [1] .empty .empty) .empty))) (.node 2201036562434 [6] (.node 2201036554245 [3] (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036562439 [0] (.node 2201036562437 [7] (.node 2201036562436 [53] .empty .empty) .empty) (.node 2201036570626 [3] (.node 2201036562440 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk6 : LaneHints := (.node 2201103630343 [32] (.node 2201036587012 [53] (.node 2201036578824 [0] (.node 2201036578818 [51] (.node 2201036570632 [6] .empty .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587010 [60,45] (.node 2201036587009 [0] .empty .empty) .empty)) (.node 2201036587016 [1] (.node 2201036587015 [3] (.node 2201036587013 [6] .empty .empty) .empty) (.node 2201103630340 [1] (.node 2201103630337 [6] .empty .empty) .empty))) (.node 2201103638535 [17] (.node 2201103638531 [0] (.node 2201103638529 [18] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103638534 [82,91] (.node 2201103638532 [61] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [55] .empty .empty) .empty) (.node 2201103654916 [6] (.node 2201103654913 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk7 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot07R094P05HintChunk5 residueSplitUniformBenchRoot07R094P05HintChunk6
private def residueSplitUniformBenchRoot07R094P05HintChunk8 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot07R094P05HintChunk4 residueSplitUniformBenchRoot07R094P05HintChunk7
private def residueSplitUniformBenchRoot07R094P05HintChunk9 : LaneHints := (.node 2201103671297 [1] (.node 2201103663108 [6] (.node 2201103663105 [18] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [53] .empty .empty)) (.node 2201103663111 [17] (.node 2201103663110 [82,91] .empty .empty) .empty)) (.node 2201103679489 [1] (.node 2201103671303 [0] (.node 2201103671300 [32] .empty .empty) .empty) (.node 2201103679495 [6] (.node 2201103679492 [56,32,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk10 : LaneHints := (.node 2201103695876 [55] (.node 2201103687686 [0] (.node 2201103687683 [53] (.node 2201103687681 [18] .empty .empty) (.node 2201103687684 [7] .empty .empty)) (.node 2201103695873 [56,32,86] (.node 2201103687687 [17] .empty .empty) .empty)) (.node 2201170755586 [17] (.node 2201170755584 [6] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170755589 [0] (.node 2201170755587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk11 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot07R094P05HintChunk9 residueSplitUniformBenchRoot07R094P05HintChunk10
private def residueSplitUniformBenchRoot07R094P05HintChunk12 : LaneHints := (.node 2201170804744 [5,59] (.node 2201170780168 [0] (.node 2201170780163 [3] (.node 2201170780160 [45] (.node 2201170755592 [5,59] .empty .empty) (.node 2201170780162 [17] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780165 [18] .empty .empty) .empty)) (.node 2201170804739 [3] (.node 2201170804738 [0] (.node 2201170804736 [7] .empty .empty) .empty) (.node 2201170804742 [2] (.node 2201170804741 [18] .empty .empty) .empty))) (.node 2201237856260 [2] (.node 2201237848072 [59,98,118] (.node 2201237848069 [2] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856258 [1] (.node 2201237856257 [3] .empty .empty) .empty)) (.node 2201237856264 [5,59,45] (.node 2201237856263 [0] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk13 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot07R094P05HintChunk11 residueSplitUniformBenchRoot07R094P05HintChunk12
private def residueSplitUniformBenchRoot07R094P05HintChunk14 : LaneHints := (.node 2201237897218 [2] (.node 2201237880837 [45] (.node 2201237880833 [3] (.node 2201237872645 [5,3] (.node 2201237872642 [60,82] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880834 [1] .empty .empty) .empty)) (.node 2201237889026 [51] (.node 2201237880840 [5,6] (.node 2201237880839 [54] .empty .empty) .empty) (.node 2201237889032 [5,3] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201237905413 [6] (.node 2201237905409 [0] (.node 2201237897224 [3] (.node 2201237897221 [5,112,98] .empty .empty) .empty) (.node 2201237905412 [2] (.node 2201237905410 [1] .empty .empty) .empty)) (.node 2201237913602 [2] (.node 2201237905416 [5,7] (.node 2201237905415 [54] .empty .empty) .empty) (.node 2201237913608 [5,51] (.node 2201237913605 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk15 : LaneHints := (.node 2201304981508 [1] (.node 2201304973313 [17] (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [56,85] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [53] (.node 2201304965127 [55] .empty .empty) .empty)) (.node 2201304973318 [54] (.node 2201304973316 [18] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981505 [85] (.node 2201304973319 [6] .empty .empty) .empty))) (.node 2201304997889 [17] (.node 2201304989700 [1] (.node 2201304989697 [55] (.node 2201304981511 [7] .empty .empty) .empty) (.node 2201304997888 [53] (.node 2201304989703 [32] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997892 [18] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201304997895 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk16 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot07R094P05HintChunk14 residueSplitUniformBenchRoot07R094P05HintChunk15
private def residueSplitUniformBenchRoot07R094P05HintChunk17 : LaneHints := .node 2201237864456 [2] residueSplitUniformBenchRoot07R094P05HintChunk13 residueSplitUniformBenchRoot07R094P05HintChunk16
private def residueSplitUniformBenchRoot07R094P05HintChunk18 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot07R094P05HintChunk8 residueSplitUniformBenchRoot07R094P05HintChunk17
private def residueSplitUniformBenchRoot07R094P05HintChunk19 : LaneHints := (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014273 [56,32,86] (.node 2201305006087 [85] .empty .empty) (.node 2201305014276 [0] .empty .empty)) (.node 2201305022465 [17] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201305022471 [7] (.node 2201305022470 [54] (.node 2201305022468 [18] .empty .empty) .empty) (.node 2201372073986 [60] (.node 2201372073984 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk20 : LaneHints := (.node 2201372098565 [0] (.node 2201372098560 [2] (.node 2201372073990 [3] (.node 2201372073989 [17] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372098563 [7] (.node 2201372098562 [60] .empty .empty) .empty)) (.node 2201372123136 [2] (.node 2201372098568 [5,18] (.node 2201372098566 [3] .empty .empty) .empty) (.node 2201372123139 [45] (.node 2201372123138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk21 : LaneHints := .node 2201372073987 [6] residueSplitUniformBenchRoot07R094P05HintChunk19 residueSplitUniformBenchRoot07R094P05HintChunk20
private def residueSplitUniformBenchRoot07R094P05HintChunk22 : LaneHints := (.node 2201439191047 [0] (.node 2201439182853 [2] (.node 2201439174661 [5,3] (.node 2201372123144 [5,18] (.node 2201372123142 [3] .empty .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [2] .empty .empty) .empty)) (.node 2201439191042 [6] (.node 2201439191041 [56] (.node 2201439182856 [5,3] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191044 [3] .empty .empty) .empty))) (.node 2201439207429 [51] (.node 2201439199237 [2] (.node 2201439199234 [3] (.node 2201439191048 [5,59,45] .empty .empty) .empty) (.node 2201439207426 [0] (.node 2201439199240 [7] .empty .empty) .empty)) (.node 2201439215618 [60,45] (.node 2201439215617 [0] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215620 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk23 : LaneHints := .node 2201372123141 [17] residueSplitUniformBenchRoot07R094P05HintChunk21 residueSplitUniformBenchRoot07R094P05HintChunk22
private def residueSplitUniformBenchRoot07R094P05HintChunk24 : LaneHints := (.node 2201439240200 [5,6] (.node 2201439232008 [5,51] (.node 2201439223816 [3] (.node 2201439223810 [2] (.node 2201439215624 [5,7] .empty .empty) (.node 2201439223813 [5,7] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240196 [0] (.node 2201439240194 [7] (.node 2201439240193 [56] .empty .empty) .empty) (.node 2201439240199 [2] (.node 2201439240197 [1] .empty .empty) .empty))) (.node 2201506291715 [54] (.node 2201506283527 [7] (.node 2201506283524 [6] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291713 [6] (.node 2201506291712 [32,92,93,94,95] .empty .empty) .empty)) (.node 2201506291719 [18] (.node 2201506291718 [1] (.node 2201506291716 [17] .empty .empty) .empty) (.node 2201506299908 [32,115,116] (.node 2201506299905 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk25 : LaneHints := (.node 2201506332673 [6] (.node 2201506316292 [17] (.node 2201506316288 [32,92,93,94,95,119] (.node 2201506308100 [1] (.node 2201506308097 [7] .empty .empty) (.node 2201506308103 [6] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316289 [7] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316295 [18] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [55] .empty .empty) .empty))) (.node 2201506340868 [17] (.node 2201506340864 [0] (.node 2201506332679 [1] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340867 [54] (.node 2201506340865 [61] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506340871 [18] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [32] (.node 2201506349060 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk26 : LaneHints := .node 2201506299911 [55] residueSplitUniformBenchRoot07R094P05HintChunk24 residueSplitUniformBenchRoot07R094P05HintChunk25
private def residueSplitUniformBenchRoot07R094P05HintChunk27 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot07R094P05HintChunk23 residueSplitUniformBenchRoot07R094P05HintChunk26
private def residueSplitUniformBenchRoot07R094P05HintChunk28 : LaneHints := (.node 2201573457922 [18] (.node 2201573433346 [0] (.node 2201573408774 [7] (.node 2201573408771 [2] (.node 2201573408770 [18] .empty .empty) (.node 2201573408773 [61] .empty .empty)) (.node 2201573433344 [3] (.node 2201573408776 [0] .empty .empty) .empty)) (.node 2201573433350 [6] (.node 2201573433349 [61] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573457920 [3] (.node 2201573433352 [5,17] .empty .empty) .empty))) (.node 2201640501253 [5,6] (.node 2201573457926 [45] (.node 2201573457925 [0] (.node 2201573457923 [2] .empty .empty) .empty) (.node 2201640501250 [2] (.node 2201573457928 [5,17] .empty .empty) .empty)) (.node 2201640509442 [60,45] (.node 2201640509441 [0] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640509445 [6] (.node 2201640509444 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk29 : LaneHints := (.node 2201640534024 [1] (.node 2201640525832 [6] (.node 2201640517640 [0] (.node 2201640517634 [51] (.node 2201640509448 [1] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [3] .empty .empty) .empty)) (.node 2201640534020 [53] (.node 2201640534018 [6] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534023 [0] (.node 2201640534021 [7] .empty .empty) .empty))) (.node 2201640550408 [2] (.node 2201640542216 [0] (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640550405 [5,3] (.node 2201640550402 [6] .empty .empty) .empty)) (.node 2201640558596 [0] (.node 2201640558594 [7] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558597 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk30 : LaneHints := .node 2201640509447 [3] residueSplitUniformBenchRoot07R094P05HintChunk28 residueSplitUniformBenchRoot07R094P05HintChunk29
private def residueSplitUniformBenchRoot07R094P05HintChunk31 : LaneHints := (.node 2201707626500 [7] (.node 2201707618305 [56,32,86] (.node 2201707610113 [6] (.node 2201640566789 [51] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610119 [32] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618311 [1] (.node 2201707618308 [55] .empty .empty) .empty) (.node 2201707626499 [53] (.node 2201707626497 [18] .empty .empty) .empty))) (.node 2201707642881 [1] (.node 2201707634689 [1] (.node 2201707626503 [17] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707634695 [6] (.node 2201707634692 [56,32,86] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642887 [0] (.node 2201707642884 [32] .empty .empty) .empty) (.node 2201707651075 [53] (.node 2201707651073 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk32 : LaneHints := (.node 2201707675654 [82,91] (.node 2201707667460 [1] (.node 2201707659268 [6] (.node 2201707651079 [17] (.node 2201707651078 [82,91] .empty .empty) (.node 2201707659265 [32] .empty .empty)) (.node 2201707667457 [55] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201707675649 [18] (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675652 [61] (.node 2201707675651 [0] .empty .empty) .empty))) (.node 2201774727174 [2] (.node 2201774727170 [0] (.node 2201774727168 [7] (.node 2201707675655 [17] .empty .empty) .empty) (.node 2201774727173 [18] (.node 2201774727171 [3] .empty .empty) .empty)) (.node 2201774751746 [17] (.node 2201774751744 [45] (.node 2201774727176 [5,59] .empty .empty) .empty) (.node 2201774751749 [18] (.node 2201774751747 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk33 : LaneHints := .node 2201707651076 [6] residueSplitUniformBenchRoot07R094P05HintChunk31 residueSplitUniformBenchRoot07R094P05HintChunk32
private def residueSplitUniformBenchRoot07R094P05HintChunk34 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot07R094P05HintChunk30 residueSplitUniformBenchRoot07R094P05HintChunk33
private def residueSplitUniformBenchRoot07R094P05HintChunk35 : LaneHints := .node 2201573408768 [3] residueSplitUniformBenchRoot07R094P05HintChunk27 residueSplitUniformBenchRoot07R094P05HintChunk34
private def residueSplitUniformBenchRoot07R094P05HintChunk36 : LaneHints := .node 2201305006084 [7] residueSplitUniformBenchRoot07R094P05HintChunk18 residueSplitUniformBenchRoot07R094P05HintChunk35
private def residueSplitUniformBenchRoot07R094P05HintChunk37 : LaneHints := (.node 2201774776328 [5,59] (.node 2201774776323 [3] (.node 2201774776320 [6] (.node 2201774751752 [0] .empty .empty) (.node 2201774776322 [17] .empty .empty)) (.node 2201774776326 [2] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841827848 [59,98,118] (.node 2201841827845 [2] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk38 : LaneHints := (.node 2201841852418 [2] (.node 2201841844229 [6] (.node 2201841844226 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841844232 [5,7] (.node 2201841844231 [54] .empty .empty) .empty)) (.node 2201841860610 [51] (.node 2201841852424 [3] (.node 2201841852421 [5,112,98] .empty .empty) .empty) (.node 2201841860616 [5,3] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk39 : LaneHints := .node 2201841836040 [5,51] residueSplitUniformBenchRoot07R094P05HintChunk37 residueSplitUniformBenchRoot07R094P05HintChunk38
private def residueSplitUniformBenchRoot07R094P05HintChunk40 : LaneHints := (.node 2201841893378 [1] (.node 2201841876997 [5,3] (.node 2201841868807 [54] (.node 2201841868804 [0] (.node 2201841868802 [1] .empty .empty) (.node 2201841868805 [45] .empty .empty)) (.node 2201841876994 [60,82] (.node 2201841868808 [5,6] .empty .empty) .empty)) (.node 2201841885189 [0] (.node 2201841885186 [3] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841893377 [3] (.node 2201841885192 [2] .empty .empty) .empty))) (.node 2201908936708 [56,85] (.node 2201841893383 [0] (.node 2201841893381 [7] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936705 [7] (.node 2201841893384 [5,59,45] .empty .empty) .empty)) (.node 2201908944897 [17] (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944900 [18] (.node 2201908944899 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk41 : LaneHints := .node 2201841868801 [3] residueSplitUniformBenchRoot07R094P05HintChunk39 residueSplitUniformBenchRoot07R094P05HintChunk40
private def residueSplitUniformBenchRoot07R094P05HintChunk42 : LaneHints := (.node 2201908969479 [61] (.node 2201908961287 [85] (.node 2201908953095 [1] (.node 2201908953089 [56,32,86] (.node 2201908944903 [7] .empty .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908961284 [7] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969473 [17] (.node 2201908969472 [53] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969476 [18] .empty .empty) .empty))) (.node 2201908985863 [7] (.node 2201908977671 [32] (.node 2201908977668 [1] (.node 2201908977665 [55] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [85] .empty .empty) .empty)) (.node 2201908994051 [1] (.node 2201908994049 [17] (.node 2201908994048 [53] .empty .empty) .empty) (.node 2201908994054 [54] (.node 2201908994052 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk43 : LaneHints := (.node 2201976086533 [0] (.node 2201976061957 [17] (.node 2201976061952 [2] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [55] .empty .empty)) (.node 2201976061955 [45] (.node 2201976061954 [0] .empty .empty) .empty)) (.node 2201976086528 [2] (.node 2201976061960 [5,18] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976086531 [7] (.node 2201976086530 [60] .empty .empty) .empty))) (.node 2201976111109 [17] (.node 2201976111104 [2] (.node 2201976086536 [5,18] (.node 2201976086534 [3] .empty .empty) .empty) (.node 2201976111107 [6] (.node 2201976111106 [60] .empty .empty) .empty)) (.node 2202043154434 [7] (.node 2201976111112 [0] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202043154440 [2] (.node 2202043154437 [5,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk44 : LaneHints := .node 2201908994055 [6] residueSplitUniformBenchRoot07R094P05HintChunk42 residueSplitUniformBenchRoot07R094P05HintChunk43
private def residueSplitUniformBenchRoot07R094P05HintChunk45 : LaneHints := .node 2201908944902 [54] residueSplitUniformBenchRoot07R094P05HintChunk41 residueSplitUniformBenchRoot07R094P05HintChunk44
private def residueSplitUniformBenchRoot07R094P05HintChunk46 : LaneHints := (.node 2202043170821 [3] (.node 2202043162631 [2] (.node 2202043162628 [0] (.node 2202043162626 [7] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162632 [5,6] .empty .empty) .empty)) (.node 2202043179013 [5,7] (.node 2202043179010 [2] (.node 2202043170824 [5,51] .empty .empty) .empty) (.node 2202043187201 [0] (.node 2202043179016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk47 : LaneHints := (.node 2202043195400 [2] (.node 2202043187208 [5,7] (.node 2202043187205 [1] (.node 2202043187204 [3] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195397 [51] (.node 2202043195394 [0] .empty .empty) .empty)) (.node 2202043203592 [7] (.node 2202043203589 [2] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211778 [6] (.node 2202043211777 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk48 : LaneHints := .node 2202043187202 [60,45] residueSplitUniformBenchRoot07R094P05HintChunk46 residueSplitUniformBenchRoot07R094P05HintChunk47
private def residueSplitUniformBenchRoot07R094P05HintChunk49 : LaneHints := (.node 2202110279680 [0] (.node 2202110263297 [1] (.node 2202043219970 [0] (.node 2202043211783 [0] (.node 2202043211781 [1] .empty .empty) (.node 2202043211784 [5,59,45] .empty .empty)) (.node 2202043219976 [5,3] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2202110263303 [7] (.node 2202110263300 [6] .empty .empty) .empty) (.node 2202110271495 [32] (.node 2202110271492 [1] .empty .empty) .empty))) (.node 2202110287873 [6] (.node 2202110279684 [17] (.node 2202110279683 [54] (.node 2202110279681 [61] .empty .empty) .empty) (.node 2202110279687 [18] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296071 [1] (.node 2202110296068 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk50 : LaneHints := .node 2202043211780 [3] residueSplitUniformBenchRoot07R094P05HintChunk48 residueSplitUniformBenchRoot07R094P05HintChunk49
private def residueSplitUniformBenchRoot07R094P05HintChunk51 : LaneHints := (.node 2202110328833 [6] (.node 2202110312452 [1] (.node 2202110304262 [1] (.node 2202110304259 [0] (.node 2202110304257 [7] .empty .empty) (.node 2202110304260 [17] .empty .empty)) (.node 2202110312449 [7] (.node 2202110304263 [18] .empty .empty) .empty)) (.node 2202110320644 [32,115,116] (.node 2202110320641 [1] (.node 2202110312455 [6] .empty .empty) .empty) (.node 2202110328832 [32,92,93,94,95] (.node 2202110320647 [55] .empty .empty) .empty))) (.node 2202177380354 [18] (.node 2202110328838 [1] (.node 2202110328836 [17] (.node 2202110328835 [54] .empty .empty) .empty) (.node 2202177380352 [3] (.node 2202110328839 [18] .empty .empty) .empty)) (.node 2202177380358 [45] (.node 2202177380357 [0] (.node 2202177380355 [2] .empty .empty) .empty) (.node 2202177404928 [3] (.node 2202177380360 [5,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk52 : LaneHints := (.node 3300615258137 [13] (.node 2202177429507 [2] (.node 2202177404936 [5,17] (.node 2202177404933 [61] (.node 2202177404931 [2] .empty .empty) (.node 2202177404934 [6] .empty .empty)) (.node 2202177429506 [18] (.node 2202177429504 [3] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429510 [7] (.node 2202177429509 [61] .empty .empty) .empty) (.node 3300615258128 [21] (.node 3300615258119 [10] .empty .empty) .empty))) (.node 3300615299094 [76] (.node 3300615282707 [13] (.node 3300615282698 [10] (.node 3300615282689 [21] .empty .empty) .empty) (.node 3300615299085 [24,25,16] (.node 3300615299076 [4] .empty .empty) .empty)) (.node 3300615331865 [21] (.node 3300615331856 [10] (.node 3300615331847 [13] .empty .empty) .empty) (.node 3300615356426 [21] (.node 3300615356417 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk53 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot07R094P05HintChunk51 residueSplitUniformBenchRoot07R094P05HintChunk52
private def residueSplitUniformBenchRoot07R094P05HintChunk54 : LaneHints := .node 2202110304256 [32,92,93,94,95,119] residueSplitUniformBenchRoot07R094P05HintChunk50 residueSplitUniformBenchRoot07R094P05HintChunk53
private def residueSplitUniformBenchRoot07R094P05HintChunk55 : LaneHints := .node 2202043162625 [56] residueSplitUniformBenchRoot07R094P05HintChunk45 residueSplitUniformBenchRoot07R094P05HintChunk54
private def residueSplitUniformBenchRoot07R094P05HintChunk56 : LaneHints := (.node 3300615430145 [10] (.node 3300615405575 [21] (.node 3300615372813 [24,25,76] (.node 3300615372804 [4] .empty .empty) (.node 3300615372822 [49,58] .empty .empty)) (.node 3300615405593 [10] (.node 3300615405584 [13] .empty .empty) .empty)) (.node 3300615446532 [4] (.node 3300615430163 [14] (.node 3300615430154 [13] .empty .empty) .empty) (.node 3300615446550 [16] (.node 3300615446541 [24,25,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk57 : LaneHints := (.node 3300816764944 [26] (.node 3300816691216 [26,49,58] (.node 3300816617497 [14] (.node 3300816617488 [26,16] .empty .empty) (.node 3300816691207 [23] .empty .empty)) (.node 3300816764935 [23] (.node 3300816691225 [14] .empty .empty) .empty)) (.node 3301017919497 [19] (.node 3301017919488 [8] (.node 3300816764953 [14] .empty .empty) .empty) (.node 3301017927684 [23] (.node 3301017919506 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk58 : LaneHints := .node 3300816617479 [23] residueSplitUniformBenchRoot07R094P05HintChunk56 residueSplitUniformBenchRoot07R094P05HintChunk57
private def residueSplitUniformBenchRoot07R094P05HintChunk59 : LaneHints := (.node 3301018001430 [26,34] (.node 3301017976857 [24,25,16] (.node 3301017944082 [65] (.node 3301017944064 [8] (.node 3301017927702 [26,16] .empty .empty) (.node 3301017944073 [4] .empty .empty)) (.node 3301017976848 [4] (.node 3301017976839 [46] .empty .empty) .empty)) (.node 3301017993234 [68] (.node 3301017993225 [19] (.node 3301017993216 [8] .empty .empty) .empty) (.node 3301018001421 [16] (.node 3301018001412 [23] .empty .empty) .empty))) (.node 3301018050585 [24,25,96] (.node 3301018017810 [65] (.node 3301018017801 [19] (.node 3301018017792 [8] .empty .empty) .empty) (.node 3301018050576 [4] (.node 3301018050567 [46] .empty .empty) .empty)) (.node 3301018066962 [68] (.node 3301018066953 [19] (.node 3301018066944 [8] .empty .empty) .empty) (.node 3301018075149 [47] (.node 3301018075140 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk60 : LaneHints := .node 3301017927693 [47] residueSplitUniformBenchRoot07R094P05HintChunk58 residueSplitUniformBenchRoot07R094P05HintChunk59
private def residueSplitUniformBenchRoot07R094P05HintChunk61 : LaneHints := (.node 3301219287041 [13] (.node 3301219237895 [21] (.node 3301018124295 [46] (.node 3301018091529 [19] (.node 3301018091520 [8] .empty .empty) (.node 3301018091538 [4] .empty .empty)) (.node 3301018124313 [24,25,96,58] (.node 3301018124304 [4] .empty .empty) .empty)) (.node 3301219270660 [24,25,16] (.node 3301219237913 [10] (.node 3301219237904 [13] .empty .empty) .empty) (.node 3301219270678 [4] (.node 3301219270669 [117] .empty .empty) .empty))) (.node 3301219344388 [24,25,77] (.node 3301219311623 [13] (.node 3301219287059 [10] (.node 3301219287050 [21] .empty .empty) .empty) (.node 3301219311641 [21] (.node 3301219311632 [10] .empty .empty) .empty)) (.node 3301219360769 [21] (.node 3301219344406 [4] (.node 3301219344397 [16] .empty .empty) .empty) (.node 3301219360787 [13] (.node 3301219360778 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk62 : LaneHints := (.node 3301420679184 [34,47] (.node 3301219434506 [13] (.node 3301219418125 [49,77] (.node 3301219385369 [13] (.node 3301219385360 [21] .empty .empty) (.node 3301219418116 [24,25] .empty .empty)) (.node 3301219434497 [10] (.node 3301219418134 [4] .empty .empty) .empty)) (.node 3301420605456 [16] (.node 3301420605447 [26,49,58] (.node 3301219434515 [14] .empty .empty) .empty) (.node 3301420679175 [26,16] (.node 3301420605465 [14] .empty .empty) .empty))) (.node 3301621899280 [14] (.node 3301420752912 [49,34] (.node 3301420752903 [26] (.node 3301420679193 [14] .empty .empty) .empty) (.node 3301621899271 [4] (.node 3301420752921 [14] .empty .empty) .empty)) (.node 3301621932041 [4] (.node 3301621932032 [8] (.node 3301621899289 [46] .empty .empty) .empty) (.node 3301621948420 [47] (.node 3301621932050 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk63 : LaneHints := .node 3301219385351 [10] residueSplitUniformBenchRoot07R094P05HintChunk61 residueSplitUniformBenchRoot07R094P05HintChunk62
private def residueSplitUniformBenchRoot07R094P05HintChunk64 : LaneHints := .node 3301018075158 [26,34] residueSplitUniformBenchRoot07R094P05HintChunk60 residueSplitUniformBenchRoot07R094P05HintChunk63
private def residueSplitUniformBenchRoot07R094P05HintChunk65 : LaneHints := (.node 3301622022166 [23] (.node 3301621973017 [46] (.node 3301621956626 [62] (.node 3301621956608 [8] (.node 3301621948438 [23] .empty .empty) (.node 3301621956617 [19] .empty .empty)) (.node 3301621973008 [14] (.node 3301621972999 [4] .empty .empty) .empty)) (.node 3301622005778 [4] (.node 3301622005769 [19] (.node 3301622005760 [8] .empty .empty) .empty) (.node 3301622022157 [26,34] (.node 3301622022148 [47] .empty .empty) .empty))) (.node 3301622046745 [46] (.node 3301622030354 [62] (.node 3301622030345 [19] (.node 3301622030336 [8] .empty .empty) .empty) (.node 3301622046736 [14] (.node 3301622046727 [4] .empty .empty) .empty)) (.node 3301622079506 [62] (.node 3301622079497 [19] (.node 3301622079488 [8] .empty .empty) .empty) (.node 3301622095885 [26,34] (.node 3301622095876 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk66 : LaneHints := (.node 3301823291399 [21] (.node 3301823242241 [13] (.node 3301823217671 [13] (.node 3301622104073 [19] (.node 3301622104064 [8] .empty .empty) (.node 3301622104082 [62] .empty .empty)) (.node 3301823217689 [21] (.node 3301823217680 [10] .empty .empty) .empty)) (.node 3301823258628 [16] (.node 3301823242259 [10] (.node 3301823242250 [21] .empty .empty) .empty) (.node 3301823258646 [24,25,76] (.node 3301823258637 [4] .empty .empty) .empty))) (.node 3301823332356 [77] (.node 3301823315969 [10] (.node 3301823291417 [10] (.node 3301823291408 [13] .empty .empty) .empty) (.node 3301823315987 [14] (.node 3301823315978 [13] .empty .empty) .empty)) (.node 3301823365127 [10] (.node 3301823332374 [24,25,16] (.node 3301823332365 [4] .empty .empty) .empty) (.node 3301823365145 [13] (.node 3301823365136 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk67 : LaneHints := .node 3301622095894 [23] residueSplitUniformBenchRoot07R094P05HintChunk65 residueSplitUniformBenchRoot07R094P05HintChunk66
private def residueSplitUniformBenchRoot07R094P05HintChunk68 : LaneHints := (.node 3302024724496 [23] (.node 3302024577040 [23] (.node 3301823406093 [4] (.node 3301823389715 [13] (.node 3301823389706 [10] .empty .empty) (.node 3301823406084 [49,76] .empty .empty)) (.node 3302024577031 [16] (.node 3301823406102 [24,25,77] .empty .empty) .empty)) (.node 3302024650768 [23] (.node 3302024650759 [49,34] (.node 3302024577049 [14] .empty .empty) .empty) (.node 3302024724487 [34,47] (.node 3302024650777 [14] .empty .empty) .empty))) (.node 3302225887245 [23] (.node 3302225879049 [19] (.node 3302225879040 [8] (.node 3302024724505 [14] .empty .empty) .empty) (.node 3302225887236 [26,34] (.node 3302225879058 [68] .empty .empty) .empty)) (.node 3302225903625 [19] (.node 3302225903616 [8] (.node 3302225887254 [47] .empty .empty) .empty) (.node 3302225936391 [24,25,97,58] (.node 3302225903634 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk69 : LaneHints := (.node 3302226010137 [4] (.node 3302225960982 [47] (.node 3302225952786 [46] (.node 3302225952768 [8] (.node 3302225936409 [4] .empty .empty) (.node 3302225952777 [19] .empty .empty)) (.node 3302225960973 [23] (.node 3302225960964 [26,16] .empty .empty) .empty)) (.node 3302225977362 [65] (.node 3302225977353 [4] (.node 3302225977344 [8] .empty .empty) .empty) (.node 3302226010128 [14] (.node 3302226010119 [24,25,16] .empty .empty) .empty))) (.node 3302226034710 [16] (.node 3302226026514 [68] (.node 3302226026505 [19] (.node 3302226026496 [8] .empty .empty) .empty) (.node 3302226034701 [23] (.node 3302226034692 [26,34] .empty .empty) .empty)) (.node 3302226051090 [65] (.node 3302226051081 [19] (.node 3302226051072 [8] .empty .empty) .empty) (.node 3302226083856 [14] (.node 3302226083847 [24,25,97] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk70 : LaneHints := .node 3302225936400 [14] residueSplitUniformBenchRoot07R094P05HintChunk68 residueSplitUniformBenchRoot07R094P05HintChunk69
private def residueSplitUniformBenchRoot07R094P05HintChunk71 : LaneHints := .node 3301823389697 [21] residueSplitUniformBenchRoot07R094P05HintChunk67 residueSplitUniformBenchRoot07R094P05HintChunk70
private def residueSplitUniformBenchRoot07R094P05HintChunk72 : LaneHints := .node 3301621948429 [26,16] residueSplitUniformBenchRoot07R094P05HintChunk64 residueSplitUniformBenchRoot07R094P05HintChunk71
private def residueSplitUniformBenchRoot07R094P05HintChunk73 : LaneHints := .node 3300615356435 [10] residueSplitUniformBenchRoot07R094P05HintChunk55 residueSplitUniformBenchRoot07R094P05HintChunk72
private def residueSplitUniformBenchRoot07R094P05HintChunk74 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot07R094P05HintChunk36 residueSplitUniformBenchRoot07R094P05HintChunk73
private def residueSplitUniformBenchRoot07R094P05HintChunk75 : LaneHints := (.node 3302427246593 [10] (.node 3302427230212 [4] (.node 3302427197456 [21] (.node 3302427197447 [10] .empty .empty) (.node 3302427197465 [13] .empty .empty)) (.node 3302427230230 [16] (.node 3302427230221 [24,25,58] .empty .empty) .empty)) (.node 3302427271175 [21] (.node 3302427246611 [14] (.node 3302427246602 [13] .empty .empty) .empty) (.node 3302427271193 [10] (.node 3302427271184 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk76 : LaneHints := (.node 3302427344912 [10] (.node 3302427320330 [21] (.node 3302427303958 [49,58] (.node 3302427303949 [24,25,76] .empty .empty) (.node 3302427320321 [13] .empty .empty)) (.node 3302427344903 [13] (.node 3302427320339 [10] .empty .empty) .empty)) (.node 3302427377677 [24,25,16] (.node 3302427377668 [4] (.node 3302427344921 [21] .empty .empty) .empty) (.node 3302427394049 [21] (.node 3302427377686 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk77 : LaneHints := .node 3302427303940 [4] residueSplitUniformBenchRoot07R094P05HintChunk75 residueSplitUniformBenchRoot07R094P05HintChunk76
private def residueSplitUniformBenchRoot07R094P05HintChunk78 : LaneHints := (.node 3302829858841 [24,25,96,58] (.node 3302628638745 [14] (.node 3302628565017 [14] (.node 3302628564999 [23] (.node 3302427394067 [13] .empty .empty) (.node 3302628565008 [26] .empty .empty)) (.node 3302628638736 [26,49,58] (.node 3302628638727 [23] .empty .empty) .empty)) (.node 3302628712473 [14] (.node 3302628712464 [26,16] (.node 3302628712455 [23] .empty .empty) .empty) (.node 3302829858832 [4] (.node 3302829858823 [46] .empty .empty) .empty))) (.node 3302829907990 [26,34] (.node 3302829891602 [4] (.node 3302829891593 [19] (.node 3302829891584 [8] .empty .empty) .empty) (.node 3302829907981 [47] (.node 3302829907972 [23] .empty .empty) .empty)) (.node 3302829916178 [68] (.node 3302829916169 [19] (.node 3302829916160 [8] .empty .empty) .empty) (.node 3302829932560 [4] (.node 3302829932551 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk79 : LaneHints := .node 3302427394058 [10] residueSplitUniformBenchRoot07R094P05HintChunk77 residueSplitUniformBenchRoot07R094P05HintChunk78
private def residueSplitUniformBenchRoot07R094P05HintChunk80 : LaneHints := (.node 3302830039040 [8] (.node 3302829989888 [8] (.node 3302829981700 [23] (.node 3302829965321 [19] (.node 3302829965312 [8] .empty .empty) (.node 3302829965330 [65] .empty .empty)) (.node 3302829981718 [26,34] (.node 3302829981709 [16] .empty .empty) .empty)) (.node 3302830006279 [46] (.node 3302829989906 [68] (.node 3302829989897 [19] .empty .empty) .empty) (.node 3302830006297 [24,25,16] (.node 3302830006288 [4] .empty .empty) .empty))) (.node 3302830063616 [8] (.node 3302830055428 [23] (.node 3302830039058 [65] (.node 3302830039049 [4] .empty .empty) .empty) (.node 3302830055446 [26,16] (.node 3302830055437 [47] .empty .empty) .empty)) (.node 3303031177223 [21] (.node 3302830063634 [46] (.node 3302830063625 [19] .empty .empty) .empty) (.node 3303031177241 [10] (.node 3303031177232 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk81 : LaneHints := (.node 3303031291917 [16] (.node 3303031250960 [21] (.node 3303031218189 [49,77] (.node 3303031201811 [14] (.node 3303031201802 [13] .empty .empty) (.node 3303031218180 [24,25] .empty .empty)) (.node 3303031250951 [10] (.node 3303031218198 [4] .empty .empty) .empty)) (.node 3303031275530 [10] (.node 3303031275521 [21] (.node 3303031250969 [13] .empty .empty) .empty) (.node 3303031291908 [24,25,77] (.node 3303031275539 [13] .empty .empty) .empty))) (.node 3303031349258 [21] (.node 3303031324688 [10] (.node 3303031324679 [13] (.node 3303031291926 [4] .empty .empty) .empty) (.node 3303031349249 [13] (.node 3303031324697 [21] .empty .empty) .empty)) (.node 3303031365645 [117] (.node 3303031365636 [24,25,16] (.node 3303031349267 [10] .empty .empty) .empty) (.node 3303232536583 [26] (.node 3303031365654 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk82 : LaneHints := .node 3303031201793 [10] residueSplitUniformBenchRoot07R094P05HintChunk80 residueSplitUniformBenchRoot07R094P05HintChunk81
private def residueSplitUniformBenchRoot07R094P05HintChunk83 : LaneHints := .node 3302829932569 [24,25,96] residueSplitUniformBenchRoot07R094P05HintChunk79 residueSplitUniformBenchRoot07R094P05HintChunk82
private def residueSplitUniformBenchRoot07R094P05HintChunk84 : LaneHints := (.node 3303232684057 [14] (.node 3303232610329 [14] (.node 3303232610311 [26,16] (.node 3303232536601 [14] .empty .empty) (.node 3303232610320 [34,47] .empty .empty)) (.node 3303232684048 [16] (.node 3303232684039 [26,49,58] .empty .empty) .empty)) (.node 3303433838610 [62] (.node 3303433838601 [19] (.node 3303433838592 [8] .empty .empty) .empty) (.node 3303433846797 [26,34] (.node 3303433846788 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk85 : LaneHints := (.node 3303433912320 [8] (.node 3303433895943 [4] (.node 3303433863177 [19] (.node 3303433863168 [8] .empty .empty) (.node 3303433863186 [62] .empty .empty)) (.node 3303433895961 [46] (.node 3303433895952 [14] .empty .empty) .empty)) (.node 3303433920516 [47] (.node 3303433912338 [62] (.node 3303433912329 [19] .empty .empty) .empty) (.node 3303433920534 [23] (.node 3303433920525 [26,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk86 : LaneHints := .node 3303433846806 [23] residueSplitUniformBenchRoot07R094P05HintChunk84 residueSplitUniformBenchRoot07R094P05HintChunk85
private def residueSplitUniformBenchRoot07R094P05HintChunk87 : LaneHints := (.node 3303434010633 [4] (.node 3303433986057 [19] (.node 3303433969680 [14] (.node 3303433936914 [4] (.node 3303433936905 [19] .empty .empty) (.node 3303433969671 [4] .empty .empty)) (.node 3303433986048 [8] (.node 3303433969689 [46] .empty .empty) .empty)) (.node 3303433994253 [26,16] (.node 3303433994244 [47] (.node 3303433986066 [62] .empty .empty) .empty) (.node 3303434010624 [8] (.node 3303433994262 [23] .empty .empty) .empty))) (.node 3303635157008 [10] (.node 3303434043408 [14] (.node 3303434043399 [4] (.node 3303434010642 [62] .empty .empty) .empty) (.node 3303635156999 [13] (.node 3303434043417 [46] .empty .empty) .empty)) (.node 3303635189773 [4] (.node 3303635189764 [49,76] (.node 3303635157017 [21] .empty .empty) .empty) (.node 3303635206145 [21] (.node 3303635189782 [24,25,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk88 : LaneHints := .node 3303433936896 [8] residueSplitUniformBenchRoot07R094P05HintChunk86 residueSplitUniformBenchRoot07R094P05HintChunk87
private def residueSplitUniformBenchRoot07R094P05HintChunk89 : LaneHints := (.node 3303635304473 [10] (.node 3303635263510 [24,25,16] (.node 3303635230745 [13] (.node 3303635230727 [10] (.node 3303635206163 [13] .empty .empty) (.node 3303635230736 [21] .empty .empty)) (.node 3303635263501 [4] (.node 3303635263492 [77] .empty .empty) .empty)) (.node 3303635279891 [14] (.node 3303635279882 [13] (.node 3303635279873 [10] .empty .empty) .empty) (.node 3303635304464 [13] (.node 3303635304455 [21] .empty .empty) .empty))) (.node 3303635353619 [10] (.node 3303635337238 [24,25,76] (.node 3303635337229 [4] (.node 3303635337220 [16] .empty .empty) .empty) (.node 3303635353610 [21] (.node 3303635353601 [13] .empty .empty) .empty)) (.node 3303836524569 [14] (.node 3303836524560 [23] (.node 3303836524551 [34,47] .empty .empty) .empty) (.node 3303836598288 [23] (.node 3303836598279 [49,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk90 : LaneHints := (.node 3304037875712 [8] (.node 3304037851136 [8] (.node 3304037818375 [24,25,97] (.node 3303836672016 [23] (.node 3303836672007 [16] .empty .empty) (.node 3303836672025 [14] .empty .empty)) (.node 3304037818393 [4] (.node 3304037818384 [14] .empty .empty) .empty)) (.node 3304037867524 [26,34] (.node 3304037851154 [65] (.node 3304037851145 [19] .empty .empty) .empty) (.node 3304037867542 [16] (.node 3304037867533 [23] .empty .empty) .empty))) (.node 3304037924864 [8] (.node 3304037892103 [24,25,16] (.node 3304037875730 [68] (.node 3304037875721 [19] .empty .empty) .empty) (.node 3304037892121 [4] (.node 3304037892112 [14] .empty .empty) .empty)) (.node 3304037941252 [26,16] (.node 3304037924882 [65] (.node 3304037924873 [4] .empty .empty) .empty) (.node 3304037941270 [47] (.node 3304037941261 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk91 : LaneHints := .node 3303836598297 [14] residueSplitUniformBenchRoot07R094P05HintChunk89 residueSplitUniformBenchRoot07R094P05HintChunk90
private def residueSplitUniformBenchRoot07R094P05HintChunk92 : LaneHints := .node 3303635206154 [10] residueSplitUniformBenchRoot07R094P05HintChunk88 residueSplitUniformBenchRoot07R094P05HintChunk91
private def residueSplitUniformBenchRoot07R094P05HintChunk93 : LaneHints := .node 3303232536592 [49,34] residueSplitUniformBenchRoot07R094P05HintChunk83 residueSplitUniformBenchRoot07R094P05HintChunk92
private def residueSplitUniformBenchRoot07R094P05HintChunk94 : LaneHints := (.node 3304037998601 [19] (.node 3304037965840 [14] (.node 3304037949458 [46] (.node 3304037949449 [19] .empty .empty) (.node 3304037965831 [24,25,97,58] .empty .empty)) (.node 3304037998592 [8] (.node 3304037965849 [4] .empty .empty) .empty)) (.node 3304038014989 [23] (.node 3304038014980 [26,34] (.node 3304037998610 [4] .empty .empty) .empty) (.node 3304038023168 [8] (.node 3304038014998 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk95 : LaneHints := (.node 4400127148108 [29] (.node 4400126926924 [29] (.node 4400126926870 [71] (.node 3304038023186 [68] .empty .empty) (.node 4400126926897 [31] .empty .empty)) (.node 4400127148081 [75] (.node 4400127148054 [31] .empty .empty) .empty)) (.node 4400328392720 [22] (.node 4400127369292 [29] (.node 4400127369238 [71] .empty .empty) .empty) (.node 4400328392774 [67,73] (.node 4400328392747 [75,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk96 : LaneHints := .node 3304038023177 [19] residueSplitUniformBenchRoot07R094P05HintChunk94 residueSplitUniformBenchRoot07R094P05HintChunk95
private def residueSplitUniformBenchRoot07R094P05HintChunk97 : LaneHints := (.node 4400530120756 [15] (.node 4400529678388 [15] (.node 4400328835115 [87] (.node 4400328613958 [67,73] (.node 4400328613931 [31,33] .empty .empty) (.node 4400328835088 [22] .empty .empty)) (.node 4400529678361 [9] (.node 4400328835142 [31,33] .empty .empty) .empty)) (.node 4400529899572 [15] (.node 4400529899545 [9] (.node 4400529678415 [20] .empty .empty) .empty) (.node 4400530120729 [9] (.node 4400529899599 [20] .empty .empty) .empty))) (.node 4400731045919 [12] (.node 4400730898472 [37] (.node 4400730898445 [43] (.node 4400530120783 [20] .empty .empty) .empty) (.node 4400731045892 [11] (.node 4400730898499 [44] .empty .empty) .empty)) (.node 4400731119656 [37] (.node 4400731119629 [43] (.node 4400731045946 [30] .empty .empty) .empty) (.node 4400731267076 [11] (.node 4400731119683 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk98 : LaneHints := .node 4400328613904 [22] residueSplitUniformBenchRoot07R094P05HintChunk96 residueSplitUniformBenchRoot07R094P05HintChunk97
private def residueSplitUniformBenchRoot07R094P05HintChunk99 : LaneHints := (.node 4400932601917 [42] (.node 4400731488314 [30] (.node 4400731340867 [44] (.node 4400731340813 [43] (.node 4400731267130 [30] .empty .empty) (.node 4400731340840 [37] .empty .empty)) (.node 4400731488287 [12] (.node 4400731488260 [11] .empty .empty) .empty)) (.node 4400932380733 [42] (.node 4400932380706 [20] (.node 4400932380679 [9] .empty .empty) .empty) (.node 4400932601890 [20] (.node 4400932601863 [9] .empty .empty) .empty))) (.node 4401334960186 [11] (.node 4400932823101 [42] (.node 4400932823074 [20] (.node 4400932823047 [9] .empty .empty) .empty) (.node 4401334960159 [30] (.node 4401334960132 [12] .empty .empty) .empty)) (.node 4401335181370 [11] (.node 4401335181343 [30] (.node 4401335181316 [12] .empty .empty) .empty) (.node 4401335402527 [30] (.node 4401335402500 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk100 : LaneHints := (.node 4401939226700 [69] (.node 4401738154018 [22] (.node 4401737932834 [22] (.node 4401737711650 [22] (.node 4401737711623 [120] .empty .empty) (.node 4401737711677 [15] .empty .empty)) (.node 4401738153991 [33] (.node 4401737932861 [15] .empty .empty) .empty)) (.node 4401939005489 [29] (.node 4401939005462 [31] (.node 4401738154045 [15] .empty .empty) .empty) (.node 4401939226673 [29] (.node 4401939005516 [69] .empty .empty) .empty))) (.node 4402140192838 [66,72] (.node 4401939447884 [31] (.node 4401939447857 [29] (.node 4401939447830 [75] .empty .empty) .empty) (.node 4402140192811 [67,73] (.node 4402140192784 [22] .empty .empty) .empty)) (.node 4402140414022 [31,33] (.node 4402140413995 [67,73] (.node 4402140413968 [22] .empty .empty) .empty) (.node 4402140635179 [31,33] (.node 4402140635152 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk101 : LaneHints := .node 4401335402554 [11] residueSplitUniformBenchRoot07R094P05HintChunk99 residueSplitUniformBenchRoot07R094P05HintChunk100
private def residueSplitUniformBenchRoot07R094P05HintChunk102 : LaneHints := .node 4400731267103 [12] residueSplitUniformBenchRoot07R094P05HintChunk98 residueSplitUniformBenchRoot07R094P05HintChunk101
private def residueSplitUniformBenchRoot07R094P05HintChunk103 : LaneHints := (.node 4402542993421 [43] (.node 4402342002713 [9] (.node 4402341781529 [9] (.node 4402341560372 [52] (.node 4402341560345 [9] .empty .empty) (.node 4402341560399 [20] .empty .empty)) (.node 4402341781583 [20] (.node 4402341781556 [52] .empty .empty) .empty)) (.node 4402542845956 [11] (.node 4402342002767 [20] (.node 4402342002740 [52] .empty .empty) .empty) (.node 4402542846010 [30] (.node 4402542845983 [12] .empty .empty) .empty))) (.node 4402543214605 [43] (.node 4402543067140 [11] (.node 4402542993475 [44] (.node 4402542993448 [37] .empty .empty) .empty) (.node 4402543067194 [30] (.node 4402543067167 [12] .empty .empty) .empty)) (.node 4402543288324 [11] (.node 4402543214659 [44] (.node 4402543214632 [37] .empty .empty) .empty) (.node 4402543288378 [30] (.node 4402543288351 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk104 : LaneHints := (.node 4403146891295 [29] (.node 4402744385570 [20] (.node 4402744164386 [20] (.node 4402543435843 [44] (.node 4402543435816 [37] .empty .empty) (.node 4402744164359 [9] .empty .empty)) (.node 4402744385543 [9] (.node 4402744164413 [42] .empty .empty) .empty)) (.node 4402744606754 [20] (.node 4402744606727 [9] (.node 4402744385597 [42] .empty .empty) .empty) (.node 4403146891268 [12] (.node 4402744606781 [42] .empty .empty) .empty))) (.node 4403147333663 [29] (.node 4403147112479 [29] (.node 4403147112452 [12] (.node 4403146891322 [11] .empty .empty) .empty) (.node 4403147333636 [12] (.node 4403147112506 [11] .empty .empty) .empty)) (.node 4403549446178 [15] (.node 4403549446151 [99] (.node 4403147333690 [11] .empty .empty) .empty) (.node 4403549667335 [99] (.node 4403549446205 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk105 : LaneHints := .node 4402543435789 [43] residueSplitUniformBenchRoot07R094P05HintChunk103 residueSplitUniformBenchRoot07R094P05HintChunk104
private def residueSplitUniformBenchRoot07R094P05HintChunk106 : LaneHints := (.node 4403751247948 [69] (.node 4403750805580 [69] (.node 4403549888573 [70] (.node 4403549888519 [33] (.node 4403549667389 [33] .empty .empty) (.node 4403549888546 [15] .empty .empty)) (.node 4403750805553 [71] (.node 4403750805526 [29] .empty .empty) .empty)) (.node 4403751026764 [31] (.node 4403751026737 [71] (.node 4403751026710 [29] .empty .empty) .empty) (.node 4403751247921 [31] (.node 4403751247894 [29] .empty .empty) .empty))) (.node 4403952492614 [100,87] (.node 4403952271430 [31,33] (.node 4403952271403 [66,72] (.node 4403952271376 [22] .empty .empty) .empty) (.node 4403952492587 [66,72] (.node 4403952492560 [22] .empty .empty) .empty)) (.node 4403952713798 [100,75] (.node 4403952713771 [31,33] (.node 4403952713744 [22] .empty .empty) .empty) (.node 4404153557044 [52] (.node 4404153557017 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk107 : LaneHints := (.node 4404354998285 [43] (.node 4404354777101 [43] (.node 4404153999385 [9] (.node 4404153778228 [52] (.node 4404153778201 [9] .empty .empty) (.node 4404153778255 [15] .empty .empty)) (.node 4404153999439 [15] (.node 4404153999412 [52] .empty .empty) .empty)) (.node 4404354924548 [11] (.node 4404354777155 [44] (.node 4404354777128 [37] .empty .empty) .empty) (.node 4404354924602 [15] (.node 4404354924575 [12] .empty .empty) .empty))) (.node 4404355219469 [43] (.node 4404355145732 [11] (.node 4404354998339 [44] (.node 4404354998312 [37] .empty .empty) .empty) (.node 4404355145786 [15] (.node 4404355145759 [12] .empty .empty) .empty)) (.node 4404355366916 [11] (.node 4404355219523 [44] (.node 4404355219496 [37] .empty .empty) .empty) (.node 4404355366970 [15] (.node 4404355366943 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk108 : LaneHints := .node 4404153557071 [15] residueSplitUniformBenchRoot07R094P05HintChunk106 residueSplitUniformBenchRoot07R094P05HintChunk107
private def residueSplitUniformBenchRoot07R094P05HintChunk109 : LaneHints := .node 4403549667362 [15] residueSplitUniformBenchRoot07R094P05HintChunk105 residueSplitUniformBenchRoot07R094P05HintChunk108
private def residueSplitUniformBenchRoot07R094P05HintChunk110 : LaneHints := .node 4402140635206 [66,72] residueSplitUniformBenchRoot07R094P05HintChunk102 residueSplitUniformBenchRoot07R094P05HintChunk109
private def residueSplitUniformBenchRoot07R094P05HintChunk111 : LaneHints := .node 3304037949440 [8] residueSplitUniformBenchRoot07R094P05HintChunk93 residueSplitUniformBenchRoot07R094P05HintChunk110
private def residueSplitUniformBenchRoot07R094P05HintChunk112 : LaneHints := (.node 4404556701730 [20] (.node 4404556480546 [20] (.node 4404556259389 [42] (.node 4404556259362 [20] .empty .empty) (.node 4404556480519 [9] .empty .empty)) (.node 4404556701703 [9] (.node 4404556480573 [42] .empty .empty) .empty)) (.node 4404958838815 [30] (.node 4404958838788 [12] (.node 4404556701757 [42] .empty .empty) .empty) (.node 4404959059972 [12] (.node 4404958838842 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk113 : LaneHints := (.node 4405361590333 [70] (.node 4404959281210 [11] (.node 4404959281156 [12] (.node 4404959060026 [11] .empty .empty) (.node 4404959281183 [30] .empty .empty)) (.node 4405361590306 [22] (.node 4405361590279 [15] .empty .empty) .empty)) (.node 4405361811517 [70] (.node 4405361811490 [22] (.node 4405361811463 [15] .empty .empty) .empty) (.node 4405362032674 [22] (.node 4405362032647 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk114 : LaneHints := .node 4404959059999 [30] residueSplitUniformBenchRoot07R094P05HintChunk112 residueSplitUniformBenchRoot07R094P05HintChunk113
private def residueSplitUniformBenchRoot07R094P05HintChunk115 : LaneHints := (.node 4405764292651 [31,33] (.node 4405563326513 [31] (.node 4405563105329 [75] (.node 4405562884172 [29] (.node 4405562884118 [71] .empty .empty) (.node 4405563105302 [31] .empty .empty)) (.node 4405563326486 [71] (.node 4405563105356 [29] .empty .empty) .empty)) (.node 4405764071467 [87] (.node 4405764071440 [22] (.node 4405563326540 [29] .empty .empty) .empty) (.node 4405764292624 [22] (.node 4405764071494 [31,33] .empty .empty) .empty))) (.node 4405965439028 [15] (.node 4405764513835 [75,87] (.node 4405764513808 [22] (.node 4405764292678 [67,73] .empty .empty) .empty) (.node 4405965439001 [9] (.node 4405764513862 [67,73] .empty .empty) .empty)) (.node 4405965660212 [15] (.node 4405965660185 [9] (.node 4405965439055 [20] .empty .empty) .empty) (.node 4405965881369 [9] (.node 4405965660239 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk116 : LaneHints := .node 4405362032701 [33] residueSplitUniformBenchRoot07R094P05HintChunk114 residueSplitUniformBenchRoot07R094P05HintChunk115
private def residueSplitUniformBenchRoot07R094P05HintChunk117 : LaneHints := (.node 4406167093315 [44] (.node 4406166872131 [44] (.node 4406166724666 [30] (.node 4406166724612 [11] (.node 4405965881423 [20] .empty .empty) (.node 4406166724639 [12] .empty .empty)) (.node 4406166872104 [37] (.node 4406166872077 [43] .empty .empty) .empty)) (.node 4406166945850 [30] (.node 4406166945823 [12] (.node 4406166945796 [11] .empty .empty) .empty) (.node 4406167093288 [37] (.node 4406167093261 [43] .empty .empty) .empty))) (.node 4406167314499 [44] (.node 4406167167034 [30] (.node 4406167167007 [12] (.node 4406167166980 [11] .empty .empty) .empty) (.node 4406167314472 [37] (.node 4406167314445 [43] .empty .empty) .empty)) (.node 4406368043069 [42] (.node 4406368043042 [20] (.node 4406368043015 [9] .empty .empty) .empty) (.node 4406368264226 [20] (.node 4406368264199 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk118 : LaneHints := (.node 4407173324807 [33] (.node 4406770991108 [12] (.node 4406770769924 [12] (.node 4406368485410 [20] (.node 4406368485383 [9] .empty .empty) (.node 4406368485437 [42] .empty .empty)) (.node 4406770769978 [11] (.node 4406770769951 [30] .empty .empty) .empty)) (.node 4406771212292 [12] (.node 4406770991162 [11] (.node 4406770991135 [30] .empty .empty) .empty) (.node 4406771212346 [11] (.node 4406771212319 [30] .empty .empty) .empty))) (.node 4407173767202 [22] (.node 4407173546018 [22] (.node 4407173324861 [15] (.node 4407173324834 [22] .empty .empty) .empty) (.node 4407173767175 [120] (.node 4407173546045 [15] .empty .empty) .empty)) (.node 4407374684209 [29] (.node 4407374684182 [75] (.node 4407173767229 [15] .empty .empty) .empty) (.node 4407374905393 [29] (.node 4407374684236 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk119 : LaneHints := .node 4406368264253 [42] residueSplitUniformBenchRoot07R094P05HintChunk117 residueSplitUniformBenchRoot07R094P05HintChunk118
private def residueSplitUniformBenchRoot07R094P05HintChunk120 : LaneHints := .node 4405965881396 [15] residueSplitUniformBenchRoot07R094P05HintChunk116 residueSplitUniformBenchRoot07R094P05HintChunk119
private def residueSplitUniformBenchRoot07R094P05HintChunk121 : LaneHints := (.node 4407777435673 [9] (.node 4407576371216 [22] (.node 4407576150032 [22] (.node 4407375126577 [29] (.node 4407375126550 [31] .empty .empty) (.node 4407375126604 [69] .empty .empty)) (.node 4407576150086 [66,72] (.node 4407576150059 [31,33] .empty .empty) .empty)) (.node 4407576592400 [22] (.node 4407576371270 [31,33] (.node 4407576371243 [67,73] .empty .empty) .empty) (.node 4407576592454 [66,72] (.node 4407576592427 [67,73] .empty .empty) .empty))) (.node 4407777878041 [9] (.node 4407777656857 [9] (.node 4407777435727 [20] (.node 4407777435700 [52] .empty .empty) .empty) (.node 4407777656911 [20] (.node 4407777656884 [52] .empty .empty) .empty)) (.node 4407978655757 [43] (.node 4407777878095 [20] (.node 4407777878068 [52] .empty .empty) .empty) (.node 4407978655811 [44] (.node 4407978655784 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk122 : LaneHints := (.node 4407979245599 [12] (.node 4407979024415 [12] (.node 4407978876968 [37] (.node 4407978803258 [30] (.node 4407978803231 [12] .empty .empty) (.node 4407978876941 [43] .empty .empty)) (.node 4407979024388 [11] (.node 4407978876995 [44] .empty .empty) .empty)) (.node 4407979098152 [37] (.node 4407979098125 [43] (.node 4407979024442 [30] .empty .empty) .empty) (.node 4407979245572 [11] (.node 4407979098179 [44] .empty .empty) .empty))) (.node 4408180359202 [20] (.node 4408180138018 [20] (.node 4408180137991 [9] (.node 4407979245626 [30] .empty .empty) .empty) (.node 4408180359175 [9] (.node 4408180138045 [42] .empty .empty) .empty)) (.node 4408180580386 [20] (.node 4408180580359 [9] (.node 4408180359229 [42] .empty .empty) .empty) (.node 4408582717444 [12] (.node 4408180580413 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk123 : LaneHints := .node 4407978803204 [11] residueSplitUniformBenchRoot07R094P05HintChunk121 residueSplitUniformBenchRoot07R094P05HintChunk122
private def residueSplitUniformBenchRoot07R094P05HintChunk124 : LaneHints := (.node 4408985690173 [33] (.node 4408583159866 [11] (.node 4408582938682 [11] (.node 4408582938628 [12] (.node 4408582717498 [11] .empty .empty) (.node 4408582938655 [29] .empty .empty)) (.node 4408583159839 [29] (.node 4408583159812 [12] .empty .empty) .empty)) (.node 4408985468989 [70] (.node 4408985468962 [15] (.node 4408985468935 [33] .empty .empty) .empty) (.node 4408985690146 [15] (.node 4408985690119 [99] .empty .empty) .empty))) (.node 4409186762828 [69] (.node 4408985911357 [70] (.node 4408985911330 [15] (.node 4408985911303 [99] .empty .empty) .empty) (.node 4409186762801 [31] (.node 4409186762774 [29] .empty .empty) .empty)) (.node 4409186984012 [31] (.node 4409186983985 [71] (.node 4409186983958 [29] .empty .empty) .empty) (.node 4409187205169 [71] (.node 4409187205142 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk125 : LaneHints := (.node 4409589538841 [9] (.node 4409388392464 [22] (.node 4409388171280 [22] (.node 4409387950123 [31,33] (.node 4409387950096 [22] .empty .empty) (.node 4409387950150 [100,75] .empty .empty)) (.node 4409388171334 [100,87] (.node 4409388171307 [66,72] .empty .empty) .empty)) (.node 4409589317657 [9] (.node 4409388392518 [31,33] (.node 4409388392491 [66,72] .empty .empty) .empty) (.node 4409589317711 [15] (.node 4409589317684 [52] .empty .empty) .empty))) (.node 4409790603268 [11] (.node 4409589760025 [9] (.node 4409589538895 [15] (.node 4409589538868 [52] .empty .empty) .empty) (.node 4409589760079 [15] (.node 4409589760052 [52] .empty .empty) .empty)) (.node 4409790750733 [43] (.node 4409790603322 [15] (.node 4409790603295 [12] .empty .empty) .empty) (.node 4409790750787 [44] (.node 4409790750760 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk126 : LaneHints := .node 4409187205196 [69] residueSplitUniformBenchRoot07R094P05HintChunk124 residueSplitUniformBenchRoot07R094P05HintChunk125
private def residueSplitUniformBenchRoot07R094P05HintChunk127 : LaneHints := .node 4408582717471 [29] residueSplitUniformBenchRoot07R094P05HintChunk123 residueSplitUniformBenchRoot07R094P05HintChunk126
private def residueSplitUniformBenchRoot07R094P05HintChunk128 : LaneHints := .node 4407374905420 [69] residueSplitUniformBenchRoot07R094P05HintChunk120 residueSplitUniformBenchRoot07R094P05HintChunk127
private def residueSplitUniformBenchRoot07R094P05HintChunk129 : LaneHints := (.node 4409791045663 [12] (.node 4409790971944 [37] (.node 4409790824506 [15] (.node 4409790824479 [12] .empty .empty) (.node 4409790971917 [43] .empty .empty)) (.node 4409791045636 [11] (.node 4409790971971 [44] .empty .empty) .empty)) (.node 4409791193128 [37] (.node 4409791193101 [43] (.node 4409791045690 [15] .empty .empty) .empty) (.node 4409991921671 [9] (.node 4409791193155 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk130 : LaneHints := (.node 4409992364093 [42] (.node 4409992142909 [42] (.node 4409992142855 [9] (.node 4409991921725 [42] .empty .empty) (.node 4409992142882 [20] .empty .empty)) (.node 4409992364066 [20] (.node 4409992364039 [9] .empty .empty) .empty)) (.node 4410394648634 [11] (.node 4410394648607 [30] (.node 4410394648580 [12] .empty .empty) .empty) (.node 4410394869791 [30] (.node 4410394869764 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R094P05HintChunk131 : LaneHints := .node 4409991921698 [20] residueSplitUniformBenchRoot07R094P05HintChunk129 residueSplitUniformBenchRoot07R094P05HintChunk130
private def residueSplitUniformBenchRoot07R094P05HintChunk132 : LaneHints := (.node 5499638997041 [40] (.node 4410797424647 [15] (.node 4410797203463 [15] (.node 4410395090975 [30] (.node 4410395090948 [12] .empty .empty) (.node 4410395091002 [11] .empty .empty)) (.node 4410797203517 [33] (.node 4410797203490 [22] .empty .empty) .empty)) (.node 4410797645831 [15] (.node 4410797424701 [70] (.node 4410797424674 [22] .empty .empty) .empty) (.node 4410797645885 [70] (.node 4410797645858 [22] .empty .empty) .empty))) (.node 5499640324145 [40] (.node 5499639660593 [40] (.node 5499638997203 [28] (.node 5499638997122 [41] .empty .empty) .empty) (.node 5499639660755 [57] (.node 5499639660674 [41] .empty .empty) .empty)) (.node 5501249560583 [38] (.node 5499640324307 [27] (.node 5499640324226 [41] .empty .empty) .empty) (.node 5501249560745 [39] (.node 5501249560664 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk133 : LaneHints := .node 4410394869818 [11] residueSplitUniformBenchRoot07R094P05HintChunk131 residueSplitUniformBenchRoot07R094P05HintChunk132
private def residueSplitUniformBenchRoot07R094P05HintChunk134 : LaneHints := (.node 5501452181607 [84] (.node 5501450854503 [28] (.node 5501250887768 [81] (.node 5501250224297 [39] (.node 5501250224216 [81] .empty .empty) (.node 5501250887687 [38] .empty .empty)) (.node 5501450854422 [27] (.node 5501250887849 [39] .empty .empty) .empty)) (.node 5501451518055 [27] (.node 5501451517974 [57] (.node 5501450854584 [83] .empty .empty) .empty) (.node 5501452181526 [28] (.node 5501451518136 [28] .empty .empty) .empty))) (.node 5505075175554 [41] (.node 5505074512002 [41] (.node 5505074511921 [40] (.node 5501452181688 [27] .empty .empty) .empty) (.node 5505075175473 [40] (.node 5505074512083 [57] .empty .empty) .empty)) (.node 5505075839106 [41] (.node 5505075839025 [40] (.node 5505075175635 [28] .empty .empty) .empty) (.node 5506685173767 [38] (.node 5505075839187 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk135 : LaneHints := (.node 5506887196856 [27] (.node 5506686501033 [39] (.node 5506685837481 [39] (.node 5506685837319 [38] (.node 5506685173929 [39] .empty .empty) (.node 5506685837400 [80] .empty .empty)) (.node 5506686500952 [80] (.node 5506686500871 [38] .empty .empty) .empty)) (.node 5506886533304 [83] (.node 5506886533223 [28] (.node 5506886533142 [27] .empty .empty) .empty) (.node 5506887196775 [57] (.node 5506887196694 [28] .empty .empty) .empty))) (.node 5510510633171 [84] (.node 5506887860408 [28] (.node 5506887860327 [27] (.node 5506887860246 [84] .empty .empty) .empty) (.node 5510510633090 [41] (.node 5510510633009 [40] .empty .empty) .empty)) (.node 5510511296723 [27] (.node 5510511296642 [41] (.node 5510511296561 [40] .empty .empty) .empty) (.node 5510511960194 [41] (.node 5510511960113 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk136 : LaneHints := .node 5506685173848 [80] residueSplitUniformBenchRoot07R094P05HintChunk134 residueSplitUniformBenchRoot07R094P05HintChunk135
private def residueSplitUniformBenchRoot07R094P05HintChunk137 : LaneHints := .node 5501250224135 [38] residueSplitUniformBenchRoot07R094P05HintChunk133 residueSplitUniformBenchRoot07R094P05HintChunk136
private def residueSplitUniformBenchRoot07R094P05HintChunk138 : LaneHints := (.node 5512323153942 [27] (.node 5512122523655 [38] (.node 5512121860103 [38] (.node 5512121196632 [114] (.node 5512121196551 [38] .empty .empty) (.node 5512121196713 [39] .empty .empty)) (.node 5512121860265 [39] (.node 5512121860184 [27] .empty .empty) .empty)) (.node 5512322490390 [28] (.node 5512122523817 [39] (.node 5512122523736 [28] .empty .empty) .empty) (.node 5512322490552 [27] (.node 5512322490471 [57] .empty .empty) .empty))) (.node 5515946147889 [40] (.node 5512323817494 [57] (.node 5512323154104 [83] (.node 5512323154023 [28] .empty .empty) .empty) (.node 5512323817656 [28] (.node 5512323817575 [27] .empty .empty) .empty)) (.node 5515946811441 [40] (.node 5515946148051 [27] (.node 5515946147970 [41] .empty .empty) .empty) (.node 5515946811603 [57] (.node 5515946811522 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk139 : LaneHints := (.node 5517758169191 [84] (.node 5517557473368 [81] (.node 5517556809816 [81] (.node 5515947475155 [28] (.node 5515947475074 [41] .empty .empty) (.node 5517556809735 [38] .empty .empty)) (.node 5517557473287 [38] (.node 5517556809897 [39] .empty .empty) .empty)) (.node 5517558136920 [81] (.node 5517558136839 [38] (.node 5517557473449 [39] .empty .empty) .empty) (.node 5517758169110 [28] (.node 5517558137001 [39] .empty .empty) .empty))) (.node 5517759496295 [28] (.node 5517758832743 [27] (.node 5517758832662 [57] (.node 5517758169272 [27] .empty .empty) .empty) (.node 5517759496214 [27] (.node 5517758832824 [28] .empty .empty) .empty)) (.node 5521382269058 [41] (.node 5521382268977 [40] (.node 5517759496376 [83] .empty .empty) .empty) (.node 5521382932529 [40] (.node 5521382269139 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk140 : LaneHints := .node 5515947474993 [40] residueSplitUniformBenchRoot07R094P05HintChunk138 residueSplitUniformBenchRoot07R094P05HintChunk139
private def residueSplitUniformBenchRoot07R094P05HintChunk141 : LaneHints := (.node 5522994159785 [39] (.node 5522992832681 [39] (.node 5521383596243 [57] (.node 5521383596081 [40] (.node 5521382932691 [28] .empty .empty) (.node 5521383596162 [41] .empty .empty)) (.node 5522992832600 [80] (.node 5522992832519 [38] .empty .empty) .empty)) (.node 5522993496233 [39] (.node 5522993496152 [80] (.node 5522993496071 [38] .empty .empty) .empty) (.node 5522994159704 [80] (.node 5522994159623 [38] .empty .empty) .empty))) (.node 5523194790072 [27] (.node 5523194126520 [28] (.node 5523194126439 [27] (.node 5523194126358 [84] .empty .empty) .empty) (.node 5523194789991 [57] (.node 5523194789910 [28] .empty .empty) .empty)) (.node 5523195453624 [83] (.node 5523195453543 [28] (.node 5523195453462 [27] .empty .empty) .empty) (.node 5526817783938 [41] (.node 5526817783857 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk142 : LaneHints := (.node 5528429772807 [38] (.node 5528428445703 [38] (.node 5526819110961 [40] (.node 5526818447490 [41] (.node 5526818447409 [40] .empty .empty) (.node 5526818447571 [27] .empty .empty)) (.node 5526819111123 [84] (.node 5526819111042 [41] .empty .empty) .empty)) (.node 5528429109255 [38] (.node 5528428445865 [39] (.node 5528428445784 [28] .empty .empty) .empty) (.node 5528429109417 [39] (.node 5528429109336 [27] .empty .empty) .empty))) (.node 5528630468630 [27] (.node 5528629805078 [57] (.node 5528429772969 [39] (.node 5528429772888 [114] .empty .empty) .empty) (.node 5528629805240 [28] (.node 5528629805159 [27] .empty .empty) .empty)) (.node 5528631132182 [28] (.node 5528630468792 [83] (.node 5528630468711 [28] .empty .empty) .empty) (.node 5528631132344 [27] (.node 5528631132263 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R094P05HintChunk143 : LaneHints := .node 5526817784019 [28] residueSplitUniformBenchRoot07R094P05HintChunk141 residueSplitUniformBenchRoot07R094P05HintChunk142
private def residueSplitUniformBenchRoot07R094P05HintChunk144 : LaneHints := .node 5521382932610 [41] residueSplitUniformBenchRoot07R094P05HintChunk140 residueSplitUniformBenchRoot07R094P05HintChunk143
private def residueSplitUniformBenchRoot07R094P05HintChunk145 : LaneHints := .node 5510511960275 [28] residueSplitUniformBenchRoot07R094P05HintChunk137 residueSplitUniformBenchRoot07R094P05HintChunk144
private def residueSplitUniformBenchRoot07R094P05HintChunk146 : LaneHints := .node 4409790824452 [11] residueSplitUniformBenchRoot07R094P05HintChunk128 residueSplitUniformBenchRoot07R094P05HintChunk145
private def residueSplitUniformBenchRoot07R094P05HintChunk147 : LaneHints := .node 4404556259335 [9] residueSplitUniformBenchRoot07R094P05HintChunk111 residueSplitUniformBenchRoot07R094P05HintChunk146
private def residueSplitUniformBenchRoot07R094P05HintChunk148 : LaneHints := .node 3302226083865 [4] residueSplitUniformBenchRoot07R094P05HintChunk74 residueSplitUniformBenchRoot07R094P05HintChunk147
def residueSplitUniformBenchRoot07R094P05Hints : LaneHints := residueSplitUniformBenchRoot07R094P05HintChunk148
theorem residueSplitUniformBenchRoot07R094P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R094P05Atoms residueSplitUniformBenchRoot07R094P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R094P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R094P05Atoms residueSplitUniformBenchRoot07R094P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P01Boxes : List Rect := [⟨14336,15360,225280,226304⟩,⟨14848,15360,226304,226816⟩]
theorem residueSplitUniformBenchRoot07R094P01Packet : PacketClaim residueSplitUniformBenchRoot07R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R094P01Shots residueSplitUniformBenchRoot07R094P01Atoms residueSplitUniformBenchRoot07R094P01Same residueSplitUniformBenchRoot07R094P01Hints 5
    residueSplitUniformBenchRoot07R094P01Even residueSplitUniformBenchRoot07R094P01Odd residueSplitUniformBenchRoot07R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R094P01Packet
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P02Boxes : List Rect := [⟨14336,14848,226304,226816⟩,⟨14336,14848,226816,227328⟩]
theorem residueSplitUniformBenchRoot07R094P02Packet : PacketClaim residueSplitUniformBenchRoot07R094P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R094P02Shots residueSplitUniformBenchRoot07R094P02Atoms residueSplitUniformBenchRoot07R094P02Same residueSplitUniformBenchRoot07R094P02Hints 4
    residueSplitUniformBenchRoot07R094P02Even residueSplitUniformBenchRoot07R094P02Odd residueSplitUniformBenchRoot07R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R094P02Packet
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P03Boxes : List Rect := [⟨14848,15360,226816,227328⟩]
theorem residueSplitUniformBenchRoot07R094P03Packet : PacketClaim residueSplitUniformBenchRoot07R094P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R094P03Shots residueSplitUniformBenchRoot07R094P03Atoms residueSplitUniformBenchRoot07R094P03Same residueSplitUniformBenchRoot07R094P03Hints 3
    residueSplitUniformBenchRoot07R094P03Even residueSplitUniformBenchRoot07R094P03Odd residueSplitUniformBenchRoot07R094P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R094P03Packet
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P04Boxes : List Rect := [⟨15360,16384,225280,226304⟩]
theorem residueSplitUniformBenchRoot07R094P04Packet : PacketClaim residueSplitUniformBenchRoot07R094P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R094P04Shots residueSplitUniformBenchRoot07R094P04Atoms residueSplitUniformBenchRoot07R094P04Same residueSplitUniformBenchRoot07R094P04Hints 5
    residueSplitUniformBenchRoot07R094P04Even residueSplitUniformBenchRoot07R094P04Odd residueSplitUniformBenchRoot07R094P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R094P04Packet
end Tetrahedral.Stage3.Astra07R094
namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R094P05Boxes : List Rect := [⟨15360,16384,226304,227328⟩]
theorem residueSplitUniformBenchRoot07R094P05Packet : PacketClaim residueSplitUniformBenchRoot07R094P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R094P05Shots residueSplitUniformBenchRoot07R094P05Atoms residueSplitUniformBenchRoot07R094P05Same residueSplitUniformBenchRoot07R094P05Hints 5
    residueSplitUniformBenchRoot07R094P05Even residueSplitUniformBenchRoot07R094P05Odd residueSplitUniformBenchRoot07R094P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R094P05Packet
end Tetrahedral.Stage3.Astra07R094

namespace Tetrahedral.Stage3.Astra07R094
open Simplex Step2Finish
private theorem rootShard07R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,225280,226304⟩)
  | 1 => decide (r = ⟨14336,14848,226304,226816⟩)
  | 2 => decide (r = ⟨14336,14848,226816,227328⟩)
  | 3 => decide (r = ⟨14848,15360,226304,226816⟩)
  | 4 => decide (r = ⟨14848,15360,226816,227328⟩)
  | 5 => decide (r = ⟨15360,16384,225280,226304⟩)
  | 6 => decide (r = ⟨15360,16384,226304,227328⟩)
  | _ => false
private theorem rootShard07R094leaf (p : Nat) (box : Rect) (h : rootShard07R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R094restrict _ _ residueSplitUniformBenchRoot07R094P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R094restrict _ _ residueSplitUniformBenchRoot07R094P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R094restrict _ _ residueSplitUniformBenchRoot07R094P02Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R094restrict _ _ residueSplitUniformBenchRoot07R094P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R094restrict _ _ residueSplitUniformBenchRoot07R094P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R094restrict _ _ residueSplitUniformBenchRoot07R094P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R094restrict _ _ residueSplitUniformBenchRoot07R094P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R094tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard07R094Sound (i j : Nat) (h : (gridSquare 14336 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R094leaf p box h) a b hin)
    rootShard07R094tree (by decide +kernel) h
#print axioms rootShard07R094Sound
end Tetrahedral.Stage3.Astra07R094

namespace Tetrahedral.Stage3.Astra07R094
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
def rootProdBlock8109407Boxes : List Rect := [⟨14336,15360,225280,226304⟩,⟨14848,15360,226304,226816⟩,⟨14336,14848,226304,226816⟩,⟨14336,14848,226816,227328⟩,⟨14848,15360,226816,227328⟩,⟨15360,16384,225280,226304⟩,⟨15360,16384,226304,227328⟩]
theorem rootProdBlock8109407Packet : PacketClaim rootProdBlock8109407Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109407Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R094P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109407Count : (coverageCells rootProdBlock8109407Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109407Packet
#print axioms rootProdBlock8109407Count
end Tetrahedral.Stage3.Astra07R094
