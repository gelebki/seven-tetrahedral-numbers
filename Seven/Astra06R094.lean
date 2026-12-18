import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R094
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

def residueSplitUniformBenchRoot06R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(358)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R094P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot126 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P01Shot128 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P01Shot129 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R094
namespace Tetrahedral.Stage3.Astra06R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R094P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,7,4,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P02Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R094P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R094P02Shot85 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R094
namespace Tetrahedral.Stage3.Astra06R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra06R094
namespace Tetrahedral.Stage3.Astra06R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R094P01Shot6,residueSplitUniformBenchRoot06R094P01Shot11,residueSplitUniformBenchRoot06R094P01Shot1,residueSplitUniformBenchRoot06R094P01Shot33,residueSplitUniformBenchRoot06R094P01Shot34,residueSplitUniformBenchRoot06R094P01Shot17,residueSplitUniformBenchRoot06R094P01Shot2,residueSplitUniformBenchRoot06R094P01Shot3,residueSplitUniformBenchRoot06R094P01Shot7,residueSplitUniformBenchRoot06R094P01Shot42,residueSplitUniformBenchRoot06R094P01Shot43,residueSplitUniformBenchRoot06R094P01Shot4,residueSplitUniformBenchRoot06R094P01Shot12,residueSplitUniformBenchRoot06R094P01Shot55,residueSplitUniformBenchRoot06R094P01Shot35,residueSplitUniformBenchRoot06R094P01Shot36,residueSplitUniformBenchRoot06R094P01Shot37,residueSplitUniformBenchRoot06R094P01Shot51,residueSplitUniformBenchRoot06R094P01Shot53,residueSplitUniformBenchRoot06R094P01Shot30,residueSplitUniformBenchRoot06R094P01Shot31,residueSplitUniformBenchRoot06R094P01Shot32,residueSplitUniformBenchRoot06R094P01Shot64,residueSplitUniformBenchRoot06R094P01Shot48,residueSplitUniformBenchRoot06R094P01Shot56,residueSplitUniformBenchRoot06R094P01Shot57,residueSplitUniformBenchRoot06R094P01Shot13,residueSplitUniformBenchRoot06R094P01Shot18,residueSplitUniformBenchRoot06R094P01Shot38,residueSplitUniformBenchRoot06R094P01Shot44,residueSplitUniformBenchRoot06R094P01Shot67,residueSplitUniformBenchRoot06R094P01Shot75,residueSplitUniformBenchRoot06R094P01Shot78,residueSplitUniformBenchRoot06R094P01Shot0,residueSplitUniformBenchRoot06R094P01Shot5,residueSplitUniformBenchRoot06R094P01Shot8,residueSplitUniformBenchRoot06R094P01Shot22,residueSplitUniformBenchRoot06R094P01Shot41,residueSplitUniformBenchRoot06R094P01Shot108,residueSplitUniformBenchRoot06R094P01Shot62,residueSplitUniformBenchRoot06R094P01Shot88,residueSplitUniformBenchRoot06R094P01Shot89,residueSplitUniformBenchRoot06R094P01Shot47,residueSplitUniformBenchRoot06R094P01Shot9,residueSplitUniformBenchRoot06R094P01Shot10,residueSplitUniformBenchRoot06R094P01Shot25,residueSplitUniformBenchRoot06R094P01Shot28,residueSplitUniformBenchRoot06R094P01Shot39,residueSplitUniformBenchRoot06R094P01Shot45,residueSplitUniformBenchRoot06R094P01Shot46,residueSplitUniformBenchRoot06R094P01Shot52,residueSplitUniformBenchRoot06R094P01Shot54,residueSplitUniformBenchRoot06R094P01Shot60,residueSplitUniformBenchRoot06R094P01Shot61,residueSplitUniformBenchRoot06R094P01Shot73,residueSplitUniformBenchRoot06R094P01Shot85,residueSplitUniformBenchRoot06R094P01Shot97,residueSplitUniformBenchRoot06R094P01Shot100,residueSplitUniformBenchRoot06R094P01Shot65,residueSplitUniformBenchRoot06R094P01Shot84,residueSplitUniformBenchRoot06R094P01Shot86,residueSplitUniformBenchRoot06R094P01Shot128,residueSplitUniformBenchRoot06R094P01Shot129,residueSplitUniformBenchRoot06R094P01Shot40,residueSplitUniformBenchRoot06R094P01Shot74,residueSplitUniformBenchRoot06R094P01Shot77,residueSplitUniformBenchRoot06R094P01Shot83,residueSplitUniformBenchRoot06R094P01Shot99,residueSplitUniformBenchRoot06R094P01Shot106,residueSplitUniformBenchRoot06R094P01Shot120,residueSplitUniformBenchRoot06R094P01Shot123,residueSplitUniformBenchRoot06R094P01Shot50,residueSplitUniformBenchRoot06R094P01Shot59,residueSplitUniformBenchRoot06R094P01Shot68,residueSplitUniformBenchRoot06R094P01Shot69,residueSplitUniformBenchRoot06R094P01Shot70,residueSplitUniformBenchRoot06R094P01Shot71,residueSplitUniformBenchRoot06R094P01Shot72,residueSplitUniformBenchRoot06R094P01Shot87,residueSplitUniformBenchRoot06R094P01Shot91,residueSplitUniformBenchRoot06R094P01Shot92,residueSplitUniformBenchRoot06R094P01Shot93,residueSplitUniformBenchRoot06R094P01Shot95,residueSplitUniformBenchRoot06R094P01Shot96,residueSplitUniformBenchRoot06R094P01Shot109,residueSplitUniformBenchRoot06R094P01Shot115,residueSplitUniformBenchRoot06R094P01Shot118,residueSplitUniformBenchRoot06R094P01Shot122,residueSplitUniformBenchRoot06R094P01Shot124,residueSplitUniformBenchRoot06R094P01Shot58,residueSplitUniformBenchRoot06R094P01Shot63,residueSplitUniformBenchRoot06R094P01Shot66,residueSplitUniformBenchRoot06R094P01Shot81,residueSplitUniformBenchRoot06R094P01Shot94,residueSplitUniformBenchRoot06R094P01Shot101,residueSplitUniformBenchRoot06R094P01Shot104,residueSplitUniformBenchRoot06R094P01Shot107,residueSplitUniformBenchRoot06R094P01Shot110,residueSplitUniformBenchRoot06R094P01Shot111,residueSplitUniformBenchRoot06R094P01Shot113,residueSplitUniformBenchRoot06R094P01Shot114,residueSplitUniformBenchRoot06R094P01Shot117,residueSplitUniformBenchRoot06R094P01Shot119,residueSplitUniformBenchRoot06R094P01Shot121,residueSplitUniformBenchRoot06R094P01Shot126,residueSplitUniformBenchRoot06R094P01Shot127,residueSplitUniformBenchRoot06R094P01Shot14,residueSplitUniformBenchRoot06R094P01Shot15,residueSplitUniformBenchRoot06R094P01Shot16,residueSplitUniformBenchRoot06R094P01Shot19,residueSplitUniformBenchRoot06R094P01Shot20,residueSplitUniformBenchRoot06R094P01Shot21,residueSplitUniformBenchRoot06R094P01Shot23,residueSplitUniformBenchRoot06R094P01Shot24,residueSplitUniformBenchRoot06R094P01Shot26,residueSplitUniformBenchRoot06R094P01Shot27,residueSplitUniformBenchRoot06R094P01Shot29,residueSplitUniformBenchRoot06R094P01Shot49,residueSplitUniformBenchRoot06R094P01Shot76,residueSplitUniformBenchRoot06R094P01Shot79,residueSplitUniformBenchRoot06R094P01Shot80,residueSplitUniformBenchRoot06R094P01Shot82,residueSplitUniformBenchRoot06R094P01Shot90,residueSplitUniformBenchRoot06R094P01Shot98,residueSplitUniformBenchRoot06R094P01Shot102,residueSplitUniformBenchRoot06R094P01Shot103,residueSplitUniformBenchRoot06R094P01Shot116,residueSplitUniformBenchRoot06R094P01Shot125]
def residueSplitUniformBenchRoot06R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(76),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(231),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(358),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(142),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(89),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(53),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,4,256,81,(-47),603,15,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot06R094P01Same : residueSplitUniformBenchRoot06R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R094P01HintChunk0 : LaneHints := (.node 1101524910080 [33,34] (.node 1101524893697 [33,43,59,60,61,62] (.node 2080374784 [106,107,108,109,110,111,112,113,114,115,116] (.node 2013265920 [106,107,108,109,110,111,112,113,114,115,116] .empty .empty) (.node 1101524893696 [34,44,45,46,42] .empty .empty)) (.node 1101524901889 [33,34] (.node 1101524901888 [42] .empty .empty) .empty)) (.node 1101592002561 [89] (.node 1101524910082 [125] (.node 1101524910081 [90,61,62] .empty .empty) (.node 1101592002560 [124] .empty .empty)) (.node 1101592010753 [33,43,59,60] (.node 1101592002562 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk1 : LaneHints := (.node 1101659119616 [33,43,59,60,61,62] (.node 1101659111424 [33,43,59,60,61,62] (.node 1101592018945 [91] (.node 1101592018944 [34,44,45,46,121] .empty .empty) (.node 1101592018946 [33,43,42] .empty .empty)) (.node 1101659111426 [89] (.node 1101659111425 [34,44,45,46,42] .empty .empty) .empty)) (.node 1101659127808 [90,61,62] (.node 1101659119618 [34,44,45,46,91] (.node 1101659119617 [42] .empty .empty) .empty) (.node 1101659127810 [33,43,59,60] (.node 1101659127809 [34,44,45,46,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk2 : LaneHints := .node 1101592010754 [34,44,45,46,42] residueSplitUniformBenchRoot06R094P01HintChunk0 residueSplitUniformBenchRoot06R094P01HintChunk1
private def residueSplitUniformBenchRoot06R094P01HintChunk3 : LaneHints := (.node 1101793329152 [124] (.node 1101726228482 [125] (.node 1101726228480 [33,34] (.node 1101726220289 [33,43,59,60,61,62] .empty .empty) (.node 1101726228481 [90,61,62] .empty .empty)) (.node 1101726236673 [33,34] (.node 1101726236672 [42] .empty .empty) .empty)) (.node 1101793337345 [91] (.node 1101793329154 [33,34] (.node 1101793329153 [89] .empty .empty) (.node 1101793337344 [34,44,45,46,121] .empty .empty)) (.node 1101793345537 [33,43,59,60] (.node 1101793337346 [33,43,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk4 : LaneHints := (.node 1101860454400 [33,43,59,60,61,62] (.node 1101860446208 [90,61,62] (.node 1101860438017 [34,44,45,46,42] (.node 1101860438016 [33,43,59,60,61,62] .empty .empty) (.node 1101860438018 [89] .empty .empty)) (.node 1101860446210 [33,43,59,60] (.node 1101860446209 [34,44,45,46,42] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [34,44,45,46,91] (.node 1101860454401 [42] .empty .empty) .empty) (.node 2201036521480 [4] (.node 2201036521477 [5,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk5 : LaneHints := .node 1101793345538 [34,44,45,46,42] residueSplitUniformBenchRoot06R094P01HintChunk3 residueSplitUniformBenchRoot06R094P01HintChunk4
private def residueSplitUniformBenchRoot06R094P01HintChunk6 : LaneHints := .node 1101726220288 [34,44,45,46,42] residueSplitUniformBenchRoot06R094P01HintChunk2 residueSplitUniformBenchRoot06R094P01HintChunk5
private def residueSplitUniformBenchRoot06R094P01HintChunk7 : LaneHints := (.node 2201036537863 [41] (.node 2201036537858 [4] (.node 2201036529672 [0] (.node 2201036529669 [65,84] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036537861 [9] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036546056 [0] (.node 2201036546050 [3] (.node 2201036537864 [5,3] .empty .empty) (.node 2201036546053 [5,4] .empty .empty)) (.node 2201036554245 [126,104,105] (.node 2201036554242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk8 : LaneHints := (.node 2201036570626 [4] (.node 2201036562437 [4] (.node 2201036562434 [3] (.node 2201036562433 [0] .empty .empty) (.node 2201036562436 [17] .empty .empty)) (.node 2201036562440 [5,15,10] (.node 2201036562439 [1] .empty .empty) .empty)) (.node 2201036578818 [16,52] (.node 2201036570632 [3] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk9 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot06R094P01HintChunk7 residueSplitUniformBenchRoot06R094P01HintChunk8
private def residueSplitUniformBenchRoot06R094P01HintChunk10 : LaneHints := (.node 2201103630337 [3] (.node 2201036587015 [41] (.node 2201036587012 [17] (.node 2201036587010 [16,40,93] .empty .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103630336 [18] (.node 2201036587016 [5,4] .empty .empty) .empty)) (.node 2201103630342 [0] (.node 2201103630340 [4] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638528 [10] (.node 2201103630343 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk11 : LaneHints := (.node 2201103646723 [0] (.node 2201103638535 [20] (.node 2201103638532 [92,40] (.node 2201103638531 [1] .empty .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103646721 [54] (.node 2201103646720 [18] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646726 [53] (.node 2201103646724 [9] .empty .empty) .empty) (.node 2201103654915 [17] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk12 : LaneHints := .node 2201103638529 [21] residueSplitUniformBenchRoot06R094P01HintChunk10 residueSplitUniformBenchRoot06R094P01HintChunk11
private def residueSplitUniformBenchRoot06R094P01HintChunk13 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot06R094P01HintChunk9 residueSplitUniformBenchRoot06R094P01HintChunk12
private def residueSplitUniformBenchRoot06R094P01HintChunk14 : LaneHints := .node 2201036529666 [16,52] residueSplitUniformBenchRoot06R094P01HintChunk6 residueSplitUniformBenchRoot06R094P01HintChunk13
private def residueSplitUniformBenchRoot06R094P01HintChunk15 : LaneHints := (.node 2201103663110 [9] (.node 2201103663105 [21] (.node 2201103654919 [4] (.node 2201103654918 [1] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663107 [17] .empty .empty) .empty)) (.node 2201103671299 [17] (.node 2201103671296 [0] (.node 2201103663111 [20] .empty .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103671302 [53] (.node 2201103671300 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk16 : LaneHints := (.node 2201103687680 [10] (.node 2201103679492 [66,79] (.node 2201103679489 [4] (.node 2201103679488 [1] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679494 [74,41] .empty .empty) .empty)) (.node 2201103687684 [4] (.node 2201103687683 [17] (.node 2201103687681 [21] .empty .empty) .empty) (.node 2201103687687 [20] (.node 2201103687686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk17 : LaneHints := .node 2201103671303 [1] residueSplitUniformBenchRoot06R094P01HintChunk15 residueSplitUniformBenchRoot06R094P01HintChunk16
private def residueSplitUniformBenchRoot06R094P01HintChunk18 : LaneHints := (.node 2201170739205 [1] (.node 2201103695878 [0] (.node 2201103695875 [17] (.node 2201103695873 [10] .empty .empty) (.node 2201103695876 [54] .empty .empty)) (.node 2201170739202 [16] (.node 2201103695879 [1] .empty .empty) .empty)) (.node 2201170755587 [4] (.node 2201170755584 [3] (.node 2201170739208 [15] .empty .empty) (.node 2201170755586 [20] .empty .empty)) (.node 2201170755590 [0] (.node 2201170755589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk19 : LaneHints := (.node 2201170780165 [21] (.node 2201170780160 [40] (.node 2201170763781 [5,9] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [15] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780162 [20] .empty .empty) .empty)) (.node 2201170788354 [16] (.node 2201170780168 [1] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170788360 [1] (.node 2201170788357 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk20 : LaneHints := .node 2201170755592 [5,15] residueSplitUniformBenchRoot06R094P01HintChunk18 residueSplitUniformBenchRoot06R094P01HintChunk19
private def residueSplitUniformBenchRoot06R094P01HintChunk21 : LaneHints := .node 2201103695872 [18] residueSplitUniformBenchRoot06R094P01HintChunk17 residueSplitUniformBenchRoot06R094P01HintChunk20
private def residueSplitUniformBenchRoot06R094P01HintChunk22 : LaneHints := (.node 2201237848069 [0] (.node 2201170804742 [0] (.node 2201170804739 [40] (.node 2201170804738 [1] .empty .empty) (.node 2201170804741 [21] .empty .empty)) (.node 2201237848066 [3] (.node 2201170804744 [5,15] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [17] (.node 2201237848072 [15,65,84] .empty .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856261 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk23 : LaneHints := (.node 2201237880833 [17] (.node 2201237872642 [16,74] (.node 2201237864453 [1] (.node 2201237864450 [16,53] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [5,3] .empty .empty) .empty)) (.node 2201237880837 [40,93,68] (.node 2201237880836 [0] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237880840 [5,3] (.node 2201237880839 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk24 : LaneHints := .node 2201237856264 [5,15,9] residueSplitUniformBenchRoot06R094P01HintChunk22 residueSplitUniformBenchRoot06R094P01HintChunk23
private def residueSplitUniformBenchRoot06R094P01HintChunk25 : LaneHints := (.node 2201237905410 [16,10] (.node 2201237897221 [5,78,68] (.node 2201237889032 [5,15,94] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [3] .empty .empty) .empty)) (.node 2201237905415 [18] (.node 2201237905413 [3] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237905416 [5,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk26 : LaneHints := (.node 2201304956935 [3] (.node 2201304956931 [64] (.node 2201304956928 [0] (.node 2201237913608 [5,15,94] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304956934 [18] (.node 2201304956932 [9] .empty .empty) .empty)) (.node 2201304965123 [52] (.node 2201304965121 [9] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [18] (.node 2201304965124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk27 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot06R094P01HintChunk25 residueSplitUniformBenchRoot06R094P01HintChunk26
private def residueSplitUniformBenchRoot06R094P01HintChunk28 : LaneHints := .node 2201237889026 [16,53] residueSplitUniformBenchRoot06R094P01HintChunk24 residueSplitUniformBenchRoot06R094P01HintChunk27
private def residueSplitUniformBenchRoot06R094P01HintChunk29 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot06R094P01HintChunk21 residueSplitUniformBenchRoot06R094P01HintChunk28
private def residueSplitUniformBenchRoot06R094P01HintChunk30 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot06R094P01HintChunk14 residueSplitUniformBenchRoot06R094P01HintChunk29
private def residueSplitUniformBenchRoot06R094P01HintChunk31 : LaneHints := (.node 2201304981504 [17] (.node 2201304973316 [21] (.node 2201304973313 [20] (.node 2201304973312 [9] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973318 [18] .empty .empty) .empty)) (.node 2201304981510 [0] (.node 2201304981507 [64] (.node 2201304981505 [9] .empty .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989696 [17] (.node 2201304981511 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk32 : LaneHints := (.node 2201304997891 [10] (.node 2201304989703 [10] (.node 2201304989700 [1] (.node 2201304989699 [0] .empty .empty) (.node 2201304989702 [18] .empty .empty)) (.node 2201304997889 [20] (.node 2201304997888 [9] .empty .empty) .empty)) (.node 2201304997895 [40,79] (.node 2201304997894 [1] (.node 2201304997892 [21] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201305006080 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk33 : LaneHints := .node 2201304989697 [54] residueSplitUniformBenchRoot06R094P01HintChunk31 residueSplitUniformBenchRoot06R094P01HintChunk32
private def residueSplitUniformBenchRoot06R094P01HintChunk34 : LaneHints := (.node 2201305014276 [1] (.node 2201305014272 [17] (.node 2201305006086 [18] (.node 2201305006084 [4] .empty .empty) (.node 2201305006087 [9] .empty .empty)) (.node 2201305014275 [52] (.node 2201305014273 [10] .empty .empty) .empty)) (.node 2201305022465 [20] (.node 2201305014279 [9] (.node 2201305014278 [0] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022468 [21] (.node 2201305022467 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk35 : LaneHints := (.node 2201372073987 [3] (.node 2201372065800 [15] (.node 2201372065794 [1] (.node 2201305022471 [4] .empty .empty) (.node 2201372065797 [5,10] .empty .empty)) (.node 2201372073986 [16] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073990 [4] (.node 2201372073989 [20] .empty .empty) .empty) (.node 2201372090373 [1] (.node 2201372090370 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk36 : LaneHints := .node 2201305022470 [18] residueSplitUniformBenchRoot06R094P01HintChunk34 residueSplitUniformBenchRoot06R094P01HintChunk35
private def residueSplitUniformBenchRoot06R094P01HintChunk37 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot06R094P01HintChunk33 residueSplitUniformBenchRoot06R094P01HintChunk36
private def residueSplitUniformBenchRoot06R094P01HintChunk38 : LaneHints := (.node 2201372114946 [16] (.node 2201372098565 [1] (.node 2201372098562 [16] (.node 2201372098560 [0] .empty .empty) (.node 2201372098563 [4] .empty .empty)) (.node 2201372098568 [5,21] (.node 2201372098566 [64] .empty .empty) .empty)) (.node 2201372123138 [1] (.node 2201372114952 [1] (.node 2201372114949 [5,17] .empty .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201372123141 [20] (.node 2201372123139 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk39 : LaneHints := (.node 2201439182856 [5,15,52] (.node 2201439174664 [0] (.node 2201439174658 [4] (.node 2201372123144 [5,21] .empty .empty) (.node 2201439174661 [5,74,78] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439191044 [18] (.node 2201439191042 [3] (.node 2201439191041 [66] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191045 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk40 : LaneHints := .node 2201372123142 [3] residueSplitUniformBenchRoot06R094P01HintChunk38 residueSplitUniformBenchRoot06R094P01HintChunk39
private def residueSplitUniformBenchRoot06R094P01HintChunk41 : LaneHints := (.node 2201439215617 [1] (.node 2201439207426 [1] (.node 2201439199237 [0] (.node 2201439199234 [16,65,68] .empty .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [53,99,104] .empty .empty) .empty)) (.node 2201439215621 [3] (.node 2201439215620 [18] (.node 2201439215618 [16,9] .empty .empty) .empty) (.node 2201439215624 [5,4] (.node 2201439215623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk42 : LaneHints := (.node 2201439240194 [4] (.node 2201439232005 [53,120,92,99] (.node 2201439223816 [15,65,84,105] (.node 2201439223813 [5,4] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [66] (.node 2201439232008 [5,15,52] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240197 [10] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283520 [41,81,82,83] (.node 2201439240200 [5,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk43 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot06R094P01HintChunk41 residueSplitUniformBenchRoot06R094P01HintChunk42
private def residueSplitUniformBenchRoot06R094P01HintChunk44 : LaneHints := .node 2201439191048 [5,15,119] residueSplitUniformBenchRoot06R094P01HintChunk40 residueSplitUniformBenchRoot06R094P01HintChunk43
private def residueSplitUniformBenchRoot06R094P01HintChunk45 : LaneHints := .node 2201372090376 [15] residueSplitUniformBenchRoot06R094P01HintChunk37 residueSplitUniformBenchRoot06R094P01HintChunk44
private def residueSplitUniformBenchRoot06R094P01HintChunk46 : LaneHints := (.node 2201506291715 [9] (.node 2201506283527 [4] (.node 2201506283524 [3] (.node 2201506283523 [0] .empty .empty) (.node 2201506283526 [1] .empty .empty)) (.node 2201506291713 [3] (.node 2201506291712 [41,81,82,83] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291718 [1] (.node 2201506291716 [20] .empty .empty) (.node 2201506291719 [21] .empty .empty)) (.node 2201506299907 [18] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk47 : LaneHints := (.node 2201506308102 [0] (.node 2201506308097 [4] (.node 2201506299911 [54] (.node 2201506299910 [17] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506308100 [10] (.node 2201506308099 [18] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506316288 [41,81,82,83] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316292 [20] (.node 2201506316291 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk48 : LaneHints := .node 2201506299908 [10] residueSplitUniformBenchRoot06R094P01HintChunk46 residueSplitUniformBenchRoot06R094P01HintChunk47
private def residueSplitUniformBenchRoot06R094P01HintChunk49 : LaneHints := (.node 2201506324487 [9] (.node 2201506324483 [18] (.node 2201506324480 [127] (.node 2201506316295 [21] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324484 [54] .empty .empty) .empty)) (.node 2201506332676 [4] (.node 2201506332673 [3] (.node 2201506332672 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506332679 [10] (.node 2201506332678 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk50 : LaneHints := (.node 2201506349059 [0] (.node 2201506340870 [10] (.node 2201506340867 [9] (.node 2201506340865 [66,79] .empty .empty) (.node 2201506340868 [20] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340871 [21] .empty .empty) .empty)) (.node 2201506349063 [10] (.node 2201506349062 [17] (.node 2201506349060 [9] .empty .empty) .empty) (.node 2201573392389 [5,9] (.node 2201573392386 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk51 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot06R094P01HintChunk49 residueSplitUniformBenchRoot06R094P01HintChunk50
private def residueSplitUniformBenchRoot06R094P01HintChunk52 : LaneHints := .node 2201506316294 [10] residueSplitUniformBenchRoot06R094P01HintChunk48 residueSplitUniformBenchRoot06R094P01HintChunk51
private def residueSplitUniformBenchRoot06R094P01HintChunk53 : LaneHints := (.node 2201573416962 [16] (.node 2201573408773 [41] (.node 2201573408770 [21] (.node 2201573408768 [40] .empty .empty) (.node 2201573408771 [0] .empty .empty)) (.node 2201573408776 [1] (.node 2201573408774 [4] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573416968 [15] (.node 2201573416965 [1] .empty .empty) (.node 2201573433344 [4] .empty .empty)) (.node 2201573433349 [41] (.node 2201573433347 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk54 : LaneHints := (.node 2201573457923 [0] (.node 2201573441544 [15] (.node 2201573441538 [1] (.node 2201573433352 [5,20] .empty .empty) (.node 2201573441541 [5,78] .empty .empty)) (.node 2201573457922 [21] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201573457928 [5,20] (.node 2201573457926 [64] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501253 [5,3] (.node 2201640501250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk55 : LaneHints := .node 2201573433350 [3] residueSplitUniformBenchRoot06R094P01HintChunk53 residueSplitUniformBenchRoot06R094P01HintChunk54
private def residueSplitUniformBenchRoot06R094P01HintChunk56 : LaneHints := (.node 2201640517634 [16,52] (.node 2201640509445 [3] (.node 2201640509442 [16,40,93] (.node 2201640509441 [0] .empty .empty) (.node 2201640509444 [17] .empty .empty)) (.node 2201640509448 [5,4] (.node 2201640509447 [41] .empty .empty) .empty)) (.node 2201640525826 [4] (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525832 [3] (.node 2201640525829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk57 : LaneHints := (.node 2201640542213 [126,104,105] (.node 2201640534023 [1] (.node 2201640534020 [17] (.node 2201640534018 [3] .empty .empty) (.node 2201640534021 [4] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534024 [5,15,10] .empty .empty) .empty)) (.node 2201640550405 [5,4] (.node 2201640550402 [3] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk58 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot06R094P01HintChunk56 residueSplitUniformBenchRoot06R094P01HintChunk57
private def residueSplitUniformBenchRoot06R094P01HintChunk59 : LaneHints := .node 2201640501256 [4] residueSplitUniformBenchRoot06R094P01HintChunk55 residueSplitUniformBenchRoot06R094P01HintChunk58
private def residueSplitUniformBenchRoot06R094P01HintChunk60 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot06R094P01HintChunk52 residueSplitUniformBenchRoot06R094P01HintChunk59
private def residueSplitUniformBenchRoot06R094P01HintChunk61 : LaneHints := .node 2201506283521 [10] residueSplitUniformBenchRoot06R094P01HintChunk45 residueSplitUniformBenchRoot06R094P01HintChunk60
private def residueSplitUniformBenchRoot06R094P01HintChunk62 : LaneHints := .node 2201304965127 [54] residueSplitUniformBenchRoot06R094P01HintChunk30 residueSplitUniformBenchRoot06R094P01HintChunk61
private def residueSplitUniformBenchRoot06R094P01HintChunk63 : LaneHints := (.node 2201640566792 [0] (.node 2201640558600 [5,3] (.node 2201640558597 [9] (.node 2201640558596 [1] .empty .empty) (.node 2201640558599 [41] .empty .empty)) (.node 2201640566789 [65,84] (.node 2201640566786 [16,52] .empty .empty) .empty)) (.node 2201707610116 [4] (.node 2201707610113 [3] (.node 2201707610112 [18] .empty .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707610119 [68] (.node 2201707610118 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk64 : LaneHints := (.node 2201707626497 [21] (.node 2201707618310 [0] (.node 2201707618307 [17] (.node 2201707618305 [10] .empty .empty) (.node 2201707618308 [54] .empty .empty)) (.node 2201707626496 [10] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626500 [4] (.node 2201707626499 [17] .empty .empty) .empty) (.node 2201707634688 [1] (.node 2201707626503 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk65 : LaneHints := .node 2201707618304 [18] residueSplitUniformBenchRoot06R094P01HintChunk63 residueSplitUniformBenchRoot06R094P01HintChunk64
private def residueSplitUniformBenchRoot06R094P01HintChunk66 : LaneHints := (.node 2201707642883 [17] (.node 2201707634695 [3] (.node 2201707634692 [66,79] (.node 2201707634691 [0] .empty .empty) (.node 2201707634694 [74,41] .empty .empty)) (.node 2201707642881 [9] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642886 [53] (.node 2201707642884 [10] .empty .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707651075 [17] (.node 2201707651073 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk67 : LaneHints := (.node 2201707659271 [4] (.node 2201707659267 [17] (.node 2201707651079 [20] (.node 2201707651078 [9] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659268 [3] .empty .empty) .empty)) (.node 2201707667459 [0] (.node 2201707667457 [54] (.node 2201707667456 [18] .empty .empty) .empty) (.node 2201707667462 [53] (.node 2201707667460 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk68 : LaneHints := .node 2201707651076 [3] residueSplitUniformBenchRoot06R094P01HintChunk66 residueSplitUniformBenchRoot06R094P01HintChunk67
private def residueSplitUniformBenchRoot06R094P01HintChunk69 : LaneHints := .node 2201707634689 [4] residueSplitUniformBenchRoot06R094P01HintChunk65 residueSplitUniformBenchRoot06R094P01HintChunk68
private def residueSplitUniformBenchRoot06R094P01HintChunk70 : LaneHints := (.node 2201774718978 [16] (.node 2201707675652 [92,40] (.node 2201707675649 [21] (.node 2201707675648 [10] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201707675655 [20] (.node 2201707675654 [9] .empty .empty) .empty)) (.node 2201774727170 [1] (.node 2201774718984 [15] (.node 2201774718981 [1] .empty .empty) (.node 2201774727168 [4] .empty .empty)) (.node 2201774727173 [21] (.node 2201774727171 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk71 : LaneHints := (.node 2201774751747 [3] (.node 2201774743560 [1] (.node 2201774743554 [16] (.node 2201774727176 [5,15] .empty .empty) (.node 2201774743557 [5,10] .empty .empty)) (.node 2201774751746 [20] (.node 2201774751744 [40] .empty .empty) .empty)) (.node 2201774751752 [1] (.node 2201774751750 [0] (.node 2201774751749 [21] .empty .empty) .empty) (.node 2201774768133 [5,9] (.node 2201774768130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk72 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot06R094P01HintChunk70 residueSplitUniformBenchRoot06R094P01HintChunk71
private def residueSplitUniformBenchRoot06R094P01HintChunk73 : LaneHints := (.node 2201841827842 [3] (.node 2201774776325 [1] (.node 2201774776322 [20] (.node 2201774776320 [3] .empty .empty) (.node 2201774776323 [4] .empty .empty)) (.node 2201774776328 [5,15] (.node 2201774776326 [0] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827848 [15,65,84] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836040 [5,15,94] (.node 2201841836037 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk74 : LaneHints := (.node 2201841852421 [5,78,68] (.node 2201841844231 [18] (.node 2201841844228 [0] (.node 2201841844226 [16,10] .empty .empty) (.node 2201841844229 [3] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [5,4] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [16,53] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841868801 [17] (.node 2201841860616 [5,15,94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk75 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot06R094P01HintChunk73 residueSplitUniformBenchRoot06R094P01HintChunk74
private def residueSplitUniformBenchRoot06R094P01HintChunk76 : LaneHints := .node 2201774768136 [15] residueSplitUniformBenchRoot06R094P01HintChunk72 residueSplitUniformBenchRoot06R094P01HintChunk75
private def residueSplitUniformBenchRoot06R094P01HintChunk77 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot06R094P01HintChunk69 residueSplitUniformBenchRoot06R094P01HintChunk76
private def residueSplitUniformBenchRoot06R094P01HintChunk78 : LaneHints := (.node 2201841877000 [0] (.node 2201841868808 [5,3] (.node 2201841868805 [40,93,68] (.node 2201841868804 [0] .empty .empty) (.node 2201841868807 [18] .empty .empty)) (.node 2201841876997 [5,3] (.node 2201841876994 [16,74] .empty .empty) .empty)) (.node 2201841893377 [17] (.node 2201841885189 [1] (.node 2201841885186 [16,53] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893378 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk79 : LaneHints := (.node 2201908936710 [18] (.node 2201908936705 [4] (.node 2201841893384 [5,15,9] (.node 2201841893383 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936708 [9] (.node 2201908936707 [64] .empty .empty) .empty)) (.node 2201908944897 [20] (.node 2201908944896 [1] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944900 [21] (.node 2201908944899 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk80 : LaneHints := .node 2201841893381 [4] residueSplitUniformBenchRoot06R094P01HintChunk78 residueSplitUniformBenchRoot06R094P01HintChunk79
private def residueSplitUniformBenchRoot06R094P01HintChunk81 : LaneHints := (.node 2201908953095 [9] (.node 2201908953091 [52] (.node 2201908953088 [17] (.node 2201908944903 [4] .empty .empty) (.node 2201908953089 [10] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953092 [1] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [3] (.node 2201908961280 [17] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961287 [9] (.node 2201908961286 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk82 : LaneHints := (.node 2201908977665 [54] (.node 2201908969478 [1] (.node 2201908969475 [10] (.node 2201908969473 [20] .empty .empty) (.node 2201908969476 [21] .empty .empty)) (.node 2201908977664 [17] (.node 2201908969479 [40,79] .empty .empty) .empty)) (.node 2201908977670 [18] (.node 2201908977668 [1] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985856 [17] (.node 2201908977671 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk83 : LaneHints := .node 2201908969472 [9] residueSplitUniformBenchRoot06R094P01HintChunk81 residueSplitUniformBenchRoot06R094P01HintChunk82
private def residueSplitUniformBenchRoot06R094P01HintChunk84 : LaneHints := .node 2201908944902 [18] residueSplitUniformBenchRoot06R094P01HintChunk80 residueSplitUniformBenchRoot06R094P01HintChunk83
private def residueSplitUniformBenchRoot06R094P01HintChunk85 : LaneHints := (.node 2201908994051 [1] (.node 2201908985863 [4] (.node 2201908985860 [3] (.node 2201908985859 [64] .empty .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201908994049 [20] (.node 2201908994048 [9] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [18] (.node 2201908994052 [21] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201909002243 [52] (.node 2201909002241 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk86 : LaneHints := (.node 2201976061954 [1] (.node 2201976045573 [5,10] (.node 2201909002247 [54] (.node 2201909002246 [18] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976061952 [0] (.node 2201976045576 [15] .empty .empty) .empty)) (.node 2201976061958 [3] (.node 2201976061957 [20] (.node 2201976061955 [40] .empty .empty) .empty) (.node 2201976070146 [16] (.node 2201976061960 [5,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk87 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot06R094P01HintChunk85 residueSplitUniformBenchRoot06R094P01HintChunk86
private def residueSplitUniformBenchRoot06R094P01HintChunk88 : LaneHints := (.node 2201976086536 [5,21] (.node 2201976086531 [4] (.node 2201976086528 [0] (.node 2201976070152 [1] .empty .empty) (.node 2201976086530 [16] .empty .empty)) (.node 2201976086534 [64] (.node 2201976086533 [1] .empty .empty) .empty)) (.node 2201976094728 [15] (.node 2201976094725 [1] (.node 2201976094722 [16] .empty .empty) .empty) (.node 2201976111106 [16] (.node 2201976111104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk89 : LaneHints := (.node 2202043162625 [66] (.node 2202043154434 [4] (.node 2201976111110 [4] (.node 2201976111109 [20] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [5,74,78] .empty .empty) .empty)) (.node 2202043162629 [10] (.node 2202043162628 [1] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043162632 [5,3] (.node 2202043162631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk90 : LaneHints := .node 2201976111107 [3] residueSplitUniformBenchRoot06R094P01HintChunk88 residueSplitUniformBenchRoot06R094P01HintChunk89
private def residueSplitUniformBenchRoot06R094P01HintChunk91 : LaneHints := .node 2201976070149 [5,17] residueSplitUniformBenchRoot06R094P01HintChunk87 residueSplitUniformBenchRoot06R094P01HintChunk90
private def residueSplitUniformBenchRoot06R094P01HintChunk92 : LaneHints := .node 2201908985857 [9] residueSplitUniformBenchRoot06R094P01HintChunk84 residueSplitUniformBenchRoot06R094P01HintChunk91
private def residueSplitUniformBenchRoot06R094P01HintChunk93 : LaneHints := .node 2201841868802 [4] residueSplitUniformBenchRoot06R094P01HintChunk77 residueSplitUniformBenchRoot06R094P01HintChunk92
private def residueSplitUniformBenchRoot06R094P01HintChunk94 : LaneHints := (.node 2202043187202 [16,9] (.node 2202043179013 [5,4] (.node 2202043170824 [5,15,52] (.node 2202043170821 [53,120,92,99] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [15,65,84,105] .empty .empty) .empty)) (.node 2202043187208 [5,4] (.node 2202043187205 [3] (.node 2202043187204 [18] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195397 [53,99,104] (.node 2202043195394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk95 : LaneHints := (.node 2202043211781 [4] (.node 2202043211777 [66] (.node 2202043203589 [0] (.node 2202043203586 [16,65,68] .empty .empty) (.node 2202043203592 [4] .empty .empty)) (.node 2202043211780 [18] (.node 2202043211778 [3] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211784 [5,15,119] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [5,15,52] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk96 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot06R094P01HintChunk94 residueSplitUniformBenchRoot06R094P01HintChunk95
private def residueSplitUniformBenchRoot06R094P01HintChunk97 : LaneHints := (.node 2202110271491 [0] (.node 2202110263302 [1] (.node 2202110263299 [0] (.node 2202110263297 [10] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [4] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271494 [17] (.node 2202110271492 [9] .empty .empty) (.node 2202110271495 [10] .empty .empty)) (.node 2202110279683 [9] (.node 2202110279681 [66,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk98 : LaneHints := (.node 2202110287878 [17] (.node 2202110287873 [3] (.node 2202110279687 [21] (.node 2202110279686 [10] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110296064 [127] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110296068 [54] (.node 2202110296067 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk99 : LaneHints := .node 2202110279684 [20] residueSplitUniformBenchRoot06R094P01HintChunk97 residueSplitUniformBenchRoot06R094P01HintChunk98
private def residueSplitUniformBenchRoot06R094P01HintChunk100 : LaneHints := .node 2202110263296 [41,81,82,83] residueSplitUniformBenchRoot06R094P01HintChunk96 residueSplitUniformBenchRoot06R094P01HintChunk99
private def residueSplitUniformBenchRoot06R094P01HintChunk101 : LaneHints := (.node 2202110304263 [21] (.node 2202110304259 [1] (.node 2202110304256 [41,81,82,83] (.node 2202110296071 [9] .empty .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110304262 [10] (.node 2202110304260 [20] .empty .empty) .empty)) (.node 2202110312452 [10] (.node 2202110312449 [4] (.node 2202110312448 [1] .empty .empty) (.node 2202110312451 [18] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312454 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk102 : LaneHints := (.node 2202110328833 [3] (.node 2202110320646 [17] (.node 2202110320643 [18] (.node 2202110320641 [1] .empty .empty) (.node 2202110320644 [10] .empty .empty)) (.node 2202110328832 [41,81,82,83] (.node 2202110320647 [54] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328836 [20] (.node 2202110328835 [9] .empty .empty) .empty) (.node 2202177372162 [16] (.node 2202110328839 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk103 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot06R094P01HintChunk101 residueSplitUniformBenchRoot06R094P01HintChunk102
private def residueSplitUniformBenchRoot06R094P01HintChunk104 : LaneHints := (.node 2202177380360 [5,20] (.node 2202177380355 [0] (.node 2202177380352 [3] (.node 2202177372168 [1] .empty .empty) (.node 2202177380354 [21] .empty .empty)) (.node 2202177380358 [64] (.node 2202177380357 [1] .empty .empty) .empty)) (.node 2202177396744 [15] (.node 2202177396741 [5,78] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404930 [1] (.node 2202177404928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk105 : LaneHints := (.node 2202177429504 [40] (.node 2202177421314 [16] (.node 2202177404934 [3] (.node 2202177404933 [41] .empty .empty) (.node 2202177404936 [5,20] .empty .empty)) (.node 2202177421320 [15] (.node 2202177421317 [1] .empty .empty) .empty)) (.node 2202177429509 [41] (.node 2202177429507 [0] (.node 2202177429506 [21] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429510 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk106 : LaneHints := .node 2202177404931 [0] residueSplitUniformBenchRoot06R094P01HintChunk104 residueSplitUniformBenchRoot06R094P01HintChunk105
private def residueSplitUniformBenchRoot06R094P01HintChunk107 : LaneHints := .node 2202177372165 [5,9] residueSplitUniformBenchRoot06R094P01HintChunk103 residueSplitUniformBenchRoot06R094P01HintChunk106
private def residueSplitUniformBenchRoot06R094P01HintChunk108 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot06R094P01HintChunk100 residueSplitUniformBenchRoot06R094P01HintChunk107
private def residueSplitUniformBenchRoot06R094P01HintChunk109 : LaneHints := (.node 3300548231182 [7] (.node 3300548182030 [23] (.node 3300548157463 [28,56] (.node 3300548157454 [6] .empty .empty) (.node 3300548182021 [7] .empty .empty)) (.node 3300548231173 [31] (.node 3300548182039 [8] .empty .empty) .empty)) (.node 3300548255767 [28,39] (.node 3300548255749 [7] (.node 3300548231191 [6] .empty .empty) (.node 3300548255758 [23] .empty .empty)) (.node 3300548304910 [7] (.node 3300548304901 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk110 : LaneHints := (.node 3300615356417 [14] (.node 3300615282689 [55] (.node 3300548329486 [8] (.node 3300548329477 [7] .empty .empty) (.node 3300548329495 [28,39] .empty .empty)) (.node 3300615282707 [14] (.node 3300615282698 [95,85,102] .empty .empty) .empty)) (.node 3300615430145 [55] (.node 3300615356435 [47] (.node 3300615356426 [80,67] .empty .empty) .empty) (.node 3300615430163 [47] (.node 3300615430154 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk111 : LaneHints := .node 3300548304919 [28,56] residueSplitUniformBenchRoot06R094P01HintChunk109 residueSplitUniformBenchRoot06R094P01HintChunk110
private def residueSplitUniformBenchRoot06R094P01HintChunk112 : LaneHints := (.node 3300749623313 [87] (.node 3300749549585 [8] (.node 3300749475866 [27] (.node 3300749475857 [14] .empty .empty) (.node 3300749549576 [69] .empty .empty)) (.node 3300749623304 [14] (.node 3300749549594 [27] .empty .empty) .empty)) (.node 3300950851610 [27] (.node 3300950851592 [14] (.node 3300749623322 [8] .empty .empty) (.node 3300950851601 [6] .empty .empty)) (.node 3300950859790 [31] (.node 3300950859781 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk113 : LaneHints := (.node 3300950999048 [75] (.node 3300950933509 [100] (.node 3300950925329 [88] (.node 3300950925320 [6] .empty .empty) (.node 3300950925338 [27] .empty .empty)) (.node 3300950933527 [7] (.node 3300950933518 [8] .empty .empty) .empty)) (.node 3300951007237 [100] (.node 3300950999066 [6] (.node 3300950999057 [14] .empty .empty) .empty) (.node 3300951007255 [7] (.node 3300951007246 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk114 : LaneHints := .node 3300950859799 [7] residueSplitUniformBenchRoot06R094P01HintChunk112 residueSplitUniformBenchRoot06R094P01HintChunk113
private def residueSplitUniformBenchRoot06R094P01HintChunk115 : LaneHints := .node 3300749475848 [8] residueSplitUniformBenchRoot06R094P01HintChunk111 residueSplitUniformBenchRoot06R094P01HintChunk114
private def residueSplitUniformBenchRoot06R094P01HintChunk116 : LaneHints := (.node 3301017944082 [23] (.node 3301017919506 [56] (.node 3301017919488 [2] (.node 3301017911305 [6] .empty .empty) (.node 3301017919497 [32] .empty .empty)) (.node 3301017944073 [57] (.node 3301017944064 [2] .empty .empty) .empty)) (.node 3301017985024 [2] (.node 3301017976841 [101] (.node 3301017976832 [2] .empty .empty) (.node 3301017976850 [63] .empty .empty)) (.node 3301017985042 [6] (.node 3301017985033 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk117 : LaneHints := (.node 3301018050569 [101] (.node 3301018017801 [23] (.node 3301017993234 [57] (.node 3301017993225 [32] .empty .empty) (.node 3301018017792 [2] .empty .empty)) (.node 3301018050560 [2] (.node 3301018017810 [32] .empty .empty) .empty)) (.node 3301018058761 [70] (.node 3301018058752 [2] (.node 3301018050578 [6] .empty .empty) .empty) (.node 3301018066953 [32] (.node 3301018066944 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk118 : LaneHints := .node 3301017993216 [2] residueSplitUniformBenchRoot06R094P01HintChunk116 residueSplitUniformBenchRoot06R094P01HintChunk117
private def residueSplitUniformBenchRoot06R094P01HintChunk119 : LaneHints := (.node 3301152169989 [7] (.node 3301018124288 [2] (.node 3301018091529 [57] (.node 3301018091520 [2] .empty .empty) (.node 3301018091538 [32] .empty .empty)) (.node 3301018124306 [63] (.node 3301018124297 [6] .empty .empty) .empty)) (.node 3301152194574 [6] (.node 3301152194565 [23] (.node 3301152170007 [8] .empty .empty) .empty) (.node 3301152243717 [7] (.node 3301152194583 [28,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk120 : LaneHints := (.node 3301152317463 [28,31] (.node 3301152268311 [28,39] (.node 3301152268293 [6] (.node 3301152243735 [28,31] .empty .empty) (.node 3301152268302 [7] .empty .empty)) (.node 3301152317454 [87] (.node 3301152317445 [7] .empty .empty) .empty)) (.node 3301152342039 [6] (.node 3301152342030 [7] (.node 3301152342021 [23] .empty .empty) .empty) (.node 3301219287050 [80] (.node 3301219287041 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk121 : LaneHints := .node 3301152243726 [8] residueSplitUniformBenchRoot06R094P01HintChunk119 residueSplitUniformBenchRoot06R094P01HintChunk120
private def residueSplitUniformBenchRoot06R094P01HintChunk122 : LaneHints := .node 3301018066962 [57] residueSplitUniformBenchRoot06R094P01HintChunk118 residueSplitUniformBenchRoot06R094P01HintChunk121
private def residueSplitUniformBenchRoot06R094P01HintChunk123 : LaneHints := .node 3301017911296 [2] residueSplitUniformBenchRoot06R094P01HintChunk115 residueSplitUniformBenchRoot06R094P01HintChunk122
private def residueSplitUniformBenchRoot06R094P01HintChunk124 : LaneHints := .node 3300548157445 [31] residueSplitUniformBenchRoot06R094P01HintChunk108 residueSplitUniformBenchRoot06R094P01HintChunk123
private def residueSplitUniformBenchRoot06R094P01HintChunk125 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot06R094P01HintChunk93 residueSplitUniformBenchRoot06R094P01HintChunk124
private def residueSplitUniformBenchRoot06R094P01HintChunk126 : LaneHints := .node 2201640558594 [4] residueSplitUniformBenchRoot06R094P01HintChunk62 residueSplitUniformBenchRoot06R094P01HintChunk125
private def residueSplitUniformBenchRoot06R094P01HintChunk127 : LaneHints := (.node 3301353455624 [14] (.node 3301219434497 [55] (.node 3301219360778 [95,85,102] (.node 3301219360769 [55] .empty .empty) (.node 3301219360787 [14] .empty .empty)) (.node 3301219434515 [47] (.node 3301219434506 [14] .empty .empty) .empty)) (.node 3301353529361 [88] (.node 3301353455642 [27] (.node 3301353455633 [8] .empty .empty) (.node 3301353529352 [8] .empty .empty)) (.node 3301353603080 [69] (.node 3301353529370 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk128 : LaneHints := (.node 3301554806810 [27] (.node 3301554798615 [7] (.node 3301554798597 [8] (.node 3301353603098 [8] .empty .empty) (.node 3301554798606 [31] .empty .empty)) (.node 3301554806801 [75] (.node 3301554806792 [6] .empty .empty) .empty)) (.node 3301554872343 [7] (.node 3301554872334 [31] (.node 3301554872325 [97] .empty .empty) .empty) (.node 3301554880529 [6] (.node 3301554880520 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk129 : LaneHints := .node 3301353603089 [14] residueSplitUniformBenchRoot06R094P01HintChunk127 residueSplitUniformBenchRoot06R094P01HintChunk128
private def residueSplitUniformBenchRoot06R094P01HintChunk130 : LaneHints := (.node 3301621891072 [2] (.node 3301554954248 [76] (.node 3301554946062 [8] (.node 3301554946053 [97] .empty .empty) (.node 3301554946071 [7] .empty .empty)) (.node 3301554954266 [6] (.node 3301554954257 [75] .empty .empty) .empty)) (.node 3301621899273 [63] (.node 3301621891090 [6] (.node 3301621891081 [70] .empty .empty) (.node 3301621899264 [2] .empty .empty)) (.node 3301621932032 [2] (.node 3301621899282 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk131 : LaneHints := (.node 3301621964818 [13] (.node 3301621956626 [13] (.node 3301621956608 [2] (.node 3301621932050 [23] .empty .empty) (.node 3301621956617 [32] .empty .empty)) (.node 3301621964809 [6] (.node 3301621964800 [2] .empty .empty) .empty)) (.node 3301621973010 [13] (.node 3301621973001 [63] (.node 3301621972992 [2] .empty .empty) .empty) (.node 3301622005769 [67] (.node 3301622005760 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk132 : LaneHints := .node 3301621932041 [67] residueSplitUniformBenchRoot06R094P01HintChunk130 residueSplitUniformBenchRoot06R094P01HintChunk131
private def residueSplitUniformBenchRoot06R094P01HintChunk133 : LaneHints := .node 3301554880538 [27] residueSplitUniformBenchRoot06R094P01HintChunk129 residueSplitUniformBenchRoot06R094P01HintChunk132
private def residueSplitUniformBenchRoot06R094P01HintChunk134 : LaneHints := (.node 3301622046720 [2] (.node 3301622038528 [2] (.node 3301622030345 [32] (.node 3301622030336 [2] .empty .empty) (.node 3301622030354 [13] .empty .empty)) (.node 3301622038546 [13] (.node 3301622038537 [70] .empty .empty) .empty)) (.node 3301622079497 [23] (.node 3301622046738 [13] (.node 3301622046729 [6] .empty .empty) (.node 3301622079488 [2] .empty .empty)) (.node 3301622104064 [2] (.node 3301622079506 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk135 : LaneHints := (.node 3301756141591 [28,23] (.node 3301756117015 [28,23] (.node 3301756116997 [6] (.node 3301622104082 [13] .empty .empty) (.node 3301756117006 [7] .empty .empty)) (.node 3301756141582 [8] (.node 3301756141573 [7] .empty .empty) .empty)) (.node 3301756190743 [28,23] (.node 3301756190734 [6] (.node 3301756190725 [39,31] .empty .empty) .empty) (.node 3301756215310 [39,56] (.node 3301756215301 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk136 : LaneHints := .node 3301622104073 [32] residueSplitUniformBenchRoot06R094P01HintChunk134 residueSplitUniformBenchRoot06R094P01HintChunk135
private def residueSplitUniformBenchRoot06R094P01HintChunk137 : LaneHints := (.node 3301823242241 [14] (.node 3301756289029 [7] (.node 3301756264462 [7] (.node 3301756264453 [39,31] .empty .empty) (.node 3301756264471 [6] .empty .empty)) (.node 3301756289047 [28,23] (.node 3301756289038 [39,56] .empty .empty) .empty)) (.node 3301823315969 [55] (.node 3301823242259 [47] (.node 3301823242250 [80] .empty .empty) .empty) (.node 3301823315987 [47] (.node 3301823315978 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk138 : LaneHints := (.node 3301957509137 [88] (.node 3301957435409 [87] (.node 3301823389715 [14] (.node 3301823389706 [67] .empty .empty) (.node 3301957435400 [69] .empty .empty)) (.node 3301957509128 [8] (.node 3301957435418 [8] .empty .empty) .empty)) (.node 3301957582865 [8] (.node 3301957582856 [69] (.node 3301957509146 [27] .empty .empty) .empty) (.node 3302158811144 [6] (.node 3301957582874 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk139 : LaneHints := .node 3301823389697 [55] residueSplitUniformBenchRoot06R094P01HintChunk137 residueSplitUniformBenchRoot06R094P01HintChunk138
private def residueSplitUniformBenchRoot06R094P01HintChunk140 : LaneHints := .node 3301756215319 [8] residueSplitUniformBenchRoot06R094P01HintChunk136 residueSplitUniformBenchRoot06R094P01HintChunk139
private def residueSplitUniformBenchRoot06R094P01HintChunk141 : LaneHints := .node 3301622005778 [13] residueSplitUniformBenchRoot06R094P01HintChunk133 residueSplitUniformBenchRoot06R094P01HintChunk140
private def residueSplitUniformBenchRoot06R094P01HintChunk142 : LaneHints := (.node 3302158884890 [6] (.node 3302158819351 [7] (.node 3302158819333 [98] (.node 3302158811162 [27] .empty .empty) (.node 3302158819342 [31] .empty .empty)) (.node 3302158884881 [76] (.node 3302158884872 [14] .empty .empty) .empty)) (.node 3302158958600 [85] (.node 3302158893070 [31] (.node 3302158893061 [8] .empty .empty) (.node 3302158893079 [7] .empty .empty)) (.node 3302158958618 [27] (.node 3302158958609 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk143 : LaneHints := (.node 3302225879058 [57] (.node 3302225870857 [13] (.node 3302158966807 [7] (.node 3302158966798 [8] .empty .empty) (.node 3302225870848 [2] .empty .empty)) (.node 3302225879049 [13] (.node 3302225879040 [2] .empty .empty) .empty)) (.node 3302225903634 [32] (.node 3302225903625 [13] (.node 3302225903616 [2] .empty .empty) .empty) (.node 3302225936393 [13] (.node 3302225936384 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk144 : LaneHints := .node 3302158966789 [98] residueSplitUniformBenchRoot06R094P01HintChunk142 residueSplitUniformBenchRoot06R094P01HintChunk143
private def residueSplitUniformBenchRoot06R094P01HintChunk145 : LaneHints := (.node 3302225977353 [13] (.node 3302225952777 [13] (.node 3302225944585 [6] (.node 3302225944576 [2] .empty .empty) (.node 3302225952768 [2] .empty .empty)) (.node 3302225977344 [2] (.node 3302225952786 [56] .empty .empty) .empty)) (.node 3302226010130 [32] (.node 3302226010112 [2] (.node 3302225977362 [23] .empty .empty) (.node 3302226010121 [6] .empty .empty)) (.node 3302226018313 [13] (.node 3302226018304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk146 : LaneHints := (.node 3302226083840 [2] (.node 3302226051072 [2] (.node 3302226026505 [13] (.node 3302226026496 [2] .empty .empty) (.node 3302226026514 [57] .empty .empty)) (.node 3302226051090 [32] (.node 3302226051081 [23] .empty .empty) .empty)) (.node 3302360129541 [7] (.node 3302226083858 [32] (.node 3302226083849 [13] .empty .empty) .empty) (.node 3302360129559 [28,39] (.node 3302360129550 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk147 : LaneHints := .node 3302226018322 [6] residueSplitUniformBenchRoot06R094P01HintChunk145 residueSplitUniformBenchRoot06R094P01HintChunk146
private def residueSplitUniformBenchRoot06R094P01HintChunk148 : LaneHints := .node 3302225936402 [6] residueSplitUniformBenchRoot06R094P01HintChunk144 residueSplitUniformBenchRoot06R094P01HintChunk147
private def residueSplitUniformBenchRoot06R094P01HintChunk149 : LaneHints := (.node 3302360227854 [7] (.node 3302360203278 [23] (.node 3302360154135 [28,56] (.node 3302360154126 [7] .empty .empty) (.node 3302360203269 [7] .empty .empty)) (.node 3302360227845 [31] (.node 3302360203287 [28,39] .empty .empty) .empty)) (.node 3302360277015 [8] (.node 3302360276997 [7] (.node 3302360227863 [6] .empty .empty) (.node 3302360277006 [23] .empty .empty)) (.node 3302360301582 [6] (.node 3302360301573 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk150 : LaneHints := (.node 3302427394049 [55] (.node 3302427320321 [14] (.node 3302427246602 [14] (.node 3302427246593 [55] .empty .empty) (.node 3302427246611 [47] .empty .empty)) (.node 3302427320339 [47] (.node 3302427320330 [80,67] .empty .empty) .empty)) (.node 3302561415176 [8] (.node 3302427394067 [14] (.node 3302427394058 [95,85,102] .empty .empty) .empty) (.node 3302561415194 [27] (.node 3302561415185 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk151 : LaneHints := .node 3302360301591 [28,56] residueSplitUniformBenchRoot06R094P01HintChunk149 residueSplitUniformBenchRoot06R094P01HintChunk150
private def residueSplitUniformBenchRoot06R094P01HintChunk152 : LaneHints := (.node 3302762758158 [31] (.node 3302561562641 [8] (.node 3302561488922 [8] (.node 3302561488913 [87] .empty .empty) (.node 3302561562632 [69] .empty .empty)) (.node 3302762758149 [100] (.node 3302561562650 [27] .empty .empty) .empty)) (.node 3302762766353 [14] (.node 3302762766344 [75] (.node 3302762758167 [7] .empty .empty) .empty) (.node 3302762831877 [100] (.node 3302762766362 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk153 : LaneHints := (.node 3302762905623 [7] (.node 3302762840090 [27] (.node 3302762840072 [6] (.node 3302762831895 [7] .empty .empty) (.node 3302762840081 [88] .empty .empty)) (.node 3302762905614 [31] (.node 3302762905605 [8] .empty .empty) .empty)) (.node 3302762913818 [27] (.node 3302762913809 [6] (.node 3302762913800 [14] .empty .empty) .empty) (.node 3302829850633 [6] (.node 3302829850624 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk154 : LaneHints := .node 3302762831886 [8] residueSplitUniformBenchRoot06R094P01HintChunk152 residueSplitUniformBenchRoot06R094P01HintChunk153
private def residueSplitUniformBenchRoot06R094P01HintChunk155 : LaneHints := .node 3302561488904 [14] residueSplitUniformBenchRoot06R094P01HintChunk151 residueSplitUniformBenchRoot06R094P01HintChunk154
private def residueSplitUniformBenchRoot06R094P01HintChunk156 : LaneHints := .node 3302360154117 [6] residueSplitUniformBenchRoot06R094P01HintChunk148 residueSplitUniformBenchRoot06R094P01HintChunk155
private def residueSplitUniformBenchRoot06R094P01HintChunk157 : LaneHints := .node 3302158811153 [14] residueSplitUniformBenchRoot06R094P01HintChunk141 residueSplitUniformBenchRoot06R094P01HintChunk156
private def residueSplitUniformBenchRoot06R094P01HintChunk158 : LaneHints := (.node 3302829916169 [32] (.node 3302829891593 [57] (.node 3302829858834 [63] (.node 3302829858825 [6] .empty .empty) (.node 3302829891584 [2] .empty .empty)) (.node 3302829916160 [2] (.node 3302829891602 [32] .empty .empty) .empty)) (.node 3302829932544 [2] (.node 3302829924352 [2] (.node 3302829916178 [57] .empty .empty) (.node 3302829924361 [70] .empty .empty)) (.node 3302829932562 [6] (.node 3302829932553 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk159 : LaneHints := (.node 3302829998089 [70] (.node 3302829989897 [32] (.node 3302829965330 [32] (.node 3302829965321 [23] .empty .empty) (.node 3302829989888 [2] .empty .empty)) (.node 3302829998080 [2] (.node 3302829989906 [57] .empty .empty) .empty)) (.node 3302830006281 [101] (.node 3302830006272 [2] (.node 3302829998098 [6] .empty .empty) .empty) (.node 3302830039040 [2] (.node 3302830006290 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk160 : LaneHints := .node 3302829965312 [2] residueSplitUniformBenchRoot06R094P01HintChunk158 residueSplitUniformBenchRoot06R094P01HintChunk159
private def residueSplitUniformBenchRoot06R094P01HintChunk161 : LaneHints := (.node 3302964076567 [6] (.node 3302830063634 [56] (.node 3302830063616 [2] (.node 3302830039058 [23] .empty .empty) (.node 3302830063625 [32] .empty .empty)) (.node 3302964076558 [7] (.node 3302964076549 [23] .empty .empty) .empty)) (.node 3302964150277 [6] (.node 3302964101134 [87] (.node 3302964101125 [7] .empty .empty) (.node 3302964101143 [28,31] .empty .empty)) (.node 3302964150295 [28,39] (.node 3302964150286 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk162 : LaneHints := (.node 3302964248599 [8] (.node 3302964224014 [6] (.node 3302964174871 [28,31] (.node 3302964174862 [8] .empty .empty) (.node 3302964224005 [23] .empty .empty)) (.node 3302964248581 [7] (.node 3302964224023 [28,39] .empty .empty) .empty)) (.node 3303031201811 [47] (.node 3303031201802 [14] (.node 3303031201793 [55] .empty .empty) .empty) (.node 3303031275530 [95,85,102] (.node 3303031275521 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk163 : LaneHints := .node 3302964174853 [7] residueSplitUniformBenchRoot06R094P01HintChunk161 residueSplitUniformBenchRoot06R094P01HintChunk162
private def residueSplitUniformBenchRoot06R094P01HintChunk164 : LaneHints := .node 3302830039049 [57] residueSplitUniformBenchRoot06R094P01HintChunk160 residueSplitUniformBenchRoot06R094P01HintChunk163
private def residueSplitUniformBenchRoot06R094P01HintChunk165 : LaneHints := (.node 3303165468680 [69] (.node 3303165394952 [14] (.node 3303031349258 [80] (.node 3303031349249 [14] .empty .empty) (.node 3303031349267 [47] .empty .empty)) (.node 3303165394970 [27] (.node 3303165394961 [8] .empty .empty) .empty)) (.node 3303165542417 [88] (.node 3303165468698 [8] (.node 3303165468689 [14] .empty .empty) (.node 3303165542408 [8] .empty .empty)) (.node 3303366770696 [76] (.node 3303165542426 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk166 : LaneHints := (.node 3303366844442 [27] (.node 3303366778903 [7] (.node 3303366778885 [97] (.node 3303366770714 [6] .empty .empty) (.node 3303366778894 [8] .empty .empty)) (.node 3303366844433 [6] (.node 3303366844424 [76] .empty .empty) .empty)) (.node 3303366852631 [7] (.node 3303366852622 [31] (.node 3303366852613 [97] .empty .empty) .empty) (.node 3303366918161 [75] (.node 3303366918152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk167 : LaneHints := .node 3303366770705 [75] residueSplitUniformBenchRoot06R094P01HintChunk165 residueSplitUniformBenchRoot06R094P01HintChunk166
private def residueSplitUniformBenchRoot06R094P01HintChunk168 : LaneHints := (.node 3303433838592 [2] (.node 3303433830400 [2] (.node 3303366926350 [31] (.node 3303366926341 [8] .empty .empty) (.node 3303366926359 [7] .empty .empty)) (.node 3303433830418 [6] (.node 3303433830409 [70] .empty .empty) .empty)) (.node 3303433863168 [2] (.node 3303433838610 [13] (.node 3303433838601 [32] .empty .empty) .empty) (.node 3303433863186 [13] (.node 3303433863177 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk169 : LaneHints := (.node 3303433912329 [32] (.node 3303433904137 [70] (.node 3303433895954 [13] (.node 3303433895945 [6] .empty .empty) (.node 3303433904128 [2] .empty .empty)) (.node 3303433912320 [2] (.node 3303433904146 [13] .empty .empty) .empty)) (.node 3303433936905 [67] (.node 3303433936896 [2] (.node 3303433912338 [13] .empty .empty) .empty) (.node 3303433969664 [2] (.node 3303433936914 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk170 : LaneHints := .node 3303433895936 [2] residueSplitUniformBenchRoot06R094P01HintChunk168 residueSplitUniformBenchRoot06R094P01HintChunk169
private def residueSplitUniformBenchRoot06R094P01HintChunk171 : LaneHints := .node 3303366918170 [27] residueSplitUniformBenchRoot06R094P01HintChunk167 residueSplitUniformBenchRoot06R094P01HintChunk170
private def residueSplitUniformBenchRoot06R094P01HintChunk172 : LaneHints := .node 3303031275539 [14] residueSplitUniformBenchRoot06R094P01HintChunk164 residueSplitUniformBenchRoot06R094P01HintChunk171
private def residueSplitUniformBenchRoot06R094P01HintChunk173 : LaneHints := (.node 3303433986066 [13] (.node 3303433977874 [13] (.node 3303433977856 [2] (.node 3303433969682 [13] .empty .empty) (.node 3303433977865 [6] .empty .empty)) (.node 3303433986057 [32] (.node 3303433986048 [2] .empty .empty) .empty)) (.node 3303434043392 [2] (.node 3303434010633 [67] (.node 3303434010624 [2] .empty .empty) (.node 3303434010642 [23] .empty .empty)) (.node 3303434043410 [6] (.node 3303434043401 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk174 : LaneHints := (.node 3303568162830 [39,56] (.node 3303568113678 [7] (.node 3303568089111 [28,23] (.node 3303568089102 [39,56] .empty .empty) (.node 3303568113669 [39,31] .empty .empty)) (.node 3303568162821 [7] (.node 3303568113687 [6] .empty .empty) .empty)) (.node 3303568187406 [6] (.node 3303568187397 [39,31] (.node 3303568162839 [8] .empty .empty) .empty) (.node 3303568236549 [7] (.node 3303568187415 [28,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk175 : LaneHints := .node 3303568089093 [7] residueSplitUniformBenchRoot06R094P01HintChunk173 residueSplitUniformBenchRoot06R094P01HintChunk174
private def residueSplitUniformBenchRoot06R094P01HintChunk176 : LaneHints := (.node 3303635206163 [14] (.node 3303568261143 [28,23] (.node 3303568261125 [6] (.node 3303568236567 [28,23] .empty .empty) (.node 3303568261134 [7] .empty .empty)) (.node 3303635206154 [67] (.node 3303635206145 [55] .empty .empty) .empty)) (.node 3303635353601 [14] (.node 3303635279882 [14] (.node 3303635279873 [55] .empty .empty) (.node 3303635279891 [47] .empty .empty)) (.node 3303635353619 [47] (.node 3303635353610 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk177 : LaneHints := (.node 3303769522193 [88] (.node 3303769448465 [8] (.node 3303769374746 [8] (.node 3303769374737 [87] .empty .empty) (.node 3303769448456 [69] .empty .empty)) (.node 3303769522184 [8] (.node 3303769448474 [27] .empty .empty) .empty)) (.node 3303970717710 [8] (.node 3303970717701 [98] (.node 3303769522202 [27] .empty .empty) .empty) (.node 3303970725896 [85] (.node 3303970717719 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk178 : LaneHints := .node 3303769374728 [69] residueSplitUniformBenchRoot06R094P01HintChunk176 residueSplitUniformBenchRoot06R094P01HintChunk177
private def residueSplitUniformBenchRoot06R094P01HintChunk179 : LaneHints := .node 3303568236558 [8] residueSplitUniformBenchRoot06R094P01HintChunk175 residueSplitUniformBenchRoot06R094P01HintChunk178
private def residueSplitUniformBenchRoot06R094P01HintChunk180 : LaneHints := (.node 3303970799642 [6] (.node 3303970791447 [7] (.node 3303970791429 [8] (.node 3303970725914 [27] .empty .empty) (.node 3303970791438 [31] .empty .empty)) (.node 3303970799633 [76] (.node 3303970799624 [14] .empty .empty) .empty)) (.node 3303970873352 [6] (.node 3303970865166 [31] (.node 3303970865157 [98] .empty .empty) (.node 3303970865175 [7] .empty .empty)) (.node 3303970873370 [27] (.node 3303970873361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk181 : LaneHints := (.node 3304037851154 [32] (.node 3304037818386 [32] (.node 3304037818368 [2] (.node 3304037810185 [13] .empty .empty) (.node 3304037818377 [13] .empty .empty)) (.node 3304037851145 [23] (.node 3304037851136 [2] .empty .empty) .empty)) (.node 3304037875730 [57] (.node 3304037875721 [13] (.node 3304037875712 [2] .empty .empty) .empty) (.node 3304037883913 [13] (.node 3304037883904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk182 : LaneHints := .node 3304037810176 [2] residueSplitUniformBenchRoot06R094P01HintChunk180 residueSplitUniformBenchRoot06R094P01HintChunk181
private def residueSplitUniformBenchRoot06R094P01HintChunk183 : LaneHints := (.node 3304037949440 [2] (.node 3304037924864 [2] (.node 3304037892105 [6] (.node 3304037892096 [2] .empty .empty) (.node 3304037892114 [32] .empty .empty)) (.node 3304037924882 [23] (.node 3304037924873 [13] .empty .empty) .empty)) (.node 3304037957632 [2] (.node 3304037949458 [56] (.node 3304037949449 [13] .empty .empty) .empty) (.node 3304037965824 [2] (.node 3304037957641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk184 : LaneHints := (.node 3304038023186 [57] (.node 3304037998610 [32] (.node 3304037998592 [2] (.node 3304037965842 [6] .empty .empty) (.node 3304037998601 [13] .empty .empty)) (.node 3304038023177 [13] (.node 3304038023168 [2] .empty .empty) .empty)) (.node 4400529539144 [22] (.node 4400529539117 [38] (.node 4400529539090 [12] .empty .empty) .empty) (.node 4400529686573 [19] (.node 4400529686546 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk185 : LaneHints := .node 3304037965833 [13] residueSplitUniformBenchRoot06R094P01HintChunk183 residueSplitUniformBenchRoot06R094P01HintChunk184
private def residueSplitUniformBenchRoot06R094P01HintChunk186 : LaneHints := .node 3304037883922 [6] residueSplitUniformBenchRoot06R094P01HintChunk182 residueSplitUniformBenchRoot06R094P01HintChunk185
private def residueSplitUniformBenchRoot06R094P01HintChunk187 : LaneHints := .node 3303970725905 [6] residueSplitUniformBenchRoot06R094P01HintChunk179 residueSplitUniformBenchRoot06R094P01HintChunk186
private def residueSplitUniformBenchRoot06R094P01HintChunk188 : LaneHints := .node 3303433969673 [63] residueSplitUniformBenchRoot06R094P01HintChunk172 residueSplitUniformBenchRoot06R094P01HintChunk187
private def residueSplitUniformBenchRoot06R094P01HintChunk189 : LaneHints := .node 3302829858816 [2] residueSplitUniformBenchRoot06R094P01HintChunk157 residueSplitUniformBenchRoot06R094P01HintChunk188
private def residueSplitUniformBenchRoot06R094P01HintChunk190 : LaneHints := (.node 4400529981458 [30] (.node 4400529907730 [58] (.node 4400529760301 [12] (.node 4400529760274 [30] .empty .empty) (.node 4400529760328 [22] .empty .empty)) (.node 4400529907784 [19] (.node 4400529907757 [73] .empty .empty) .empty)) (.node 4400530128941 [58] (.node 4400529981512 [12] (.node 4400529981485 [38] .empty .empty) (.node 4400530128914 [19] .empty .empty)) (.node 4400663797774 [48] (.node 4400530128968 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk191 : LaneHints := (.node 4400664240196 [35] (.node 4400664019012 [50] (.node 4400664018958 [35] (.node 4400663797828 [50] .empty .empty) (.node 4400664018985 [51] .empty .empty)) (.node 4400664240169 [51] (.node 4400664240142 [48] .empty .empty) .empty)) (.node 4400730914880 [29] (.node 4400730914853 [11] (.node 4400730914826 [26] .empty .empty) .empty) (.node 4400731136037 [49] (.node 4400731136010 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk192 : LaneHints := .node 4400663797801 [35] residueSplitUniformBenchRoot06R094P01HintChunk190 residueSplitUniformBenchRoot06R094P01HintChunk191
private def residueSplitUniformBenchRoot06R094P01HintChunk193 : LaneHints := (.node 4401335091210 [11] (.node 4401334870026 [26] (.node 4400731357221 [123] (.node 4400731357194 [26] .empty .empty) (.node 4400731357248 [11] .empty .empty)) (.node 4401334870080 [11] (.node 4401334870053 [117] .empty .empty) .empty)) (.node 4401335312421 [11] (.node 4401335091264 [29] (.node 4401335091237 [49] .empty .empty) (.node 4401335312394 [26] .empty .empty)) (.node 4401737498642 [24] (.node 4401335312448 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk194 : LaneHints := (.node 4401737719880 [25] (.node 4401737572424 [12] (.node 4401737572370 [24] (.node 4401737498696 [25] .empty .empty) (.node 4401737572397 [38] .empty .empty)) (.node 4401737719853 [72] (.node 4401737719826 [24] .empty .empty) .empty)) (.node 4401737793608 [25] (.node 4401737793581 [96] (.node 4401737793554 [12] .empty .empty) .empty) (.node 4401737941037 [38] (.node 4401737941010 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk195 : LaneHints := .node 4401737498669 [73] residueSplitUniformBenchRoot06R094P01HintChunk193 residueSplitUniformBenchRoot06R094P01HintChunk194
private def residueSplitUniformBenchRoot06R094P01HintChunk196 : LaneHints := .node 4400731136064 [29] residueSplitUniformBenchRoot06R094P01HintChunk192 residueSplitUniformBenchRoot06R094P01HintChunk195
private def residueSplitUniformBenchRoot06R094P01HintChunk197 : LaneHints := (.node 4402341552146 [30] (.node 4402341478418 [30] (.node 4401738014765 [12] (.node 4401738014738 [24] .empty .empty) (.node 4401738014792 [25] .empty .empty)) (.node 4402341478472 [22] (.node 4402341478445 [12] .empty .empty) .empty)) (.node 4402341699629 [38] (.node 4402341552200 [19] (.node 4402341552173 [38] .empty .empty) (.node 4402341699602 [12] .empty .empty)) (.node 4402341773330 [30] (.node 4402341699656 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk198 : LaneHints := (.node 4402341994568 [22] (.node 4402341920840 [12] (.node 4402341920786 [30] (.node 4402341773384 [22] .empty .empty) (.node 4402341920813 [38] .empty .empty)) (.node 4402341994541 [73] (.node 4402341994514 [19] .empty .empty) .empty)) (.node 4402475876420 [48] (.node 4402475876393 [50] (.node 4402475876366 [35] .empty .empty) .empty) (.node 4402476097577 [35] (.node 4402476097550 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk199 : LaneHints := .node 4402341773357 [19] residueSplitUniformBenchRoot06R094P01HintChunk197 residueSplitUniformBenchRoot06R094P01HintChunk198
private def residueSplitUniformBenchRoot06R094P01HintChunk200 : LaneHints := (.node 4402543198218 [26] (.node 4402542977034 [26] (.node 4402476318761 [50] (.node 4402476318734 [51] .empty .empty) (.node 4402476318788 [35] .empty .empty)) (.node 4402542977088 [29] (.node 4402542977061 [11] .empty .empty) .empty)) (.node 4402543419402 [11] (.node 4402543198272 [11] (.node 4402543198245 [118] .empty .empty) .empty) (.node 4402543419456 [29] (.node 4402543419429 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk201 : LaneHints := (.node 4403147423781 [11] (.node 4403147202597 [103] (.node 4403146981440 [29] (.node 4403146981413 [49] .empty .empty) (.node 4403147202570 [26] .empty .empty)) (.node 4403147423754 [26] (.node 4403147202624 [11] .empty .empty) .empty)) (.node 4403549437997 [25] (.node 4403549437970 [30] (.node 4403147423808 [29] .empty .empty) .empty) (.node 4403549585426 [19] (.node 4403549438024 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk202 : LaneHints := .node 4403146981386 [11] residueSplitUniformBenchRoot06R094P01HintChunk200 residueSplitUniformBenchRoot06R094P01HintChunk201
private def residueSplitUniformBenchRoot06R094P01HintChunk203 : LaneHints := .node 4402476097604 [48] residueSplitUniformBenchRoot06R094P01HintChunk199 residueSplitUniformBenchRoot06R094P01HintChunk202
private def residueSplitUniformBenchRoot06R094P01HintChunk204 : LaneHints := .node 4401737941064 [25] residueSplitUniformBenchRoot06R094P01HintChunk196 residueSplitUniformBenchRoot06R094P01HintChunk203
private def residueSplitUniformBenchRoot06R094P01HintChunk205 : LaneHints := (.node 4403549806664 [19] (.node 4403549659208 [24] (.node 4403549659154 [58] (.node 4403549585480 [12] .empty .empty) (.node 4403549659181 [25] .empty .empty)) (.node 4403549806637 [12] (.node 4403549806610 [30] .empty .empty) .empty)) (.node 4403550027794 [12] (.node 4403549880365 [25] (.node 4403549880338 [72] .empty .empty) (.node 4403549880392 [24] .empty .empty)) (.node 4403550027848 [24] (.node 4403550027821 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk206 : LaneHints := (.node 4404153638957 [38] (.node 4404153565229 [58] (.node 4404153417800 [12] (.node 4404153417773 [38] .empty .empty) (.node 4404153565202 [30] .empty .empty)) (.node 4404153638930 [12] (.node 4404153565256 [19] .empty .empty) .empty)) (.node 4404153786413 [96] (.node 4404153786386 [19] (.node 4404153638984 [22] .empty .empty) .empty) (.node 4404153860114 [30] (.node 4404153786440 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk207 : LaneHints := .node 4404153417746 [30] residueSplitUniformBenchRoot06R094P01HintChunk205 residueSplitUniformBenchRoot06R094P01HintChunk206
private def residueSplitUniformBenchRoot06R094P01HintChunk208 : LaneHints := (.node 4404287676484 [51] (.node 4404154007624 [22] (.node 4404154007570 [58] (.node 4404153860168 [22] .empty .empty) (.node 4404154007597 [19] .empty .empty)) (.node 4404287676457 [48] (.node 4404287676430 [35] .empty .empty) .empty)) (.node 4404288118798 [50] (.node 4404287897641 [48] (.node 4404287897614 [50] .empty .empty) (.node 4404287897668 [35] .empty .empty)) (.node 4404288118852 [51] (.node 4404288118825 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk209 : LaneHints := (.node 4404355235877 [49] (.node 4404355014693 [11] (.node 4404354793536 [11] (.node 4404354793509 [122] .empty .empty) (.node 4404355014666 [26] .empty .empty)) (.node 4404355235850 [11] (.node 4404355014720 [29] .empty .empty) .empty)) (.node 4404958748709 [49] (.node 4404958748682 [11] (.node 4404355235904 [29] .empty .empty) .empty) (.node 4404958969866 [26] (.node 4404958748736 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk210 : LaneHints := .node 4404354793482 [26] residueSplitUniformBenchRoot06R094P01HintChunk208 residueSplitUniformBenchRoot06R094P01HintChunk209
private def residueSplitUniformBenchRoot06R094P01HintChunk211 : LaneHints := .node 4404153860141 [12] residueSplitUniformBenchRoot06R094P01HintChunk207 residueSplitUniformBenchRoot06R094P01HintChunk210
private def residueSplitUniformBenchRoot06R094P01HintChunk212 : LaneHints := (.node 4405361377352 [22] (.node 4404959191104 [11] (.node 4404959191050 [26] (.node 4404958969920 [29] .empty .empty) (.node 4404959191077 [103] .empty .empty)) (.node 4405361377325 [24] (.node 4405361377298 [25] .empty .empty) .empty)) (.node 4405361598482 [25] (.node 4405361451053 [12] (.node 4405361451026 [19] .empty .empty) (.node 4405361451080 [22] .empty .empty)) (.node 4405361598536 [72] (.node 4405361598509 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk213 : LaneHints := (.node 4405361893421 [24] (.node 4405361819693 [24] (.node 4405361672264 [12] (.node 4405361672237 [19] .empty .empty) (.node 4405361819666 [25] .empty .empty)) (.node 4405361893394 [12] (.node 4405361819720 [22] .empty .empty) .empty)) (.node 4405965357101 [38] (.node 4405965357074 [12] (.node 4405361893448 [19] .empty .empty) .empty) (.node 4405965430802 [19] (.node 4405965357128 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk214 : LaneHints := .node 4405361672210 [25] residueSplitUniformBenchRoot06R094P01HintChunk212 residueSplitUniformBenchRoot06R094P01HintChunk213
private def residueSplitUniformBenchRoot06R094P01HintChunk215 : LaneHints := (.node 4405965652040 [19] (.node 4405965578312 [12] (.node 4405965578258 [30] (.node 4405965430856 [22] .empty .empty) (.node 4405965578285 [38] .empty .empty)) (.node 4405965652013 [73] (.node 4405965651986 [58] .empty .empty) .empty)) (.node 4405965799496 [22] (.node 4405965799469 [12] (.node 4405965799442 [30] .empty .empty) .empty) (.node 4405965873197 [19] (.node 4405965873170 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk216 : LaneHints := (.node 4406100197390 [48] (.node 4406099976206 [35] (.node 4406099755049 [51] (.node 4406099755022 [48] .empty .empty) (.node 4406099755076 [35] .empty .empty)) (.node 4406099976260 [50] (.node 4406099976233 [51] .empty .empty) .empty)) (.node 4406166855690 [26] (.node 4406100197444 [50] (.node 4406100197417 [35] .empty .empty) .empty) (.node 4406166855744 [11] (.node 4406166855717 [123] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk217 : LaneHints := .node 4405965873224 [22] residueSplitUniformBenchRoot06R094P01HintChunk215 residueSplitUniformBenchRoot06R094P01HintChunk216
private def residueSplitUniformBenchRoot06R094P01HintChunk218 : LaneHints := .node 4405965430829 [58] residueSplitUniformBenchRoot06R094P01HintChunk214 residueSplitUniformBenchRoot06R094P01HintChunk217
private def residueSplitUniformBenchRoot06R094P01HintChunk219 : LaneHints := .node 4404958969893 [11] residueSplitUniformBenchRoot06R094P01HintChunk211 residueSplitUniformBenchRoot06R094P01HintChunk218
private def residueSplitUniformBenchRoot06R094P01HintChunk220 : LaneHints := .node 4403549585453 [25] residueSplitUniformBenchRoot06R094P01HintChunk204 residueSplitUniformBenchRoot06R094P01HintChunk219
private def residueSplitUniformBenchRoot06R094P01HintChunk221 : LaneHints := (.node 4406770860069 [11] (.node 4406167298085 [11] (.node 4406167076928 [29] (.node 4406167076901 [49] .empty .empty) (.node 4406167298058 [26] .empty .empty)) (.node 4406770860042 [26] (.node 4406167298112 [29] .empty .empty) .empty)) (.node 4406771081280 [29] (.node 4406771081226 [11] (.node 4406770860096 [29] .empty .empty) (.node 4406771081253 [49] .empty .empty)) (.node 4406771302437 [117] (.node 4406771302410 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk222 : LaneHints := (.node 4407173537810 [24] (.node 4407173464082 [24] (.node 4407173316653 [73] (.node 4407173316626 [24] .empty .empty) (.node 4407173316680 [25] .empty .empty)) (.node 4407173464136 [25] (.node 4407173464109 [12] .empty .empty) .empty)) (.node 4407173685266 [12] (.node 4407173537864 [25] (.node 4407173537837 [38] .empty .empty) .empty) (.node 4407173685320 [25] (.node 4407173685293 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk223 : LaneHints := .node 4406771302464 [11] residueSplitUniformBenchRoot06R094P01HintChunk221 residueSplitUniformBenchRoot06R094P01HintChunk222
private def residueSplitUniformBenchRoot06R094P01HintChunk224 : LaneHints := (.node 4407777296429 [12] (.node 4407173906477 [38] (.node 4407173759048 [25] (.node 4407173759021 [72] .empty .empty) (.node 4407173906450 [24] .empty .empty)) (.node 4407777296402 [30] (.node 4407173906504 [12] .empty .empty) .empty)) (.node 4407777443912 [22] (.node 4407777443858 [19] (.node 4407777296456 [22] .empty .empty) (.node 4407777443885 [73] .empty .empty)) (.node 4407777517613 [38] (.node 4407777517586 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk225 : LaneHints := (.node 4407777886226 [30] (.node 4407777738770 [12] (.node 4407777665069 [19] (.node 4407777665042 [30] .empty .empty) (.node 4407777665096 [22] .empty .empty)) (.node 4407777738824 [22] (.node 4407777738797 [38] .empty .empty) .empty)) (.node 4407911555086 [51] (.node 4407777886280 [19] (.node 4407777886253 [38] .empty .empty) .empty) (.node 4407911555140 [35] (.node 4407911555113 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk226 : LaneHints := .node 4407777517640 [12] residueSplitUniformBenchRoot06R094P01HintChunk224 residueSplitUniformBenchRoot06R094P01HintChunk225
private def residueSplitUniformBenchRoot06R094P01HintChunk227 : LaneHints := .node 4407173758994 [24] residueSplitUniformBenchRoot06R094P01HintChunk223 residueSplitUniformBenchRoot06R094P01HintChunk226
private def residueSplitUniformBenchRoot06R094P01HintChunk228 : LaneHints := (.node 4407978672165 [49] (.node 4407911997481 [50] (.node 4407911776324 [48] (.node 4407911776297 [35] .empty .empty) (.node 4407911997454 [35] .empty .empty)) (.node 4407978672138 [11] (.node 4407911997508 [48] .empty .empty) .empty)) (.node 4407978893376 [11] (.node 4407978893322 [26] (.node 4407978672192 [29] .empty .empty) (.node 4407978893349 [118] .empty .empty)) (.node 4407979114533 [11] (.node 4407979114506 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk229 : LaneHints := (.node 4408583069706 [11] (.node 4408582848522 [26] (.node 4408582627365 [11] (.node 4408582627338 [26] .empty .empty) (.node 4408582627392 [29] .empty .empty)) (.node 4408582848576 [11] (.node 4408582848549 [103] .empty .empty) .empty)) (.node 4408985255954 [30] (.node 4408583069760 [29] (.node 4408583069733 [49] .empty .empty) .empty) (.node 4408985256008 [24] (.node 4408985255981 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk230 : LaneHints := .node 4407979114560 [29] residueSplitUniformBenchRoot06R094P01HintChunk228 residueSplitUniformBenchRoot06R094P01HintChunk229
private def residueSplitUniformBenchRoot06R094P01HintChunk231 : LaneHints := (.node 4408985550893 [12] (.node 4408985477165 [25] (.node 4408985329736 [24] (.node 4408985329709 [19] .empty .empty) (.node 4408985477138 [72] .empty .empty)) (.node 4408985550866 [30] (.node 4408985477192 [24] .empty .empty) .empty)) (.node 4408985698349 [25] (.node 4408985698322 [58] (.node 4408985550920 [19] .empty .empty) .empty) (.node 4408985772050 [19] (.node 4408985698376 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk232 : LaneHints := (.node 4409589309512 [22] (.node 4409589235784 [12] (.node 4409589235730 [30] (.node 4408985772104 [12] .empty .empty) (.node 4409589235757 [38] .empty .empty)) (.node 4409589309485 [19] (.node 4409589309458 [58] .empty .empty) .empty)) (.node 4409589456968 [22] (.node 4409589456941 [12] (.node 4409589456914 [30] .empty .empty) .empty) (.node 4409589530669 [96] (.node 4409589530642 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk233 : LaneHints := .node 4408985772077 [25] residueSplitUniformBenchRoot06R094P01HintChunk231 residueSplitUniformBenchRoot06R094P01HintChunk232
private def residueSplitUniformBenchRoot06R094P01HintChunk234 : LaneHints := .node 4408985329682 [12] residueSplitUniformBenchRoot06R094P01HintChunk230 residueSplitUniformBenchRoot06R094P01HintChunk233
private def residueSplitUniformBenchRoot06R094P01HintChunk235 : LaneHints := .node 4407911776270 [51] residueSplitUniformBenchRoot06R094P01HintChunk227 residueSplitUniformBenchRoot06R094P01HintChunk234
private def residueSplitUniformBenchRoot06R094P01HintChunk236 : LaneHints := (.node 4409723633678 [50] (.node 4409589751826 [30] (.node 4409589678125 [38] (.node 4409589678098 [12] .empty .empty) (.node 4409589678152 [22] .empty .empty)) (.node 4409589751880 [19] (.node 4409589751853 [58] .empty .empty) .empty)) (.node 4409723854889 [48] (.node 4409723633732 [51] (.node 4409723633705 [35] .empty .empty) (.node 4409723854862 [50] .empty .empty)) (.node 4409724076046 [35] (.node 4409723854916 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk237 : LaneHints := (.node 4409790955584 [29] (.node 4409790734400 [29] (.node 4409790734346 [11] (.node 4409724076100 [51] .empty .empty) (.node 4409790734373 [49] .empty .empty)) (.node 4409790955557 [11] (.node 4409790955530 [26] .empty .empty) .empty)) (.node 4409791176768 [11] (.node 4409791176741 [122] (.node 4409791176714 [26] .empty .empty) .empty) (.node 4410394738725 [103] (.node 4410394738698 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk238 : LaneHints := .node 4409724076073 [48] residueSplitUniformBenchRoot06R094P01HintChunk236 residueSplitUniformBenchRoot06R094P01HintChunk237
private def residueSplitUniformBenchRoot06R094P01HintChunk239 : LaneHints := (.node 4410797195282 [25] (.node 4410395181066 [11] (.node 4410394959909 [11] (.node 4410394959882 [26] .empty .empty) (.node 4410394959936 [29] .empty .empty)) (.node 4410395181120 [29] (.node 4410395181093 [49] .empty .empty) .empty)) (.node 4410797342738 [12] (.node 4410797195336 [22] (.node 4410797195309 [24] .empty .empty) .empty) (.node 4410797342792 [19] (.node 4410797342765 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk240 : LaneHints := (.node 4410797637677 [24] (.node 4410797563949 [19] (.node 4410797416520 [22] (.node 4410797416493 [24] .empty .empty) (.node 4410797563922 [25] .empty .empty)) (.node 4410797637650 [25] (.node 4410797563976 [12] .empty .empty) .empty)) (.node 4410797785133 [12] (.node 4410797785106 [19] (.node 4410797637704 [72] .empty .empty) .empty) (.node 5503866421285 [37] (.node 4410797785160 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk241 : LaneHints := .node 4410797416466 [25] residueSplitUniformBenchRoot06R094P01HintChunk239 residueSplitUniformBenchRoot06R094P01HintChunk240
private def residueSplitUniformBenchRoot06R094P01HintChunk242 : LaneHints := .node 4410394738752 [11] residueSplitUniformBenchRoot06R094P01HintChunk238 residueSplitUniformBenchRoot06R094P01HintChunk241
private def residueSplitUniformBenchRoot06R094P01HintChunk243 : LaneHints := (.node 5503867748551 [36] (.node 5503867084999 [36] (.node 5503867084837 [37] (.node 5503866421447 [36] .empty .empty) (.node 5503867084918 [86] .empty .empty)) (.node 5503867748470 [77] (.node 5503867748389 [37] .empty .empty) .empty)) (.node 5509303468069 [37] (.node 5509302804598 [86] (.node 5509302804517 [37] .empty .empty) (.node 5509302804679 [36] .empty .empty)) (.node 5509303468231 [36] (.node 5509303468150 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk244 : LaneHints := (.node 5514738720886 [77] (.node 5514738057334 [86] (.node 5509304131783 [36] (.node 5509304131702 [77] .empty .empty) (.node 5514738057253 [37] .empty .empty)) (.node 5514738720805 [37] (.node 5514738057415 [36] .empty .empty) .empty)) (.node 5514739384438 [71] (.node 5514739384357 [37] (.node 5514738720967 [36] .empty .empty) .empty) (.node 5520174440485 [37] (.node 5514739384519 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk245 : LaneHints := .node 5509304131621 [37] residueSplitUniformBenchRoot06R094P01HintChunk243 residueSplitUniformBenchRoot06R094P01HintChunk244
private def residueSplitUniformBenchRoot06R094P01HintChunk246 : LaneHints := (.node 5520175767751 [36] (.node 5520175104199 [36] (.node 5520175104037 [37] (.node 5520174440647 [36] .empty .empty) (.node 5520175104118 [86] .empty .empty)) (.node 5520175767670 [71] (.node 5520175767589 [37] .empty .empty) .empty)) (.node 5525609693383 [36] (.node 5525609693302 [77] (.node 5525609693221 [37] .empty .empty) .empty) (.node 5525610356854 [71] (.node 5525610356773 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk247 : LaneHints := (.node 5531046740005 [37] (.node 5531046076453 [37] (.node 5525611020406 [86] (.node 5525611020325 [37] .empty .empty) (.node 5525611020487 [36] .empty .empty)) (.node 5531046076615 [36] (.node 5531046076534 [71] .empty .empty) .empty)) (.node 5531047403557 [37] (.node 5531046740167 [36] (.node 5531046740086 [77] .empty .empty) .empty) (.node 5531047403719 [36] (.node 5531047403638 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P01HintChunk248 : LaneHints := .node 5525610356935 [36] residueSplitUniformBenchRoot06R094P01HintChunk246 residueSplitUniformBenchRoot06R094P01HintChunk247
private def residueSplitUniformBenchRoot06R094P01HintChunk249 : LaneHints := .node 5520174440566 [77] residueSplitUniformBenchRoot06R094P01HintChunk245 residueSplitUniformBenchRoot06R094P01HintChunk248
private def residueSplitUniformBenchRoot06R094P01HintChunk250 : LaneHints := .node 5503866421366 [71] residueSplitUniformBenchRoot06R094P01HintChunk242 residueSplitUniformBenchRoot06R094P01HintChunk249
private def residueSplitUniformBenchRoot06R094P01HintChunk251 : LaneHints := .node 4409589530696 [22] residueSplitUniformBenchRoot06R094P01HintChunk235 residueSplitUniformBenchRoot06R094P01HintChunk250
private def residueSplitUniformBenchRoot06R094P01HintChunk252 : LaneHints := .node 4406167076874 [11] residueSplitUniformBenchRoot06R094P01HintChunk220 residueSplitUniformBenchRoot06R094P01HintChunk251
private def residueSplitUniformBenchRoot06R094P01HintChunk253 : LaneHints := .node 4400529686600 [22] residueSplitUniformBenchRoot06R094P01HintChunk189 residueSplitUniformBenchRoot06R094P01HintChunk252
private def residueSplitUniformBenchRoot06R094P01HintChunk254 : LaneHints := .node 3301219287059 [47] residueSplitUniformBenchRoot06R094P01HintChunk126 residueSplitUniformBenchRoot06R094P01HintChunk253
def residueSplitUniformBenchRoot06R094P01Hints : LaneHints := residueSplitUniformBenchRoot06R094P01HintChunk254
theorem residueSplitUniformBenchRoot06R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R094P01Atoms residueSplitUniformBenchRoot06R094P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R094P01Atoms residueSplitUniformBenchRoot06R094P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R094
namespace Tetrahedral.Stage3.Astra06R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R094P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R094P01Shot6,residueSplitUniformBenchRoot06R094P02Shot8,residueSplitUniformBenchRoot06R094P01Shot11,residueSplitUniformBenchRoot06R094P01Shot33,residueSplitUniformBenchRoot06R094P01Shot34,residueSplitUniformBenchRoot06R094P01Shot3,residueSplitUniformBenchRoot06R094P01Shot17,residueSplitUniformBenchRoot06R094P01Shot7,residueSplitUniformBenchRoot06R094P02Shot13,residueSplitUniformBenchRoot06R094P01Shot2,residueSplitUniformBenchRoot06R094P01Shot4,residueSplitUniformBenchRoot06R094P01Shot75,residueSplitUniformBenchRoot06R094P01Shot31,residueSplitUniformBenchRoot06R094P01Shot32,residueSplitUniformBenchRoot06R094P01Shot35,residueSplitUniformBenchRoot06R094P01Shot13,residueSplitUniformBenchRoot06R094P01Shot38,residueSplitUniformBenchRoot06R094P01Shot42,residueSplitUniformBenchRoot06R094P01Shot36,residueSplitUniformBenchRoot06R094P01Shot37,residueSplitUniformBenchRoot06R094P01Shot44,residueSplitUniformBenchRoot06R094P01Shot0,residueSplitUniformBenchRoot06R094P01Shot5,residueSplitUniformBenchRoot06R094P01Shot18,residueSplitUniformBenchRoot06R094P01Shot62,residueSplitUniformBenchRoot06R094P01Shot88,residueSplitUniformBenchRoot06R094P01Shot47,residueSplitUniformBenchRoot06R094P01Shot9,residueSplitUniformBenchRoot06R094P01Shot43,residueSplitUniformBenchRoot06R094P01Shot51,residueSplitUniformBenchRoot06R094P01Shot53,residueSplitUniformBenchRoot06R094P01Shot73,residueSplitUniformBenchRoot06R094P01Shot89,residueSplitUniformBenchRoot06R094P02Shot81,residueSplitUniformBenchRoot06R094P01Shot46,residueSplitUniformBenchRoot06R094P01Shot84,residueSplitUniformBenchRoot06R094P01Shot86,residueSplitUniformBenchRoot06R094P02Shot20,residueSplitUniformBenchRoot06R094P01Shot60,residueSplitUniformBenchRoot06R094P01Shot61,residueSplitUniformBenchRoot06R094P01Shot77,residueSplitUniformBenchRoot06R094P02Shot59,residueSplitUniformBenchRoot06R094P01Shot83,residueSplitUniformBenchRoot06R094P02Shot80,residueSplitUniformBenchRoot06R094P02Shot85,residueSplitUniformBenchRoot06R094P01Shot128,residueSplitUniformBenchRoot06R094P01Shot129,residueSplitUniformBenchRoot06R094P01Shot39,residueSplitUniformBenchRoot06R094P01Shot85,residueSplitUniformBenchRoot06R094P01Shot92,residueSplitUniformBenchRoot06R094P01Shot94,residueSplitUniformBenchRoot06R094P01Shot106,residueSplitUniformBenchRoot06R094P01Shot109,residueSplitUniformBenchRoot06R094P01Shot122,residueSplitUniformBenchRoot06R094P01Shot124,residueSplitUniformBenchRoot06R094P01Shot58,residueSplitUniformBenchRoot06R094P01Shot63,residueSplitUniformBenchRoot06R094P01Shot66,residueSplitUniformBenchRoot06R094P01Shot69,residueSplitUniformBenchRoot06R094P01Shot70,residueSplitUniformBenchRoot06R094P01Shot74,residueSplitUniformBenchRoot06R094P01Shot81,residueSplitUniformBenchRoot06R094P02Shot61,residueSplitUniformBenchRoot06R094P01Shot87,residueSplitUniformBenchRoot06R094P01Shot93,residueSplitUniformBenchRoot06R094P01Shot96,residueSplitUniformBenchRoot06R094P01Shot97,residueSplitUniformBenchRoot06R094P01Shot101,residueSplitUniformBenchRoot06R094P02Shot77,residueSplitUniformBenchRoot06R094P02Shot78,residueSplitUniformBenchRoot06R094P02Shot79,residueSplitUniformBenchRoot06R094P01Shot113,residueSplitUniformBenchRoot06R094P01Shot120,residueSplitUniformBenchRoot06R094P01Shot121,residueSplitUniformBenchRoot06R094P01Shot126,residueSplitUniformBenchRoot06R094P01Shot127,residueSplitUniformBenchRoot06R094P01Shot14,residueSplitUniformBenchRoot06R094P01Shot15,residueSplitUniformBenchRoot06R094P01Shot16,residueSplitUniformBenchRoot06R094P01Shot19,residueSplitUniformBenchRoot06R094P01Shot20,residueSplitUniformBenchRoot06R094P01Shot21,residueSplitUniformBenchRoot06R094P01Shot23,residueSplitUniformBenchRoot06R094P01Shot24,residueSplitUniformBenchRoot06R094P01Shot26,residueSplitUniformBenchRoot06R094P01Shot27,residueSplitUniformBenchRoot06R094P01Shot29,residueSplitUniformBenchRoot06R094P01Shot49,residueSplitUniformBenchRoot06R094P01Shot71,residueSplitUniformBenchRoot06R094P01Shot76,residueSplitUniformBenchRoot06R094P01Shot80,residueSplitUniformBenchRoot06R094P01Shot98,residueSplitUniformBenchRoot06R094P01Shot99,residueSplitUniformBenchRoot06R094P01Shot103,residueSplitUniformBenchRoot06R094P02Shot83,residueSplitUniformBenchRoot06R094P01Shot116]
def residueSplitUniformBenchRoot06R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,4,128,81,(98),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot06R094P02Same : residueSplitUniformBenchRoot06R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R094P02HintChunk0 : LaneHints := (.node 1101524910081 [56,45,46] (.node 1101524893697 [21,27,35,36,44] (.node 2080374784 [76,77,78,79,80,81,82,83,84,85,86] (.node 2013265920 [76,77,78,79,80,81,82,83,84,85,86] .empty .empty) (.node 1101524893696 [22,26] .empty .empty)) (.node 1101524901889 [21,22] (.node 1101524901888 [26] .empty .empty) (.node 1101524910080 [21,22] .empty .empty))) (.node 1101592002562 [21,22] (.node 1101592002560 [44] (.node 1101524910082 [93] .empty .empty) (.node 1101592002561 [55] .empty .empty)) (.node 1101592010754 [22,26] (.node 1101592010753 [21,27,35,36] .empty .empty) (.node 1101592018944 [22,44] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk1 : LaneHints := (.node 1101659127808 [56,45,46] (.node 1101659111426 [55,44] (.node 1101659111424 [21,27,35,36,45,46] (.node 1101592018946 [21,27,26] .empty .empty) (.node 1101659111425 [22,26] .empty .empty)) (.node 1101659119617 [26] (.node 1101659119616 [21,27,35,36,45,46] .empty .empty) (.node 1101659119618 [22,57] .empty .empty))) (.node 1101726220289 [21,27,35,36,44] (.node 1101659127810 [21,27,35,36] (.node 1101659127809 [22,26] .empty .empty) (.node 1101726220288 [22,26] .empty .empty)) (.node 1101726228481 [56,45,46] (.node 1101726228480 [21,22] .empty .empty) (.node 1101726228482 [93] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk2 : LaneHints := .node 1101592018945 [57] residueSplitUniformBenchRoot06R094P02HintChunk0 residueSplitUniformBenchRoot06R094P02HintChunk1
private def residueSplitUniformBenchRoot06R094P02HintChunk3 : LaneHints := (.node 1101793345537 [21,27,35,36] (.node 1101793329154 [21,22] (.node 1101793329152 [44] (.node 1101726236673 [21,22] .empty .empty) (.node 1101793329153 [55] .empty .empty)) (.node 1101793337345 [57] (.node 1101793337344 [22,44] .empty .empty) (.node 1101793337346 [21,27,26] .empty .empty))) (.node 1101860438018 [55,44] (.node 1101860438016 [21,27,35,36,45,46] (.node 1101793345538 [22,26] .empty .empty) (.node 1101860438017 [22,26] .empty .empty)) (.node 1101860446209 [22,26] (.node 1101860446208 [56,45,46] .empty .empty) (.node 1101860446210 [21,27,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521477 [6,3] (.node 1101860454402 [22,57] (.node 1101860454401 [26] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [19,38] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [40,52] .empty .empty))) (.node 2201036537861 [17] (.node 2201036537858 [4] (.node 2201036537857 [0] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537863 [32] .empty .empty) (.node 2201036546050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk5 : LaneHints := .node 1101860454400 [21,27,35,36,45,46] residueSplitUniformBenchRoot06R094P02HintChunk3 residueSplitUniformBenchRoot06R094P02HintChunk4
private def residueSplitUniformBenchRoot06R094P02HintChunk6 : LaneHints := .node 1101726236672 [26] residueSplitUniformBenchRoot06R094P02HintChunk2 residueSplitUniformBenchRoot06R094P02HintChunk5
private def residueSplitUniformBenchRoot06R094P02HintChunk7 : LaneHints := (.node 2201036562437 [4] (.node 2201036554248 [2] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [95,74,75] .empty .empty)) (.node 2201036562434 [3] (.node 2201036562433 [0] .empty .empty) (.node 2201036562436 [29] .empty .empty))) (.node 2201036570629 [0] (.node 2201036562440 [1] (.node 2201036562439 [2] .empty .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036578818 [19,38] (.node 2201036570632 [3] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk8 : LaneHints := (.node 2201103630340 [1] (.node 2201036587013 [3] (.node 2201036587010 [19,25,50] (.node 2201036587009 [0] .empty .empty) (.node 2201036587012 [29] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587015 [32] .empty .empty) (.node 2201103630337 [3] .empty .empty))) (.node 2201103638531 [2] (.node 2201103638528 [1] (.node 2201103630343 [51] .empty .empty) (.node 2201103638529 [13] .empty .empty)) (.node 2201103638534 [17] (.node 2201103638532 [61,25] .empty .empty) (.node 2201103638535 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk9 : LaneHints := .node 2201036578824 [2] residueSplitUniformBenchRoot06R094P02HintChunk7 residueSplitUniformBenchRoot06R094P02HintChunk8
private def residueSplitUniformBenchRoot06R094P02HintChunk10 : LaneHints := (.node 2201103663108 [3] (.node 2201103654919 [1] (.node 2201103646727 [2] (.node 2201103646724 [1] .empty .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663105 [13] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [29] .empty .empty))) (.node 2201103671300 [28] (.node 2201103663111 [12] (.node 2201103663110 [17] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [2] .empty .empty) (.node 2201103679492 [42,70] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk11 : LaneHints := (.node 2201103695876 [31] (.node 2201103687684 [4] (.node 2201103687681 [13] (.node 2201103687680 [1] .empty .empty) (.node 2201103687683 [29] .empty .empty)) (.node 2201103687687 [12] (.node 2201103687686 [2] .empty .empty) (.node 2201103695873 [28] .empty .empty))) (.node 2201170755587 [4] (.node 2201170755584 [3] (.node 2201103695879 [1] .empty .empty) (.node 2201170755586 [12] .empty .empty)) (.node 2201170755590 [0] (.node 2201170755589 [2] .empty .empty) (.node 2201170755592 [6,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk12 : LaneHints := .node 2201103679495 [3] residueSplitUniformBenchRoot06R094P02HintChunk10 residueSplitUniformBenchRoot06R094P02HintChunk11
private def residueSplitUniformBenchRoot06R094P02HintChunk13 : LaneHints := .node 2201103646721 [31] residueSplitUniformBenchRoot06R094P02HintChunk9 residueSplitUniformBenchRoot06R094P02HintChunk12
private def residueSplitUniformBenchRoot06R094P02HintChunk14 : LaneHints := .node 2201036546053 [6,4] residueSplitUniformBenchRoot06R094P02HintChunk6 residueSplitUniformBenchRoot06R094P02HintChunk13
private def residueSplitUniformBenchRoot06R094P02HintChunk15 : LaneHints := (.node 2201170804739 [25] (.node 2201170780166 [0] (.node 2201170780163 [3] (.node 2201170780162 [12] .empty .empty) (.node 2201170780165 [13] .empty .empty)) (.node 2201170804736 [4] (.node 2201170780168 [2] .empty .empty) (.node 2201170804738 [2] .empty .empty))) (.node 2201237848066 [3] (.node 2201170804742 [0] (.node 2201170804741 [13] .empty .empty) (.node 2201170804744 [6,18] .empty .empty)) (.node 2201237848072 [18,40,52] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk16 : LaneHints := (.node 2201237872642 [19,58] (.node 2201237856264 [6,18,17] (.node 2201237856261 [4] (.node 2201237856260 [0] .empty .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [19,39] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237880834 [1] (.node 2201237872648 [0] (.node 2201237872645 [6,3] .empty .empty) (.node 2201237880833 [29] .empty .empty)) (.node 2201237880837 [25,50,69] (.node 2201237880836 [0] .empty .empty) (.node 2201237880839 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk17 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot06R094P02HintChunk15 residueSplitUniformBenchRoot06R094P02HintChunk16
private def residueSplitUniformBenchRoot06R094P02HintChunk18 : LaneHints := (.node 2201237905410 [1] (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [19,39] .empty .empty) (.node 2201237889032 [6,18,67] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [6,63,51] .empty .empty) (.node 2201237905409 [2] .empty .empty))) (.node 2201237905416 [6,4] (.node 2201237905413 [3] (.node 2201237905412 [0] .empty .empty) (.node 2201237905415 [30] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [6,18,67] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk19 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [2] (.node 2201304956935 [1] (.node 2201304956932 [17] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [17] (.node 2201304965127 [31] .empty .empty) (.node 2201304973313 [12] .empty .empty))) (.node 2201304981505 [17] (.node 2201304973318 [30] (.node 2201304973316 [13] .empty .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk20 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot06R094P02HintChunk18 residueSplitUniformBenchRoot06R094P02HintChunk19
private def residueSplitUniformBenchRoot06R094P02HintChunk21 : LaneHints := .node 2201237880840 [6,3] residueSplitUniformBenchRoot06R094P02HintChunk17 residueSplitUniformBenchRoot06R094P02HintChunk20
private def residueSplitUniformBenchRoot06R094P02HintChunk22 : LaneHints := (.node 2201305006081 [1] (.node 2201304997891 [1] (.node 2201304997888 [17] (.node 2201304989703 [28] .empty .empty) (.node 2201304997889 [12] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997892 [13] .empty .empty) (.node 2201304997895 [25,69] .empty .empty))) (.node 2201305014276 [2] (.node 2201305006087 [17] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [28] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014279 [1] .empty .empty) (.node 2201305022465 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk23 : LaneHints := (.node 2201372073990 [4] (.node 2201372073984 [0] (.node 2201305022470 [30] (.node 2201305022468 [13] .empty .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372073987 [3] (.node 2201372073986 [19] .empty .empty) (.node 2201372073989 [12] .empty .empty))) (.node 2201372098563 [4] (.node 2201372098560 [0] (.node 2201372073992 [2] .empty .empty) (.node 2201372098562 [19] .empty .empty)) (.node 2201372098566 [60] (.node 2201372098565 [2] .empty .empty) (.node 2201372098568 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk24 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot06R094P02HintChunk22 residueSplitUniformBenchRoot06R094P02HintChunk23
private def residueSplitUniformBenchRoot06R094P02HintChunk25 : LaneHints := (.node 2201439174664 [0] (.node 2201372123142 [3] (.node 2201372123139 [25] (.node 2201372123138 [2] .empty .empty) (.node 2201372123141 [12] .empty .empty)) (.node 2201439174658 [4] (.node 2201372123144 [6,13] .empty .empty) (.node 2201439174661 [6,58,63] .empty .empty))) (.node 2201439191041 [42] (.node 2201439182853 [0] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [6,18,38] .empty .empty)) (.node 2201439191044 [30] (.node 2201439191042 [3] .empty .empty) (.node 2201439191045 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk26 : LaneHints := (.node 2201439215617 [2] (.node 2201439199240 [4] (.node 2201439199234 [19,40,51] (.node 2201439191048 [6,18,50] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [39,71,74] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215620 [30] (.node 2201439215618 [19,17] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [6,4] .empty .empty) (.node 2201439223813 [6,4] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk27 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot06R094P02HintChunk25 residueSplitUniformBenchRoot06R094P02HintChunk26
private def residueSplitUniformBenchRoot06R094P02HintChunk28 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot06R094P02HintChunk24 residueSplitUniformBenchRoot06R094P02HintChunk27
private def residueSplitUniformBenchRoot06R094P02HintChunk29 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot06R094P02HintChunk21 residueSplitUniformBenchRoot06R094P02HintChunk28
private def residueSplitUniformBenchRoot06R094P02HintChunk30 : LaneHints := .node 2201170780160 [25] residueSplitUniformBenchRoot06R094P02HintChunk14 residueSplitUniformBenchRoot06R094P02HintChunk29
private def residueSplitUniformBenchRoot06R094P02HintChunk31 : LaneHints := (.node 2201439240199 [0] (.node 2201439240193 [42] (.node 2201439232005 [39,90,61,71] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [6,18,38] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240194 [4] .empty .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506283527 [4] (.node 2201506283521 [1] (.node 2201439240200 [6,3] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291713 [3] (.node 2201506291712 [32,64,65,68] .empty .empty) (.node 2201506291715 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk32 : LaneHints := (.node 2201506308103 [3] (.node 2201506299908 [28] (.node 2201506291719 [13] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [4] (.node 2201506299911 [31] .empty .empty) (.node 2201506308100 [1] .empty .empty))) (.node 2201506316292 [12] (.node 2201506316289 [4] (.node 2201506316288 [32,64,65,68] .empty .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506316295 [13] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk33 : LaneHints := .node 2201506291716 [12] residueSplitUniformBenchRoot06R094P02HintChunk31 residueSplitUniformBenchRoot06R094P02HintChunk32
private def residueSplitUniformBenchRoot06R094P02HintChunk34 : LaneHints := (.node 2201506340868 [12] (.node 2201506332679 [1] (.node 2201506332673 [3] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340865 [42,70] (.node 2201506340864 [2] .empty .empty) (.node 2201506340867 [17] .empty .empty))) (.node 2201506349060 [1] (.node 2201506340871 [13] (.node 2201506340870 [1] .empty .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201573408768 [25] (.node 2201506349063 [28] .empty .empty) (.node 2201573408770 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk35 : LaneHints := (.node 2201573433350 [3] (.node 2201573433344 [4] (.node 2201573408774 [4] (.node 2201573408773 [32] .empty .empty) (.node 2201573408776 [2] .empty .empty)) (.node 2201573433347 [0] (.node 2201573433346 [2] .empty .empty) (.node 2201573433349 [32] .empty .empty))) (.node 2201573457923 [0] (.node 2201573457920 [3] (.node 2201573433352 [6,12] .empty .empty) (.node 2201573457922 [13] .empty .empty)) (.node 2201573457926 [60] (.node 2201573457925 [2] .empty .empty) (.node 2201573457928 [6,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk36 : LaneHints := .node 2201573408771 [0] residueSplitUniformBenchRoot06R094P02HintChunk34 residueSplitUniformBenchRoot06R094P02HintChunk35
private def residueSplitUniformBenchRoot06R094P02HintChunk37 : LaneHints := .node 2201506324484 [31] residueSplitUniformBenchRoot06R094P02HintChunk33 residueSplitUniformBenchRoot06R094P02HintChunk36
private def residueSplitUniformBenchRoot06R094P02HintChunk38 : LaneHints := (.node 2201640509448 [1] (.node 2201640509442 [19,25,50] (.node 2201640501256 [4] (.node 2201640501253 [6,3] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509444 [29] .empty .empty) (.node 2201640509447 [32] .empty .empty))) (.node 2201640525826 [4] (.node 2201640517637 [0] (.node 2201640517634 [19,38] .empty .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525829 [0] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk39 : LaneHints := (.node 2201640550402 [3] (.node 2201640534024 [1] (.node 2201640534021 [4] (.node 2201640534020 [29] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542213 [95,74,75] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [2] .empty .empty))) (.node 2201640558594 [4] (.node 2201640550408 [0] (.node 2201640550405 [6,4] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640558597 [17] (.node 2201640558596 [2] .empty .empty) (.node 2201640558599 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk40 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot06R094P02HintChunk38 residueSplitUniformBenchRoot06R094P02HintChunk39
private def residueSplitUniformBenchRoot06R094P02HintChunk41 : LaneHints := (.node 2201707618308 [31] (.node 2201707610113 [3] (.node 2201640566789 [40,52] (.node 2201640566786 [19,38] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610119 [51] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [28] .empty .empty))) (.node 2201707626499 [29] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) (.node 2201707626497 [13] .empty .empty)) (.node 2201707626502 [2] (.node 2201707626500 [4] .empty .empty) (.node 2201707626503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk42 : LaneHints := (.node 2201707651075 [29] (.node 2201707642884 [28] (.node 2201707634695 [3] (.node 2201707634692 [42,70] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [2] .empty .empty) (.node 2201707651073 [13] .empty .empty))) (.node 2201707659268 [3] (.node 2201707651078 [17] (.node 2201707651076 [3] .empty .empty) (.node 2201707651079 [12] .empty .empty)) (.node 2201707667457 [31] (.node 2201707659271 [1] .empty .empty) (.node 2201707667460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk43 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot06R094P02HintChunk41 residueSplitUniformBenchRoot06R094P02HintChunk42
private def residueSplitUniformBenchRoot06R094P02HintChunk44 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot06R094P02HintChunk40 residueSplitUniformBenchRoot06R094P02HintChunk43
private def residueSplitUniformBenchRoot06R094P02HintChunk45 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot06R094P02HintChunk37 residueSplitUniformBenchRoot06R094P02HintChunk44
private def residueSplitUniformBenchRoot06R094P02HintChunk46 : LaneHints := (.node 2201774727170 [2] (.node 2201707675652 [61,25] (.node 2201707675649 [13] (.node 2201707675648 [1] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201707675655 [12] (.node 2201707675654 [17] .empty .empty) (.node 2201774727168 [4] .empty .empty))) (.node 2201774727176 [6,18] (.node 2201774727173 [13] (.node 2201774727171 [25] .empty .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774751746 [12] (.node 2201774751744 [25] .empty .empty) (.node 2201774751747 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk47 : LaneHints := (.node 2201774776328 [6,18] (.node 2201774776322 [12] (.node 2201774751752 [2] (.node 2201774751750 [0] .empty .empty) (.node 2201774776320 [3] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776323 [4] .empty .empty) (.node 2201774776326 [0] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827845 [0] (.node 2201841827842 [3] .empty .empty) (.node 2201841827848 [18,40,52] .empty .empty)) (.node 2201841836040 [6,18,67] (.node 2201841836037 [2] .empty .empty) (.node 2201841844225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk48 : LaneHints := .node 2201774751749 [13] residueSplitUniformBenchRoot06R094P02HintChunk46 residueSplitUniformBenchRoot06R094P02HintChunk47
private def residueSplitUniformBenchRoot06R094P02HintChunk49 : LaneHints := (.node 2201841860610 [19,39] (.node 2201841844232 [6,4] (.node 2201841844229 [3] (.node 2201841844228 [0] .empty .empty) (.node 2201841844231 [30] .empty .empty)) (.node 2201841852421 [6,63,51] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [3] .empty .empty))) (.node 2201841868802 [1] (.node 2201841860616 [6,18,67] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [29] .empty .empty)) (.node 2201841868805 [25,50,69] (.node 2201841868804 [0] .empty .empty) (.node 2201841868807 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk50 : LaneHints := (.node 2201841893378 [1] (.node 2201841885186 [19,39] (.node 2201841876997 [6,3] (.node 2201841876994 [19,58] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [29] .empty .empty))) (.node 2201841893384 [6,18,17] (.node 2201841893381 [4] (.node 2201841893380 [0] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908936708 [17] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk51 : LaneHints := .node 2201841868808 [6,3] residueSplitUniformBenchRoot06R094P02HintChunk49 residueSplitUniformBenchRoot06R094P02HintChunk50
private def residueSplitUniformBenchRoot06R094P02HintChunk52 : LaneHints := .node 2201841844226 [1] residueSplitUniformBenchRoot06R094P02HintChunk48 residueSplitUniformBenchRoot06R094P02HintChunk51
private def residueSplitUniformBenchRoot06R094P02HintChunk53 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [30] (.node 2201908944899 [1] (.node 2201908944897 [12] .empty .empty) (.node 2201908944900 [13] .empty .empty)) (.node 2201908953089 [28] (.node 2201908944903 [4] .empty .empty) (.node 2201908953092 [2] .empty .empty))) (.node 2201908969472 [17] (.node 2201908961284 [4] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [17] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969473 [12] .empty .empty) (.node 2201908969476 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk54 : LaneHints := (.node 2201908994048 [17] (.node 2201908977671 [28] (.node 2201908977665 [31] (.node 2201908969479 [25,69] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [17] .empty .empty) (.node 2201908985863 [4] .empty .empty))) (.node 2201908994054 [30] (.node 2201908994051 [1] (.node 2201908994049 [12] .empty .empty) (.node 2201908994052 [13] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [3] .empty .empty) (.node 2201909002244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk55 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot06R094P02HintChunk53 residueSplitUniformBenchRoot06R094P02HintChunk54
private def residueSplitUniformBenchRoot06R094P02HintChunk56 : LaneHints := (.node 2201976086530 [19] (.node 2201976061957 [12] (.node 2201976061954 [2] (.node 2201976061952 [0] .empty .empty) (.node 2201976061955 [25] .empty .empty)) (.node 2201976061960 [6,13] (.node 2201976061958 [3] .empty .empty) (.node 2201976086528 [0] .empty .empty))) (.node 2201976086536 [6,13] (.node 2201976086533 [2] (.node 2201976086531 [4] .empty .empty) (.node 2201976086534 [60] .empty .empty)) (.node 2201976111106 [19] (.node 2201976111104 [0] .empty .empty) (.node 2201976111107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk57 : LaneHints := (.node 2202043162628 [2] (.node 2202043154437 [6,58,63] (.node 2201976111112 [2] (.node 2201976111110 [4] .empty .empty) (.node 2202043154434 [4] .empty .empty)) (.node 2202043162625 [42] (.node 2202043154440 [0] .empty .empty) (.node 2202043162626 [4] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162629 [1] .empty .empty) (.node 2202043162632 [6,3] .empty .empty)) (.node 2202043170824 [6,18,38] (.node 2202043170821 [39,90,61,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P02HintChunk58 : LaneHints := .node 2201976111109 [12] residueSplitUniformBenchRoot06R094P02HintChunk56 residueSplitUniformBenchRoot06R094P02HintChunk57
private def residueSplitUniformBenchRoot06R094P02HintChunk59 : LaneHints := .node 2201909002247 [31] residueSplitUniformBenchRoot06R094P02HintChunk55 residueSplitUniformBenchRoot06R094P02HintChunk58
private def residueSplitUniformBenchRoot06R094P02HintChunk60 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot06R094P02HintChunk52 residueSplitUniformBenchRoot06R094P02HintChunk59
private def residueSplitUniformBenchRoot06R094P02HintChunk61 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot06R094P02HintChunk45 residueSplitUniformBenchRoot06R094P02HintChunk60
private def residueSplitUniformBenchRoot06R094P02HintChunk62 : LaneHints := .node 2201439223816 [18,40,52,75] residueSplitUniformBenchRoot06R094P02HintChunk30 residueSplitUniformBenchRoot06R094P02HintChunk61
private def residueSplitUniformBenchRoot06R094P02HintChunk63 : LaneHints := (.node 2202043187208 [6,4] (.node 2202043187202 [19,17] (.node 2202043179016 [18,40,52,75] (.node 2202043179013 [6,4] .empty .empty) (.node 2202043187201 [2] .empty .empty)) (.node 2202043187205 [1] (.node 2202043187204 [30] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203586 [19,40,51] (.node 2202043195397 [39,71,74] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203589 [0] .empty .empty) (.node 2202043211777 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk64 : LaneHints := (.node 2202110263297 [1] (.node 2202043211784 [6,18,50] (.node 2202043211781 [1] (.node 2202043211780 [30] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [6,18,38] .empty .empty))) (.node 2202110271492 [1] (.node 2202110263303 [4] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [28] .empty .empty) (.node 2202110279681 [42,70] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk65 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot06R094P02HintChunk63 residueSplitUniformBenchRoot06R094P02HintChunk64
private def residueSplitUniformBenchRoot06R094P02HintChunk66 : LaneHints := (.node 2202110296068 [31] (.node 2202110287873 [3] (.node 2202110279686 [1] (.node 2202110279684 [12] .empty .empty) (.node 2202110279687 [13] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110304259 [2] (.node 2202110304256 [32,64,65,68] (.node 2202110296071 [1] .empty .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304260 [12] .empty .empty) (.node 2202110304263 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk67 : LaneHints := (.node 2202110328835 [17] (.node 2202110320644 [28] (.node 2202110312455 [3] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328832 [32,64,65,68] (.node 2202110320647 [31] .empty .empty) (.node 2202110328833 [3] .empty .empty))) (.node 2202177380352 [3] (.node 2202110328838 [1] (.node 2202110328836 [12] .empty .empty) (.node 2202110328839 [13] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380354 [13] .empty .empty) (.node 2202177380357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk68 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot06R094P02HintChunk66 residueSplitUniformBenchRoot06R094P02HintChunk67
private def residueSplitUniformBenchRoot06R094P02HintChunk69 : LaneHints := .node 2202110279683 [17] residueSplitUniformBenchRoot06R094P02HintChunk65 residueSplitUniformBenchRoot06R094P02HintChunk68
private def residueSplitUniformBenchRoot06R094P02HintChunk70 : LaneHints := (.node 2202177429504 [25] (.node 2202177404931 [0] (.node 2202177404928 [4] (.node 2202177380360 [6,12] .empty .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177404934 [3] (.node 2202177404933 [32] .empty .empty) (.node 2202177404936 [6,12] .empty .empty))) (.node 2202177429510 [4] (.node 2202177429507 [0] (.node 2202177429506 [13] .empty .empty) (.node 2202177429509 [32] .empty .empty)) (.node 3300548157445 [11] (.node 2202177429512 [2] .empty .empty) (.node 3300548157454 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk71 : LaneHints := (.node 3300548255758 [53] (.node 3300548231173 [11] (.node 3300548182030 [43,33] (.node 3300548182021 [5] .empty .empty) (.node 3300548182039 [7] .empty .empty)) (.node 3300548231191 [9] (.node 3300548231182 [5] .empty .empty) (.node 3300548255749 [5] .empty .empty))) (.node 3300548304919 [16,41] (.node 3300548304901 [9] (.node 3300548255767 [16,24] .empty .empty) (.node 3300548304910 [5] .empty .empty)) (.node 3300548329486 [7] (.node 3300548329477 [5] .empty .empty) (.node 3300548329495 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk72 : LaneHints := .node 3300548157463 [16,41] residueSplitUniformBenchRoot06R094P02HintChunk70 residueSplitUniformBenchRoot06R094P02HintChunk71
private def residueSplitUniformBenchRoot06R094P02HintChunk73 : LaneHints := (.node 3300615430163 [47] (.node 3300615356426 [49,92] (.node 3300615282707 [14] (.node 3300615282698 [8] .empty .empty) (.node 3300615356417 [14] .empty .empty)) (.node 3300615430145 [8] (.node 3300615356435 [8] .empty .empty) (.node 3300615430154 [14] .empty .empty))) (.node 3300749549576 [33] (.node 3300749475857 [8] (.node 3300749475848 [7] .empty .empty) (.node 3300749475866 [23] .empty .empty)) (.node 3300749549594 [8] (.node 3300749549585 [7] .empty .empty) (.node 3300749623304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk74 : LaneHints := (.node 3300950925320 [9] (.node 3300950851610 [23] (.node 3300950851592 [14] (.node 3300749623322 [7] .empty .empty) (.node 3300950851601 [9] .empty .empty)) (.node 3300950859790 [11] (.node 3300950859781 [7] .empty .empty) (.node 3300950859799 [5] .empty .empty))) (.node 3300950933518 [7] (.node 3300950925338 [23] (.node 3300950925329 [54] .empty .empty) (.node 3300950933509 [43] .empty .empty)) (.node 3300950999048 [59] (.node 3300950933527 [5] .empty .empty) (.node 3300950999057 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk75 : LaneHints := .node 3300749623313 [33] residueSplitUniformBenchRoot06R094P02HintChunk73 residueSplitUniformBenchRoot06R094P02HintChunk74
private def residueSplitUniformBenchRoot06R094P02HintChunk76 : LaneHints := .node 3300615282689 [48] residueSplitUniformBenchRoot06R094P02HintChunk72 residueSplitUniformBenchRoot06R094P02HintChunk75
private def residueSplitUniformBenchRoot06R094P02HintChunk77 : LaneHints := .node 2202177380358 [60] residueSplitUniformBenchRoot06R094P02HintChunk69 residueSplitUniformBenchRoot06R094P02HintChunk76
private def residueSplitUniformBenchRoot06R094P02HintChunk78 : LaneHints := (.node 3301152194574 [9] (.node 3301152169989 [5] (.node 3300951007246 [11] (.node 3300951007237 [53] .empty .empty) (.node 3300951007255 [5] .empty .empty)) (.node 3301152170007 [7] (.node 3301152169998 [43,33] .empty .empty) (.node 3301152194565 [11] .empty .empty))) (.node 3301152243735 [16,11] (.node 3301152243717 [5] (.node 3301152194583 [16,24] .empty .empty) (.node 3301152243726 [7] .empty .empty)) (.node 3301152268302 [5] (.node 3301152268293 [9] .empty .empty) (.node 3301152268311 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk79 : LaneHints := (.node 3301219287059 [8] (.node 3301152342030 [5] (.node 3301152317463 [16,11] (.node 3301152317454 [53] .empty .empty) (.node 3301152342021 [11] .empty .empty)) (.node 3301219287041 [14] (.node 3301152342039 [9] .empty .empty) (.node 3301219287050 [49] .empty .empty))) (.node 3301219434497 [8] (.node 3301219360778 [8] (.node 3301219360769 [48] .empty .empty) (.node 3301219360787 [14] .empty .empty)) (.node 3301219434515 [47] (.node 3301219434506 [14] .empty .empty) (.node 3301353455624 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk80 : LaneHints := .node 3301152317445 [5] residueSplitUniformBenchRoot06R094P02HintChunk78 residueSplitUniformBenchRoot06R094P02HintChunk79
private def residueSplitUniformBenchRoot06R094P02HintChunk81 : LaneHints := (.node 3301554798597 [7] (.node 3301353529370 [8] (.node 3301353529352 [7] (.node 3301353455642 [23] .empty .empty) (.node 3301353529361 [54] .empty .empty)) (.node 3301353603089 [8] (.node 3301353603080 [72] .empty .empty) (.node 3301353603098 [7] .empty .empty))) (.node 3301554806801 [8] (.node 3301554798615 [5] (.node 3301554798606 [11] .empty .empty) (.node 3301554806792 [9] .empty .empty)) (.node 3301554872325 [62] (.node 3301554806810 [23] .empty .empty) (.node 3301554872334 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk82 : LaneHints := (.node 3301554954257 [59] (.node 3301554946053 [62] (.node 3301554880529 [9] (.node 3301554880520 [88] .empty .empty) (.node 3301554880538 [8] .empty .empty)) (.node 3301554946071 [5] (.node 3301554946062 [7] .empty .empty) (.node 3301554954248 [8] .empty .empty))) (.node 3301756117015 [16,41] (.node 3301756116997 [9] (.node 3301554954266 [9] .empty .empty) (.node 3301756117006 [5] .empty .empty)) (.node 3301756141582 [7] (.node 3301756141573 [5] .empty .empty) (.node 3301756141591 [16,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk83 : LaneHints := .node 3301554872343 [5] residueSplitUniformBenchRoot06R094P02HintChunk81 residueSplitUniformBenchRoot06R094P02HintChunk82
private def residueSplitUniformBenchRoot06R094P02HintChunk84 : LaneHints := .node 3301353455633 [7] residueSplitUniformBenchRoot06R094P02HintChunk80 residueSplitUniformBenchRoot06R094P02HintChunk83
private def residueSplitUniformBenchRoot06R094P02HintChunk85 : LaneHints := (.node 3301756264471 [9] (.node 3301756215310 [24,66] (.node 3301756190743 [16,41] (.node 3301756190734 [9] .empty .empty) (.node 3301756215301 [5] .empty .empty)) (.node 3301756264453 [24,11] (.node 3301756215319 [7] .empty .empty) (.node 3301756264462 [5] .empty .empty))) (.node 3301823242241 [14] (.node 3301756289038 [24,66] (.node 3301756289029 [5] .empty .empty) (.node 3301756289047 [16,11] .empty .empty)) (.node 3301823242259 [8] (.node 3301823242250 [49] .empty .empty) (.node 3301823315969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk86 : LaneHints := (.node 3301957509128 [7] (.node 3301823389715 [14] (.node 3301823389697 [48] (.node 3301823315987 [47] .empty .empty) (.node 3301823389706 [8] .empty .empty)) (.node 3301957435409 [33] (.node 3301957435400 [72] .empty .empty) (.node 3301957435418 [7] .empty .empty))) (.node 3301957582865 [7] (.node 3301957509146 [23] (.node 3301957509137 [54] .empty .empty) (.node 3301957582856 [33] .empty .empty)) (.node 3302158811144 [9] (.node 3301957582874 [23] .empty .empty) (.node 3302158811153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk87 : LaneHints := .node 3301823315978 [14] residueSplitUniformBenchRoot06R094P02HintChunk85 residueSplitUniformBenchRoot06R094P02HintChunk86
private def residueSplitUniformBenchRoot06R094P02HintChunk88 : LaneHints := (.node 3302158893070 [11] (.node 3302158884872 [14] (.node 3302158819342 [11] (.node 3302158819333 [94] .empty .empty) (.node 3302158819351 [5] .empty .empty)) (.node 3302158884890 [9] (.node 3302158884881 [8] .empty .empty) (.node 3302158893061 [7] .empty .empty))) (.node 3302158958618 [23] (.node 3302158958600 [8] (.node 3302158893079 [5] .empty .empty) (.node 3302158958609 [9] .empty .empty)) (.node 3302158966798 [7] (.node 3302158966789 [43] .empty .empty) (.node 3302158966807 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk89 : LaneHints := (.node 3302360203287 [16,24] (.node 3302360154126 [5] (.node 3302360129559 [16,24] (.node 3302360129550 [7] .empty .empty) (.node 3302360154117 [9] .empty .empty)) (.node 3302360203269 [5] (.node 3302360154135 [16,41] .empty .empty) (.node 3302360203278 [53] .empty .empty))) (.node 3302360276997 [5] (.node 3302360227854 [5] (.node 3302360227845 [11] .empty .empty) (.node 3302360227863 [9] .empty .empty)) (.node 3302360277015 [7] (.node 3302360277006 [43,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P02HintChunk90 : LaneHints := .node 3302360129541 [5] residueSplitUniformBenchRoot06R094P02HintChunk88 residueSplitUniformBenchRoot06R094P02HintChunk89
private def residueSplitUniformBenchRoot06R094P02HintChunk91 : LaneHints := .node 3302158811162 [8] residueSplitUniformBenchRoot06R094P02HintChunk87 residueSplitUniformBenchRoot06R094P02HintChunk90
private def residueSplitUniformBenchRoot06R094P02HintChunk92 : LaneHints := .node 3301756190725 [24,11] residueSplitUniformBenchRoot06R094P02HintChunk84 residueSplitUniformBenchRoot06R094P02HintChunk91
private def residueSplitUniformBenchRoot06R094P02HintChunk93 : LaneHints := .node 3300950999066 [9] residueSplitUniformBenchRoot06R094P02HintChunk77 residueSplitUniformBenchRoot06R094P02HintChunk92
private def residueSplitUniformBenchRoot06R094P02HintChunk94 : LaneHints := (.node 3302427320339 [8] (.node 3302427246602 [14] (.node 3302360301591 [16,41] (.node 3302360301582 [9] .empty .empty) (.node 3302427246593 [8] .empty .empty)) (.node 3302427320321 [14] (.node 3302427246611 [47] .empty .empty) (.node 3302427320330 [49,92] .empty .empty))) (.node 3302561415176 [7] (.node 3302427394058 [8] (.node 3302427394049 [48] .empty .empty) (.node 3302427394067 [14] .empty .empty)) (.node 3302561415194 [23] (.node 3302561415185 [8] .empty .empty) (.node 3302561488904 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk95 : LaneHints := (.node 3302762766344 [59] (.node 3302561562650 [8] (.node 3302561562632 [33] (.node 3302561488922 [7] .empty .empty) (.node 3302561562641 [7] .empty .empty)) (.node 3302762758158 [11] (.node 3302762758149 [53] .empty .empty) (.node 3302762758167 [5] .empty .empty))) (.node 3302762831886 [7] (.node 3302762766362 [9] (.node 3302762766353 [14] .empty .empty) (.node 3302762831877 [43] .empty .empty)) (.node 3302762840072 [9] (.node 3302762831895 [5] .empty .empty) (.node 3302762840081 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk96 : LaneHints := .node 3302561488913 [33] residueSplitUniformBenchRoot06R094P02HintChunk94 residueSplitUniformBenchRoot06R094P02HintChunk95
private def residueSplitUniformBenchRoot06R094P02HintChunk97 : LaneHints := (.node 3302964076558 [5] (.node 3302762913800 [14] (.node 3302762905614 [11] (.node 3302762905605 [7] .empty .empty) (.node 3302762905623 [5] .empty .empty)) (.node 3302762913818 [23] (.node 3302762913809 [9] .empty .empty) (.node 3302964076549 [11] .empty .empty))) (.node 3302964101143 [16,11] (.node 3302964101125 [5] (.node 3302964076567 [9] .empty .empty) (.node 3302964101134 [53] .empty .empty)) (.node 3302964150286 [5] (.node 3302964150277 [9] .empty .empty) (.node 3302964150295 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk98 : LaneHints := (.node 3302964248599 [7] (.node 3302964224014 [9] (.node 3302964174871 [16,11] (.node 3302964174862 [7] .empty .empty) (.node 3302964224005 [11] .empty .empty)) (.node 3302964248581 [5] (.node 3302964224023 [16,24] .empty .empty) (.node 3302964248590 [43,33] .empty .empty))) (.node 3303031275521 [48] (.node 3303031201802 [14] (.node 3303031201793 [8] .empty .empty) (.node 3303031201811 [47] .empty .empty)) (.node 3303031275539 [14] (.node 3303031275530 [8] .empty .empty) (.node 3303031349249 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk99 : LaneHints := .node 3302964174853 [5] residueSplitUniformBenchRoot06R094P02HintChunk97 residueSplitUniformBenchRoot06R094P02HintChunk98
private def residueSplitUniformBenchRoot06R094P02HintChunk100 : LaneHints := .node 3302762840090 [23] residueSplitUniformBenchRoot06R094P02HintChunk96 residueSplitUniformBenchRoot06R094P02HintChunk99
private def residueSplitUniformBenchRoot06R094P02HintChunk101 : LaneHints := (.node 3303165542408 [7] (.node 3303165394970 [23] (.node 3303165394952 [8] (.node 3303031349267 [8] .empty .empty) (.node 3303165394961 [7] .empty .empty)) (.node 3303165468689 [8] (.node 3303165468680 [72] .empty .empty) (.node 3303165468698 [7] .empty .empty))) (.node 3303366770705 [59] (.node 3303165542426 [8] (.node 3303165542417 [54] .empty .empty) (.node 3303366770696 [8] .empty .empty)) (.node 3303366778885 [62] (.node 3303366770714 [9] .empty .empty) (.node 3303366778894 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk102 : LaneHints := (.node 3303366918161 [8] (.node 3303366852613 [62] (.node 3303366844433 [9] (.node 3303366844424 [88] .empty .empty) (.node 3303366844442 [8] .empty .empty)) (.node 3303366852631 [5] (.node 3303366852622 [11] .empty .empty) (.node 3303366918152 [9] .empty .empty))) (.node 3303366926359 [5] (.node 3303366926341 [7] (.node 3303366918170 [23] .empty .empty) (.node 3303366926350 [11] .empty .empty)) (.node 3303568089102 [24,66] (.node 3303568089093 [5] .empty .empty) (.node 3303568089111 [16,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk103 : LaneHints := .node 3303366778903 [5] residueSplitUniformBenchRoot06R094P02HintChunk101 residueSplitUniformBenchRoot06R094P02HintChunk102
private def residueSplitUniformBenchRoot06R094P02HintChunk104 : LaneHints := (.node 3303568187415 [16,41] (.node 3303568162830 [24,66] (.node 3303568113687 [9] (.node 3303568113678 [5] .empty .empty) (.node 3303568162821 [5] .empty .empty)) (.node 3303568187397 [24,11] (.node 3303568162839 [7] .empty .empty) (.node 3303568187406 [9] .empty .empty))) (.node 3303568261125 [9] (.node 3303568236558 [7] (.node 3303568236549 [5] .empty .empty) (.node 3303568236567 [16,11] .empty .empty)) (.node 3303568261143 [16,41] (.node 3303568261134 [5] .empty .empty) (.node 3303635206145 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk105 : LaneHints := (.node 3303769374728 [72] (.node 3303635279891 [47] (.node 3303635279873 [8] (.node 3303635206163 [14] .empty .empty) (.node 3303635279882 [14] .empty .empty)) (.node 3303635353610 [49] (.node 3303635353601 [14] .empty .empty) (.node 3303635353619 [8] .empty .empty))) (.node 3303769448465 [7] (.node 3303769374746 [7] (.node 3303769374737 [33] .empty .empty) (.node 3303769448456 [33] .empty .empty)) (.node 3303769522184 [7] (.node 3303769448474 [23] .empty .empty) (.node 3303769522193 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk106 : LaneHints := .node 3303635206154 [8] residueSplitUniformBenchRoot06R094P02HintChunk104 residueSplitUniformBenchRoot06R094P02HintChunk105
private def residueSplitUniformBenchRoot06R094P02HintChunk107 : LaneHints := .node 3303568113669 [24,11] residueSplitUniformBenchRoot06R094P02HintChunk103 residueSplitUniformBenchRoot06R094P02HintChunk106
private def residueSplitUniformBenchRoot06R094P02HintChunk108 : LaneHints := .node 3303031349258 [49] residueSplitUniformBenchRoot06R094P02HintChunk100 residueSplitUniformBenchRoot06R094P02HintChunk107
private def residueSplitUniformBenchRoot06R094P02HintChunk109 : LaneHints := (.node 3303970791438 [11] (.node 3303970725896 [8] (.node 3303970717710 [7] (.node 3303970717701 [43] .empty .empty) (.node 3303970717719 [5] .empty .empty)) (.node 3303970725914 [23] (.node 3303970725905 [9] .empty .empty) (.node 3303970791429 [7] .empty .empty))) (.node 3303970799642 [9] (.node 3303970799624 [14] (.node 3303970791447 [5] .empty .empty) (.node 3303970799633 [8] .empty .empty)) (.node 3303970865166 [11] (.node 3303970865157 [94] .empty .empty) (.node 3303970865175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk110 : LaneHints := (.node 4400731136064 [20] (.node 4400730914853 [10] (.node 3303970873370 [8] (.node 3303970873361 [14] .empty .empty) (.node 4400730914826 [15] .empty .empty)) (.node 4400731136010 [10] (.node 4400730914880 [37] .empty .empty) (.node 4400731136037 [37] .empty .empty))) (.node 4401334870026 [15] (.node 4400731357221 [91] (.node 4400731357194 [15] .empty .empty) (.node 4400731357248 [10] .empty .empty)) (.node 4401334870080 [10] (.node 4401334870053 [87] .empty .empty) (.node 4401335091210 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk111 : LaneHints := .node 3303970873352 [9] residueSplitUniformBenchRoot06R094P02HintChunk109 residueSplitUniformBenchRoot06R094P02HintChunk110
private def residueSplitUniformBenchRoot06R094P02HintChunk112 : LaneHints := (.node 4402543198218 [15] (.node 4401335312448 [20] (.node 4401335312394 [15] (.node 4401335091264 [20] .empty .empty) (.node 4401335312421 [10] .empty .empty)) (.node 4402542977061 [10] (.node 4402542977034 [15] .empty .empty) (.node 4402542977088 [20] .empty .empty))) (.node 4402543419429 [34] (.node 4402543198272 [10] (.node 4402543198245 [89] .empty .empty) (.node 4402543419402 [10] .empty .empty)) (.node 4403146981386 [10] (.node 4402543419456 [20] .empty .empty) (.node 4403146981413 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk113 : LaneHints := (.node 4404354793509 [37] (.node 4403147423754 [15] (.node 4403147202597 [73] (.node 4403147202570 [15] .empty .empty) (.node 4403147202624 [10] .empty .empty)) (.node 4403147423808 [20] (.node 4403147423781 [10] .empty .empty) (.node 4404354793482 [15] .empty .empty))) (.node 4404355014720 [20] (.node 4404355014666 [15] (.node 4404354793536 [10] .empty .empty) (.node 4404355014693 [10] .empty .empty)) (.node 4404355235877 [34] (.node 4404355235850 [10] .empty .empty) (.node 4404355235904 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk114 : LaneHints := .node 4403146981440 [20] residueSplitUniformBenchRoot06R094P02HintChunk112 residueSplitUniformBenchRoot06R094P02HintChunk113
private def residueSplitUniformBenchRoot06R094P02HintChunk115 : LaneHints := .node 4401335091237 [34] residueSplitUniformBenchRoot06R094P02HintChunk111 residueSplitUniformBenchRoot06R094P02HintChunk114
private def residueSplitUniformBenchRoot06R094P02HintChunk116 : LaneHints := (.node 4404959191104 [10] (.node 4404958969893 [10] (.node 4404958748736 [20] (.node 4404958748709 [34] .empty .empty) (.node 4404958969866 [15] .empty .empty)) (.node 4404959191050 [15] (.node 4404958969920 [20] .empty .empty) (.node 4404959191077 [73] .empty .empty))) (.node 4406167076874 [10] (.node 4406166855717 [91] (.node 4406166855690 [15] .empty .empty) (.node 4406166855744 [10] .empty .empty)) (.node 4406167076928 [20] (.node 4406167076901 [37] .empty .empty) (.node 4406167298058 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk117 : LaneHints := (.node 4406771302410 [15] (.node 4406770860096 [20] (.node 4406770860042 [15] (.node 4406167298112 [37] .empty .empty) (.node 4406770860069 [10] .empty .empty)) (.node 4406771081253 [34] (.node 4406771081226 [10] .empty .empty) (.node 4406771081280 [20] .empty .empty))) (.node 4407978672165 [34] (.node 4406771302464 [10] (.node 4406771302437 [87] .empty .empty) (.node 4407978672138 [10] .empty .empty)) (.node 4407978893322 [15] (.node 4407978672192 [20] .empty .empty) (.node 4407978893349 [89] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk118 : LaneHints := .node 4406167298085 [10] residueSplitUniformBenchRoot06R094P02HintChunk116 residueSplitUniformBenchRoot06R094P02HintChunk117
private def residueSplitUniformBenchRoot06R094P02HintChunk119 : LaneHints := (.node 4408582848549 [73] (.node 4408582627338 [15] (.node 4407979114533 [10] (.node 4407979114506 [15] .empty .empty) (.node 4407979114560 [20] .empty .empty)) (.node 4408582627392 [20] (.node 4408582627365 [10] .empty .empty) (.node 4408582848522 [15] .empty .empty))) (.node 4408583069760 [20] (.node 4408583069706 [10] (.node 4408582848576 [10] .empty .empty) (.node 4408583069733 [34] .empty .empty)) (.node 4409790734373 [34] (.node 4409790734346 [10] .empty .empty) (.node 4409790734400 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P02HintChunk120 : LaneHints := (.node 4410394738752 [10] (.node 4409791176741 [37] (.node 4409790955584 [20] (.node 4409790955557 [10] .empty .empty) (.node 4409791176714 [15] .empty .empty)) (.node 4410394738698 [15] (.node 4409791176768 [10] .empty .empty) (.node 4410394738725 [73] .empty .empty))) (.node 4410395181066 [10] (.node 4410394959909 [10] (.node 4410394959882 [15] .empty .empty) (.node 4410394959936 [20] .empty .empty)) (.node 4410395181120 [20] (.node 4410395181093 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P02HintChunk121 : LaneHints := .node 4409790955530 [15] residueSplitUniformBenchRoot06R094P02HintChunk119 residueSplitUniformBenchRoot06R094P02HintChunk120
private def residueSplitUniformBenchRoot06R094P02HintChunk122 : LaneHints := .node 4407978893376 [10] residueSplitUniformBenchRoot06R094P02HintChunk118 residueSplitUniformBenchRoot06R094P02HintChunk121
private def residueSplitUniformBenchRoot06R094P02HintChunk123 : LaneHints := .node 4404958748682 [10] residueSplitUniformBenchRoot06R094P02HintChunk115 residueSplitUniformBenchRoot06R094P02HintChunk122
private def residueSplitUniformBenchRoot06R094P02HintChunk124 : LaneHints := .node 3303769522202 [23] residueSplitUniformBenchRoot06R094P02HintChunk108 residueSplitUniformBenchRoot06R094P02HintChunk123
private def residueSplitUniformBenchRoot06R094P02HintChunk125 : LaneHints := .node 3302360301573 [11] residueSplitUniformBenchRoot06R094P02HintChunk93 residueSplitUniformBenchRoot06R094P02HintChunk124
private def residueSplitUniformBenchRoot06R094P02HintChunk126 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot06R094P02HintChunk62 residueSplitUniformBenchRoot06R094P02HintChunk125
def residueSplitUniformBenchRoot06R094P02Hints : LaneHints := residueSplitUniformBenchRoot06R094P02HintChunk126
theorem residueSplitUniformBenchRoot06R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R094P02Atoms residueSplitUniformBenchRoot06R094P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R094P02Atoms residueSplitUniformBenchRoot06R094P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R094
namespace Tetrahedral.Stage3.Astra06R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R094P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R094P01Shot11,residueSplitUniformBenchRoot06R094P01Shot6,residueSplitUniformBenchRoot06R094P01Shot33,residueSplitUniformBenchRoot06R094P01Shot34,residueSplitUniformBenchRoot06R094P01Shot17,residueSplitUniformBenchRoot06R094P01Shot3,residueSplitUniformBenchRoot06R094P01Shot7,residueSplitUniformBenchRoot06R094P02Shot13,residueSplitUniformBenchRoot06R094P01Shot2,residueSplitUniformBenchRoot06R094P01Shot4,residueSplitUniformBenchRoot06R094P01Shot42,residueSplitUniformBenchRoot06R094P01Shot43,residueSplitUniformBenchRoot06R094P01Shot75,residueSplitUniformBenchRoot06R094P01Shot31,residueSplitUniformBenchRoot06R094P01Shot32,residueSplitUniformBenchRoot06R094P01Shot35,residueSplitUniformBenchRoot06R094P01Shot13,residueSplitUniformBenchRoot06R094P01Shot38,residueSplitUniformBenchRoot06R094P01Shot36,residueSplitUniformBenchRoot06R094P01Shot37,residueSplitUniformBenchRoot06R094P01Shot44,residueSplitUniformBenchRoot06R094P01Shot0,residueSplitUniformBenchRoot06R094P01Shot5,residueSplitUniformBenchRoot06R094P01Shot18,residueSplitUniformBenchRoot06R094P01Shot62,residueSplitUniformBenchRoot06R094P01Shot88,residueSplitUniformBenchRoot06R094P01Shot47,residueSplitUniformBenchRoot06R094P01Shot9,residueSplitUniformBenchRoot06R094P01Shot51,residueSplitUniformBenchRoot06R094P01Shot53,residueSplitUniformBenchRoot06R094P01Shot73,residueSplitUniformBenchRoot06R094P01Shot89,residueSplitUniformBenchRoot06R094P02Shot81,residueSplitUniformBenchRoot06R094P01Shot46,residueSplitUniformBenchRoot06R094P01Shot84,residueSplitUniformBenchRoot06R094P01Shot86,residueSplitUniformBenchRoot06R094P02Shot20,residueSplitUniformBenchRoot06R094P01Shot60,residueSplitUniformBenchRoot06R094P01Shot61,residueSplitUniformBenchRoot06R094P01Shot77,residueSplitUniformBenchRoot06R094P02Shot59,residueSplitUniformBenchRoot06R094P01Shot83,residueSplitUniformBenchRoot06R094P02Shot80,residueSplitUniformBenchRoot06R094P02Shot85,residueSplitUniformBenchRoot06R094P01Shot128,residueSplitUniformBenchRoot06R094P01Shot129,residueSplitUniformBenchRoot06R094P01Shot39,residueSplitUniformBenchRoot06R094P01Shot85,residueSplitUniformBenchRoot06R094P01Shot92,residueSplitUniformBenchRoot06R094P01Shot106,residueSplitUniformBenchRoot06R094P01Shot109,residueSplitUniformBenchRoot06R094P01Shot122,residueSplitUniformBenchRoot06R094P01Shot124,residueSplitUniformBenchRoot06R094P01Shot58,residueSplitUniformBenchRoot06R094P01Shot63,residueSplitUniformBenchRoot06R094P01Shot66,residueSplitUniformBenchRoot06R094P01Shot69,residueSplitUniformBenchRoot06R094P01Shot70,residueSplitUniformBenchRoot06R094P01Shot74,residueSplitUniformBenchRoot06R094P01Shot81,residueSplitUniformBenchRoot06R094P02Shot61,residueSplitUniformBenchRoot06R094P01Shot87,residueSplitUniformBenchRoot06R094P01Shot93,residueSplitUniformBenchRoot06R094P01Shot94,residueSplitUniformBenchRoot06R094P01Shot96,residueSplitUniformBenchRoot06R094P01Shot97,residueSplitUniformBenchRoot06R094P01Shot101,residueSplitUniformBenchRoot06R094P02Shot77,residueSplitUniformBenchRoot06R094P02Shot78,residueSplitUniformBenchRoot06R094P02Shot79,residueSplitUniformBenchRoot06R094P01Shot113,residueSplitUniformBenchRoot06R094P01Shot120,residueSplitUniformBenchRoot06R094P01Shot121,residueSplitUniformBenchRoot06R094P01Shot126,residueSplitUniformBenchRoot06R094P01Shot127,residueSplitUniformBenchRoot06R094P01Shot14,residueSplitUniformBenchRoot06R094P01Shot15,residueSplitUniformBenchRoot06R094P01Shot16,residueSplitUniformBenchRoot06R094P01Shot19,residueSplitUniformBenchRoot06R094P01Shot20,residueSplitUniformBenchRoot06R094P01Shot21,residueSplitUniformBenchRoot06R094P01Shot23,residueSplitUniformBenchRoot06R094P01Shot24,residueSplitUniformBenchRoot06R094P01Shot26,residueSplitUniformBenchRoot06R094P01Shot27,residueSplitUniformBenchRoot06R094P01Shot29,residueSplitUniformBenchRoot06R094P01Shot49,residueSplitUniformBenchRoot06R094P01Shot71,residueSplitUniformBenchRoot06R094P01Shot76,residueSplitUniformBenchRoot06R094P01Shot79,residueSplitUniformBenchRoot06R094P01Shot80,residueSplitUniformBenchRoot06R094P01Shot98,residueSplitUniformBenchRoot06R094P01Shot99,residueSplitUniformBenchRoot06R094P01Shot103,residueSplitUniformBenchRoot06R094P02Shot83,residueSplitUniformBenchRoot06R094P01Shot116]
def residueSplitUniformBenchRoot06R094P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,4,128,81,(98),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot06R094P03Same : residueSplitUniformBenchRoot06R094P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R094P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R094P03HintChunk0 : LaneHints := (.node 1101524910081 [54,44,45] (.node 1101524893697 [21,27,34,35,43] (.node 2080374784 [75,76,77,78,79,80,81,82,83,84,85] (.node 2013265920 [75,76,77,78,79,80,81,82,83,84,85] .empty .empty) (.node 1101524893696 [22,26] .empty .empty)) (.node 1101524901889 [21,22] (.node 1101524901888 [26] .empty .empty) (.node 1101524910080 [21,22] .empty .empty))) (.node 1101592002562 [21,22] (.node 1101592002560 [43] (.node 1101524910082 [93] .empty .empty) (.node 1101592002561 [53] .empty .empty)) (.node 1101592010754 [22,26] (.node 1101592010753 [21,27,34,35] .empty .empty) (.node 1101592018944 [22,43] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk1 : LaneHints := (.node 1101659127808 [54,44,45] (.node 1101659111426 [53,43] (.node 1101659111424 [21,27,34,35,44,45] (.node 1101592018946 [21,27,26] .empty .empty) (.node 1101659111425 [22,26] .empty .empty)) (.node 1101659119617 [26] (.node 1101659119616 [21,27,34,35,44,45] .empty .empty) (.node 1101659119618 [22,55] .empty .empty))) (.node 1101726220289 [21,27,34,35,43] (.node 1101659127810 [21,27,34,35] (.node 1101659127809 [22,26] .empty .empty) (.node 1101726220288 [22,26] .empty .empty)) (.node 1101726228481 [54,44,45] (.node 1101726228480 [21,22] .empty .empty) (.node 1101726228482 [93] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk2 : LaneHints := .node 1101592018945 [55] residueSplitUniformBenchRoot06R094P03HintChunk0 residueSplitUniformBenchRoot06R094P03HintChunk1
private def residueSplitUniformBenchRoot06R094P03HintChunk3 : LaneHints := (.node 1101793345537 [21,27,34,35] (.node 1101793329154 [21,22] (.node 1101793329152 [43] (.node 1101726236673 [21,22] .empty .empty) (.node 1101793329153 [53] .empty .empty)) (.node 1101793337345 [55] (.node 1101793337344 [22,43] .empty .empty) (.node 1101793337346 [21,27,26] .empty .empty))) (.node 1101860438018 [53,43] (.node 1101860438016 [21,27,34,35,44,45] (.node 1101793345538 [22,26] .empty .empty) (.node 1101860438017 [22,26] .empty .empty)) (.node 1101860446209 [22,26] (.node 1101860446208 [54,44,45] .empty .empty) (.node 1101860446210 [21,27,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk4 : LaneHints := (.node 2201036529672 [1] (.node 2201036521477 [4,2] (.node 1101860454402 [22,55] (.node 1101860454401 [26] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [19,37] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [39,50] .empty .empty))) (.node 2201036537861 [10] (.node 2201036537858 [3] (.node 2201036537857 [1] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036537864 [4,2] (.node 2201036537863 [31] .empty .empty) (.node 2201036546050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk5 : LaneHints := .node 1101860454400 [21,27,34,35,44,45] residueSplitUniformBenchRoot06R094P03HintChunk3 residueSplitUniformBenchRoot06R094P03HintChunk4
private def residueSplitUniformBenchRoot06R094P03HintChunk6 : LaneHints := .node 1101726236672 [26] residueSplitUniformBenchRoot06R094P03HintChunk2 residueSplitUniformBenchRoot06R094P03HintChunk5
private def residueSplitUniformBenchRoot06R094P03HintChunk7 : LaneHints := (.node 2201036562437 [3] (.node 2201036554248 [0] (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [95,73,74] .empty .empty)) (.node 2201036562434 [2] (.node 2201036562433 [1] .empty .empty) (.node 2201036562436 [28] .empty .empty))) (.node 2201036570629 [1] (.node 2201036562440 [4,18,11] (.node 2201036562439 [0] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036578818 [19,37] (.node 2201036570632 [2] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk8 : LaneHints := (.node 2201103630340 [3] (.node 2201036587013 [2] (.node 2201036587010 [19,25,63] (.node 2201036587009 [1] .empty .empty) (.node 2201036587012 [28] .empty .empty)) (.node 2201036587016 [4,3] (.node 2201036587015 [31] .empty .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103638531 [0] (.node 2201103638528 [11] (.node 2201103630343 [49] .empty .empty) (.node 2201103638529 [14] .empty .empty)) (.node 2201103638534 [10] (.node 2201103638532 [59,25] .empty .empty) (.node 2201103638535 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk9 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot06R094P03HintChunk7 residueSplitUniformBenchRoot06R094P03HintChunk8
private def residueSplitUniformBenchRoot06R094P03HintChunk10 : LaneHints := (.node 2201103663108 [2] (.node 2201103654919 [3] (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663105 [14] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [28] .empty .empty))) (.node 2201103671300 [11] (.node 2201103663111 [13] (.node 2201103663110 [10] .empty .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [0] .empty .empty) (.node 2201103679492 [41,69] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk11 : LaneHints := (.node 2201103695876 [30] (.node 2201103687684 [3] (.node 2201103687681 [14] (.node 2201103687680 [11] .empty .empty) (.node 2201103687683 [28] .empty .empty)) (.node 2201103687687 [13] (.node 2201103687686 [0] .empty .empty) (.node 2201103695873 [11] .empty .empty))) (.node 2201170755587 [3] (.node 2201170755584 [2] (.node 2201103695879 [0] .empty .empty) (.node 2201170755586 [13] .empty .empty)) (.node 2201170755590 [1] (.node 2201170755589 [0] .empty .empty) (.node 2201170755592 [4,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk12 : LaneHints := .node 2201103679495 [2] residueSplitUniformBenchRoot06R094P03HintChunk10 residueSplitUniformBenchRoot06R094P03HintChunk11
private def residueSplitUniformBenchRoot06R094P03HintChunk13 : LaneHints := .node 2201103646721 [30] residueSplitUniformBenchRoot06R094P03HintChunk9 residueSplitUniformBenchRoot06R094P03HintChunk12
private def residueSplitUniformBenchRoot06R094P03HintChunk14 : LaneHints := .node 2201036546053 [4,3] residueSplitUniformBenchRoot06R094P03HintChunk6 residueSplitUniformBenchRoot06R094P03HintChunk13
private def residueSplitUniformBenchRoot06R094P03HintChunk15 : LaneHints := (.node 2201170804739 [25] (.node 2201170780166 [1] (.node 2201170780163 [2] (.node 2201170780162 [13] .empty .empty) (.node 2201170780165 [14] .empty .empty)) (.node 2201170804736 [3] (.node 2201170780168 [0] .empty .empty) (.node 2201170804738 [0] .empty .empty))) (.node 2201237848066 [2] (.node 2201170804742 [1] (.node 2201170804741 [14] .empty .empty) (.node 2201170804744 [4,18] .empty .empty)) (.node 2201237848072 [18,39,50] (.node 2201237848069 [1] .empty .empty) (.node 2201237856257 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk16 : LaneHints := (.node 2201237872642 [19,56] (.node 2201237856264 [4,18,10] (.node 2201237856261 [3] (.node 2201237856260 [1] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [19,38] .empty .empty) (.node 2201237864456 [1] .empty .empty))) (.node 2201237880834 [3] (.node 2201237872648 [1] (.node 2201237872645 [4,2] .empty .empty) (.node 2201237880833 [28] .empty .empty)) (.node 2201237880837 [25,63,68] (.node 2201237880836 [1] .empty .empty) (.node 2201237880839 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk17 : LaneHints := .node 2201237856258 [2] residueSplitUniformBenchRoot06R094P03HintChunk15 residueSplitUniformBenchRoot06R094P03HintChunk16
private def residueSplitUniformBenchRoot06R094P03HintChunk18 : LaneHints := (.node 2201237905410 [19,11] (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [19,38] .empty .empty) (.node 2201237889032 [4,18,66] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [4,61,49] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201237905416 [4,3] (.node 2201237905413 [2] (.node 2201237905412 [1] .empty .empty) (.node 2201237905415 [29] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [4,18,66] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk19 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [0] (.node 2201304956935 [2] (.node 2201304956932 [10] .empty .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304973312 [10] (.node 2201304965127 [30] .empty .empty) (.node 2201304973313 [13] .empty .empty))) (.node 2201304981505 [10] (.node 2201304973318 [29] (.node 2201304973316 [14] .empty .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk20 : LaneHints := .node 2201304956929 [3] residueSplitUniformBenchRoot06R094P03HintChunk18 residueSplitUniformBenchRoot06R094P03HintChunk19
private def residueSplitUniformBenchRoot06R094P03HintChunk21 : LaneHints := .node 2201237880840 [4,2] residueSplitUniformBenchRoot06R094P03HintChunk17 residueSplitUniformBenchRoot06R094P03HintChunk20
private def residueSplitUniformBenchRoot06R094P03HintChunk22 : LaneHints := (.node 2201305006081 [2] (.node 2201304997891 [11] (.node 2201304997888 [10] (.node 2201304989703 [11] .empty .empty) (.node 2201304997889 [13] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997892 [14] .empty .empty) (.node 2201304997895 [25,68] .empty .empty))) (.node 2201305014276 [0] (.node 2201305006087 [10] (.node 2201305006084 [3] .empty .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [10] .empty .empty) (.node 2201305022465 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk23 : LaneHints := (.node 2201372073990 [3] (.node 2201372073984 [1] (.node 2201305022470 [29] (.node 2201305022468 [14] .empty .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372073987 [2] (.node 2201372073986 [19] .empty .empty) (.node 2201372073989 [13] .empty .empty))) (.node 2201372098563 [3] (.node 2201372098560 [1] (.node 2201372073992 [0] .empty .empty) (.node 2201372098562 [19] .empty .empty)) (.node 2201372098566 [58] (.node 2201372098565 [0] .empty .empty) (.node 2201372098568 [4,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk24 : LaneHints := .node 2201305022467 [11] residueSplitUniformBenchRoot06R094P03HintChunk22 residueSplitUniformBenchRoot06R094P03HintChunk23
private def residueSplitUniformBenchRoot06R094P03HintChunk25 : LaneHints := (.node 2201439174664 [1] (.node 2201372123142 [2] (.node 2201372123139 [25] (.node 2201372123138 [0] .empty .empty) (.node 2201372123141 [13] .empty .empty)) (.node 2201439174658 [3] (.node 2201372123144 [4,14] .empty .empty) (.node 2201439174661 [4,56,61] .empty .empty))) (.node 2201439191041 [41] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [4,18,37] .empty .empty)) (.node 2201439191044 [29] (.node 2201439191042 [2] .empty .empty) (.node 2201439191045 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk26 : LaneHints := (.node 2201439215617 [0] (.node 2201439199240 [3] (.node 2201439199234 [19,39,49] (.node 2201439191048 [4,18,89] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207429 [38,70,73] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215620 [29] (.node 2201439215618 [19,10] .empty .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [4,3] .empty .empty) (.node 2201439223813 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk27 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot06R094P03HintChunk25 residueSplitUniformBenchRoot06R094P03HintChunk26
private def residueSplitUniformBenchRoot06R094P03HintChunk28 : LaneHints := .node 2201372123136 [1] residueSplitUniformBenchRoot06R094P03HintChunk24 residueSplitUniformBenchRoot06R094P03HintChunk27
private def residueSplitUniformBenchRoot06R094P03HintChunk29 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot06R094P03HintChunk21 residueSplitUniformBenchRoot06R094P03HintChunk28
private def residueSplitUniformBenchRoot06R094P03HintChunk30 : LaneHints := .node 2201170780160 [25] residueSplitUniformBenchRoot06R094P03HintChunk14 residueSplitUniformBenchRoot06R094P03HintChunk29
private def residueSplitUniformBenchRoot06R094P03HintChunk31 : LaneHints := (.node 2201439240199 [1] (.node 2201439240193 [41] (.node 2201439232005 [38,90,59,70] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [4,18,37] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240194 [3] .empty .empty) (.node 2201439240197 [11] .empty .empty))) (.node 2201506283527 [3] (.node 2201506283521 [11] (.node 2201439240200 [4,2] .empty .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291713 [2] (.node 2201506291712 [31,62,64,67] .empty .empty) (.node 2201506291715 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk32 : LaneHints := (.node 2201506308103 [2] (.node 2201506299908 [11] (.node 2201506291719 [14] (.node 2201506291718 [0] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [30] .empty .empty) (.node 2201506308100 [11] .empty .empty))) (.node 2201506316292 [13] (.node 2201506316289 [3] (.node 2201506316288 [31,62,64,67] .empty .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506316295 [14] (.node 2201506316294 [11] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk33 : LaneHints := .node 2201506291716 [13] residueSplitUniformBenchRoot06R094P03HintChunk31 residueSplitUniformBenchRoot06R094P03HintChunk32
private def residueSplitUniformBenchRoot06R094P03HintChunk34 : LaneHints := (.node 2201506340868 [13] (.node 2201506332679 [11] (.node 2201506332673 [2] (.node 2201506324487 [10] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340865 [41,69] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [10] .empty .empty))) (.node 2201506349060 [10] (.node 2201506340871 [14] (.node 2201506340870 [11] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201573408768 [25] (.node 2201506349063 [11] .empty .empty) (.node 2201573408770 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk35 : LaneHints := (.node 2201573433350 [2] (.node 2201573433344 [3] (.node 2201573408774 [3] (.node 2201573408773 [31] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573433347 [1] (.node 2201573433346 [0] .empty .empty) (.node 2201573433349 [31] .empty .empty))) (.node 2201573457923 [1] (.node 2201573457920 [2] (.node 2201573433352 [4,13] .empty .empty) (.node 2201573457922 [14] .empty .empty)) (.node 2201573457926 [58] (.node 2201573457925 [0] .empty .empty) (.node 2201573457928 [4,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk36 : LaneHints := .node 2201573408771 [1] residueSplitUniformBenchRoot06R094P03HintChunk34 residueSplitUniformBenchRoot06R094P03HintChunk35
private def residueSplitUniformBenchRoot06R094P03HintChunk37 : LaneHints := .node 2201506324484 [30] residueSplitUniformBenchRoot06R094P03HintChunk33 residueSplitUniformBenchRoot06R094P03HintChunk36
private def residueSplitUniformBenchRoot06R094P03HintChunk38 : LaneHints := (.node 2201640509448 [4,3] (.node 2201640509442 [19,25,63] (.node 2201640501256 [3] (.node 2201640501253 [4,2] .empty .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509444 [28] .empty .empty) (.node 2201640509447 [31] .empty .empty))) (.node 2201640525826 [3] (.node 2201640517637 [1] (.node 2201640517634 [19,37] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) (.node 2201640534017 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk39 : LaneHints := (.node 2201640550402 [2] (.node 2201640534024 [4,18,11] (.node 2201640534021 [3] (.node 2201640534020 [28] .empty .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542213 [95,73,74] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640558594 [3] (.node 2201640550408 [1] (.node 2201640550405 [4,3] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640558597 [10] (.node 2201640558596 [0] .empty .empty) (.node 2201640558599 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk40 : LaneHints := .node 2201640534018 [2] residueSplitUniformBenchRoot06R094P03HintChunk38 residueSplitUniformBenchRoot06R094P03HintChunk39
private def residueSplitUniformBenchRoot06R094P03HintChunk41 : LaneHints := (.node 2201707618308 [30] (.node 2201707610113 [2] (.node 2201640566789 [39,50] (.node 2201640566786 [19,37] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610119 [49] (.node 2201707610116 [3] .empty .empty) (.node 2201707618305 [11] .empty .empty))) (.node 2201707626499 [28] (.node 2201707626496 [11] (.node 2201707618311 [0] .empty .empty) (.node 2201707626497 [14] .empty .empty)) (.node 2201707626502 [0] (.node 2201707626500 [3] .empty .empty) (.node 2201707626503 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk42 : LaneHints := (.node 2201707651075 [28] (.node 2201707642884 [11] (.node 2201707634695 [2] (.node 2201707634692 [41,69] .empty .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [0] .empty .empty) (.node 2201707651073 [14] .empty .empty))) (.node 2201707659268 [2] (.node 2201707651078 [10] (.node 2201707651076 [2] .empty .empty) (.node 2201707651079 [13] .empty .empty)) (.node 2201707667457 [30] (.node 2201707659271 [3] .empty .empty) (.node 2201707667460 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk43 : LaneHints := .node 2201707634689 [3] residueSplitUniformBenchRoot06R094P03HintChunk41 residueSplitUniformBenchRoot06R094P03HintChunk42
private def residueSplitUniformBenchRoot06R094P03HintChunk44 : LaneHints := .node 2201640558600 [4,2] residueSplitUniformBenchRoot06R094P03HintChunk40 residueSplitUniformBenchRoot06R094P03HintChunk43
private def residueSplitUniformBenchRoot06R094P03HintChunk45 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot06R094P03HintChunk37 residueSplitUniformBenchRoot06R094P03HintChunk44
private def residueSplitUniformBenchRoot06R094P03HintChunk46 : LaneHints := (.node 2201774727170 [0] (.node 2201707675652 [59,25] (.node 2201707675649 [14] (.node 2201707675648 [11] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201707675655 [13] (.node 2201707675654 [10] .empty .empty) (.node 2201774727168 [3] .empty .empty))) (.node 2201774727176 [4,18] (.node 2201774727173 [14] (.node 2201774727171 [25] .empty .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774751746 [13] (.node 2201774751744 [25] .empty .empty) (.node 2201774751747 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk47 : LaneHints := (.node 2201774776328 [4,18] (.node 2201774776322 [13] (.node 2201774751752 [0] (.node 2201774751750 [1] .empty .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776323 [3] .empty .empty) (.node 2201774776326 [1] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827845 [1] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [18,39,50] .empty .empty)) (.node 2201841836040 [4,18,66] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk48 : LaneHints := .node 2201774751749 [14] residueSplitUniformBenchRoot06R094P03HintChunk46 residueSplitUniformBenchRoot06R094P03HintChunk47
private def residueSplitUniformBenchRoot06R094P03HintChunk49 : LaneHints := (.node 2201841860610 [19,38] (.node 2201841844232 [4,3] (.node 2201841844229 [2] (.node 2201841844228 [1] .empty .empty) (.node 2201841844231 [29] .empty .empty)) (.node 2201841852421 [4,61,49] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [2] .empty .empty))) (.node 2201841868802 [3] (.node 2201841860616 [4,18,66] (.node 2201841860613 [1] .empty .empty) (.node 2201841868801 [28] .empty .empty)) (.node 2201841868805 [25,63,68] (.node 2201841868804 [1] .empty .empty) (.node 2201841868807 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk50 : LaneHints := (.node 2201841893378 [2] (.node 2201841885186 [19,38] (.node 2201841876997 [4,2] (.node 2201841876994 [19,56] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [28] .empty .empty))) (.node 2201841893384 [4,18,10] (.node 2201841893381 [3] (.node 2201841893380 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936708 [10] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk51 : LaneHints := .node 2201841868808 [4,2] residueSplitUniformBenchRoot06R094P03HintChunk49 residueSplitUniformBenchRoot06R094P03HintChunk50
private def residueSplitUniformBenchRoot06R094P03HintChunk52 : LaneHints := .node 2201841844226 [19,11] residueSplitUniformBenchRoot06R094P03HintChunk48 residueSplitUniformBenchRoot06R094P03HintChunk51
private def residueSplitUniformBenchRoot06R094P03HintChunk53 : LaneHints := (.node 2201908953095 [10] (.node 2201908944902 [29] (.node 2201908944899 [11] (.node 2201908944897 [13] .empty .empty) (.node 2201908944900 [14] .empty .empty)) (.node 2201908953089 [11] (.node 2201908944903 [3] .empty .empty) (.node 2201908953092 [0] .empty .empty))) (.node 2201908969472 [10] (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [10] .empty .empty)) (.node 2201908969475 [11] (.node 2201908969473 [13] .empty .empty) (.node 2201908969476 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk54 : LaneHints := (.node 2201908994048 [10] (.node 2201908977671 [11] (.node 2201908977665 [30] (.node 2201908969479 [25,68] .empty .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [3] .empty .empty))) (.node 2201908994054 [29] (.node 2201908994051 [0] (.node 2201908994049 [13] .empty .empty) (.node 2201908994052 [14] .empty .empty)) (.node 2201909002241 [10] (.node 2201908994055 [2] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk55 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot06R094P03HintChunk53 residueSplitUniformBenchRoot06R094P03HintChunk54
private def residueSplitUniformBenchRoot06R094P03HintChunk56 : LaneHints := (.node 2201976086530 [19] (.node 2201976061957 [13] (.node 2201976061954 [0] (.node 2201976061952 [1] .empty .empty) (.node 2201976061955 [25] .empty .empty)) (.node 2201976061960 [4,14] (.node 2201976061958 [2] .empty .empty) (.node 2201976086528 [1] .empty .empty))) (.node 2201976086536 [4,14] (.node 2201976086533 [0] (.node 2201976086531 [3] .empty .empty) (.node 2201976086534 [58] .empty .empty)) (.node 2201976111106 [19] (.node 2201976111104 [1] .empty .empty) (.node 2201976111107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk57 : LaneHints := (.node 2202043162628 [0] (.node 2202043154437 [4,56,61] (.node 2201976111112 [0] (.node 2201976111110 [3] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162625 [41] (.node 2202043154440 [1] .empty .empty) (.node 2202043162626 [3] .empty .empty))) (.node 2202043170818 [1] (.node 2202043162631 [1] (.node 2202043162629 [11] .empty .empty) (.node 2202043162632 [4,2] .empty .empty)) (.node 2202043170824 [4,18,37] (.node 2202043170821 [38,90,59,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P03HintChunk58 : LaneHints := .node 2201976111109 [13] residueSplitUniformBenchRoot06R094P03HintChunk56 residueSplitUniformBenchRoot06R094P03HintChunk57
private def residueSplitUniformBenchRoot06R094P03HintChunk59 : LaneHints := .node 2201909002247 [30] residueSplitUniformBenchRoot06R094P03HintChunk55 residueSplitUniformBenchRoot06R094P03HintChunk58
private def residueSplitUniformBenchRoot06R094P03HintChunk60 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot06R094P03HintChunk52 residueSplitUniformBenchRoot06R094P03HintChunk59
private def residueSplitUniformBenchRoot06R094P03HintChunk61 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot06R094P03HintChunk45 residueSplitUniformBenchRoot06R094P03HintChunk60
private def residueSplitUniformBenchRoot06R094P03HintChunk62 : LaneHints := .node 2201439223816 [18,39,50,74] residueSplitUniformBenchRoot06R094P03HintChunk30 residueSplitUniformBenchRoot06R094P03HintChunk61
private def residueSplitUniformBenchRoot06R094P03HintChunk63 : LaneHints := (.node 2202043187208 [4,3] (.node 2202043187202 [19,10] (.node 2202043179016 [18,39,50,74] (.node 2202043179013 [4,3] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187204 [29] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203586 [19,39,49] (.node 2202043195397 [38,70,73] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203589 [1] .empty .empty) (.node 2202043211777 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk64 : LaneHints := (.node 2202110263297 [11] (.node 2202043211784 [4,18,89] (.node 2202043211781 [3] (.node 2202043211780 [29] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [4,18,37] .empty .empty))) (.node 2202110271492 [10] (.node 2202110263303 [3] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [11] .empty .empty) (.node 2202110279681 [41,69] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk65 : LaneHints := .node 2202043211778 [2] residueSplitUniformBenchRoot06R094P03HintChunk63 residueSplitUniformBenchRoot06R094P03HintChunk64
private def residueSplitUniformBenchRoot06R094P03HintChunk66 : LaneHints := (.node 2202110296068 [30] (.node 2202110287873 [2] (.node 2202110279686 [11] (.node 2202110279684 [13] .empty .empty) (.node 2202110279687 [14] .empty .empty)) (.node 2202110287879 [11] (.node 2202110287876 [3] .empty .empty) (.node 2202110296065 [0] .empty .empty))) (.node 2202110304259 [0] (.node 2202110304256 [31,62,64,67] (.node 2202110296071 [10] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304260 [13] .empty .empty) (.node 2202110304263 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk67 : LaneHints := (.node 2202110328835 [10] (.node 2202110320644 [11] (.node 2202110312455 [2] (.node 2202110312452 [11] .empty .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328832 [31,62,64,67] (.node 2202110320647 [30] .empty .empty) (.node 2202110328833 [2] .empty .empty))) (.node 2202177380352 [2] (.node 2202110328838 [0] (.node 2202110328836 [13] .empty .empty) (.node 2202110328839 [14] .empty .empty)) (.node 2202177380355 [1] (.node 2202177380354 [14] .empty .empty) (.node 2202177380357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk68 : LaneHints := .node 2202110312449 [3] residueSplitUniformBenchRoot06R094P03HintChunk66 residueSplitUniformBenchRoot06R094P03HintChunk67
private def residueSplitUniformBenchRoot06R094P03HintChunk69 : LaneHints := .node 2202110279683 [10] residueSplitUniformBenchRoot06R094P03HintChunk65 residueSplitUniformBenchRoot06R094P03HintChunk68
private def residueSplitUniformBenchRoot06R094P03HintChunk70 : LaneHints := (.node 2202177429504 [25] (.node 2202177404931 [1] (.node 2202177404928 [3] (.node 2202177380360 [4,13] .empty .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177404934 [2] (.node 2202177404933 [31] .empty .empty) (.node 2202177404936 [4,13] .empty .empty))) (.node 2202177429510 [3] (.node 2202177429507 [1] (.node 2202177429506 [14] .empty .empty) (.node 2202177429509 [31] .empty .empty)) (.node 3300548157445 [12] (.node 2202177429512 [0] .empty .empty) (.node 3300548157454 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk71 : LaneHints := (.node 3300548255758 [51] (.node 3300548231173 [12] (.node 3300548182030 [42,32] (.node 3300548182021 [5] .empty .empty) (.node 3300548182039 [6] .empty .empty)) (.node 3300548231191 [8] (.node 3300548231182 [5] .empty .empty) (.node 3300548255749 [5] .empty .empty))) (.node 3300548304919 [17,40] (.node 3300548304901 [8] (.node 3300548255767 [17,24] .empty .empty) (.node 3300548304910 [5] .empty .empty)) (.node 3300548329486 [6] (.node 3300548329477 [5] .empty .empty) (.node 3300548329495 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk72 : LaneHints := .node 3300548157463 [17,40] residueSplitUniformBenchRoot06R094P03HintChunk70 residueSplitUniformBenchRoot06R094P03HintChunk71
private def residueSplitUniformBenchRoot06R094P03HintChunk73 : LaneHints := (.node 3300615430163 [46] (.node 3300615356426 [48,92] (.node 3300615282707 [15] (.node 3300615282698 [7] .empty .empty) (.node 3300615356417 [15] .empty .empty)) (.node 3300615430145 [7] (.node 3300615356435 [7] .empty .empty) (.node 3300615430154 [15] .empty .empty))) (.node 3300749549576 [32] (.node 3300749475857 [7] (.node 3300749475848 [6] .empty .empty) (.node 3300749475866 [23] .empty .empty)) (.node 3300749549594 [7] (.node 3300749549585 [6] .empty .empty) (.node 3300749623304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk74 : LaneHints := (.node 3300950925320 [8] (.node 3300950851610 [23] (.node 3300950851592 [15] (.node 3300749623322 [6] .empty .empty) (.node 3300950851601 [8] .empty .empty)) (.node 3300950859790 [12] (.node 3300950859781 [6] .empty .empty) (.node 3300950859799 [5] .empty .empty))) (.node 3300950933518 [6] (.node 3300950925338 [23] (.node 3300950925329 [52] .empty .empty) (.node 3300950933509 [42] .empty .empty)) (.node 3300950999048 [57] (.node 3300950933527 [5] .empty .empty) (.node 3300950999057 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk75 : LaneHints := .node 3300749623313 [32] residueSplitUniformBenchRoot06R094P03HintChunk73 residueSplitUniformBenchRoot06R094P03HintChunk74
private def residueSplitUniformBenchRoot06R094P03HintChunk76 : LaneHints := .node 3300615282689 [47] residueSplitUniformBenchRoot06R094P03HintChunk72 residueSplitUniformBenchRoot06R094P03HintChunk75
private def residueSplitUniformBenchRoot06R094P03HintChunk77 : LaneHints := .node 2202177380358 [58] residueSplitUniformBenchRoot06R094P03HintChunk69 residueSplitUniformBenchRoot06R094P03HintChunk76
private def residueSplitUniformBenchRoot06R094P03HintChunk78 : LaneHints := (.node 3301152194574 [8] (.node 3301152169989 [5] (.node 3300951007246 [12] (.node 3300951007237 [51] .empty .empty) (.node 3300951007255 [5] .empty .empty)) (.node 3301152170007 [6] (.node 3301152169998 [42,32] .empty .empty) (.node 3301152194565 [12] .empty .empty))) (.node 3301152243735 [17,12] (.node 3301152243717 [5] (.node 3301152194583 [17,24] .empty .empty) (.node 3301152243726 [6] .empty .empty)) (.node 3301152268302 [5] (.node 3301152268293 [8] .empty .empty) (.node 3301152268311 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk79 : LaneHints := (.node 3301219287059 [7] (.node 3301152342030 [5] (.node 3301152317463 [17,12] (.node 3301152317454 [51] .empty .empty) (.node 3301152342021 [12] .empty .empty)) (.node 3301219287041 [15] (.node 3301152342039 [8] .empty .empty) (.node 3301219287050 [48] .empty .empty))) (.node 3301219434497 [7] (.node 3301219360778 [7] (.node 3301219360769 [47] .empty .empty) (.node 3301219360787 [15] .empty .empty)) (.node 3301219434515 [46] (.node 3301219434506 [15] .empty .empty) (.node 3301353455624 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk80 : LaneHints := .node 3301152317445 [5] residueSplitUniformBenchRoot06R094P03HintChunk78 residueSplitUniformBenchRoot06R094P03HintChunk79
private def residueSplitUniformBenchRoot06R094P03HintChunk81 : LaneHints := (.node 3301554798597 [6] (.node 3301353529370 [7] (.node 3301353529352 [6] (.node 3301353455642 [23] .empty .empty) (.node 3301353529361 [52] .empty .empty)) (.node 3301353603089 [7] (.node 3301353603080 [71] .empty .empty) (.node 3301353603098 [6] .empty .empty))) (.node 3301554806801 [7] (.node 3301554798615 [5] (.node 3301554798606 [12] .empty .empty) (.node 3301554806792 [8] .empty .empty)) (.node 3301554872325 [60] (.node 3301554806810 [23] .empty .empty) (.node 3301554872334 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk82 : LaneHints := (.node 3301554954257 [57] (.node 3301554946053 [60] (.node 3301554880529 [8] (.node 3301554880520 [87] .empty .empty) (.node 3301554880538 [7] .empty .empty)) (.node 3301554946071 [5] (.node 3301554946062 [6] .empty .empty) (.node 3301554954248 [7] .empty .empty))) (.node 3301756117015 [17,40] (.node 3301756116997 [8] (.node 3301554954266 [8] .empty .empty) (.node 3301756117006 [5] .empty .empty)) (.node 3301756141582 [6] (.node 3301756141573 [5] .empty .empty) (.node 3301756141591 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk83 : LaneHints := .node 3301554872343 [5] residueSplitUniformBenchRoot06R094P03HintChunk81 residueSplitUniformBenchRoot06R094P03HintChunk82
private def residueSplitUniformBenchRoot06R094P03HintChunk84 : LaneHints := .node 3301353455633 [6] residueSplitUniformBenchRoot06R094P03HintChunk80 residueSplitUniformBenchRoot06R094P03HintChunk83
private def residueSplitUniformBenchRoot06R094P03HintChunk85 : LaneHints := (.node 3301756264471 [8] (.node 3301756215310 [24,65] (.node 3301756190743 [17,40] (.node 3301756190734 [8] .empty .empty) (.node 3301756215301 [5] .empty .empty)) (.node 3301756264453 [24,12] (.node 3301756215319 [6] .empty .empty) (.node 3301756264462 [5] .empty .empty))) (.node 3301823242241 [15] (.node 3301756289038 [24,65] (.node 3301756289029 [5] .empty .empty) (.node 3301756289047 [17,12] .empty .empty)) (.node 3301823242259 [7] (.node 3301823242250 [48] .empty .empty) (.node 3301823315969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk86 : LaneHints := (.node 3301957509128 [6] (.node 3301823389715 [15] (.node 3301823389697 [47] (.node 3301823315987 [46] .empty .empty) (.node 3301823389706 [7] .empty .empty)) (.node 3301957435409 [32] (.node 3301957435400 [71] .empty .empty) (.node 3301957435418 [6] .empty .empty))) (.node 3301957582865 [6] (.node 3301957509146 [23] (.node 3301957509137 [52] .empty .empty) (.node 3301957582856 [32] .empty .empty)) (.node 3302158811144 [8] (.node 3301957582874 [23] .empty .empty) (.node 3302158811153 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk87 : LaneHints := .node 3301823315978 [15] residueSplitUniformBenchRoot06R094P03HintChunk85 residueSplitUniformBenchRoot06R094P03HintChunk86
private def residueSplitUniformBenchRoot06R094P03HintChunk88 : LaneHints := (.node 3302158893070 [12] (.node 3302158884872 [15] (.node 3302158819342 [12] (.node 3302158819333 [94] .empty .empty) (.node 3302158819351 [5] .empty .empty)) (.node 3302158884890 [8] (.node 3302158884881 [7] .empty .empty) (.node 3302158893061 [6] .empty .empty))) (.node 3302158958618 [23] (.node 3302158958600 [7] (.node 3302158893079 [5] .empty .empty) (.node 3302158958609 [8] .empty .empty)) (.node 3302158966798 [6] (.node 3302158966789 [42] .empty .empty) (.node 3302158966807 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk89 : LaneHints := (.node 3302360203287 [17,24] (.node 3302360154126 [5] (.node 3302360129559 [17,24] (.node 3302360129550 [6] .empty .empty) (.node 3302360154117 [8] .empty .empty)) (.node 3302360203269 [5] (.node 3302360154135 [17,40] .empty .empty) (.node 3302360203278 [51] .empty .empty))) (.node 3302360276997 [5] (.node 3302360227854 [5] (.node 3302360227845 [12] .empty .empty) (.node 3302360227863 [8] .empty .empty)) (.node 3302360277015 [6] (.node 3302360277006 [42,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P03HintChunk90 : LaneHints := .node 3302360129541 [5] residueSplitUniformBenchRoot06R094P03HintChunk88 residueSplitUniformBenchRoot06R094P03HintChunk89
private def residueSplitUniformBenchRoot06R094P03HintChunk91 : LaneHints := .node 3302158811162 [7] residueSplitUniformBenchRoot06R094P03HintChunk87 residueSplitUniformBenchRoot06R094P03HintChunk90
private def residueSplitUniformBenchRoot06R094P03HintChunk92 : LaneHints := .node 3301756190725 [24,12] residueSplitUniformBenchRoot06R094P03HintChunk84 residueSplitUniformBenchRoot06R094P03HintChunk91
private def residueSplitUniformBenchRoot06R094P03HintChunk93 : LaneHints := .node 3300950999066 [8] residueSplitUniformBenchRoot06R094P03HintChunk77 residueSplitUniformBenchRoot06R094P03HintChunk92
private def residueSplitUniformBenchRoot06R094P03HintChunk94 : LaneHints := (.node 3302427320339 [7] (.node 3302427246602 [15] (.node 3302360301591 [17,40] (.node 3302360301582 [8] .empty .empty) (.node 3302427246593 [7] .empty .empty)) (.node 3302427320321 [15] (.node 3302427246611 [46] .empty .empty) (.node 3302427320330 [48,92] .empty .empty))) (.node 3302561415176 [6] (.node 3302427394058 [7] (.node 3302427394049 [47] .empty .empty) (.node 3302427394067 [15] .empty .empty)) (.node 3302561415194 [23] (.node 3302561415185 [7] .empty .empty) (.node 3302561488904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk95 : LaneHints := (.node 3302762766344 [57] (.node 3302561562650 [7] (.node 3302561562632 [32] (.node 3302561488922 [6] .empty .empty) (.node 3302561562641 [6] .empty .empty)) (.node 3302762758158 [12] (.node 3302762758149 [51] .empty .empty) (.node 3302762758167 [5] .empty .empty))) (.node 3302762831886 [6] (.node 3302762766362 [8] (.node 3302762766353 [15] .empty .empty) (.node 3302762831877 [42] .empty .empty)) (.node 3302762840072 [8] (.node 3302762831895 [5] .empty .empty) (.node 3302762840081 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk96 : LaneHints := .node 3302561488913 [32] residueSplitUniformBenchRoot06R094P03HintChunk94 residueSplitUniformBenchRoot06R094P03HintChunk95
private def residueSplitUniformBenchRoot06R094P03HintChunk97 : LaneHints := (.node 3302964076558 [5] (.node 3302762913800 [15] (.node 3302762905614 [12] (.node 3302762905605 [6] .empty .empty) (.node 3302762905623 [5] .empty .empty)) (.node 3302762913818 [23] (.node 3302762913809 [8] .empty .empty) (.node 3302964076549 [12] .empty .empty))) (.node 3302964101143 [17,12] (.node 3302964101125 [5] (.node 3302964076567 [8] .empty .empty) (.node 3302964101134 [51] .empty .empty)) (.node 3302964150286 [5] (.node 3302964150277 [8] .empty .empty) (.node 3302964150295 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk98 : LaneHints := (.node 3302964248599 [6] (.node 3302964224014 [8] (.node 3302964174871 [17,12] (.node 3302964174862 [6] .empty .empty) (.node 3302964224005 [12] .empty .empty)) (.node 3302964248581 [5] (.node 3302964224023 [17,24] .empty .empty) (.node 3302964248590 [42,32] .empty .empty))) (.node 3303031275521 [47] (.node 3303031201802 [15] (.node 3303031201793 [7] .empty .empty) (.node 3303031201811 [46] .empty .empty)) (.node 3303031275539 [15] (.node 3303031275530 [7] .empty .empty) (.node 3303031349249 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk99 : LaneHints := .node 3302964174853 [5] residueSplitUniformBenchRoot06R094P03HintChunk97 residueSplitUniformBenchRoot06R094P03HintChunk98
private def residueSplitUniformBenchRoot06R094P03HintChunk100 : LaneHints := .node 3302762840090 [23] residueSplitUniformBenchRoot06R094P03HintChunk96 residueSplitUniformBenchRoot06R094P03HintChunk99
private def residueSplitUniformBenchRoot06R094P03HintChunk101 : LaneHints := (.node 3303165542408 [6] (.node 3303165394970 [23] (.node 3303165394952 [7] (.node 3303031349267 [7] .empty .empty) (.node 3303165394961 [6] .empty .empty)) (.node 3303165468689 [7] (.node 3303165468680 [71] .empty .empty) (.node 3303165468698 [6] .empty .empty))) (.node 3303366770705 [57] (.node 3303165542426 [7] (.node 3303165542417 [52] .empty .empty) (.node 3303366770696 [7] .empty .empty)) (.node 3303366778885 [60] (.node 3303366770714 [8] .empty .empty) (.node 3303366778894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk102 : LaneHints := (.node 3303366918161 [7] (.node 3303366852613 [60] (.node 3303366844433 [8] (.node 3303366844424 [87] .empty .empty) (.node 3303366844442 [7] .empty .empty)) (.node 3303366852631 [5] (.node 3303366852622 [12] .empty .empty) (.node 3303366918152 [8] .empty .empty))) (.node 3303366926359 [5] (.node 3303366926341 [6] (.node 3303366918170 [23] .empty .empty) (.node 3303366926350 [12] .empty .empty)) (.node 3303568089102 [24,65] (.node 3303568089093 [5] .empty .empty) (.node 3303568089111 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk103 : LaneHints := .node 3303366778903 [5] residueSplitUniformBenchRoot06R094P03HintChunk101 residueSplitUniformBenchRoot06R094P03HintChunk102
private def residueSplitUniformBenchRoot06R094P03HintChunk104 : LaneHints := (.node 3303568187415 [17,40] (.node 3303568162830 [24,65] (.node 3303568113687 [8] (.node 3303568113678 [5] .empty .empty) (.node 3303568162821 [5] .empty .empty)) (.node 3303568187397 [24,12] (.node 3303568162839 [6] .empty .empty) (.node 3303568187406 [8] .empty .empty))) (.node 3303568261125 [8] (.node 3303568236558 [6] (.node 3303568236549 [5] .empty .empty) (.node 3303568236567 [17,12] .empty .empty)) (.node 3303568261143 [17,40] (.node 3303568261134 [5] .empty .empty) (.node 3303635206145 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk105 : LaneHints := (.node 3303769374728 [71] (.node 3303635279891 [46] (.node 3303635279873 [7] (.node 3303635206163 [15] .empty .empty) (.node 3303635279882 [15] .empty .empty)) (.node 3303635353610 [48] (.node 3303635353601 [15] .empty .empty) (.node 3303635353619 [7] .empty .empty))) (.node 3303769448465 [6] (.node 3303769374746 [6] (.node 3303769374737 [32] .empty .empty) (.node 3303769448456 [32] .empty .empty)) (.node 3303769522184 [6] (.node 3303769448474 [23] .empty .empty) (.node 3303769522193 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk106 : LaneHints := .node 3303635206154 [7] residueSplitUniformBenchRoot06R094P03HintChunk104 residueSplitUniformBenchRoot06R094P03HintChunk105
private def residueSplitUniformBenchRoot06R094P03HintChunk107 : LaneHints := .node 3303568113669 [24,12] residueSplitUniformBenchRoot06R094P03HintChunk103 residueSplitUniformBenchRoot06R094P03HintChunk106
private def residueSplitUniformBenchRoot06R094P03HintChunk108 : LaneHints := .node 3303031349258 [48] residueSplitUniformBenchRoot06R094P03HintChunk100 residueSplitUniformBenchRoot06R094P03HintChunk107
private def residueSplitUniformBenchRoot06R094P03HintChunk109 : LaneHints := (.node 3303970791438 [12] (.node 3303970725896 [7] (.node 3303970717710 [6] (.node 3303970717701 [42] .empty .empty) (.node 3303970717719 [5] .empty .empty)) (.node 3303970725914 [23] (.node 3303970725905 [8] .empty .empty) (.node 3303970791429 [6] .empty .empty))) (.node 3303970799642 [8] (.node 3303970799624 [15] (.node 3303970791447 [5] .empty .empty) (.node 3303970799633 [7] .empty .empty)) (.node 3303970865166 [12] (.node 3303970865157 [94] .empty .empty) (.node 3303970865175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk110 : LaneHints := (.node 4400731136064 [20] (.node 4400730914853 [9] (.node 3303970873370 [7] (.node 3303970873361 [15] .empty .empty) (.node 4400730914826 [16] .empty .empty)) (.node 4400731136010 [9] (.node 4400730914880 [36] .empty .empty) (.node 4400731136037 [36] .empty .empty))) (.node 4401334870026 [16] (.node 4400731357221 [91] (.node 4400731357194 [16] .empty .empty) (.node 4400731357248 [9] .empty .empty)) (.node 4401334870080 [9] (.node 4401334870053 [86] .empty .empty) (.node 4401335091210 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk111 : LaneHints := .node 3303970873352 [8] residueSplitUniformBenchRoot06R094P03HintChunk109 residueSplitUniformBenchRoot06R094P03HintChunk110
private def residueSplitUniformBenchRoot06R094P03HintChunk112 : LaneHints := (.node 4402543198218 [16] (.node 4401335312448 [20] (.node 4401335312394 [16] (.node 4401335091264 [20] .empty .empty) (.node 4401335312421 [9] .empty .empty)) (.node 4402542977061 [9] (.node 4402542977034 [16] .empty .empty) (.node 4402542977088 [20] .empty .empty))) (.node 4402543419429 [33] (.node 4402543198272 [9] (.node 4402543198245 [88] .empty .empty) (.node 4402543419402 [9] .empty .empty)) (.node 4403146981386 [9] (.node 4402543419456 [20] .empty .empty) (.node 4403146981413 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk113 : LaneHints := (.node 4404354793509 [36] (.node 4403147423754 [16] (.node 4403147202597 [72] (.node 4403147202570 [16] .empty .empty) (.node 4403147202624 [9] .empty .empty)) (.node 4403147423808 [20] (.node 4403147423781 [9] .empty .empty) (.node 4404354793482 [16] .empty .empty))) (.node 4404355014720 [20] (.node 4404355014666 [16] (.node 4404354793536 [9] .empty .empty) (.node 4404355014693 [9] .empty .empty)) (.node 4404355235877 [33] (.node 4404355235850 [9] .empty .empty) (.node 4404355235904 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk114 : LaneHints := .node 4403146981440 [20] residueSplitUniformBenchRoot06R094P03HintChunk112 residueSplitUniformBenchRoot06R094P03HintChunk113
private def residueSplitUniformBenchRoot06R094P03HintChunk115 : LaneHints := .node 4401335091237 [33] residueSplitUniformBenchRoot06R094P03HintChunk111 residueSplitUniformBenchRoot06R094P03HintChunk114
private def residueSplitUniformBenchRoot06R094P03HintChunk116 : LaneHints := (.node 4404959191104 [9] (.node 4404958969893 [9] (.node 4404958748736 [20] (.node 4404958748709 [33] .empty .empty) (.node 4404958969866 [16] .empty .empty)) (.node 4404959191050 [16] (.node 4404958969920 [20] .empty .empty) (.node 4404959191077 [72] .empty .empty))) (.node 4406167076874 [9] (.node 4406166855717 [91] (.node 4406166855690 [16] .empty .empty) (.node 4406166855744 [9] .empty .empty)) (.node 4406167076928 [20] (.node 4406167076901 [36] .empty .empty) (.node 4406167298058 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk117 : LaneHints := (.node 4406771302410 [16] (.node 4406770860096 [20] (.node 4406770860042 [16] (.node 4406167298112 [36] .empty .empty) (.node 4406770860069 [9] .empty .empty)) (.node 4406771081253 [33] (.node 4406771081226 [9] .empty .empty) (.node 4406771081280 [20] .empty .empty))) (.node 4407978672165 [33] (.node 4406771302464 [9] (.node 4406771302437 [86] .empty .empty) (.node 4407978672138 [9] .empty .empty)) (.node 4407978893322 [16] (.node 4407978672192 [20] .empty .empty) (.node 4407978893349 [88] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk118 : LaneHints := .node 4406167298085 [9] residueSplitUniformBenchRoot06R094P03HintChunk116 residueSplitUniformBenchRoot06R094P03HintChunk117
private def residueSplitUniformBenchRoot06R094P03HintChunk119 : LaneHints := (.node 4408582848549 [72] (.node 4408582627338 [16] (.node 4407979114533 [9] (.node 4407979114506 [16] .empty .empty) (.node 4407979114560 [20] .empty .empty)) (.node 4408582627392 [20] (.node 4408582627365 [9] .empty .empty) (.node 4408582848522 [16] .empty .empty))) (.node 4408583069760 [20] (.node 4408583069706 [9] (.node 4408582848576 [9] .empty .empty) (.node 4408583069733 [33] .empty .empty)) (.node 4409790734373 [33] (.node 4409790734346 [9] .empty .empty) (.node 4409790734400 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R094P03HintChunk120 : LaneHints := (.node 4410394738752 [9] (.node 4409791176741 [36] (.node 4409790955584 [20] (.node 4409790955557 [9] .empty .empty) (.node 4409791176714 [16] .empty .empty)) (.node 4410394738698 [16] (.node 4409791176768 [9] .empty .empty) (.node 4410394738725 [72] .empty .empty))) (.node 4410395181066 [9] (.node 4410394959909 [9] (.node 4410394959882 [16] .empty .empty) (.node 4410394959936 [20] .empty .empty)) (.node 4410395181120 [20] (.node 4410395181093 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R094P03HintChunk121 : LaneHints := .node 4409790955530 [16] residueSplitUniformBenchRoot06R094P03HintChunk119 residueSplitUniformBenchRoot06R094P03HintChunk120
private def residueSplitUniformBenchRoot06R094P03HintChunk122 : LaneHints := .node 4407978893376 [9] residueSplitUniformBenchRoot06R094P03HintChunk118 residueSplitUniformBenchRoot06R094P03HintChunk121
private def residueSplitUniformBenchRoot06R094P03HintChunk123 : LaneHints := .node 4404958748682 [9] residueSplitUniformBenchRoot06R094P03HintChunk115 residueSplitUniformBenchRoot06R094P03HintChunk122
private def residueSplitUniformBenchRoot06R094P03HintChunk124 : LaneHints := .node 3303769522202 [23] residueSplitUniformBenchRoot06R094P03HintChunk108 residueSplitUniformBenchRoot06R094P03HintChunk123
private def residueSplitUniformBenchRoot06R094P03HintChunk125 : LaneHints := .node 3302360301573 [12] residueSplitUniformBenchRoot06R094P03HintChunk93 residueSplitUniformBenchRoot06R094P03HintChunk124
private def residueSplitUniformBenchRoot06R094P03HintChunk126 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot06R094P03HintChunk62 residueSplitUniformBenchRoot06R094P03HintChunk125
def residueSplitUniformBenchRoot06R094P03Hints : LaneHints := residueSplitUniformBenchRoot06R094P03HintChunk126
theorem residueSplitUniformBenchRoot06R094P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R094P03Atoms residueSplitUniformBenchRoot06R094P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R094P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R094P03Atoms residueSplitUniformBenchRoot06R094P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R094
namespace Tetrahedral.Stage3.Astra06R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R094P01Boxes : List Rect := [⟨12288,13312,225280,226304⟩,⟨12288,13312,226304,227328⟩]
theorem residueSplitUniformBenchRoot06R094P01Packet : PacketClaim residueSplitUniformBenchRoot06R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R094P01Shots residueSplitUniformBenchRoot06R094P01Atoms residueSplitUniformBenchRoot06R094P01Same residueSplitUniformBenchRoot06R094P01Hints 5
    residueSplitUniformBenchRoot06R094P01Even residueSplitUniformBenchRoot06R094P01Odd residueSplitUniformBenchRoot06R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R094P01Packet
end Tetrahedral.Stage3.Astra06R094
namespace Tetrahedral.Stage3.Astra06R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R094P02Boxes : List Rect := [⟨13312,14336,225280,226304⟩]
theorem residueSplitUniformBenchRoot06R094P02Packet : PacketClaim residueSplitUniformBenchRoot06R094P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R094P02Shots residueSplitUniformBenchRoot06R094P02Atoms residueSplitUniformBenchRoot06R094P02Same residueSplitUniformBenchRoot06R094P02Hints 4
    residueSplitUniformBenchRoot06R094P02Even residueSplitUniformBenchRoot06R094P02Odd residueSplitUniformBenchRoot06R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R094P02Packet
end Tetrahedral.Stage3.Astra06R094
namespace Tetrahedral.Stage3.Astra06R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R094P03Boxes : List Rect := [⟨13312,14336,226304,227328⟩]
theorem residueSplitUniformBenchRoot06R094P03Packet : PacketClaim residueSplitUniformBenchRoot06R094P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R094P03Shots residueSplitUniformBenchRoot06R094P03Atoms residueSplitUniformBenchRoot06R094P03Same residueSplitUniformBenchRoot06R094P03Hints 4
    residueSplitUniformBenchRoot06R094P03Even residueSplitUniformBenchRoot06R094P03Odd residueSplitUniformBenchRoot06R094P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R094P03Packet
end Tetrahedral.Stage3.Astra06R094

namespace Tetrahedral.Stage3.Astra06R094
open Simplex Step2Finish
private theorem rootShard06R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,225280,226304⟩)
  | 1 => decide (r = ⟨12288,13312,226304,227328⟩)
  | 2 => decide (r = ⟨13312,14336,225280,226304⟩)
  | 3 => decide (r = ⟨13312,14336,226304,227328⟩)
  | _ => false
private theorem rootShard06R094leaf (p : Nat) (box : Rect) (h : rootShard06R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R094restrict _ _ residueSplitUniformBenchRoot06R094P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R094restrict _ _ residueSplitUniformBenchRoot06R094P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R094restrict _ _ residueSplitUniformBenchRoot06R094P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R094restrict _ _ residueSplitUniformBenchRoot06R094P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R094tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R094Sound (i j : Nat) (h : (gridSquare 12288 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R094leaf p box h) a b hin)
    rootShard06R094tree (by decide +kernel) h
#print axioms rootShard06R094Sound
end Tetrahedral.Stage3.Astra06R094

namespace Tetrahedral.Stage3.Astra06R094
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
def rootProdBlock8109406Boxes : List Rect := [⟨12288,13312,225280,226304⟩,⟨12288,13312,226304,227328⟩,⟨13312,14336,225280,226304⟩,⟨13312,14336,226304,227328⟩]
theorem rootProdBlock8109406Packet : PacketClaim rootProdBlock8109406Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109406Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R094P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109406Count : (coverageCells rootProdBlock8109406Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109406Packet
#print axioms rootProdBlock8109406Count
end Tetrahedral.Stage3.Astra06R094
