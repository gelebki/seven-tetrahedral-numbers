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
private theorem uniformPeriodProductionBinary03R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R082 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R082 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R082 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R082 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R082 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R082 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R082 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary03R082 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary03R082 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨196,37,1,3,6,8,4,3,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨196,37,1,3,6,8,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary03R082 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary03R082 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91313,0,27,48,64,64,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91313,0,27,48,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R082 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary03R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(258)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary03R082 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R082P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R082P01Shot5,residueSplitUniformBenchRoot03R082P01Shot20,residueSplitUniformBenchRoot03R082P01Shot22,residueSplitUniformBenchRoot03R082P01Shot27,residueSplitUniformBenchRoot03R082P01Shot40,residueSplitUniformBenchRoot03R082P01Shot43,residueSplitUniformBenchRoot03R082P01Shot49,residueSplitUniformBenchRoot03R082P01Shot4,residueSplitUniformBenchRoot03R082P01Shot8,residueSplitUniformBenchRoot03R082P01Shot19,residueSplitUniformBenchRoot03R082P01Shot21,residueSplitUniformBenchRoot03R082P01Shot26,residueSplitUniformBenchRoot03R082P01Shot39,residueSplitUniformBenchRoot03R082P01Shot41,residueSplitUniformBenchRoot03R082P01Shot48,residueSplitUniformBenchRoot03R082P01Shot112,residueSplitUniformBenchRoot03R082P01Shot7,residueSplitUniformBenchRoot03R082P01Shot9,residueSplitUniformBenchRoot03R082P01Shot65,residueSplitUniformBenchRoot03R082P01Shot100,residueSplitUniformBenchRoot03R082P01Shot2,residueSplitUniformBenchRoot03R082P01Shot44,residueSplitUniformBenchRoot03R082P01Shot47,residueSplitUniformBenchRoot03R082P01Shot87,residueSplitUniformBenchRoot03R082P01Shot111,residueSplitUniformBenchRoot03R082P01Shot10,residueSplitUniformBenchRoot03R082P01Shot64,residueSplitUniformBenchRoot03R082P01Shot98,residueSplitUniformBenchRoot03R082P01Shot36,residueSplitUniformBenchRoot03R082P01Shot37,residueSplitUniformBenchRoot03R082P01Shot45,residueSplitUniformBenchRoot03R082P01Shot75,residueSplitUniformBenchRoot03R082P01Shot85,residueSplitUniformBenchRoot03R082P01Shot86,residueSplitUniformBenchRoot03R082P01Shot97,residueSplitUniformBenchRoot03R082P01Shot76,residueSplitUniformBenchRoot03R082P01Shot130,residueSplitUniformBenchRoot03R082P01Shot153,residueSplitUniformBenchRoot03R082P01Shot13,residueSplitUniformBenchRoot03R082P01Shot72,residueSplitUniformBenchRoot03R082P01Shot6,residueSplitUniformBenchRoot03R082P01Shot109,residueSplitUniformBenchRoot03R082P01Shot121,residueSplitUniformBenchRoot03R082P01Shot18,residueSplitUniformBenchRoot03R082P01Shot60,residueSplitUniformBenchRoot03R082P01Shot0,residueSplitUniformBenchRoot03R082P01Shot1,residueSplitUniformBenchRoot03R082P01Shot38,residueSplitUniformBenchRoot03R082P01Shot91,residueSplitUniformBenchRoot03R082P01Shot117,residueSplitUniformBenchRoot03R082P01Shot119,residueSplitUniformBenchRoot03R082P01Shot152,residueSplitUniformBenchRoot03R082P01Shot30,residueSplitUniformBenchRoot03R082P01Shot32,residueSplitUniformBenchRoot03R082P01Shot69,residueSplitUniformBenchRoot03R082P01Shot141,residueSplitUniformBenchRoot03R082P01Shot3,residueSplitUniformBenchRoot03R082P01Shot35,residueSplitUniformBenchRoot03R082P01Shot42,residueSplitUniformBenchRoot03R082P01Shot50,residueSplitUniformBenchRoot03R082P01Shot51,residueSplitUniformBenchRoot03R082P01Shot52,residueSplitUniformBenchRoot03R082P01Shot54,residueSplitUniformBenchRoot03R082P01Shot55,residueSplitUniformBenchRoot03R082P01Shot61,residueSplitUniformBenchRoot03R082P01Shot63,residueSplitUniformBenchRoot03R082P01Shot70,residueSplitUniformBenchRoot03R082P01Shot71,residueSplitUniformBenchRoot03R082P01Shot77,residueSplitUniformBenchRoot03R082P01Shot92,residueSplitUniformBenchRoot03R082P01Shot93,residueSplitUniformBenchRoot03R082P01Shot94,residueSplitUniformBenchRoot03R082P01Shot110,residueSplitUniformBenchRoot03R082P01Shot114,residueSplitUniformBenchRoot03R082P01Shot116,residueSplitUniformBenchRoot03R082P01Shot123,residueSplitUniformBenchRoot03R082P01Shot127,residueSplitUniformBenchRoot03R082P01Shot128,residueSplitUniformBenchRoot03R082P01Shot129,residueSplitUniformBenchRoot03R082P01Shot138,residueSplitUniformBenchRoot03R082P01Shot149,residueSplitUniformBenchRoot03R082P01Shot46,residueSplitUniformBenchRoot03R082P01Shot58,residueSplitUniformBenchRoot03R082P01Shot59,residueSplitUniformBenchRoot03R082P01Shot73,residueSplitUniformBenchRoot03R082P01Shot101,residueSplitUniformBenchRoot03R082P01Shot131,residueSplitUniformBenchRoot03R082P01Shot34,residueSplitUniformBenchRoot03R082P01Shot53,residueSplitUniformBenchRoot03R082P01Shot56,residueSplitUniformBenchRoot03R082P01Shot66,residueSplitUniformBenchRoot03R082P01Shot67,residueSplitUniformBenchRoot03R082P01Shot80,residueSplitUniformBenchRoot03R082P01Shot95,residueSplitUniformBenchRoot03R082P01Shot104,residueSplitUniformBenchRoot03R082P01Shot105,residueSplitUniformBenchRoot03R082P01Shot136,residueSplitUniformBenchRoot03R082P01Shot62,residueSplitUniformBenchRoot03R082P01Shot68,residueSplitUniformBenchRoot03R082P01Shot90,residueSplitUniformBenchRoot03R082P01Shot124,residueSplitUniformBenchRoot03R082P01Shot125,residueSplitUniformBenchRoot03R082P01Shot132,residueSplitUniformBenchRoot03R082P01Shot139,residueSplitUniformBenchRoot03R082P01Shot143,residueSplitUniformBenchRoot03R082P01Shot146,residueSplitUniformBenchRoot03R082P01Shot154,residueSplitUniformBenchRoot03R082P01Shot82,residueSplitUniformBenchRoot03R082P01Shot89,residueSplitUniformBenchRoot03R082P01Shot126,residueSplitUniformBenchRoot03R082P01Shot133,residueSplitUniformBenchRoot03R082P01Shot137,residueSplitUniformBenchRoot03R082P01Shot140,residueSplitUniformBenchRoot03R082P01Shot142,residueSplitUniformBenchRoot03R082P01Shot151,residueSplitUniformBenchRoot03R082P01Shot158,residueSplitUniformBenchRoot03R082P01Shot11,residueSplitUniformBenchRoot03R082P01Shot12,residueSplitUniformBenchRoot03R082P01Shot14,residueSplitUniformBenchRoot03R082P01Shot15,residueSplitUniformBenchRoot03R082P01Shot16,residueSplitUniformBenchRoot03R082P01Shot17,residueSplitUniformBenchRoot03R082P01Shot23,residueSplitUniformBenchRoot03R082P01Shot24,residueSplitUniformBenchRoot03R082P01Shot25,residueSplitUniformBenchRoot03R082P01Shot28,residueSplitUniformBenchRoot03R082P01Shot29,residueSplitUniformBenchRoot03R082P01Shot31,residueSplitUniformBenchRoot03R082P01Shot33,residueSplitUniformBenchRoot03R082P01Shot57,residueSplitUniformBenchRoot03R082P01Shot106,residueSplitUniformBenchRoot03R082P01Shot107,residueSplitUniformBenchRoot03R082P01Shot108,residueSplitUniformBenchRoot03R082P01Shot115,residueSplitUniformBenchRoot03R082P01Shot122,residueSplitUniformBenchRoot03R082P01Shot135,residueSplitUniformBenchRoot03R082P01Shot156]
def residueSplitUniformBenchRoot03R082P01Atoms : List PlainAtom := [⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1753,25,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(258),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),51481,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,3,128,27,(107),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(71),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(313),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(11),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(71),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(25),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(62),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(34),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(25),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R082P01Same : residueSplitUniformBenchRoot03R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R082P01HintChunk0 : LaneHints := (.node 1101524910080 [45,46] (.node 1101524893698 [57] (.node 1101524893696 [45,81] (.node 2080374784 [116,117,118,119,120,121,122,123,124,125,126,127,128] (.node 2013265920 [116,117,118,119,120,121,122,123,124,125,126,127,128] .empty .empty) .empty) (.node 1101524893697 [46,56] .empty .empty)) (.node 1101524901889 [46,56] (.node 1101524901888 [45,81] .empty .empty) (.node 1101524901890 [57] .empty .empty))) (.node 1101592002562 [46,56] (.node 1101592002560 [45,94,95,109] (.node 1101524910082 [57] (.node 1101524910081 [94,95,132] .empty .empty) .empty) (.node 1101592002561 [129] .empty .empty)) (.node 1101592010753 [46,56] (.node 1101592010752 [45,94,95] .empty .empty) (.node 1101592010754 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk1 : LaneHints := (.node 1101659127808 [45,130] (.node 1101659111426 [57] (.node 1101659111424 [45,46] (.node 1101592018946 [46,56] (.node 1101592018945 [131] .empty .empty) .empty) (.node 1101659111425 [81] .empty .empty)) (.node 1101659119617 [81] (.node 1101659119616 [45,46] .empty .empty) (.node 1101659119618 [57] .empty .empty))) (.node 1101726220290 [57] (.node 1101726220288 [45,81] (.node 1101659127810 [46,56] (.node 1101659127809 [81] .empty .empty) .empty) (.node 1101726220289 [46,56] .empty .empty)) (.node 1101726228481 [94,95,132] (.node 1101726228480 [45,46] .empty .empty) (.node 1101726228482 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk2 : LaneHints := .node 1101592018944 [45,94,95,109] residueSplitUniformBenchRoot03R082P01HintChunk0 residueSplitUniformBenchRoot03R082P01HintChunk1
private def residueSplitUniformBenchRoot03R082P01HintChunk3 : LaneHints := (.node 1101793345536 [45,94,95] (.node 1101793329154 [46,56] (.node 1101793329152 [45,94,95,109] (.node 1101726236674 [57] (.node 1101726236673 [46,56] .empty .empty) .empty) (.node 1101793329153 [129] .empty .empty)) (.node 1101793337345 [131] (.node 1101793337344 [45,94,95,109] .empty .empty) (.node 1101793337346 [46,56] .empty .empty))) (.node 1101860438018 [57] (.node 1101860438016 [45,46] (.node 1101793345538 [57] (.node 1101793345537 [46,56] .empty .empty) .empty) (.node 1101860438017 [81] .empty .empty)) (.node 1101860446209 [81] (.node 1101860446208 [45,130] .empty .empty) (.node 1101860446210 [46,56] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk4 : LaneHints := (.node 2201036587009 [8] (.node 2201036537863 [43] (.node 2201036537857 [8] (.node 1101860454402 [57] (.node 1101860454401 [81] .empty .empty) .empty) (.node 2201036537860 [25] .empty .empty)) (.node 2201036562436 [52,53,59] (.node 2201036562433 [8] .empty .empty) (.node 2201036562439 [25] .empty .empty))) (.node 2201103638528 [17] (.node 2201103630340 [8] (.node 2201036587015 [43] (.node 2201036587012 [59] .empty .empty) .empty) (.node 2201103630343 [54,67] .empty .empty)) (.node 2201103638534 [91] (.node 2201103638531 [25] .empty .empty) (.node 2201103646721 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk5 : LaneHints := .node 1101860454400 [45,46] residueSplitUniformBenchRoot03R082P01HintChunk3 residueSplitUniformBenchRoot03R082P01HintChunk4
private def residueSplitUniformBenchRoot03R082P01HintChunk6 : LaneHints := .node 1101726236672 [45,81] residueSplitUniformBenchRoot03R082P01HintChunk2 residueSplitUniformBenchRoot03R082P01HintChunk5
private def residueSplitUniformBenchRoot03R082P01HintChunk7 : LaneHints := (.node 2201103671303 [25] (.node 2201103663107 [38] (.node 2201103654919 [17] (.node 2201103654916 [8] (.node 2201103646727 [25] .empty .empty) .empty) (.node 2201103663104 [17] .empty .empty)) (.node 2201103671297 [8] (.node 2201103663110 [91] .empty .empty) (.node 2201103671300 [52,53,87] .empty .empty))) (.node 2201103687683 [38] (.node 2201103679495 [54,67] (.node 2201103679492 [8] (.node 2201103679489 [17] .empty .empty) .empty) (.node 2201103687680 [17] .empty .empty)) (.node 2201103695873 [8] (.node 2201103687686 [25] .empty .empty) (.node 2201103695876 [52,53,87,90] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk8 : LaneHints := (.node 2201170804742 [82] (.node 2201170780163 [38] (.node 2201170755590 [83] (.node 2201170755587 [38] (.node 2201170755584 [82] .empty .empty) .empty) (.node 2201170780160 [83] .empty .empty)) (.node 2201170804736 [98,54,133] (.node 2201170780166 [91] .empty .empty) (.node 2201170804739 [38] .empty .empty))) (.node 2201237880836 [25] (.node 2201237856263 [25] (.node 2201237856260 [52,53,82,110] (.node 2201237856257 [8] .empty .empty) .empty) (.node 2201237880833 [8] .empty .empty)) (.node 2201237905409 [8] (.node 2201237880839 [88] .empty .empty) (.node 2201237905412 [83,85] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk9 : LaneHints := .node 2201103695879 [17] residueSplitUniformBenchRoot03R082P01HintChunk7 residueSplitUniformBenchRoot03R082P01HintChunk8
private def residueSplitUniformBenchRoot03R082P01HintChunk10 : LaneHints := (.node 2201304973318 [88] (.node 2201304965124 [25] (.node 2201304956935 [17] (.node 2201304956932 [8] (.node 2201304956929 [115] .empty .empty) .empty) (.node 2201304965121 [8] .empty .empty)) (.node 2201304973312 [59] (.node 2201304965127 [90] .empty .empty) (.node 2201304973315 [17] .empty .empty))) (.node 2201304989703 [98,54,67,107] (.node 2201304989697 [8] (.node 2201304981508 [8] (.node 2201304981505 [85] .empty .empty) .empty) (.node 2201304989700 [17] .empty .empty)) (.node 2201304997891 [17] (.node 2201304997888 [59] .empty .empty) (.node 2201304997894 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk11 : LaneHints := (.node 2201372073984 [82] (.node 2201305014279 [17] (.node 2201305014273 [8] (.node 2201305006087 [85] (.node 2201305006084 [8] .empty .empty) .empty) (.node 2201305014276 [25] .empty .empty)) (.node 2201305022467 [17] (.node 2201305022464 [25] .empty .empty) (.node 2201305022470 [88] .empty .empty))) (.node 2201372098563 [38] (.node 2201372073990 [43] (.node 2201372073987 [38] .empty .empty) (.node 2201372098560 [110] .empty .empty)) (.node 2201372123136 [83] (.node 2201372098566 [43] .empty .empty) (.node 2201372123139 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk12 : LaneHints := .node 2201305006081 [17] residueSplitUniformBenchRoot03R082P01HintChunk10 residueSplitUniformBenchRoot03R082P01HintChunk11
private def residueSplitUniformBenchRoot03R082P01HintChunk13 : LaneHints := .node 2201237905415 [52,53,88] residueSplitUniformBenchRoot03R082P01HintChunk9 residueSplitUniformBenchRoot03R082P01HintChunk12
private def residueSplitUniformBenchRoot03R082P01HintChunk14 : LaneHints := .node 2201103646724 [17] residueSplitUniformBenchRoot03R082P01HintChunk6 residueSplitUniformBenchRoot03R082P01HintChunk13
private def residueSplitUniformBenchRoot03R082P01HintChunk15 : LaneHints := (.node 2201439240199 [59] (.node 2201439215620 [43] (.node 2201439191047 [25] (.node 2201439191044 [43] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439215617 [8] .empty .empty)) (.node 2201439240193 [8] (.node 2201439215623 [52,53,59] .empty .empty) (.node 2201439240196 [25] .empty .empty))) (.node 2201506291718 [17] (.node 2201506283527 [115] (.node 2201506283524 [8] (.node 2201506283521 [17] .empty .empty) .empty) (.node 2201506291715 [38] .empty .empty)) (.node 2201506299908 [98,54,67] (.node 2201506299905 [8] .empty .empty) (.node 2201506299911 [52,53,87,90] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk16 : LaneHints := (.node 2201506332676 [8] (.node 2201506324481 [8] (.node 2201506316291 [25] (.node 2201506308103 [85] (.node 2201506308100 [8] .empty .empty) .empty) (.node 2201506316294 [17] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324484 [90] .empty .empty) (.node 2201506332673 [54,67,85] .empty .empty))) (.node 2201506349057 [8] (.node 2201506340867 [38] (.node 2201506340864 [25] (.node 2201506332679 [17] .empty .empty) .empty) (.node 2201506340870 [17] .empty .empty)) (.node 2201506349063 [52,53,87,107] (.node 2201506349060 [17] .empty .empty) (.node 2201573408768 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk17 : LaneHints := .node 2201506308097 [54,67] residueSplitUniformBenchRoot03R082P01HintChunk15 residueSplitUniformBenchRoot03R082P01HintChunk16
private def residueSplitUniformBenchRoot03R082P01HintChunk18 : LaneHints := (.node 2201640509444 [59] (.node 2201573457920 [43] (.node 2201573433347 [38] (.node 2201573433344 [43] (.node 2201573408774 [82] .empty .empty) .empty) (.node 2201573433350 [83] .empty .empty)) (.node 2201573457926 [91] (.node 2201573457923 [38] .empty .empty) (.node 2201640509441 [8] .empty .empty))) (.node 2201640558593 [8] (.node 2201640534020 [52,53,59] (.node 2201640534017 [8] (.node 2201640509447 [43] .empty .empty) .empty) (.node 2201640534023 [25] .empty .empty)) (.node 2201640558599 [43] (.node 2201640558596 [25] .empty .empty) (.node 2201707610116 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk19 : LaneHints := (.node 2201707634695 [54,67] (.node 2201707626499 [38] (.node 2201707618311 [17] (.node 2201707618308 [52,53,87,90] (.node 2201707618305 [8] .empty .empty) .empty) (.node 2201707626496 [17] .empty .empty)) (.node 2201707634689 [17] (.node 2201707626502 [25] .empty .empty) (.node 2201707634692 [8] .empty .empty))) (.node 2201707651072 [17] (.node 2201707642884 [52,53,87] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [25] .empty .empty)) (.node 2201707651078 [91] (.node 2201707651075 [38] .empty .empty) (.node 2201707659268 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk20 : LaneHints := .node 2201707610119 [54,67] residueSplitUniformBenchRoot03R082P01HintChunk18 residueSplitUniformBenchRoot03R082P01HintChunk19
private def residueSplitUniformBenchRoot03R082P01HintChunk21 : LaneHints := .node 2201573408771 [38] residueSplitUniformBenchRoot03R082P01HintChunk17 residueSplitUniformBenchRoot03R082P01HintChunk20
private def residueSplitUniformBenchRoot03R082P01HintChunk22 : LaneHints := (.node 2201774727174 [82] (.node 2201707675651 [25] (.node 2201707667463 [25] (.node 2201707667460 [17] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675648 [17] .empty .empty)) (.node 2201774727168 [98,54,133] (.node 2201707675654 [91] .empty .empty) (.node 2201774727171 [38] .empty .empty))) (.node 2201774776323 [38] (.node 2201774751750 [91] (.node 2201774751747 [38] (.node 2201774751744 [83] .empty .empty) .empty) (.node 2201774776320 [82] .empty .empty)) (.node 2201841844225 [8] (.node 2201774776326 [83] .empty .empty) (.node 2201841844228 [83,85] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk23 : LaneHints := (.node 2201908936711 [17] (.node 2201841893380 [52,53,82,110] (.node 2201841868807 [88] (.node 2201841868804 [25] (.node 2201841868801 [8] .empty .empty) .empty) (.node 2201841893377 [8] .empty .empty)) (.node 2201908936705 [115] (.node 2201841893383 [25] .empty .empty) (.node 2201908936708 [8] .empty .empty))) (.node 2201908953092 [25] (.node 2201908944902 [88] (.node 2201908944899 [17] (.node 2201908944896 [25] .empty .empty) .empty) (.node 2201908953089 [8] .empty .empty)) (.node 2201908961281 [17] (.node 2201908953095 [17] .empty .empty) (.node 2201908961284 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk24 : LaneHints := .node 2201841844231 [52,53,88] residueSplitUniformBenchRoot03R082P01HintChunk22 residueSplitUniformBenchRoot03R082P01HintChunk23
private def residueSplitUniformBenchRoot03R082P01HintChunk25 : LaneHints := (.node 2201908994048 [59] (.node 2201908977668 [17] (.node 2201908969478 [25] (.node 2201908969475 [17] (.node 2201908969472 [59] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908985857 [85] (.node 2201908977671 [98,54,67,107] .empty .empty) (.node 2201908985860 [8] .empty .empty))) (.node 2201909002247 [90] (.node 2201909002241 [8] (.node 2201908994054 [88] (.node 2201908994051 [17] .empty .empty) .empty) (.node 2201909002244 [25] .empty .empty)) (.node 2201976061955 [38] (.node 2201976061952 [83] .empty .empty) (.node 2201976061958 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk26 : LaneHints := (.node 2202043187201 [8] (.node 2201976111110 [43] (.node 2201976111104 [82] (.node 2201976086534 [43] (.node 2201976086531 [38] .empty .empty) .empty) (.node 2201976111107 [38] .empty .empty)) (.node 2202043162628 [25] (.node 2202043162625 [8] .empty .empty) (.node 2202043162631 [59] .empty .empty))) (.node 2202043211780 [43] (.node 2202043187207 [52,53,59] (.node 2202043187204 [43] .empty .empty) (.node 2202043211777 [8] .empty .empty)) (.node 2202110263297 [17] (.node 2202043211783 [25] .empty .empty) (.node 2202110263300 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk27 : LaneHints := .node 2201976086528 [110] residueSplitUniformBenchRoot03R082P01HintChunk25 residueSplitUniformBenchRoot03R082P01HintChunk26
private def residueSplitUniformBenchRoot03R082P01HintChunk28 : LaneHints := .node 2201908961287 [85] residueSplitUniformBenchRoot03R082P01HintChunk24 residueSplitUniformBenchRoot03R082P01HintChunk27
private def residueSplitUniformBenchRoot03R082P01HintChunk29 : LaneHints := .node 2201707659271 [17] residueSplitUniformBenchRoot03R082P01HintChunk21 residueSplitUniformBenchRoot03R082P01HintChunk28
private def residueSplitUniformBenchRoot03R082P01HintChunk30 : LaneHints := .node 2201372123142 [43] residueSplitUniformBenchRoot03R082P01HintChunk14 residueSplitUniformBenchRoot03R082P01HintChunk29
private def residueSplitUniformBenchRoot03R082P01HintChunk31 : LaneHints := (.node 2202110287879 [17] (.node 2202110279683 [38] (.node 2202110271495 [52,53,87,107] (.node 2202110271492 [17] (.node 2202110271489 [8] .empty .empty) .empty) (.node 2202110279680 [25] .empty .empty)) (.node 2202110287873 [54,67,85] (.node 2202110279686 [17] .empty .empty) (.node 2202110287876 [8] .empty .empty))) (.node 2202110304262 [17] (.node 2202110296071 [17] (.node 2202110296068 [90] (.node 2202110296065 [8] .empty .empty) .empty) (.node 2202110304259 [25] .empty .empty)) (.node 2202110312452 [8] (.node 2202110312449 [54,67] .empty .empty) (.node 2202110312455 [85] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk32 : LaneHints := (.node 2202177404931 [38] (.node 2202177380352 [43] (.node 2202110328835 [38] (.node 2202110320647 [52,53,87,90] (.node 2202110320644 [98,54,67] .empty .empty) .empty) (.node 2202110328838 [17] .empty .empty)) (.node 2202177380358 [91] (.node 2202177380355 [38] .empty .empty) (.node 2202177404928 [43] .empty .empty))) (.node 3300615258113 [40,23] (.node 2202177429507 [38] (.node 2202177429504 [43] (.node 2202177404934 [83] .empty .empty) .empty) (.node 2202177429510 [82] .empty .empty)) (.node 3300615258131 [7] (.node 3300615258119 [50] .empty .empty) (.node 3300615258137 [31,27] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk33 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot03R082P01HintChunk31 residueSplitUniformBenchRoot03R082P01HintChunk32
private def residueSplitUniformBenchRoot03R082P01HintChunk34 : LaneHints := (.node 3300615331841 [7] (.node 3300615299094 [22] (.node 3300615299076 [11] (.node 3300615282707 [4] (.node 3300615282698 [134] .empty .empty) .empty) (.node 3300615299085 [15] .empty .empty)) (.node 3300615307280 [40,79] (.node 3300615307271 [7] .empty .empty) (.node 3300615307289 [15] .empty .empty))) (.node 3300615331865 [37] (.node 3300615331856 [50] (.node 3300615331850 [40,15] (.node 3300615331847 [31,27] .empty .empty) .empty) (.node 3300615331859 [4] .empty .empty)) (.node 3300615356426 [27] (.node 3300615356417 [31,23] .empty .empty) (.node 3300615356435 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk35 : LaneHints := (.node 3300615405584 [31,27] (.node 3300615381017 [40,79] (.node 3300615380999 [15] (.node 3300615372822 [22] (.node 3300615372813 [111] .empty .empty) .empty) (.node 3300615381008 [7] .empty .empty)) (.node 3300615405575 [51] (.node 3300615405569 [23] .empty .empty) (.node 3300615405578 [7] .empty .empty))) (.node 3300615430163 [4] (.node 3300615430145 [23] (.node 3300615405593 [50] (.node 3300615405587 [40,4] .empty .empty) .empty) (.node 3300615430154 [31,49] .empty .empty)) (.node 3300615446550 [22] (.node 3300615446532 [11] .empty .empty) (.node 3300615454727 [40,79] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk36 : LaneHints := .node 3300615372804 [11] residueSplitUniformBenchRoot03R082P01HintChunk34 residueSplitUniformBenchRoot03R082P01HintChunk35
private def residueSplitUniformBenchRoot03R082P01HintChunk37 : LaneHints := .node 3300615282689 [23] residueSplitUniformBenchRoot03R082P01HintChunk33 residueSplitUniformBenchRoot03R082P01HintChunk36
private def residueSplitUniformBenchRoot03R082P01HintChunk38 : LaneHints := (.node 3300816683024 [27] (.node 3300816617479 [33] (.node 3300816609296 [48] (.node 3300816609287 [39] (.node 3300615454745 [7] .empty .empty) .empty) (.node 3300816609305 [27] .empty .empty)) (.node 3300816617497 [4] (.node 3300816617488 [15] .empty .empty) (.node 3300816683015 [48] .empty .empty))) (.node 3300816756752 [39] (.node 3300816691225 [4] (.node 3300816691207 [33] (.node 3300816683033 [39] .empty .empty) .empty) (.node 3300816756743 [27] .empty .empty)) (.node 3300816764935 [33] (.node 3300816756761 [48] .empty .empty) (.node 3300816764953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk39 : LaneHints := (.node 3301017944064 [28] (.node 3301017927702 [15] (.node 3301017927684 [33] (.node 3301017919506 [71] (.node 3301017919497 [29] .empty .empty) .empty) (.node 3301017927693 [37] .empty .empty)) (.node 3301017935882 [16,39] (.node 3301017935873 [7] .empty .empty) (.node 3301017935891 [4] .empty .empty))) (.node 3301017976857 [15] (.node 3301017976839 [22] (.node 3301017944082 [22] (.node 3301017944073 [11] .empty .empty) .empty) (.node 3301017976848 [11] .empty .empty)) (.node 3301017993225 [29] (.node 3301017993216 [28] .empty .empty) (.node 3301017993234 [71] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk40 : LaneHints := .node 3301017919488 [28] residueSplitUniformBenchRoot03R082P01HintChunk38 residueSplitUniformBenchRoot03R082P01HintChunk39
private def residueSplitUniformBenchRoot03R082P01HintChunk41 : LaneHints := (.node 3301018050576 [11] (.node 3301018009619 [16,4] (.node 3301018009601 [23] (.node 3301018001430 [51] (.node 3301018001421 [15] .empty .empty) .empty) (.node 3301018009610 [7] .empty .empty)) (.node 3301018017801 [29] (.node 3301018017792 [11] .empty .empty) (.node 3301018050567 [22] .empty .empty))) (.node 3301018075149 [37] (.node 3301018066962 [71] (.node 3301018066953 [29] (.node 3301018066944 [28] .empty .empty) .empty) (.node 3301018075140 [33] .empty .empty)) (.node 3301018083329 [16,39] (.node 3301018075158 [51] .empty .empty) (.node 3301018083347 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk42 : LaneHints := (.node 3301219237907 [40,4] (.node 3301219237889 [7] (.node 3301018124295 [22] (.node 3301018091538 [11] (.node 3301018091529 [29] .empty .empty) .empty) (.node 3301018124304 [11] .empty .empty)) (.node 3301219237898 [16,44] (.node 3301219237895 [27] .empty .empty) (.node 3301219237904 [31,37] .empty .empty))) (.node 3301219262489 [40,15] (.node 3301219262471 [7] (.node 3301219237913 [49] .empty .empty) (.node 3301219262480 [16,44] .empty .empty)) (.node 3301219270669 [22] (.node 3301219270660 [15] .empty .empty) (.node 3301219270678 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk43 : LaneHints := .node 3301018091520 [28] residueSplitUniformBenchRoot03R082P01HintChunk41 residueSplitUniformBenchRoot03R082P01HintChunk42
private def residueSplitUniformBenchRoot03R082P01HintChunk44 : LaneHints := .node 3301018001412 [33] residueSplitUniformBenchRoot03R082P01HintChunk40 residueSplitUniformBenchRoot03R082P01HintChunk43
private def residueSplitUniformBenchRoot03R082P01HintChunk45 : LaneHints := .node 3300615454736 [15] residueSplitUniformBenchRoot03R082P01HintChunk37 residueSplitUniformBenchRoot03R082P01HintChunk44
private def residueSplitUniformBenchRoot03R082P01HintChunk46 : LaneHints := (.node 3301219336199 [16,44] (.node 3301219311626 [40,79] (.node 3301219311617 [16,44] (.node 3301219287059 [4] (.node 3301219287050 [49] .empty .empty) .empty) (.node 3301219311623 [31,136] .empty .empty)) (.node 3301219311635 [7] (.node 3301219311632 [49] .empty .empty) (.node 3301219311641 [27] .empty .empty))) (.node 3301219344406 [11] (.node 3301219344388 [79] (.node 3301219336217 [7] (.node 3301219336208 [40,15] .empty .empty) .empty) (.node 3301219344397 [22] .empty .empty)) (.node 3301219360778 [50] (.node 3301219360769 [23] .empty .empty) (.node 3301219360787 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk47 : LaneHints := (.node 3301219418125 [22] (.node 3301219385369 [31,51] (.node 3301219385360 [27] (.node 3301219385354 [7] (.node 3301219385351 [49] .empty .empty) .empty) (.node 3301219385363 [16,4] .empty .empty)) (.node 3301219409936 [7] (.node 3301219409927 [40,15] .empty .empty) (.node 3301219409945 [16,44] .empty .empty))) (.node 3301420605456 [15] (.node 3301219434506 [31,27] (.node 3301219434497 [23] (.node 3301219418134 [11] .empty .empty) .empty) (.node 3301219434515 [4] .empty .empty)) (.node 3301420613639 [39] (.node 3301420605465 [4] .empty .empty) (.node 3301420613648 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk48 : LaneHints := .node 3301219385345 [40,23] residueSplitUniformBenchRoot03R082P01HintChunk46 residueSplitUniformBenchRoot03R082P01HintChunk47
private def residueSplitUniformBenchRoot03R082P01HintChunk49 : LaneHints := (.node 3301420761095 [48] (.node 3301420687376 [39] (.node 3301420679193 [4] (.node 3301420679184 [37] (.node 3301420679175 [15] .empty .empty) .empty) (.node 3301420687367 [76,78] .empty .empty)) (.node 3301420752912 [37] (.node 3301420687385 [48] .empty .empty) (.node 3301420752921 [4] .empty .empty))) (.node 3301621899289 [22] (.node 3301621899271 [11] (.node 3301420761113 [39] (.node 3301420761104 [76,78] .empty .empty) .empty) (.node 3301621899280 [4] .empty .empty)) (.node 3301621932041 [11] (.node 3301621932032 [28] .empty .empty) (.node 3301621932050 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk50 : LaneHints := (.node 3301621972999 [11] (.node 3301621948438 [33] (.node 3301621948420 [37] (.node 3301621940243 [4] (.node 3301621940234 [16,37] .empty .empty) .empty) (.node 3301621948429 [15] .empty .empty)) (.node 3301621956617 [29] (.node 3301621956608 [28] .empty .empty) (.node 3301621956626 [89] .empty .empty))) (.node 3301622005769 [29] (.node 3301621973017 [22] (.node 3301621973008 [4] .empty .empty) (.node 3301622005760 [28] .empty .empty)) (.node 3301622013953 [16,23] (.node 3301622005778 [11] .empty .empty) (.node 3301622013962 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk51 : LaneHints := .node 3301621940225 [7] residueSplitUniformBenchRoot03R082P01HintChunk49 residueSplitUniformBenchRoot03R082P01HintChunk50
private def residueSplitUniformBenchRoot03R082P01HintChunk52 : LaneHints := .node 3301420613657 [76,78] residueSplitUniformBenchRoot03R082P01HintChunk48 residueSplitUniformBenchRoot03R082P01HintChunk51
private def residueSplitUniformBenchRoot03R082P01HintChunk53 : LaneHints := (.node 3301622046745 [22] (.node 3301622030345 [29] (.node 3301622022166 [33] (.node 3301622022157 [51] (.node 3301622022148 [37] .empty .empty) .empty) (.node 3301622030336 [28] .empty .empty)) (.node 3301622046727 [11] (.node 3301622030354 [89] .empty .empty) (.node 3301622046736 [4] .empty .empty))) (.node 3301622087690 [7] (.node 3301622079506 [89] (.node 3301622079497 [29] (.node 3301622079488 [11] .empty .empty) .empty) (.node 3301622087681 [39] .empty .empty)) (.node 3301622095876 [15] (.node 3301622087699 [16,4] .empty .empty) (.node 3301622095885 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk54 : LaneHints := (.node 3301823217689 [49] (.node 3301823217671 [31,50] (.node 3301622104082 [89] (.node 3301622104073 [29] (.node 3301622104064 [28] .empty .empty) .empty) (.node 3301823217665 [44] .empty .empty)) (.node 3301823217680 [27] (.node 3301823217674 [7] .empty .empty) (.node 3301823217683 [16,4] .empty .empty))) (.node 3301823258646 [111] (.node 3301823258628 [22] (.node 3301823242259 [4] (.node 3301823242241 [31,23] .empty .empty) .empty) (.node 3301823258637 [11] .empty .empty)) (.node 3301823266832 [44] (.node 3301823266823 [16,37] .empty .empty) (.node 3301823266841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk55 : LaneHints := .node 3301622095894 [33] residueSplitUniformBenchRoot03R082P01HintChunk53 residueSplitUniformBenchRoot03R082P01HintChunk54
private def residueSplitUniformBenchRoot03R082P01HintChunk56 : LaneHints := (.node 3301823332356 [22] (.node 3301823291417 [27] (.node 3301823291408 [31,50] (.node 3301823291402 [44] (.node 3301823291399 [49] .empty .empty) .empty) (.node 3301823291411 [7] .empty .empty)) (.node 3301823315978 [31,50] (.node 3301823315969 [23] .empty .empty) (.node 3301823315987 [4] .empty .empty))) (.node 3301823340569 [44] (.node 3301823340551 [7] (.node 3301823332374 [15] (.node 3301823332365 [11] .empty .empty) .empty) (.node 3301823340560 [16,51] .empty .empty)) (.node 3301823365127 [27] (.node 3301823365121 [7] .empty .empty) (.node 3301823365130 [16,15] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk57 : LaneHints := (.node 3301823414279 [44] (.node 3301823389715 [4] (.node 3301823389697 [23] (.node 3301823365145 [31,50] (.node 3301823365139 [4] .empty .empty) .empty) (.node 3301823389706 [27] .empty .empty)) (.node 3301823406093 [11] (.node 3301823406084 [22] .empty .empty) (.node 3301823406102 [79] .empty .empty))) (.node 3302024568848 [39] (.node 3301823414297 [16] (.node 3301823414288 [7] .empty .empty) (.node 3302024568839 [76,78] .empty .empty)) (.node 3302024577031 [15] (.node 3302024568857 [48] .empty .empty) (.node 3302024577040 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk58 : LaneHints := .node 3301823365136 [49] residueSplitUniformBenchRoot03R082P01HintChunk56 residueSplitUniformBenchRoot03R082P01HintChunk57
private def residueSplitUniformBenchRoot03R082P01HintChunk59 : LaneHints := .node 3301823291393 [16,23] residueSplitUniformBenchRoot03R082P01HintChunk55 residueSplitUniformBenchRoot03R082P01HintChunk58
private def residueSplitUniformBenchRoot03R082P01HintChunk60 : LaneHints := .node 3301622013971 [7] residueSplitUniformBenchRoot03R082P01HintChunk52 residueSplitUniformBenchRoot03R082P01HintChunk59
private def residueSplitUniformBenchRoot03R082P01HintChunk61 : LaneHints := .node 3301219287041 [31,23] residueSplitUniformBenchRoot03R082P01HintChunk45 residueSplitUniformBenchRoot03R082P01HintChunk60
private def residueSplitUniformBenchRoot03R082P01HintChunk62 : LaneHints := .node 2202110263303 [115] residueSplitUniformBenchRoot03R082P01HintChunk30 residueSplitUniformBenchRoot03R082P01HintChunk61
private def residueSplitUniformBenchRoot03R082P01HintChunk63 : LaneHints := (.node 3302024716313 [39] (.node 3302024650768 [33] (.node 3302024642585 [76,78] (.node 3302024642576 [48] (.node 3302024642567 [39] .empty .empty) .empty) (.node 3302024650759 [37] .empty .empty)) (.node 3302024716295 [48] (.node 3302024650777 [4] .empty .empty) (.node 3302024716304 [76,78] .empty .empty))) (.node 3302225879049 [29] (.node 3302024724505 [4] (.node 3302024724496 [33] (.node 3302024724487 [37] .empty .empty) .empty) (.node 3302225879040 [28] .empty .empty)) (.node 3302225887236 [51] (.node 3302225879058 [71] .empty .empty) (.node 3302225887245 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk64 : LaneHints := (.node 3302225952768 [28] (.node 3302225903625 [29] (.node 3302225895443 [7] (.node 3302225895434 [50] (.node 3302225895425 [16,23] .empty .empty) .empty) (.node 3302225903616 [28] .empty .empty)) (.node 3302225936400 [4] (.node 3302225903634 [11] .empty .empty) (.node 3302225936409 [11] .empty .empty))) (.node 3302225960982 [37] (.node 3302225960964 [15] (.node 3302225952786 [71] (.node 3302225952777 [29] .empty .empty) .empty) (.node 3302225960973 [33] .empty .empty)) (.node 3302225969162 [16,49] (.node 3302225969153 [7] .empty .empty) (.node 3302225969171 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk65 : LaneHints := .node 3302225887254 [37] residueSplitUniformBenchRoot03R082P01HintChunk63 residueSplitUniformBenchRoot03R082P01HintChunk64
private def residueSplitUniformBenchRoot03R082P01HintChunk66 : LaneHints := (.node 3302226034692 [51] (.node 3302226010137 [11] (.node 3302226010119 [15] (.node 3302225977362 [22] (.node 3302225977353 [11] .empty .empty) .empty) (.node 3302226010128 [4] .empty .empty)) (.node 3302226026505 [29] (.node 3302226026496 [28] .empty .empty) (.node 3302226026514 [71] .empty .empty))) (.node 3302226042899 [16,4] (.node 3302226042881 [23] (.node 3302226034710 [15] (.node 3302226034701 [33] .empty .empty) .empty) (.node 3302226042890 [7] .empty .empty)) (.node 3302226051081 [29] (.node 3302226051072 [11] .empty .empty) (.node 3302226051090 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk67 : LaneHints := (.node 3302427230212 [11] (.node 3302427197465 [31,27] (.node 3302427197447 [50] (.node 3302427197441 [40,23] (.node 3302226083865 [11] .empty .empty) .empty) (.node 3302427197459 [7] .empty .empty)) (.node 3302427222032 [15] (.node 3302427222023 [40,79] .empty .empty) (.node 3302427222041 [7] .empty .empty))) (.node 3302427271169 [23] (.node 3302427246602 [31,49] (.node 3302427246593 [23] (.node 3302427230230 [22] .empty .empty) .empty) (.node 3302427246611 [4] .empty .empty)) (.node 3302427271178 [7] (.node 3302427271175 [51] .empty .empty) (.node 3302427271184 [31,27] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk68 : LaneHints := .node 3302226083856 [4] residueSplitUniformBenchRoot03R082P01HintChunk66 residueSplitUniformBenchRoot03R082P01HintChunk67
private def residueSplitUniformBenchRoot03R082P01HintChunk69 : LaneHints := .node 3302225977344 [28] residueSplitUniformBenchRoot03R082P01HintChunk65 residueSplitUniformBenchRoot03R082P01HintChunk68
private def residueSplitUniformBenchRoot03R082P01HintChunk70 : LaneHints := (.node 3302427320330 [27] (.node 3302427303940 [11] (.node 3302427295760 [7] (.node 3302427295751 [15] (.node 3302427271193 [50] .empty .empty) .empty) (.node 3302427295769 [40,79] .empty .empty)) (.node 3302427303958 [22] (.node 3302427303949 [111] .empty .empty) (.node 3302427320321 [31,23] .empty .empty))) (.node 3302427344912 [50] (.node 3302427344903 [31,27] (.node 3302427344897 [7] (.node 3302427320339 [4] .empty .empty) .empty) (.node 3302427344906 [40,15] .empty .empty)) (.node 3302427344921 [37] (.node 3302427344915 [4] .empty .empty) (.node 3302427369479 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk71 : LaneHints := (.node 3302628565017 [4] (.node 3302427394049 [23] (.node 3302427377677 [15] (.node 3302427377668 [11] (.node 3302427369497 [15] .empty .empty) .empty) (.node 3302427377686 [22] .empty .empty)) (.node 3302427394067 [4] (.node 3302427394058 [134] .empty .empty) (.node 3302628564999 [33] .empty .empty))) (.node 3302628638745 [4] (.node 3302628573209 [48] (.node 3302628573200 [39] (.node 3302628573191 [27] .empty .empty) .empty) (.node 3302628638727 [33] .empty .empty)) (.node 3302628646928 [27] (.node 3302628646919 [48] .empty .empty) (.node 3302628646937 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk72 : LaneHints := .node 3302427369488 [40,79] residueSplitUniformBenchRoot03R082P01HintChunk70 residueSplitUniformBenchRoot03R082P01HintChunk71
private def residueSplitUniformBenchRoot03R082P01HintChunk73 : LaneHints := (.node 3302829891593 [29] (.node 3302628720665 [27] (.node 3302628720647 [39] (.node 3302628712473 [4] (.node 3302628712464 [15] .empty .empty) .empty) (.node 3302628720656 [48] .empty .empty)) (.node 3302829858832 [11] (.node 3302829858823 [22] .empty .empty) (.node 3302829891584 [28] .empty .empty))) (.node 3302829907981 [37] (.node 3302829899795 [7] (.node 3302829899777 [16,39] (.node 3302829891602 [11] .empty .empty) .empty) (.node 3302829907972 [33] .empty .empty)) (.node 3302829916160 [28] (.node 3302829907990 [51] .empty .empty) (.node 3302829916169 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk74 : LaneHints := (.node 3302829981709 [15] (.node 3302829973505 [23] (.node 3302829965312 [11] (.node 3302829932560 [11] (.node 3302829932551 [22] .empty .empty) .empty) (.node 3302829965321 [29] .empty .empty)) (.node 3302829973523 [16,4] (.node 3302829973514 [7] .empty .empty) (.node 3302829981700 [33] .empty .empty))) (.node 3302829989906 [71] (.node 3302829989888 [28] (.node 3302829981718 [51] .empty .empty) (.node 3302829989897 [29] .empty .empty)) (.node 3302830006288 [11] (.node 3302830006279 [22] .empty .empty) (.node 3302830006297 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk75 : LaneHints := .node 3302829916178 [71] residueSplitUniformBenchRoot03R082P01HintChunk73 residueSplitUniformBenchRoot03R082P01HintChunk74
private def residueSplitUniformBenchRoot03R082P01HintChunk76 : LaneHints := .node 3302628712455 [33] residueSplitUniformBenchRoot03R082P01HintChunk72 residueSplitUniformBenchRoot03R082P01HintChunk75
private def residueSplitUniformBenchRoot03R082P01HintChunk77 : LaneHints := .node 3302427271187 [40,4] residueSplitUniformBenchRoot03R082P01HintChunk69 residueSplitUniformBenchRoot03R082P01HintChunk76
private def residueSplitUniformBenchRoot03R082P01HintChunk78 : LaneHints := (.node 3302830063616 [28] (.node 3302830047251 [4] (.node 3302830047233 [7] (.node 3302830039058 [22] (.node 3302830039049 [11] .empty .empty) .empty) (.node 3302830047242 [16,39] .empty .empty)) (.node 3302830055437 [37] (.node 3302830055428 [33] .empty .empty) (.node 3302830055446 [15] .empty .empty))) (.node 3303031177226 [16,44] (.node 3303031177217 [7] (.node 3302830063634 [71] (.node 3302830063625 [29] .empty .empty) .empty) (.node 3303031177223 [27] .empty .empty)) (.node 3303031177235 [40,4] (.node 3303031177232 [31,37] .empty .empty) (.node 3303031177241 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk79 : LaneHints := (.node 3303031250951 [49] (.node 3303031226375 [40,15] (.node 3303031218189 [22] (.node 3303031201811 [4] (.node 3303031201802 [31,27] .empty .empty) .empty) (.node 3303031218198 [11] .empty .empty)) (.node 3303031226393 [16,44] (.node 3303031226384 [7] .empty .empty) (.node 3303031250945 [40,23] .empty .empty))) (.node 3303031275521 [23] (.node 3303031250963 [16,4] (.node 3303031250960 [27] (.node 3303031250954 [7] .empty .empty) .empty) (.node 3303031250969 [31,51] .empty .empty)) (.node 3303031275539 [4] (.node 3303031275530 [50] .empty .empty) (.node 3303031291908 [79] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk80 : LaneHints := .node 3303031201793 [23] residueSplitUniformBenchRoot03R082P01HintChunk78 residueSplitUniformBenchRoot03R082P01HintChunk79
private def residueSplitUniformBenchRoot03R082P01HintChunk81 : LaneHints := (.node 3303031324691 [7] (.node 3303031324673 [16,44] (.node 3303031300112 [40,15] (.node 3303031300103 [16,44] (.node 3303031291926 [11] .empty .empty) .empty) (.node 3303031300121 [7] .empty .empty)) (.node 3303031324682 [40,79] (.node 3303031324679 [31,136] .empty .empty) (.node 3303031324688 [49] .empty .empty))) (.node 3303031365636 [15] (.node 3303031349258 [49] (.node 3303031349249 [31,23] (.node 3303031324697 [27] .empty .empty) .empty) (.node 3303031349267 [4] .empty .empty)) (.node 3303031365654 [11] (.node 3303031365645 [22] .empty .empty) (.node 3303031373831 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk82 : LaneHints := (.node 3303232602137 [48] (.node 3303232536592 [37] (.node 3303232528400 [76,78] (.node 3303232528391 [48] (.node 3303031373849 [40,15] .empty .empty) .empty) (.node 3303232528409 [39] .empty .empty)) (.node 3303232602119 [76,78] (.node 3303232536601 [4] .empty .empty) (.node 3303232602128 [39] .empty .empty))) (.node 3303232675847 [39] (.node 3303232610320 [37] (.node 3303232610311 [15] .empty .empty) (.node 3303232610329 [4] .empty .empty)) (.node 3303232675865 [76,78] (.node 3303232675856 [48] .empty .empty) (.node 3303232684048 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk83 : LaneHints := .node 3303031373840 [16,44] residueSplitUniformBenchRoot03R082P01HintChunk81 residueSplitUniformBenchRoot03R082P01HintChunk82
private def residueSplitUniformBenchRoot03R082P01HintChunk84 : LaneHints := .node 3303031291917 [22] residueSplitUniformBenchRoot03R082P01HintChunk80 residueSplitUniformBenchRoot03R082P01HintChunk83
private def residueSplitUniformBenchRoot03R082P01HintChunk85 : LaneHints := (.node 3303433854995 [16,4] (.node 3303433846797 [51] (.node 3303433838610 [89] (.node 3303433838601 [29] (.node 3303433838592 [28] .empty .empty) .empty) (.node 3303433846788 [15] .empty .empty)) (.node 3303433854977 [39] (.node 3303433846806 [33] .empty .empty) (.node 3303433854986 [7] .empty .empty))) (.node 3303433895952 [4] (.node 3303433863186 [89] (.node 3303433863177 [29] (.node 3303433863168 [11] .empty .empty) .empty) (.node 3303433895943 [11] .empty .empty)) (.node 3303433912320 [28] (.node 3303433895961 [22] .empty .empty) (.node 3303433912329 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk86 : LaneHints := (.node 3303433936914 [11] (.node 3303433928714 [39] (.node 3303433920534 [33] (.node 3303433920525 [51] (.node 3303433920516 [37] .empty .empty) .empty) (.node 3303433928705 [16,23] .empty .empty)) (.node 3303433936896 [28] (.node 3303433928723 [7] .empty .empty) (.node 3303433936905 [29] .empty .empty))) (.node 3303433986057 [29] (.node 3303433969689 [22] (.node 3303433969680 [4] (.node 3303433969671 [11] .empty .empty) .empty) (.node 3303433986048 [28] .empty .empty)) (.node 3303433994244 [37] (.node 3303433986066 [89] .empty .empty) (.node 3303433994253 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk87 : LaneHints := .node 3303433912338 [89] residueSplitUniformBenchRoot03R082P01HintChunk85 residueSplitUniformBenchRoot03R082P01HintChunk86
private def residueSplitUniformBenchRoot03R082P01HintChunk88 : LaneHints := (.node 3303434043417 [22] (.node 3303434010633 [11] (.node 3303434002451 [4] (.node 3303434002442 [16,37] (.node 3303434002433 [7] .empty .empty) .empty) (.node 3303434010624 [28] .empty .empty)) (.node 3303434043399 [11] (.node 3303434010642 [22] .empty .empty) (.node 3303434043408 [4] .empty .empty))) (.node 3303635157011 [16,4] (.node 3303635157002 [7] (.node 3303635156999 [31,50] (.node 3303635156993 [44] .empty .empty) .empty) (.node 3303635157008 [27] .empty .empty)) (.node 3303635181575 [44] (.node 3303635157017 [49] .empty .empty) (.node 3303635181584 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk89 : LaneHints := (.node 3303635230730 [16,15] (.node 3303635206154 [27] (.node 3303635189782 [79] (.node 3303635189773 [11] (.node 3303635189764 [22] .empty .empty) .empty) (.node 3303635206145 [23] .empty .empty)) (.node 3303635230721 [7] (.node 3303635206163 [4] .empty .empty) (.node 3303635230727 [27] .empty .empty))) (.node 3303635255303 [7] (.node 3303635230739 [4] (.node 3303635230736 [49] .empty .empty) (.node 3303635230745 [31,50] .empty .empty)) (.node 3303635255321 [44] (.node 3303635255312 [16,51] .empty .empty) (.node 3303635263492 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk90 : LaneHints := .node 3303635181593 [16] residueSplitUniformBenchRoot03R082P01HintChunk88 residueSplitUniformBenchRoot03R082P01HintChunk89
private def residueSplitUniformBenchRoot03R082P01HintChunk91 : LaneHints := .node 3303433994262 [33] residueSplitUniformBenchRoot03R082P01HintChunk87 residueSplitUniformBenchRoot03R082P01HintChunk90
private def residueSplitUniformBenchRoot03R082P01HintChunk92 : LaneHints := .node 3303232684057 [4] residueSplitUniformBenchRoot03R082P01HintChunk84 residueSplitUniformBenchRoot03R082P01HintChunk91
private def residueSplitUniformBenchRoot03R082P01HintChunk93 : LaneHints := .node 3302830039040 [28] residueSplitUniformBenchRoot03R082P01HintChunk77 residueSplitUniformBenchRoot03R082P01HintChunk92
private def residueSplitUniformBenchRoot03R082P01HintChunk94 : LaneHints := (.node 3303635304467 [7] (.node 3303635304449 [16,23] (.node 3303635279882 [31,50] (.node 3303635279873 [23] (.node 3303635263510 [15] .empty .empty) .empty) (.node 3303635279891 [4] .empty .empty)) (.node 3303635304458 [44] (.node 3303635304455 [49] .empty .empty) (.node 3303635304464 [31,50] .empty .empty))) (.node 3303635337220 [22] (.node 3303635329040 [44] (.node 3303635329031 [16,37] (.node 3303635304473 [27] .empty .empty) .empty) (.node 3303635329049 [7] .empty .empty)) (.node 3303635337238 [111] (.node 3303635337229 [11] .empty .empty) (.node 3303635353601 [31,23] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk95 : LaneHints := (.node 3303836598297 [4] (.node 3303836532752 [76,78] (.node 3303836524569 [4] (.node 3303836524560 [33] (.node 3303836524551 [37] .empty .empty) .empty) (.node 3303836532743 [48] .empty .empty)) (.node 3303836598279 [37] (.node 3303836532761 [39] .empty .empty) (.node 3303836598288 [33] .empty .empty))) (.node 3303836672016 [33] (.node 3303836606489 [76,78] (.node 3303836606480 [48] (.node 3303836606471 [39] .empty .empty) .empty) (.node 3303836672007 [15] .empty .empty)) (.node 3303836680199 [76,78] (.node 3303836672025 [4] .empty .empty) (.node 3303836680208 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk96 : LaneHints := .node 3303635353619 [4] residueSplitUniformBenchRoot03R082P01HintChunk94 residueSplitUniformBenchRoot03R082P01HintChunk95
private def residueSplitUniformBenchRoot03R082P01HintChunk97 : LaneHints := (.node 3304037867524 [51] (.node 3304037851154 [27] (.node 3304037851136 [11] (.node 3304037818393 [11] (.node 3304037818384 [4] .empty .empty) .empty) (.node 3304037851145 [29] .empty .empty)) (.node 3304037859338 [7] (.node 3304037859329 [23] .empty .empty) (.node 3304037859347 [16,4] .empty .empty))) (.node 3304037875730 [71] (.node 3304037875712 [28] (.node 3304037867542 [15] (.node 3304037867533 [33] .empty .empty) .empty) (.node 3304037875721 [29] .empty .empty)) (.node 3304037892112 [4] (.node 3304037892103 [15] .empty .empty) (.node 3304037892121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk98 : LaneHints := (.node 3304037949440 [28] (.node 3304037933075 [4] (.node 3304037933057 [7] (.node 3304037924882 [22] (.node 3304037924873 [11] .empty .empty) .empty) (.node 3304037933066 [16,49] .empty .empty)) (.node 3304037941261 [33] (.node 3304037941252 [15] .empty .empty) (.node 3304037941270 [37] .empty .empty))) (.node 3304037965849 [11] (.node 3304037949458 [71] (.node 3304037949449 [29] .empty .empty) (.node 3304037965840 [4] .empty .empty)) (.node 3304037998601 [29] (.node 3304037998592 [28] .empty .empty) (.node 3304037998610 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk99 : LaneHints := .node 3304037924864 [28] residueSplitUniformBenchRoot03R082P01HintChunk97 residueSplitUniformBenchRoot03R082P01HintChunk98
private def residueSplitUniformBenchRoot03R082P01HintChunk100 : LaneHints := .node 3303836680217 [48] residueSplitUniformBenchRoot03R082P01HintChunk96 residueSplitUniformBenchRoot03R082P01HintChunk99
private def residueSplitUniformBenchRoot03R082P01HintChunk101 : LaneHints := (.node 4400126885898 [0] (.node 3304038014998 [37] (.node 3304038014980 [51] (.node 3304038006803 [7] (.node 3304038006794 [50] .empty .empty) .empty) (.node 3304038014989 [33] .empty .empty)) (.node 3304038023177 [29] (.node 3304038023168 [28] .empty .empty) (.node 3304038023186 [71] .empty .empty))) (.node 4400126885958 [35,41,104] (.node 4400126885931 [24] (.node 4400126885925 [101,80] (.node 4400126885904 [13] .empty .empty) .empty) (.node 4400126885952 [65] .empty .empty)) (.node 4400127000616 [6] (.node 4400127000589 [14] .empty .empty) (.node 4400127000643 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk102 : LaneHints := (.node 4400127221773 [14] (.node 4400127107109 [64] (.node 4400127107082 [0] (.node 4400127074371 [14] (.node 4400127074344 [26,18] .empty .empty) .empty) (.node 4400127107088 [13] .empty .empty)) (.node 4400127107136 [101,80] (.node 4400127107115 [24] .empty .empty) (.node 4400127107142 [35,41,42] .empty .empty))) (.node 4400127295555 [14] (.node 4400127295501 [36] (.node 4400127221827 [24] (.node 4400127221800 [18] .empty .empty) .empty) (.node 4400127295528 [26,18] .empty .empty)) (.node 4400127328272 [13] (.node 4400127328266 [0] .empty .empty) (.node 4400127328293 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk103 : LaneHints := .node 4400127074317 [77,36] residueSplitUniformBenchRoot03R082P01HintChunk101 residueSplitUniformBenchRoot03R082P01HintChunk102
private def residueSplitUniformBenchRoot03R082P01HintChunk104 : LaneHints := (.node 4400328318992 [2] (.node 4400127443011 [6] (.node 4400127442957 [14] (.node 4400127328326 [35,41,114] (.node 4400127328320 [64] .empty .empty) .empty) (.node 4400127442984 [18] .empty .empty)) (.node 4400127516712 [26,18] (.node 4400127516685 [34] .empty .empty) (.node 4400127516739 [14] .empty .empty))) (.node 4400328392774 [1] (.node 4400328392720 [108,19] (.node 4400328319046 [84,34] (.node 4400328319019 [1] .empty .empty) .empty) (.node 4400328392747 [2] .empty .empty)) (.node 4400328540203 [1] (.node 4400328540176 [2] .empty .empty) (.node 4400328540230 [84,19] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk105 : LaneHints := (.node 4400529645586 [47] (.node 4400328761414 [84,19] (.node 4400328761360 [2] (.node 4400328613958 [1] (.node 4400328613931 [2] .empty .empty) .empty) (.node 4400328761387 [1] .empty .empty)) (.node 4400328835115 [2] (.node 4400328835088 [6] .empty .empty) (.node 4400328835142 [1] .empty .empty))) (.node 4400529678388 [26] (.node 4400529645640 [66] (.node 4400529645613 [60] .empty .empty) (.node 4400529678361 [0] .empty .empty)) (.node 4400529711114 [0] (.node 4400529678415 [5] .empty .empty) (.node 4400529711141 [69,93,102] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk106 : LaneHints := .node 4400328613904 [108,19] residueSplitUniformBenchRoot03R082P01HintChunk104 residueSplitUniformBenchRoot03R082P01HintChunk105
private def residueSplitUniformBenchRoot03R082P01HintChunk107 : LaneHints := .node 4400127328299 [24] residueSplitUniformBenchRoot03R082P01HintChunk103 residueSplitUniformBenchRoot03R082P01HintChunk106
private def residueSplitUniformBenchRoot03R082P01HintChunk108 : LaneHints := .node 3304038006785 [16,23] residueSplitUniformBenchRoot03R082P01HintChunk100 residueSplitUniformBenchRoot03R082P01HintChunk107
private def residueSplitUniformBenchRoot03R082P01HintChunk109 : LaneHints := (.node 4400529899599 [5] (.node 4400529866797 [66] (.node 4400529752143 [0] (.node 4400529752116 [5] (.node 4400529752089 [34] .empty .empty) .empty) (.node 4400529866770 [47] .empty .empty)) (.node 4400529899545 [0] (.node 4400529866824 [62] .empty .empty) (.node 4400529899572 [26] .empty .empty))) (.node 4400529973300 [5] (.node 4400529932352 [69,93,102] (.node 4400529932325 [42] (.node 4400529932298 [0] .empty .empty) .empty) (.node 4400529973273 [36] .empty .empty)) (.node 4400530087954 [47] (.node 4400529973327 [0] .empty .empty) (.node 4400530087981 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk110 : LaneHints := (.node 4400530194511 [0] (.node 4400530153509 [74] (.node 4400530120783 [5] (.node 4400530120756 [6] (.node 4400530120729 [0] .empty .empty) .empty) (.node 4400530153482 [0] .empty .empty)) (.node 4400530194457 [36] (.node 4400530153536 [42] .empty .empty) (.node 4400530194484 [5] .empty .empty))) (.node 4400730972191 [12] (.node 4400730939453 [20] (.node 4400730939426 [103] (.node 4400730939399 [42] .empty .empty) .empty) (.node 4400730972164 [9] .empty .empty)) (.node 4400731045892 [10] (.node 4400730972218 [10] .empty .empty) (.node 4400731045919 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk111 : LaneHints := .node 4400530088008 [60] residueSplitUniformBenchRoot03R082P01HintChunk109 residueSplitUniformBenchRoot03R082P01HintChunk110
private def residueSplitUniformBenchRoot03R082P01HintChunk112 : LaneHints := (.node 4400731267130 [12] (.node 4400731193375 [12] (.node 4400731160637 [14] (.node 4400731160610 [20] (.node 4400731160583 [86] .empty .empty) .empty) (.node 4400731193348 [9] .empty .empty)) (.node 4400731267076 [10] (.node 4400731193402 [10] .empty .empty) (.node 4400731267103 [9] .empty .empty))) (.node 4400731414559 [12] (.node 4400731381821 [14] (.node 4400731381794 [42] (.node 4400731381767 [20] .empty .empty) .empty) (.node 4400731414532 [9] .empty .empty)) (.node 4400731488260 [10] (.node 4400731414586 [10] .empty .empty) (.node 4400731488287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk113 : LaneHints := (.node 4400932454461 [0] (.node 4400932380706 [5] (.node 4400932233277 [0] (.node 4400932233250 [21] (.node 4400932233223 [5] .empty .empty) .empty) (.node 4400932380679 [0] .empty .empty)) (.node 4400932454407 [5] (.node 4400932380733 [21] .empty .empty) (.node 4400932454434 [21] .empty .empty))) (.node 4400932675591 [5] (.node 4400932601890 [5] (.node 4400932601863 [0] .empty .empty) (.node 4400932601917 [21] .empty .empty)) (.node 4400932675645 [0] (.node 4400932675618 [21] .empty .empty) (.node 4400932823047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk114 : LaneHints := .node 4400731488314 [12] residueSplitUniformBenchRoot03R082P01HintChunk112 residueSplitUniformBenchRoot03R082P01HintChunk113
private def residueSplitUniformBenchRoot03R082P01HintChunk115 : LaneHints := .node 4400731045946 [12] residueSplitUniformBenchRoot03R082P01HintChunk111 residueSplitUniformBenchRoot03R082P01HintChunk114
private def residueSplitUniformBenchRoot03R082P01HintChunk116 : LaneHints := (.node 4401335033905 [13] (.node 4401334886422 [13] (.node 4401334870053 [6] (.node 4401334870026 [0] (.node 4400932823101 [21] .empty .empty) .empty) (.node 4401334870080 [20] .empty .empty)) (.node 4401334886476 [36] (.node 4401334886449 [77] .empty .empty) (.node 4401335033878 [18] .empty .empty))) (.node 4401335091210 [20] (.node 4401335042100 [9] (.node 4401335042073 [10] (.node 4401335033932 [36] .empty .empty) .empty) (.node 4401335042127 [12] .empty .empty)) (.node 4401335091264 [6] (.node 4401335091237 [92,42] .empty .empty) (.node 4401335107606 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk117 : LaneHints := (.node 4401335312421 [20] (.node 4401335263257 [10] (.node 4401335255089 [13] (.node 4401335255062 [6] (.node 4401335107660 [34] .empty .empty) .empty) (.node 4401335255116 [36] .empty .empty)) (.node 4401335263311 [12] (.node 4401335263284 [9] .empty .empty) (.node 4401335312394 [0] .empty .empty))) (.node 4401335476246 [18] (.node 4401335328817 [34] (.node 4401335328790 [13] (.node 4401335312448 [92,42] .empty .empty) .empty) (.node 4401335328844 [77] .empty .empty)) (.node 4401335476300 [6] (.node 4401335476273 [13] .empty .empty) (.node 4401335484441 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk118 : LaneHints := .node 4401335107633 [86] residueSplitUniformBenchRoot03R082P01HintChunk116 residueSplitUniformBenchRoot03R082P01HintChunk117
private def residueSplitUniformBenchRoot03R082P01HintChunk119 : LaneHints := (.node 4401737785378 [2] (.node 4401737711623 [1] (.node 4401737564194 [2] (.node 4401737564167 [26] (.node 4401335484495 [12] .empty .empty) .empty) (.node 4401737564221 [1] .empty .empty)) (.node 4401737711677 [2] (.node 4401737711650 [19] .empty .empty) (.node 4401737785351 [26] .empty .empty))) (.node 4401738006535 [26] (.node 4401737932834 [19] (.node 4401737932807 [1] (.node 4401737785405 [1] .empty .empty) .empty) (.node 4401737932861 [2] .empty .empty)) (.node 4401738006589 [1] (.node 4401738006562 [2] .empty .empty) (.node 4401738153991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk120 : LaneHints := (.node 4401938858024 [34] (.node 4401938825259 [35,41,24] (.node 4401938825232 [13] (.node 4401938825226 [0] (.node 4401738154045 [2] .empty .empty) .empty) (.node 4401938825253 [65] .empty .empty)) (.node 4401938825286 [114,106] (.node 4401938825280 [64] .empty .empty) (.node 4401938857997 [26,18] .empty .empty))) (.node 4401938931779 [24] (.node 4401938931725 [14] (.node 4401938858051 [14] .empty .empty) (.node 4401938931752 [55] .empty .empty)) (.node 4401939046416 [13] (.node 4401939046410 [0] .empty .empty) (.node 4401939046437 [64] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk121 : LaneHints := .node 4401738154018 [6] residueSplitUniformBenchRoot03R082P01HintChunk119 residueSplitUniformBenchRoot03R082P01HintChunk120
private def residueSplitUniformBenchRoot03R082P01HintChunk122 : LaneHints := .node 4401335484468 [9] residueSplitUniformBenchRoot03R082P01HintChunk118 residueSplitUniformBenchRoot03R082P01HintChunk121
private def residueSplitUniformBenchRoot03R082P01HintChunk123 : LaneHints := .node 4400932823074 [5] residueSplitUniformBenchRoot03R082P01HintChunk115 residueSplitUniformBenchRoot03R082P01HintChunk122
private def residueSplitUniformBenchRoot03R082P01HintChunk124 : LaneHints := .node 4400529711168 [74] residueSplitUniformBenchRoot03R082P01HintChunk108 residueSplitUniformBenchRoot03R082P01HintChunk123
private def residueSplitUniformBenchRoot03R082P01HintChunk125 : LaneHints := .node 3303635263501 [11] residueSplitUniformBenchRoot03R082P01HintChunk93 residueSplitUniformBenchRoot03R082P01HintChunk124
private def residueSplitUniformBenchRoot03R082P01HintChunk126 : LaneHints := .node 3302024577049 [4] residueSplitUniformBenchRoot03R082P01HintChunk62 residueSplitUniformBenchRoot03R082P01HintChunk125
private def residueSplitUniformBenchRoot03R082P01HintChunk127 : LaneHints := (.node 4401939267594 [0] (.node 4401939079235 [14] (.node 4401939079181 [26,18] (.node 4401939046470 [105] (.node 4401939046464 [112,80] .empty .empty) .empty) (.node 4401939079208 [24] .empty .empty)) (.node 4401939152936 [6] (.node 4401939152909 [14] .empty .empty) (.node 4401939152963 [24] .empty .empty))) (.node 4401939267654 [42] (.node 4401939267627 [35,41,24] (.node 4401939267621 [112,80] (.node 4401939267600 [13] .empty .empty) .empty) (.node 4401939267648 [65] .empty .empty)) (.node 4401939300392 [24] (.node 4401939300365 [26,18] .empty .empty) (.node 4401939300419 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk128 : LaneHints := (.node 4402140413968 [6] (.node 4402140192838 [1] (.node 4402140192784 [19] (.node 4401939374147 [6] (.node 4401939374120 [55] .empty .empty) .empty) (.node 4402140192811 [2] .empty .empty)) (.node 4402140266539 [1] (.node 4402140266512 [2] .empty .empty) (.node 4402140266566 [34] .empty .empty))) (.node 4402140487750 [19] (.node 4402140487696 [2] (.node 4402140414022 [1] (.node 4402140413995 [2] .empty .empty) .empty) (.node 4402140487723 [1] .empty .empty)) (.node 4402140635179 [2] (.node 4402140635152 [19] .empty .empty) (.node 4402140635206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk129 : LaneHints := .node 4401939374093 [14] residueSplitUniformBenchRoot03R082P01HintChunk127 residueSplitUniformBenchRoot03R082P01HintChunk128
private def residueSplitUniformBenchRoot03R082P01HintChunk130 : LaneHints := (.node 4402341560399 [5] (.node 4402341527562 [0] (.node 4402341486644 [5] (.node 4402140708934 [19] (.node 4402140708907 [1] .empty .empty) .empty) (.node 4402341486671 [0] .empty .empty)) (.node 4402341560345 [0] (.node 4402341527616 [35,69,41] .empty .empty) (.node 4402341560372 [36] .empty .empty))) (.node 4402341707828 [5] (.node 4402341593160 [66] (.node 4402341593133 [60] (.node 4402341593106 [47] .empty .empty) .empty) (.node 4402341707801 [34] .empty .empty)) (.node 4402341748746 [0] (.node 4402341707855 [0] .empty .empty) (.node 4402341748773 [69,93,42] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk131 : LaneHints := (.node 4402341969930 [0] (.node 4402341814317 [62] (.node 4402341781583 [5] (.node 4402341781556 [36] (.node 4402341781529 [0] .empty .empty) .empty) (.node 4402341814290 [47] .empty .empty)) (.node 4402341929012 [5] (.node 4402341814344 [60] .empty .empty) (.node 4402341929039 [0] .empty .empty))) (.node 4402342002767 [5] (.node 4402342002713 [0] (.node 4402341969984 [35,41,96] (.node 4402341969957 [74] .empty .empty) .empty) (.node 4402342002740 [6] .empty .empty)) (.node 4402342035501 [66] (.node 4402342035474 [47] .empty .empty) (.node 4402342035528 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk132 : LaneHints := .node 4402341748800 [35,41,74] residueSplitUniformBenchRoot03R082P01HintChunk130 residueSplitUniformBenchRoot03R082P01HintChunk131
private def residueSplitUniformBenchRoot03R082P01HintChunk133 : LaneHints := .node 4402140708880 [2] residueSplitUniformBenchRoot03R082P01HintChunk129 residueSplitUniformBenchRoot03R082P01HintChunk132
private def residueSplitUniformBenchRoot03R082P01HintChunk134 : LaneHints := (.node 4402543067140 [10] (.node 4402542919738 [10] (.node 4402542919684 [9] (.node 4402542846010 [12] (.node 4402542845983 [9] .empty .empty) .empty) (.node 4402542919711 [12] .empty .empty)) (.node 4402542952482 [6] (.node 4402542952455 [86] .empty .empty) (.node 4402542952509 [20] .empty .empty))) (.node 4402543140922 [10] (.node 4402543140868 [9] (.node 4402543067194 [12] (.node 4402543067167 [9] .empty .empty) .empty) (.node 4402543140895 [12] .empty .empty)) (.node 4402543173666 [35] (.node 4402543173639 [20] .empty .empty) (.node 4402543173693 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk135 : LaneHints := (.node 4402744164359 [0] (.node 4402543362106 [10] (.node 4402543362052 [9] (.node 4402543288378 [12] (.node 4402543288351 [9] .empty .empty) .empty) (.node 4402543362079 [12] .empty .empty)) (.node 4402543394850 [20] (.node 4402543394823 [6] .empty .empty) (.node 4402543394877 [14] .empty .empty))) (.node 4402744311869 [0] (.node 4402744311815 [5] (.node 4402744164413 [21] (.node 4402744164386 [5] .empty .empty) .empty) (.node 4402744311842 [21] .empty .empty)) (.node 4402744385570 [5] (.node 4402744385543 [0] .empty .empty) (.node 4402744385597 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk136 : LaneHints := .node 4402543288324 [10] residueSplitUniformBenchRoot03R082P01HintChunk134 residueSplitUniformBenchRoot03R082P01HintChunk135
private def residueSplitUniformBenchRoot03R082P01HintChunk137 : LaneHints := (.node 4403146809369 [10] (.node 4402744606781 [21] (.node 4402744606727 [0] (.node 4402744533053 [0] (.node 4402744533026 [21] .empty .empty) .empty) (.node 4402744606754 [5] .empty .empty)) (.node 4402744754210 [21] (.node 4402744754183 [5] .empty .empty) (.node 4402744754237 [0] .empty .empty))) (.node 4403146817612 [18] (.node 4403146817558 [6] (.node 4403146809423 [12] (.node 4403146809396 [9] .empty .empty) .empty) (.node 4403146817585 [13] .empty .empty)) (.node 4403146965041 [36] (.node 4403146965014 [13] .empty .empty) (.node 4403146965068 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk138 : LaneHints := (.node 4403147186198 [13] (.node 4403147030607 [12] (.node 4403147030553 [10] (.node 4403146981440 [42] (.node 4403146981413 [6] .empty .empty) .empty) (.node 4403147030580 [9] .empty .empty)) (.node 4403147038769 [13] (.node 4403147038742 [55] .empty .empty) (.node 4403147038796 [18] .empty .empty))) (.node 4403147202597 [42] (.node 4403147186252 [18] (.node 4403147186225 [77] .empty .empty) (.node 4403147202570 [0] .empty .empty)) (.node 4403147251737 [10] (.node 4403147202624 [20] .empty .empty) (.node 4403147251764 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk139 : LaneHints := .node 4403146981386 [20] residueSplitUniformBenchRoot03R082P01HintChunk137 residueSplitUniformBenchRoot03R082P01HintChunk138
private def residueSplitUniformBenchRoot03R082P01HintChunk140 : LaneHints := .node 4402744532999 [5] residueSplitUniformBenchRoot03R082P01HintChunk136 residueSplitUniformBenchRoot03R082P01HintChunk139
private def residueSplitUniformBenchRoot03R082P01HintChunk141 : LaneHints := .node 4402542845956 [10] residueSplitUniformBenchRoot03R082P01HintChunk133 residueSplitUniformBenchRoot03R082P01HintChunk140
private def residueSplitUniformBenchRoot03R082P01HintChunk142 : LaneHints := (.node 4403147423808 [6] (.node 4403147407409 [34] (.node 4403147259980 [6] (.node 4403147259953 [13] (.node 4403147259926 [55] .empty .empty) .empty) (.node 4403147407382 [13] .empty .empty)) (.node 4403147423754 [0] (.node 4403147407436 [18] .empty .empty) (.node 4403147423781 [20] .empty .empty))) (.node 4403549593634 [2] (.node 4403549446205 [2] (.node 4403549446178 [26] (.node 4403549446151 [1] .empty .empty) .empty) (.node 4403549593607 [34] .empty .empty)) (.node 4403549667335 [1] (.node 4403549593661 [1] .empty .empty) (.node 4403549667362 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk143 : LaneHints := (.node 4403550036029 [1] (.node 4403549888546 [6] (.node 4403549814845 [1] (.node 4403549814818 [2] (.node 4403549814791 [19] .empty .empty) .empty) (.node 4403549888519 [1] .empty .empty)) (.node 4403550035975 [19] (.node 4403549888573 [2] .empty .empty) (.node 4403550036002 [2] .empty .empty))) (.node 4403750764608 [113,80] (.node 4403750764581 [64] (.node 4403750764560 [13] (.node 4403750764554 [0] .empty .empty) .empty) (.node 4403750764587 [24] .empty .empty)) (.node 4403750879245 [14] (.node 4403750764614 [96,103] .empty .empty) (.node 4403750879272 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk144 : LaneHints := .node 4403549667389 [2] residueSplitUniformBenchRoot03R082P01HintChunk142 residueSplitUniformBenchRoot03R082P01HintChunk143
private def residueSplitUniformBenchRoot03R082P01HintChunk145 : LaneHints := (.node 4403750985798 [42] (.node 4403750985744 [13] (.node 4403750953027 [14] (.node 4403750953000 [34] (.node 4403750952973 [55] .empty .empty) .empty) (.node 4403750985738 [0] .empty .empty)) (.node 4403750985771 [24] (.node 4403750985765 [65] .empty .empty) (.node 4403750985792 [64] .empty .empty))) (.node 4403751174184 [24] (.node 4403751100483 [6] (.node 4403751100456 [36] (.node 4403751100429 [14] .empty .empty) .empty) (.node 4403751174157 [34] .empty .empty)) (.node 4403751206922 [0] (.node 4403751174211 [14] .empty .empty) (.node 4403751206928 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk146 : LaneHints := (.node 4403751395395 [14] (.node 4403751321640 [6] (.node 4403751206982 [96,103] (.node 4403751206976 [65] (.node 4403751206955 [24] .empty .empty) .empty) (.node 4403751321613 [14] .empty .empty)) (.node 4403751395341 [77,55] (.node 4403751321667 [18] .empty .empty) (.node 4403751395368 [24] .empty .empty))) (.node 4403952271376 [6] (.node 4403952197675 [1] (.node 4403952197648 [2] .empty .empty) (.node 4403952197702 [99,19] .empty .empty)) (.node 4403952271430 [1] (.node 4403952271403 [2] .empty .empty) (.node 4403952418832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk147 : LaneHints := .node 4403751206949 [113,80] residueSplitUniformBenchRoot03R082P01HintChunk145 residueSplitUniformBenchRoot03R082P01HintChunk146
private def residueSplitUniformBenchRoot03R082P01HintChunk148 : LaneHints := .node 4403750879299 [18] residueSplitUniformBenchRoot03R082P01HintChunk144 residueSplitUniformBenchRoot03R082P01HintChunk147
private def residueSplitUniformBenchRoot03R082P01HintChunk149 : LaneHints := (.node 4403952713771 [2] (.node 4403952640016 [2] (.node 4403952492587 [2] (.node 4403952492560 [84,19] (.node 4403952418886 [99,34] .empty .empty) .empty) (.node 4403952492614 [1] .empty .empty)) (.node 4403952640070 [99,19] (.node 4403952640043 [1] .empty .empty) (.node 4403952713744 [84,19] .empty .empty))) (.node 4404153557017 [0] (.node 4404153524269 [62] (.node 4404153524242 [47] (.node 4403952713798 [1] .empty .empty) .empty) (.node 4404153524296 [60] .empty .empty)) (.node 4404153589770 [0] (.node 4404153557071 [5] .empty .empty) (.node 4404153589797 [35,41,96] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk150 : LaneHints := (.node 4404153778255 [5] (.node 4404153745453 [60] (.node 4404153630799 [0] (.node 4404153630772 [5] (.node 4404153630745 [26] .empty .empty) .empty) (.node 4404153745426 [47] .empty .empty)) (.node 4404153778201 [0] (.node 4404153745480 [66] .empty .empty) (.node 4404153778228 [6] .empty .empty))) (.node 4404153851956 [5] (.node 4404153811008 [101,106] (.node 4404153810981 [35,41,74] (.node 4404153810954 [0] .empty .empty) .empty) (.node 4404153851929 [26] .empty .empty)) (.node 4404153966610 [47] (.node 4404153851983 [0] .empty .empty) (.node 4404153966637 [66] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk151 : LaneHints := .node 4404153589824 [69,93,102] residueSplitUniformBenchRoot03R082P01HintChunk149 residueSplitUniformBenchRoot03R082P01HintChunk150
private def residueSplitUniformBenchRoot03R082P01HintChunk152 : LaneHints := (.node 4404154073167 [0] (.node 4404154032165 [35,69,41] (.node 4404153999439 [5] (.node 4404153999412 [135] (.node 4404153999385 [0] .empty .empty) .empty) (.node 4404154032138 [0] .empty .empty)) (.node 4404154073113 [26] (.node 4404154032192 [74] .empty .empty) (.node 4404154073140 [5] .empty .empty))) (.node 4404354850847 [12] (.node 4404354818109 [14] (.node 4404354818082 [6] (.node 4404354818055 [20] .empty .empty) .empty) (.node 4404354850820 [9] .empty .empty)) (.node 4404354924548 [10] (.node 4404354850874 [10] .empty .empty) (.node 4404354924575 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk153 : LaneHints := (.node 4404355145786 [12] (.node 4404355072031 [12] (.node 4404355039293 [20] (.node 4404355039266 [106] (.node 4404355039239 [6] .empty .empty) .empty) (.node 4404355072004 [9] .empty .empty)) (.node 4404355145732 [10] (.node 4404355072058 [10] .empty .empty) (.node 4404355145759 [9] .empty .empty))) (.node 4404355293188 [9] (.node 4404355260450 [20] (.node 4404355260423 [35] .empty .empty) (.node 4404355260477 [14] .empty .empty)) (.node 4404355293242 [10] (.node 4404355293215 [12] .empty .empty) (.node 4404355366916 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk154 : LaneHints := .node 4404354924602 [12] residueSplitUniformBenchRoot03R082P01HintChunk152 residueSplitUniformBenchRoot03R082P01HintChunk153
private def residueSplitUniformBenchRoot03R082P01HintChunk155 : LaneHints := .node 4404153966664 [62] residueSplitUniformBenchRoot03R082P01HintChunk151 residueSplitUniformBenchRoot03R082P01HintChunk154
private def residueSplitUniformBenchRoot03R082P01HintChunk156 : LaneHints := .node 4403952418859 [1] residueSplitUniformBenchRoot03R082P01HintChunk148 residueSplitUniformBenchRoot03R082P01HintChunk155
private def residueSplitUniformBenchRoot03R082P01HintChunk157 : LaneHints := .node 4403147251791 [12] residueSplitUniformBenchRoot03R082P01HintChunk141 residueSplitUniformBenchRoot03R082P01HintChunk156
private def residueSplitUniformBenchRoot03R082P01HintChunk158 : LaneHints := (.node 4404556333090 [21] (.node 4404556259335 [0] (.node 4404556111906 [21] (.node 4404556111879 [5] (.node 4404355366970 [12] .empty .empty) .empty) (.node 4404556111933 [0] .empty .empty)) (.node 4404556259389 [21] (.node 4404556259362 [5] .empty .empty) (.node 4404556333063 [5] .empty .empty))) (.node 4404556554247 [5] (.node 4404556480546 [5] (.node 4404556480519 [0] (.node 4404556333117 [0] .empty .empty) .empty) (.node 4404556480573 [21] .empty .empty)) (.node 4404556554301 [0] (.node 4404556554274 [21] .empty .empty) (.node 4404556701703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk159 : LaneHints := (.node 4404958912561 [13] (.node 4404958765078 [13] (.node 4404958748709 [105] (.node 4404958748682 [20] (.node 4404556701757 [21] .empty .empty) .empty) (.node 4404958748736 [92,104] .empty .empty)) (.node 4404958765132 [34] (.node 4404958765105 [18] .empty .empty) (.node 4404958912534 [6] .empty .empty))) (.node 4404958969866 [0] (.node 4404958920756 [9] (.node 4404958920729 [10] (.node 4404958912588 [86] .empty .empty) .empty) (.node 4404958920783 [12] .empty .empty)) (.node 4404958969920 [105] (.node 4404958969893 [20] .empty .empty) (.node 4404958986262 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk160 : LaneHints := .node 4404556701730 [5] residueSplitUniformBenchRoot03R082P01HintChunk158 residueSplitUniformBenchRoot03R082P01HintChunk159
private def residueSplitUniformBenchRoot03R082P01HintChunk161 : LaneHints := (.node 4404959191077 [92,104] (.node 4404959141913 [10] (.node 4404959133745 [13] (.node 4404959133718 [36] (.node 4404958986316 [77] .empty .empty) .empty) (.node 4404959133772 [6] .empty .empty)) (.node 4404959141967 [12] (.node 4404959141940 [9] .empty .empty) (.node 4404959191050 [0] .empty .empty))) (.node 4404959354902 [36] (.node 4404959207473 [18] (.node 4404959207446 [13] (.node 4404959191104 [20] .empty .empty) .empty) (.node 4404959207500 [55] .empty .empty)) (.node 4404959354956 [86] (.node 4404959354929 [13] .empty .empty) (.node 4404959363097 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk162 : LaneHints := (.node 4405361664034 [2] (.node 4405361590279 [1] (.node 4405361442850 [2] (.node 4405361442823 [34] (.node 4404959363151 [12] .empty .empty) .empty) (.node 4405361442877 [1] .empty .empty)) (.node 4405361590333 [2] (.node 4405361590306 [19] .empty .empty) (.node 4405361664007 [19] .empty .empty))) (.node 4405361811517 [2] (.node 4405361811463 [1] (.node 4405361664061 [1] .empty .empty) (.node 4405361811490 [6] .empty .empty)) (.node 4405361885218 [2] (.node 4405361885191 [19] .empty .empty) (.node 4405361885245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk163 : LaneHints := .node 4404959363124 [9] residueSplitUniformBenchRoot03R082P01HintChunk161 residueSplitUniformBenchRoot03R082P01HintChunk162
private def residueSplitUniformBenchRoot03R082P01HintChunk164 : LaneHints := .node 4404958986289 [18] residueSplitUniformBenchRoot03R082P01HintChunk160 residueSplitUniformBenchRoot03R082P01HintChunk163
private def residueSplitUniformBenchRoot03R082P01HintChunk165 : LaneHints := (.node 4405562736653 [34] (.node 4405562703909 [101,80] (.node 4405562703882 [0] (.node 4405362032701 [2] (.node 4405362032674 [19] .empty .empty) .empty) (.node 4405562703888 [13] .empty .empty)) (.node 4405562703936 [65] (.node 4405562703915 [24] .empty .empty) (.node 4405562703942 [35,41,104] .empty .empty))) (.node 4405562810435 [6] (.node 4405562810381 [14] (.node 4405562736707 [14] (.node 4405562736680 [26,18] .empty .empty) .empty) (.node 4405562810408 [18] .empty .empty)) (.node 4405562925072 [13] (.node 4405562925066 [0] .empty .empty) (.node 4405562925093 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk166 : LaneHints := (.node 4405563146250 [0] (.node 4405562957891 [14] (.node 4405562957837 [36] (.node 4405562925126 [35,41,114] (.node 4405562925120 [64] .empty .empty) .empty) (.node 4405562957864 [26,18] .empty .empty)) (.node 4405563031592 [18] (.node 4405563031565 [14] .empty .empty) (.node 4405563031619 [24] .empty .empty))) (.node 4405563146310 [35,41,42] (.node 4405563146283 [24] (.node 4405563146277 [64] (.node 4405563146256 [13] .empty .empty) .empty) (.node 4405563146304 [101,80] .empty .empty)) (.node 4405563179048 [26,18] (.node 4405563179021 [77,36] .empty .empty) (.node 4405563179075 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk167 : LaneHints := .node 4405562925099 [24] residueSplitUniformBenchRoot03R082P01HintChunk165 residueSplitUniformBenchRoot03R082P01HintChunk166
private def residueSplitUniformBenchRoot03R082P01HintChunk168 : LaneHints := (.node 4405764292624 [108,19] (.node 4405764071494 [1] (.node 4405764071440 [6] (.node 4405563252803 [24] (.node 4405563252776 [6] .empty .empty) .empty) (.node 4405764071467 [2] .empty .empty)) (.node 4405764145195 [1] (.node 4405764145168 [2] .empty .empty) (.node 4405764145222 [84,19] .empty .empty))) (.node 4405764366406 [84,19] (.node 4405764366352 [2] (.node 4405764292678 [1] (.node 4405764292651 [2] .empty .empty) .empty) (.node 4405764366379 [1] .empty .empty)) (.node 4405764513835 [2] (.node 4405764513808 [108,19] .empty .empty) (.node 4405764513862 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk169 : LaneHints := (.node 4405965439001 [0] (.node 4405965365327 [0] (.node 4405965365273 [36] (.node 4405764587590 [84,34] (.node 4405764587563 [1] .empty .empty) .empty) (.node 4405965365300 [5] .empty .empty)) (.node 4405965406245 [74] (.node 4405965406218 [0] .empty .empty) (.node 4405965406272 [42] .empty .empty))) (.node 4405965471789 [62] (.node 4405965439055 [5] (.node 4405965439028 [6] .empty .empty) (.node 4405965471762 [47] .empty .empty)) (.node 4405965586457 [36] (.node 4405965471816 [60] .empty .empty) (.node 4405965586484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk170 : LaneHints := .node 4405764587536 [2] residueSplitUniformBenchRoot03R082P01HintChunk168 residueSplitUniformBenchRoot03R082P01HintChunk169
private def residueSplitUniformBenchRoot03R082P01HintChunk171 : LaneHints := .node 4405563252749 [14] residueSplitUniformBenchRoot03R082P01HintChunk167 residueSplitUniformBenchRoot03R082P01HintChunk170
private def residueSplitUniformBenchRoot03R082P01HintChunk172 : LaneHints := .node 4405362032647 [1] residueSplitUniformBenchRoot03R082P01HintChunk164 residueSplitUniformBenchRoot03R082P01HintChunk171
private def residueSplitUniformBenchRoot03R082P01HintChunk173 : LaneHints := (.node 4405965693000 [62] (.node 4405965660212 [26] (.node 4405965627456 [69,93,102] (.node 4405965627429 [42] (.node 4405965627402 [0] .empty .empty) .empty) (.node 4405965660185 [0] .empty .empty)) (.node 4405965692946 [47] (.node 4405965660239 [5] .empty .empty) (.node 4405965692973 [66] .empty .empty))) (.node 4405965848613 [69,93,102] (.node 4405965807695 [0] (.node 4405965807668 [5] (.node 4405965807641 [34] .empty .empty) .empty) (.node 4405965848586 [0] .empty .empty)) (.node 4405965881369 [0] (.node 4405965848640 [74] .empty .empty) (.node 4405965881396 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk174 : LaneHints := (.node 4406166798394 [10] (.node 4406166724639 [9] (.node 4405965914184 [66] (.node 4405965914157 [60] (.node 4405965914130 [47] .empty .empty) .empty) (.node 4406166724612 [10] .empty .empty)) (.node 4406166798340 [9] (.node 4406166724666 [12] .empty .empty) (.node 4406166798367 [12] .empty .empty))) (.node 4406166945823 [9] (.node 4406166831165 [14] (.node 4406166831138 [42] (.node 4406166831111 [20] .empty .empty) .empty) (.node 4406166945796 [10] .empty .empty)) (.node 4406167019524 [9] (.node 4406166945850 [12] .empty .empty) (.node 4406167019551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk175 : LaneHints := .node 4405965881423 [5] residueSplitUniformBenchRoot03R082P01HintChunk173 residueSplitUniformBenchRoot03R082P01HintChunk174
private def residueSplitUniformBenchRoot03R082P01HintChunk176 : LaneHints := (.node 4406167240762 [10] (.node 4406167167007 [9] (.node 4406167052349 [14] (.node 4406167052322 [20] (.node 4406167052295 [86] .empty .empty) .empty) (.node 4406167166980 [10] .empty .empty)) (.node 4406167240708 [9] (.node 4406167167034 [12] .empty .empty) (.node 4406167240735 [12] .empty .empty))) (.node 4406368043042 [5] (.node 4406167273533 [20] (.node 4406167273506 [103] (.node 4406167273479 [42] .empty .empty) .empty) (.node 4406368043015 [0] .empty .empty)) (.node 4406368190471 [5] (.node 4406368043069 [21] .empty .empty) (.node 4406368190498 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk177 : LaneHints := (.node 4406368485437 [21] (.node 4406368411682 [21] (.node 4406368264253 [21] (.node 4406368264226 [5] (.node 4406368264199 [0] .empty .empty) .empty) (.node 4406368411655 [5] .empty .empty)) (.node 4406368485383 [0] (.node 4406368411709 [0] .empty .empty) (.node 4406368485410 [5] .empty .empty))) (.node 4406770688025 [10] (.node 4406368632866 [21] (.node 4406368632839 [5] .empty .empty) (.node 4406368632893 [0] .empty .empty)) (.node 4406770688079 [12] (.node 4406770688052 [9] .empty .empty) (.node 4406770696214 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk178 : LaneHints := .node 4406368190525 [0] residueSplitUniformBenchRoot03R082P01HintChunk176 residueSplitUniformBenchRoot03R082P01HintChunk177
private def residueSplitUniformBenchRoot03R082P01HintChunk179 : LaneHints := .node 4406167019578 [10] residueSplitUniformBenchRoot03R082P01HintChunk175 residueSplitUniformBenchRoot03R082P01HintChunk178
private def residueSplitUniformBenchRoot03R082P01HintChunk180 : LaneHints := (.node 4406770909236 [9] (.node 4406770860042 [0] (.node 4406770843697 [34] (.node 4406770843670 [13] (.node 4406770696268 [6] .empty .empty) .empty) (.node 4406770843724 [77] .empty .empty)) (.node 4406770860096 [92,42] (.node 4406770860069 [20] .empty .empty) (.node 4406770909209 [10] .empty .empty))) (.node 4406771064854 [13] (.node 4406770917425 [13] (.node 4406770917398 [6] (.node 4406770909263 [12] .empty .empty) .empty) (.node 4406770917452 [36] .empty .empty)) (.node 4406771064908 [34] (.node 4406771064881 [86] .empty .empty) (.node 4406771081226 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk181 : LaneHints := (.node 4406771286065 [77] (.node 4406771138582 [18] (.node 4406771130420 [9] (.node 4406771130393 [10] (.node 4406771081280 [6] .empty .empty) .empty) (.node 4406771130447 [12] .empty .empty)) (.node 4406771138636 [36] (.node 4406771138609 [13] .empty .empty) (.node 4406771286038 [13] .empty .empty))) (.node 4407173324807 [1] (.node 4406771302437 [6] (.node 4406771302410 [0] (.node 4406771286092 [36] .empty .empty) .empty) (.node 4406771302464 [20] .empty .empty)) (.node 4407173324861 [2] (.node 4407173324834 [6] .empty .empty) (.node 4407173472263 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk182 : LaneHints := .node 4406771081253 [92,42] residueSplitUniformBenchRoot03R082P01HintChunk180 residueSplitUniformBenchRoot03R082P01HintChunk181
private def residueSplitUniformBenchRoot03R082P01HintChunk183 : LaneHints := (.node 4407173767202 [19] (.node 4407173693447 [26] (.node 4407173546018 [19] (.node 4407173545991 [1] (.node 4407173472317 [1] .empty .empty) .empty) (.node 4407173546045 [2] .empty .empty)) (.node 4407173693501 [1] (.node 4407173693474 [2] .empty .empty) (.node 4407173767175 [1] .empty .empty))) (.node 4407374643210 [0] (.node 4407173914658 [2] (.node 4407173914631 [26] (.node 4407173767229 [2] .empty .empty) .empty) (.node 4407173914685 [1] .empty .empty)) (.node 4407374643237 [65] (.node 4407374643216 [13] .empty .empty) (.node 4407374643243 [35,41,24] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk184 : LaneHints := (.node 4407374864400 [13] (.node 4407374831629 [26,18] (.node 4407374757928 [55] (.node 4407374757901 [14] (.node 4407374643270 [114,106] .empty .empty) .empty) (.node 4407374757955 [6] .empty .empty)) (.node 4407374831683 [14] (.node 4407374831656 [24] .empty .empty) (.node 4407374864394 [0] .empty .empty))) (.node 4407374864454 [42] (.node 4407374864427 [35,41,24] (.node 4407374864421 [112,80] .empty .empty) (.node 4407374864448 [65] .empty .empty)) (.node 4407374979112 [6] (.node 4407374979085 [14] .empty .empty) (.node 4407374979139 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk185 : LaneHints := .node 4407374643264 [64] residueSplitUniformBenchRoot03R082P01HintChunk183 residueSplitUniformBenchRoot03R082P01HintChunk184
private def residueSplitUniformBenchRoot03R082P01HintChunk186 : LaneHints := .node 4407173472290 [2] residueSplitUniformBenchRoot03R082P01HintChunk182 residueSplitUniformBenchRoot03R082P01HintChunk185
private def residueSplitUniformBenchRoot03R082P01HintChunk187 : LaneHints := .node 4406770696241 [13] residueSplitUniformBenchRoot03R082P01HintChunk179 residueSplitUniformBenchRoot03R082P01HintChunk186
private def residueSplitUniformBenchRoot03R082P01HintChunk188 : LaneHints := .node 4405965586511 [0] residueSplitUniformBenchRoot03R082P01HintChunk172 residueSplitUniformBenchRoot03R082P01HintChunk187
private def residueSplitUniformBenchRoot03R082P01HintChunk189 : LaneHints := .node 4404355366943 [9] residueSplitUniformBenchRoot03R082P01HintChunk157 residueSplitUniformBenchRoot03R082P01HintChunk188
private def residueSplitUniformBenchRoot03R082P01HintChunk190 : LaneHints := (.node 4407375200269 [14] (.node 4407375085605 [64] (.node 4407375085578 [0] (.node 4407375052867 [14] (.node 4407375052840 [24] .empty .empty) .empty) (.node 4407375085584 [13] .empty .empty)) (.node 4407375085632 [112,80] (.node 4407375085611 [35,41,24] .empty .empty) (.node 4407375085638 [105] .empty .empty))) (.node 4407375274051 [14] (.node 4407375273997 [26,18] (.node 4407375200323 [24] (.node 4407375200296 [55] .empty .empty) .empty) (.node 4407375274024 [34] .empty .empty)) (.node 4407576076331 [1] (.node 4407576076304 [2] .empty .empty) (.node 4407576076358 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk191 : LaneHints := (.node 4407576518672 [2] (.node 4407576297542 [19] (.node 4407576297488 [2] (.node 4407576150086 [1] (.node 4407576150059 [2] .empty .empty) .empty) (.node 4407576297515 [1] .empty .empty)) (.node 4407576371243 [2] (.node 4407576371216 [6] .empty .empty) (.node 4407576371270 [1] .empty .empty))) (.node 4407576592454 [1] (.node 4407576592400 [19] (.node 4407576518726 [34] (.node 4407576518699 [1] .empty .empty) .empty) (.node 4407576592427 [2] .empty .empty)) (.node 4407777402925 [66] (.node 4407777402898 [47] .empty .empty) (.node 4407777402952 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk192 : LaneHints := .node 4407576150032 [19] residueSplitUniformBenchRoot03R082P01HintChunk190 residueSplitUniformBenchRoot03R082P01HintChunk191
private def residueSplitUniformBenchRoot03R082P01HintChunk193 : LaneHints := (.node 4407777624109 [62] (.node 4407777468480 [35,41,96] (.node 4407777468426 [0] (.node 4407777435727 [5] (.node 4407777435700 [6] .empty .empty) .empty) (.node 4407777468453 [74] .empty .empty)) (.node 4407777509455 [0] (.node 4407777509428 [5] .empty .empty) (.node 4407777624082 [47] .empty .empty))) (.node 4407777689610 [0] (.node 4407777656884 [36] (.node 4407777656857 [0] (.node 4407777624136 [60] .empty .empty) .empty) (.node 4407777656911 [5] .empty .empty)) (.node 4407777689664 [35,41,74] (.node 4407777689637 [69,93,42] .empty .empty) (.node 4407777730585 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk194 : LaneHints := (.node 4407777910848 [35,69,41] (.node 4407777878041 [0] (.node 4407777845293 [60] (.node 4407777845266 [47] (.node 4407777730639 [0] .empty .empty) .empty) (.node 4407777845320 [66] .empty .empty)) (.node 4407777878095 [5] (.node 4407777878068 [36] .empty .empty) (.node 4407777910794 [0] .empty .empty))) (.node 4407978696765 [14] (.node 4407978696711 [6] (.node 4407777951823 [0] (.node 4407777951796 [5] .empty .empty) .empty) (.node 4407978696738 [20] .empty .empty)) (.node 4407978729503 [12] (.node 4407978729476 [9] .empty .empty) (.node 4407978729530 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk195 : LaneHints := .node 4407777730612 [5] residueSplitUniformBenchRoot03R082P01HintChunk193 residueSplitUniformBenchRoot03R082P01HintChunk194
private def residueSplitUniformBenchRoot03R082P01HintChunk196 : LaneHints := .node 4407777435673 [0] residueSplitUniformBenchRoot03R082P01HintChunk192 residueSplitUniformBenchRoot03R082P01HintChunk195
private def residueSplitUniformBenchRoot03R082P01HintChunk197 : LaneHints := (.node 4407979024388 [10] (.node 4407978917949 [14] (.node 4407978917895 [20] (.node 4407978803258 [12] (.node 4407978803231 [9] .empty .empty) .empty) (.node 4407978917922 [35] .empty .empty)) (.node 4407978950687 [12] (.node 4407978950660 [9] .empty .empty) (.node 4407978950714 [10] .empty .empty))) (.node 4407979139133 [20] (.node 4407979139079 [86] (.node 4407979024442 [12] (.node 4407979024415 [9] .empty .empty) .empty) (.node 4407979139106 [6] .empty .empty)) (.node 4407979171871 [12] (.node 4407979171844 [9] .empty .empty) (.node 4407979171898 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk198 : LaneHints := (.node 4408180211719 [5] (.node 4408179990589 [0] (.node 4408179990535 [5] (.node 4407979245626 [12] (.node 4407979245599 [9] .empty .empty) .empty) (.node 4408179990562 [21] .empty .empty)) (.node 4408180138018 [5] (.node 4408180137991 [0] .empty .empty) (.node 4408180138045 [21] .empty .empty))) (.node 4408180359229 [21] (.node 4408180359175 [0] (.node 4408180211773 [0] (.node 4408180211746 [21] .empty .empty) .empty) (.node 4408180359202 [5] .empty .empty)) (.node 4408180432930 [21] (.node 4408180432903 [5] .empty .empty) (.node 4408180432957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk199 : LaneHints := .node 4407979245572 [10] residueSplitUniformBenchRoot03R082P01HintChunk197 residueSplitUniformBenchRoot03R082P01HintChunk198
private def residueSplitUniformBenchRoot03R082P01HintChunk200 : LaneHints := (.node 4408582791190 [55] (.node 4408582627392 [6] (.node 4408582627338 [0] (.node 4408180580413 [21] (.node 4408180580386 [5] .empty .empty) .empty) (.node 4408582627365 [20] .empty .empty)) (.node 4408582643761 [34] (.node 4408582643734 [13] .empty .empty) (.node 4408582643788 [18] .empty .empty))) (.node 4408582799439 [12] (.node 4408582799385 [10] (.node 4408582791244 [6] (.node 4408582791217 [13] .empty .empty) .empty) (.node 4408582799412 [9] .empty .empty)) (.node 4408582848549 [42] (.node 4408582848522 [0] .empty .empty) (.node 4408582848576 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk201 : LaneHints := (.node 4408583069706 [20] (.node 4408583012428 [18] (.node 4408583012374 [55] (.node 4408582864972 [18] (.node 4408582864945 [77] .empty .empty) .empty) (.node 4408583012401 [13] .empty .empty)) (.node 4408583020596 [9] (.node 4408583020569 [10] .empty .empty) (.node 4408583020623 [12] .empty .empty))) (.node 4408583086129 [36] (.node 4408583069760 [42] (.node 4408583069733 [6] .empty .empty) (.node 4408583086102 [13] .empty .empty)) (.node 4408583233558 [6] (.node 4408583086156 [18] .empty .empty) (.node 4408583233585 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk202 : LaneHints := .node 4408582864918 [13] residueSplitUniformBenchRoot03R082P01HintChunk200 residueSplitUniformBenchRoot03R082P01HintChunk201
private def residueSplitUniformBenchRoot03R082P01HintChunk203 : LaneHints := .node 4408180580359 [0] residueSplitUniformBenchRoot03R082P01HintChunk199 residueSplitUniformBenchRoot03R082P01HintChunk202
private def residueSplitUniformBenchRoot03R082P01HintChunk204 : LaneHints := .node 4407978803204 [10] residueSplitUniformBenchRoot03R082P01HintChunk196 residueSplitUniformBenchRoot03R082P01HintChunk203
private def residueSplitUniformBenchRoot03R082P01HintChunk205 : LaneHints := (.node 4408985468989 [2] (.node 4408985321506 [2] (.node 4408583241807 [12] (.node 4408583241780 [9] (.node 4408583241753 [10] .empty .empty) .empty) (.node 4408985321479 [19] .empty .empty)) (.node 4408985468935 [1] (.node 4408985321533 [1] .empty .empty) (.node 4408985468962 [6] .empty .empty))) (.node 4408985690146 [26] (.node 4408985542717 [1] (.node 4408985542690 [2] (.node 4408985542663 [19] .empty .empty) .empty) (.node 4408985690119 [1] .empty .empty)) (.node 4408985763847 [34] (.node 4408985690173 [2] .empty .empty) (.node 4408985763874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk206 : LaneHints := (.node 4409186582598 [96,103] (.node 4409186582544 [13] (.node 4408985911357 [2] (.node 4408985911330 [26] (.node 4408985911303 [1] .empty .empty) .empty) (.node 4409186582538 [0] .empty .empty)) (.node 4409186582571 [24] (.node 4409186582565 [64] .empty .empty) (.node 4409186582592 [113,80] .empty .empty))) (.node 4409186689064 [6] (.node 4409186615363 [14] (.node 4409186615336 [24] (.node 4409186615309 [77,55] .empty .empty) .empty) (.node 4409186689037 [14] .empty .empty)) (.node 4409186803722 [0] (.node 4409186689091 [18] .empty .empty) (.node 4409186803728 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk207 : LaneHints := .node 4408985763901 [1] residueSplitUniformBenchRoot03R082P01HintChunk205 residueSplitUniformBenchRoot03R082P01HintChunk206
private def residueSplitUniformBenchRoot03R082P01HintChunk208 : LaneHints := (.node 4409186910275 [6] (.node 4409186836520 [24] (.node 4409186803782 [96,103] (.node 4409186803776 [65] (.node 4409186803755 [24] .empty .empty) .empty) (.node 4409186836493 [34] .empty .empty)) (.node 4409186910221 [14] (.node 4409186836547 [14] .empty .empty) (.node 4409186910248 [36] .empty .empty))) (.node 4409187024960 [64] (.node 4409187024933 [65] (.node 4409187024912 [13] (.node 4409187024906 [0] .empty .empty) .empty) (.node 4409187024939 [24] .empty .empty)) (.node 4409187057677 [55] (.node 4409187024966 [42] .empty .empty) (.node 4409187057704 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk209 : LaneHints := (.node 4409388023878 [99,19] (.node 4409387950123 [2] (.node 4409187131459 [18] (.node 4409187131432 [36] (.node 4409187131405 [14] .empty .empty) .empty) (.node 4409387950096 [84,19] .empty .empty)) (.node 4409388023824 [2] (.node 4409387950150 [1] .empty .empty) (.node 4409388023851 [1] .empty .empty))) (.node 4409388245008 [2] (.node 4409388171307 [2] (.node 4409388171280 [84,19] .empty .empty) (.node 4409388171334 [1] .empty .empty)) (.node 4409388245062 [99,34] (.node 4409388245035 [1] .empty .empty) (.node 4409388392464 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk210 : LaneHints := .node 4409187057731 [14] residueSplitUniformBenchRoot03R082P01HintChunk208 residueSplitUniformBenchRoot03R082P01HintChunk209
private def residueSplitUniformBenchRoot03R082P01HintChunk211 : LaneHints := .node 4409186803749 [113,80] residueSplitUniformBenchRoot03R082P01HintChunk207 residueSplitUniformBenchRoot03R082P01HintChunk210
private def residueSplitUniformBenchRoot03R082P01HintChunk212 : LaneHints := (.node 4409589284901 [35,69,41] (.node 4409589243929 [26] (.node 4409388466219 [1] (.node 4409388466192 [2] (.node 4409388392518 [1] .empty .empty) .empty) (.node 4409388466246 [99,19] .empty .empty)) (.node 4409589243983 [0] (.node 4409589243956 [5] .empty .empty) (.node 4409589284874 [0] .empty .empty))) (.node 4409589350418 [47] (.node 4409589317684 [135] (.node 4409589317657 [0] (.node 4409589284928 [74] .empty .empty) .empty) (.node 4409589317711 [5] .empty .empty)) (.node 4409589350472 [62] (.node 4409589350445 [66] .empty .empty) (.node 4409589465113 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk213 : LaneHints := (.node 4409589571629 [60] (.node 4409589538841 [0] (.node 4409589506085 [35,41,74] (.node 4409589506058 [0] (.node 4409589465167 [0] .empty .empty) .empty) (.node 4409589506112 [101,106] .empty .empty)) (.node 4409589538895 [5] (.node 4409589538868 [6] .empty .empty) (.node 4409589571602 [47] .empty .empty))) (.node 4409589727242 [0] (.node 4409589686324 [5] (.node 4409589686297 [26] (.node 4409589571656 [66] .empty .empty) .empty) (.node 4409589686351 [0] .empty .empty)) (.node 4409589727296 [69,93,102] (.node 4409589727269 [35,41,96] .empty .empty) (.node 4409589760025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk214 : LaneHints := .node 4409589465140 [5] residueSplitUniformBenchRoot03R082P01HintChunk212 residueSplitUniformBenchRoot03R082P01HintChunk213
private def residueSplitUniformBenchRoot03R082P01HintChunk215 : LaneHints := (.node 4409790677050 [10] (.node 4409790603295 [9] (.node 4409589792840 [60] (.node 4409589792813 [62] (.node 4409589792786 [47] .empty .empty) .empty) (.node 4409790603268 [10] .empty .empty)) (.node 4409790676996 [9] (.node 4409790603322 [12] .empty .empty) (.node 4409790677023 [12] .empty .empty))) (.node 4409790824479 [9] (.node 4409790709821 [14] (.node 4409790709794 [20] (.node 4409790709767 [35] .empty .empty) .empty) (.node 4409790824452 [10] .empty .empty)) (.node 4409790898180 [9] (.node 4409790824506 [12] .empty .empty) (.node 4409790898207 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk216 : LaneHints := (.node 4409791119418 [10] (.node 4409791045663 [9] (.node 4409790931005 [20] (.node 4409790930978 [106] (.node 4409790930951 [6] .empty .empty) .empty) (.node 4409791045636 [10] .empty .empty)) (.node 4409791119364 [9] (.node 4409791045690 [12] .empty .empty) (.node 4409791119391 [12] .empty .empty))) (.node 4409991921671 [0] (.node 4409791152162 [6] (.node 4409791152135 [20] .empty .empty) (.node 4409791152189 [14] .empty .empty)) (.node 4409991921725 [21] (.node 4409991921698 [5] .empty .empty) (.node 4409992069127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk217 : LaneHints := .node 4409790898234 [10] residueSplitUniformBenchRoot03R082P01HintChunk215 residueSplitUniformBenchRoot03R082P01HintChunk216
private def residueSplitUniformBenchRoot03R082P01HintChunk218 : LaneHints := .node 4409589760079 [5] residueSplitUniformBenchRoot03R082P01HintChunk214 residueSplitUniformBenchRoot03R082P01HintChunk217
private def residueSplitUniformBenchRoot03R082P01HintChunk219 : LaneHints := .node 4409388392491 [2] residueSplitUniformBenchRoot03R082P01HintChunk211 residueSplitUniformBenchRoot03R082P01HintChunk218
private def residueSplitUniformBenchRoot03R082P01HintChunk220 : LaneHints := .node 4408583233612 [18] residueSplitUniformBenchRoot03R082P01HintChunk204 residueSplitUniformBenchRoot03R082P01HintChunk219
private def residueSplitUniformBenchRoot03R082P01HintChunk221 : LaneHints := (.node 4409992364066 [5] (.node 4409992290311 [5] (.node 4409992142882 [5] (.node 4409992142855 [0] (.node 4409992069181 [0] .empty .empty) .empty) (.node 4409992142909 [21] .empty .empty)) (.node 4409992290365 [0] (.node 4409992290338 [21] .empty .empty) (.node 4409992364039 [0] .empty .empty))) (.node 4410394566681 [10] (.node 4409992511522 [21] (.node 4409992511495 [5] (.node 4409992364093 [21] .empty .empty) .empty) (.node 4409992511549 [0] .empty .empty)) (.node 4410394566735 [12] (.node 4410394566708 [9] .empty .empty) (.node 4410394574870 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk222 : LaneHints := (.node 4410394787892 [9] (.node 4410394738698 [0] (.node 4410394722353 [18] (.node 4410394722326 [13] (.node 4410394574924 [86] .empty .empty) .empty) (.node 4410394722380 [55] .empty .empty)) (.node 4410394738752 [20] (.node 4410394738725 [92,104] .empty .empty) (.node 4410394787865 [10] .empty .empty))) (.node 4410394943510 [13] (.node 4410394796081 [13] (.node 4410394796054 [36] (.node 4410394787919 [12] .empty .empty) .empty) (.node 4410394796108 [6] .empty .empty)) (.node 4410394943564 [77] (.node 4410394943537 [18] .empty .empty) (.node 4410394959882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk223 : LaneHints := .node 4410394574897 [13] residueSplitUniformBenchRoot03R082P01HintChunk221 residueSplitUniformBenchRoot03R082P01HintChunk222
private def residueSplitUniformBenchRoot03R082P01HintChunk224 : LaneHints := (.node 4410395164721 [18] (.node 4410395017238 [6] (.node 4410395009076 [9] (.node 4410395009049 [10] (.node 4410394959936 [105] .empty .empty) .empty) (.node 4410395009103 [12] .empty .empty)) (.node 4410395017292 [86] (.node 4410395017265 [13] .empty .empty) (.node 4410395164694 [13] .empty .empty))) (.node 4410797203463 [1] (.node 4410395181093 [105] (.node 4410395181066 [20] (.node 4410395164748 [34] .empty .empty) .empty) (.node 4410395181120 [92,104] .empty .empty)) (.node 4410797203517 [2] (.node 4410797203490 [19] .empty .empty) (.node 4410797350919 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk225 : LaneHints := (.node 4410797645858 [19] (.node 4410797572103 [19] (.node 4410797424674 [6] (.node 4410797424647 [1] (.node 4410797350973 [1] .empty .empty) .empty) (.node 4410797424701 [2] .empty .empty)) (.node 4410797572157 [1] (.node 4410797572130 [2] .empty .empty) (.node 4410797645831 [1] .empty .empty))) (.node 4410797793341 [1] (.node 4410797793287 [34] (.node 4410797645885 [2] .empty .empty) (.node 4410797793314 [2] .empty .empty)) (.node 5501853114474 [30] (.node 5501853114393 [3] .empty .empty) (.node 5501853114555 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk226 : LaneHints := .node 4410797350946 [2] residueSplitUniformBenchRoot03R082P01HintChunk224 residueSplitUniformBenchRoot03R082P01HintChunk225
private def residueSplitUniformBenchRoot03R082P01HintChunk227 : LaneHints := .node 4410394959909 [20] residueSplitUniformBenchRoot03R082P01HintChunk223 residueSplitUniformBenchRoot03R082P01HintChunk226
private def residueSplitUniformBenchRoot03R082P01HintChunk228 : LaneHints := (.node 5501853818917 [68] (.node 5501853556923 [3] (.node 5501853556761 [30] (.node 5501853155527 [70,72] (.node 5501853155446 [3] .empty .empty) .empty) (.node 5501853556842 [32] .empty .empty)) (.node 5501853778026 [58] (.node 5501853777945 [3] .empty .empty) (.node 5501853778107 [32] .empty .empty))) (.node 5501854220475 [3] (.node 5501854220313 [30] (.node 5501853819079 [73,75] (.node 5501853818998 [3] .empty .empty) .empty) (.node 5501854220394 [97] .empty .empty)) (.node 5501854441578 [30] (.node 5501854441497 [3] .empty .empty) (.node 5501854441659 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk229 : LaneHints := (.node 5503665848372 [3] (.node 5501854884027 [3] (.node 5501854883865 [30] (.node 5501854482631 [68] (.node 5501854482550 [3] .empty .empty) .empty) (.node 5501854883946 [32] .empty .empty)) (.node 5503665184901 [63] (.node 5503665184820 [3] .empty .empty) (.node 5503665184982 [32] .empty .empty))) (.node 5503666512086 [63] (.node 5503666511924 [3] (.node 5503665848534 [61] (.node 5503665848453 [100] .empty .empty) .empty) (.node 5503666512005 [61] .empty .empty)) (.node 5507289137258 [32] (.node 5507289137177 [30] .empty .empty) (.node 5507289137339 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk230 : LaneHints := .node 5501854482469 [70,72] residueSplitUniformBenchRoot03R082P01HintChunk228 residueSplitUniformBenchRoot03R082P01HintChunk229
private def residueSplitUniformBenchRoot03R082P01HintChunk231 : LaneHints := (.node 5507290202149 [73,75] (.node 5507289579707 [32] (.node 5507289579545 [3] (.node 5507289538759 [73,75] (.node 5507289538678 [3] .empty .empty) .empty) (.node 5507289579626 [30] .empty .empty)) (.node 5507289800810 [32] (.node 5507289800729 [30] .empty .empty) (.node 5507289800891 [3] .empty .empty))) (.node 5507290243259 [58] (.node 5507290243097 [3] (.node 5507290202311 [70,72] (.node 5507290202230 [3] .empty .empty) .empty) (.node 5507290243178 [30] .empty .empty)) (.node 5507290464362 [97] (.node 5507290464281 [30] .empty .empty) (.node 5507290464443 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk232 : LaneHints := (.node 5509102051380 [3] (.node 5507290906811 [32] (.node 5507290906649 [3] (.node 5507290865863 [68] (.node 5507290865782 [3] .empty .empty) .empty) (.node 5507290906730 [58] .empty .empty)) (.node 5509101387909 [100] (.node 5509101387828 [3] .empty .empty) (.node 5509101387990 [61] .empty .empty))) (.node 5509102715013 [61] (.node 5509102051542 [32] (.node 5509102051461 [63] .empty .empty) (.node 5509102714932 [3] .empty .empty)) (.node 5512724750361 [3] (.node 5509102715094 [63] .empty .empty) (.node 5512724750442 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk233 : LaneHints := .node 5507290865701 [70,72] residueSplitUniformBenchRoot03R082P01HintChunk231 residueSplitUniformBenchRoot03R082P01HintChunk232
private def residueSplitUniformBenchRoot03R082P01HintChunk234 : LaneHints := .node 5507289538597 [68] residueSplitUniformBenchRoot03R082P01HintChunk230 residueSplitUniformBenchRoot03R082P01HintChunk233
private def residueSplitUniformBenchRoot03R082P01HintChunk235 : LaneHints := .node 5501853155365 [73,75] residueSplitUniformBenchRoot03R082P01HintChunk227 residueSplitUniformBenchRoot03R082P01HintChunk234
private def residueSplitUniformBenchRoot03R082P01HintChunk236 : LaneHints := (.node 5512725414075 [32] (.node 5512725192810 [32] (.node 5512724791495 [73,75] (.node 5512724791414 [3] (.node 5512724791333 [68] .empty .empty) .empty) (.node 5512725192729 [30] .empty .empty)) (.node 5512725413913 [3] (.node 5512725192891 [3] .empty .empty) (.node 5512725413994 [30] .empty .empty))) (.node 5512725856362 [32] (.node 5512725455047 [68] (.node 5512725454966 [3] (.node 5512725454885 [70,72] .empty .empty) .empty) (.node 5512725856281 [30] .empty .empty)) (.node 5512726077465 [3] (.node 5512725856443 [3] .empty .empty) (.node 5512726077546 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk237 : LaneHints := (.node 5514536820950 [61] (.node 5512726519914 [97] (.node 5512726118599 [70,72] (.node 5512726118518 [3] (.node 5512726118437 [73,75] .empty .empty) .empty) (.node 5512726519833 [30] .empty .empty)) (.node 5514536820788 [3] (.node 5512726519995 [3] .empty .empty) (.node 5514536820869 [100] .empty .empty))) (.node 5514538147973 [63] (.node 5514537484502 [63] (.node 5514537484421 [61] (.node 5514537484340 [3] .empty .empty) .empty) (.node 5514538147892 [3] .empty .empty)) (.node 5518160773145 [30] (.node 5514538148054 [32] .empty .empty) (.node 5518160773226 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk238 : LaneHints := .node 5512726077627 [32] residueSplitUniformBenchRoot03R082P01HintChunk236 residueSplitUniformBenchRoot03R082P01HintChunk237
private def residueSplitUniformBenchRoot03R082P01HintChunk239 : LaneHints := (.node 5518161436859 [3] (.node 5518161215594 [30] (.node 5518161174727 [68] (.node 5518161174646 [3] (.node 5518161174565 [70,72] .empty .empty) .empty) (.node 5518161215513 [3] .empty .empty)) (.node 5518161436697 [30] (.node 5518161215675 [58] .empty .empty) (.node 5518161436778 [97] .empty .empty))) (.node 5518161879146 [58] (.node 5518161838279 [73,75] (.node 5518161838198 [3] (.node 5518161838117 [68] .empty .empty) .empty) (.node 5518161879065 [3] .empty .empty)) (.node 5518162100249 [30] (.node 5518161879227 [32] .empty .empty) (.node 5518162100330 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk240 : LaneHints := (.node 5519973023958 [63] (.node 5518162542698 [30] (.node 5518162501831 [70,72] (.node 5518162501750 [3] (.node 5518162501669 [73,75] .empty .empty) .empty) (.node 5518162542617 [3] .empty .empty)) (.node 5519973023796 [3] (.node 5518162542779 [32] .empty .empty) (.node 5519973023877 [61] .empty .empty))) (.node 5519974350900 [3] (.node 5519973687429 [100] (.node 5519973687348 [3] .empty .empty) (.node 5519973687510 [61] .empty .empty)) (.node 5519974351062 [32] (.node 5519974350981 [63] .empty .empty) (.node 5523596386329 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk241 : LaneHints := .node 5518162100411 [3] residueSplitUniformBenchRoot03R082P01HintChunk239 residueSplitUniformBenchRoot03R082P01HintChunk240
private def residueSplitUniformBenchRoot03R082P01HintChunk242 : LaneHints := .node 5518160773307 [3] residueSplitUniformBenchRoot03R082P01HintChunk238 residueSplitUniformBenchRoot03R082P01HintChunk241
private def residueSplitUniformBenchRoot03R082P01HintChunk243 : LaneHints := (.node 5523597049962 [30] (.node 5523596828697 [30] (.node 5523596427382 [3] (.node 5523596427301 [70,72] (.node 5523596386491 [32] .empty .empty) .empty) (.node 5523596427463 [68] .empty .empty)) (.node 5523596828859 [3] (.node 5523596828778 [97] .empty .empty) (.node 5523597049881 [3] .empty .empty))) (.node 5523597492249 [30] (.node 5523597090934 [3] (.node 5523597090853 [73,75] (.node 5523597050043 [58] .empty .empty) .empty) (.node 5523597091015 [70,72] .empty .empty)) (.node 5523597492411 [3] (.node 5523597492330 [32] .empty .empty) (.node 5523597713433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk244 : LaneHints := (.node 5525408456837 [61] (.node 5523598155801 [30] (.node 5523597754486 [3] (.node 5523597754405 [68] (.node 5523597713595 [32] .empty .empty) .empty) (.node 5523597754567 [73,75] .empty .empty)) (.node 5523598155963 [3] (.node 5523598155882 [32] .empty .empty) (.node 5525408456756 [3] .empty .empty))) (.node 5525409783860 [3] (.node 5525409120389 [63] (.node 5525409120308 [3] (.node 5525408456918 [63] .empty .empty) .empty) (.node 5525409120470 [32] .empty .empty)) (.node 5525409784022 [61] (.node 5525409783941 [100] .empty .empty) (.node 5529032409113 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk245 : LaneHints := .node 5523597713514 [30] residueSplitUniformBenchRoot03R082P01HintChunk243 residueSplitUniformBenchRoot03R082P01HintChunk244
private def residueSplitUniformBenchRoot03R082P01HintChunk246 : LaneHints := (.node 5529033072746 [32] (.node 5529032851481 [3] (.node 5529032810614 [3] (.node 5529032810533 [73,75] (.node 5529032409275 [3] .empty .empty) .empty) (.node 5529032810695 [70,72] .empty .empty)) (.node 5529032851643 [32] (.node 5529032851562 [58] .empty .empty) (.node 5529033072665 [30] .empty .empty))) (.node 5529033515033 [3] (.node 5529033474166 [3] (.node 5529033474085 [70,72] (.node 5529033072827 [3] .empty .empty) .empty) (.node 5529033474247 [68] .empty .empty)) (.node 5529033515195 [32] (.node 5529033515114 [30] .empty .empty) (.node 5529033736217 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk247 : LaneHints := (.node 5530844659845 [63] (.node 5529034178585 [3] (.node 5529034137718 [3] (.node 5529034137637 [68] (.node 5529033736379 [3] .empty .empty) .empty) (.node 5529034137799 [73,75] .empty .empty)) (.node 5529034178747 [58] (.node 5529034178666 [30] .empty .empty) (.node 5530844659764 [3] .empty .empty))) (.node 5530845323478 [63] (.node 5530845323316 [3] (.node 5530844659926 [32] .empty .empty) (.node 5530845323397 [61] .empty .empty)) (.node 5530845986949 [100] (.node 5530845986868 [3] .empty .empty) (.node 5530845987030 [61] .empty .empty))))
private def residueSplitUniformBenchRoot03R082P01HintChunk248 : LaneHints := .node 5529033736298 [32] residueSplitUniformBenchRoot03R082P01HintChunk246 residueSplitUniformBenchRoot03R082P01HintChunk247
private def residueSplitUniformBenchRoot03R082P01HintChunk249 : LaneHints := .node 5529032409194 [97] residueSplitUniformBenchRoot03R082P01HintChunk245 residueSplitUniformBenchRoot03R082P01HintChunk248
private def residueSplitUniformBenchRoot03R082P01HintChunk250 : LaneHints := .node 5523596386410 [58] residueSplitUniformBenchRoot03R082P01HintChunk242 residueSplitUniformBenchRoot03R082P01HintChunk249
private def residueSplitUniformBenchRoot03R082P01HintChunk251 : LaneHints := .node 5512724750523 [58] residueSplitUniformBenchRoot03R082P01HintChunk235 residueSplitUniformBenchRoot03R082P01HintChunk250
private def residueSplitUniformBenchRoot03R082P01HintChunk252 : LaneHints := .node 4409992069154 [21] residueSplitUniformBenchRoot03R082P01HintChunk220 residueSplitUniformBenchRoot03R082P01HintChunk251
private def residueSplitUniformBenchRoot03R082P01HintChunk253 : LaneHints := .node 4407375052813 [26,18] residueSplitUniformBenchRoot03R082P01HintChunk189 residueSplitUniformBenchRoot03R082P01HintChunk252
private def residueSplitUniformBenchRoot03R082P01HintChunk254 : LaneHints := .node 4401939046443 [35,41,24] residueSplitUniformBenchRoot03R082P01HintChunk126 residueSplitUniformBenchRoot03R082P01HintChunk253
def residueSplitUniformBenchRoot03R082P01Hints : LaneHints := residueSplitUniformBenchRoot03R082P01HintChunk254
theorem residueSplitUniformBenchRoot03R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R082P01Atoms residueSplitUniformBenchRoot03R082P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R082P01Atoms residueSplitUniformBenchRoot03R082P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R082P01Boxes : List Rect := [⟨6144,8192,200704,202752⟩]
theorem residueSplitUniformBenchRoot03R082P01Packet : PacketClaim residueSplitUniformBenchRoot03R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R082P01Shots residueSplitUniformBenchRoot03R082P01Atoms residueSplitUniformBenchRoot03R082P01Same residueSplitUniformBenchRoot03R082P01Hints 5
    residueSplitUniformBenchRoot03R082P01Even residueSplitUniformBenchRoot03R082P01Odd residueSplitUniformBenchRoot03R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,200704,202752⟩)
  | _ => false
private theorem rootShard03R082leaf (p : Nat) (box : Rect) (h : rootShard03R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R082restrict _ _ residueSplitUniformBenchRoot03R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R082tree : GridQuad := (.leaf 0)
theorem rootShard03R082Sound (i j : Nat) (h : (gridSquare 6144 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R082leaf p box h) a b hin)
    rootShard03R082tree (by decide +kernel) h
#print axioms rootShard03R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary09R082 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R082 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary09R082 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R082 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary09R082 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R082 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R082P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R082P01Shot31,residueSplitUniformBenchRoot09R082P01Shot34,residueSplitUniformBenchRoot09R082P01Shot5,residueSplitUniformBenchRoot09R082P01Shot7,residueSplitUniformBenchRoot09R082P01Shot1,residueSplitUniformBenchRoot09R082P01Shot6,residueSplitUniformBenchRoot09R082P01Shot12,residueSplitUniformBenchRoot09R082P01Shot22,residueSplitUniformBenchRoot09R082P01Shot23,residueSplitUniformBenchRoot09R082P01Shot27,residueSplitUniformBenchRoot09R082P01Shot2,residueSplitUniformBenchRoot09R082P01Shot3,residueSplitUniformBenchRoot09R082P01Shot28,residueSplitUniformBenchRoot09R082P01Shot32,residueSplitUniformBenchRoot09R082P01Shot21,residueSplitUniformBenchRoot09R082P01Shot42,residueSplitUniformBenchRoot09R082P01Shot4,residueSplitUniformBenchRoot09R082P01Shot35,residueSplitUniformBenchRoot09R082P01Shot43,residueSplitUniformBenchRoot09R082P01Shot44,residueSplitUniformBenchRoot09R082P01Shot86,residueSplitUniformBenchRoot09R082P01Shot97,residueSplitUniformBenchRoot09R082P01Shot52,residueSplitUniformBenchRoot09R082P01Shot53,residueSplitUniformBenchRoot09R082P01Shot109,residueSplitUniformBenchRoot09R082P01Shot19,residueSplitUniformBenchRoot09R082P01Shot20,residueSplitUniformBenchRoot09R082P01Shot47,residueSplitUniformBenchRoot09R082P01Shot51,residueSplitUniformBenchRoot09R082P01Shot54,residueSplitUniformBenchRoot09R082P01Shot0,residueSplitUniformBenchRoot09R082P01Shot13,residueSplitUniformBenchRoot09R082P01Shot26,residueSplitUniformBenchRoot09R082P01Shot37,residueSplitUniformBenchRoot09R082P01Shot39,residueSplitUniformBenchRoot09R082P01Shot41,residueSplitUniformBenchRoot09R082P01Shot56,residueSplitUniformBenchRoot09R082P01Shot57,residueSplitUniformBenchRoot09R082P01Shot66,residueSplitUniformBenchRoot09R082P01Shot69,residueSplitUniformBenchRoot09R082P01Shot70,residueSplitUniformBenchRoot09R082P01Shot83,residueSplitUniformBenchRoot09R082P01Shot84,residueSplitUniformBenchRoot09R082P01Shot95,residueSplitUniformBenchRoot09R082P01Shot11,residueSplitUniformBenchRoot09R082P01Shot29,residueSplitUniformBenchRoot09R082P01Shot36,residueSplitUniformBenchRoot09R082P01Shot40,residueSplitUniformBenchRoot09R082P01Shot55,residueSplitUniformBenchRoot09R082P01Shot68,residueSplitUniformBenchRoot09R082P01Shot71,residueSplitUniformBenchRoot09R082P01Shot74,residueSplitUniformBenchRoot09R082P01Shot76,residueSplitUniformBenchRoot09R082P01Shot80,residueSplitUniformBenchRoot09R082P01Shot92,residueSplitUniformBenchRoot09R082P01Shot30,residueSplitUniformBenchRoot09R082P01Shot33,residueSplitUniformBenchRoot09R082P01Shot58,residueSplitUniformBenchRoot09R082P01Shot45,residueSplitUniformBenchRoot09R082P01Shot49,residueSplitUniformBenchRoot09R082P01Shot50,residueSplitUniformBenchRoot09R082P01Shot67,residueSplitUniformBenchRoot09R082P01Shot75,residueSplitUniformBenchRoot09R082P01Shot85,residueSplitUniformBenchRoot09R082P01Shot132,residueSplitUniformBenchRoot09R082P01Shot135,residueSplitUniformBenchRoot09R082P01Shot148,residueSplitUniformBenchRoot09R082P01Shot46,residueSplitUniformBenchRoot09R082P01Shot48,residueSplitUniformBenchRoot09R082P01Shot60,residueSplitUniformBenchRoot09R082P01Shot90,residueSplitUniformBenchRoot09R082P01Shot94,residueSplitUniformBenchRoot09R082P01Shot101,residueSplitUniformBenchRoot09R082P01Shot102,residueSplitUniformBenchRoot09R082P01Shot103,residueSplitUniformBenchRoot09R082P01Shot110,residueSplitUniformBenchRoot09R082P01Shot115,residueSplitUniformBenchRoot09R082P01Shot129,residueSplitUniformBenchRoot09R082P01Shot147,residueSplitUniformBenchRoot09R082P01Shot63,residueSplitUniformBenchRoot09R082P01Shot78,residueSplitUniformBenchRoot09R082P01Shot79,residueSplitUniformBenchRoot09R082P01Shot82,residueSplitUniformBenchRoot09R082P01Shot87,residueSplitUniformBenchRoot09R082P01Shot88,residueSplitUniformBenchRoot09R082P01Shot89,residueSplitUniformBenchRoot09R082P01Shot93,residueSplitUniformBenchRoot09R082P01Shot98,residueSplitUniformBenchRoot09R082P01Shot99,residueSplitUniformBenchRoot09R082P01Shot108,residueSplitUniformBenchRoot09R082P01Shot111,residueSplitUniformBenchRoot09R082P01Shot113,residueSplitUniformBenchRoot09R082P01Shot116,residueSplitUniformBenchRoot09R082P01Shot117,residueSplitUniformBenchRoot09R082P01Shot118,residueSplitUniformBenchRoot09R082P01Shot128,residueSplitUniformBenchRoot09R082P01Shot130,residueSplitUniformBenchRoot09R082P01Shot8,residueSplitUniformBenchRoot09R082P01Shot9,residueSplitUniformBenchRoot09R082P01Shot10,residueSplitUniformBenchRoot09R082P01Shot14,residueSplitUniformBenchRoot09R082P01Shot15,residueSplitUniformBenchRoot09R082P01Shot16,residueSplitUniformBenchRoot09R082P01Shot17,residueSplitUniformBenchRoot09R082P01Shot18,residueSplitUniformBenchRoot09R082P01Shot24,residueSplitUniformBenchRoot09R082P01Shot25,residueSplitUniformBenchRoot09R082P01Shot38,residueSplitUniformBenchRoot09R082P01Shot59,residueSplitUniformBenchRoot09R082P01Shot61,residueSplitUniformBenchRoot09R082P01Shot62,residueSplitUniformBenchRoot09R082P01Shot64,residueSplitUniformBenchRoot09R082P01Shot96,residueSplitUniformBenchRoot09R082P01Shot104,residueSplitUniformBenchRoot09R082P01Shot119,residueSplitUniformBenchRoot09R082P01Shot120,residueSplitUniformBenchRoot09R082P01Shot121,residueSplitUniformBenchRoot09R082P01Shot123,residueSplitUniformBenchRoot09R082P01Shot125,residueSplitUniformBenchRoot09R082P01Shot131,residueSplitUniformBenchRoot09R082P01Shot133,residueSplitUniformBenchRoot09R082P01Shot138,residueSplitUniformBenchRoot09R082P01Shot142,residueSplitUniformBenchRoot09R082P01Shot143,residueSplitUniformBenchRoot09R082P01Shot144,residueSplitUniformBenchRoot09R082P01Shot145]
def residueSplitUniformBenchRoot09R082P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(77),397027,115,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(77),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(-15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,1,64,3,(-5),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-30),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R082P01Same : residueSplitUniformBenchRoot09R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R082P01HintChunk0 : LaneHints := (.node 1101524901889 [32] (.node 1101524893697 [32] (.node 2080374784 [97,98,99,100,101,102,103,104,105,106,109,111] (.node 2013265920 [97,98,99,100,101,102,103,104,105,106,109,111] .empty .empty) (.node 1101524893696 [30,46] .empty .empty)) (.node 1101524901888 [30,46] (.node 1101524893698 [44] .empty .empty) .empty)) (.node 1101524910082 [85] (.node 1101524910080 [30,32] (.node 1101524901890 [44] .empty .empty) (.node 1101524910081 [44,84,70] .empty .empty)) (.node 1101592002561 [58] (.node 1101592002560 [30,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk1 : LaneHints := (.node 1101659111424 [30,78,66] (.node 1101592018944 [30,32] (.node 1101592010753 [58,80,81] (.node 1101592010752 [30,84,70,66] .empty .empty) (.node 1101592010754 [44,32] .empty .empty)) (.node 1101592018946 [46] (.node 1101592018945 [122,78,66] .empty .empty) .empty)) (.node 1101659119617 [44,46] (.node 1101659111426 [32] (.node 1101659111425 [44,46] .empty .empty) (.node 1101659119616 [30,58] .empty .empty)) (.node 1101659127808 [30,85,78,66] (.node 1101659119618 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk2 : LaneHints := .node 1101592002562 [46] residueSplitUniformBenchRoot09R082P01HintChunk0 residueSplitUniformBenchRoot09R082P01HintChunk1
private def residueSplitUniformBenchRoot09R082P01HintChunk3 : LaneHints := (.node 1101726228482 [85] (.node 1101726220290 [44] (.node 1101726220288 [30,46] (.node 1101659127810 [58,80,81,70] .empty .empty) (.node 1101726220289 [32] .empty .empty)) (.node 1101726228481 [44,84,70] (.node 1101726228480 [30,32] .empty .empty) .empty)) (.node 1101793329152 [30,32] (.node 1101726236673 [32] (.node 1101726236672 [30,46] .empty .empty) (.node 1101726236674 [44] .empty .empty)) (.node 1101793329154 [46] (.node 1101793329153 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk4 : LaneHints := (.node 1101860438017 [44,46] (.node 1101793345537 [58,80,81] (.node 1101793337346 [46] (.node 1101793337345 [122,78,66] .empty .empty) (.node 1101793345536 [30,84,70,66] .empty .empty)) (.node 1101860438016 [30,78,66] (.node 1101793345538 [44,32] .empty .empty) .empty)) (.node 1101860446209 [32] (.node 1101860446208 [30,85,78,66] (.node 1101860438018 [32] .empty .empty) .empty) (.node 1101860454400 [30,58] (.node 1101860446210 [58,80,81,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk5 : LaneHints := .node 1101793337344 [30,32] residueSplitUniformBenchRoot09R082P01HintChunk3 residueSplitUniformBenchRoot09R082P01HintChunk4
private def residueSplitUniformBenchRoot09R082P01HintChunk6 : LaneHints := .node 1101659127809 [32] residueSplitUniformBenchRoot09R082P01HintChunk2 residueSplitUniformBenchRoot09R082P01HintChunk5
private def residueSplitUniformBenchRoot09R082P01HintChunk7 : LaneHints := (.node 2201036537857 [10] (.node 2201036529666 [59] (.node 2201036521474 [4] (.node 1101860454402 [32] .empty .empty) (.node 2201036521477 [6] .empty .empty)) (.node 2201036529672 [11] (.node 2201036529669 [16,33] .empty .empty) .empty)) (.node 2201036537864 [25,56] (.node 2201036537860 [47] (.node 2201036537858 [4] .empty .empty) (.node 2201036537861 [6] .empty .empty)) (.node 2201036546053 [69,79,71] (.node 2201036546050 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk8 : LaneHints := (.node 2201036562437 [4] (.node 2201036562433 [10] (.node 2201036554245 [16] (.node 2201036554242 [11] .empty .empty) (.node 2201036554248 [33] .empty .empty)) (.node 2201036562436 [47] (.node 2201036562434 [26,55] .empty .empty) .empty)) (.node 2201036570629 [4] (.node 2201036562440 [6] (.node 2201036562439 [59] .empty .empty) (.node 2201036570626 [92,94] .empty .empty)) (.node 2201036578818 [33] (.node 2201036570632 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk9 : LaneHints := .node 2201036546056 [4] residueSplitUniformBenchRoot09R082P01HintChunk7 residueSplitUniformBenchRoot09R082P01HintChunk8
private def residueSplitUniformBenchRoot09R082P01HintChunk10 : LaneHints := (.node 2201036587016 [4] (.node 2201036587012 [47] (.node 2201036587009 [10] (.node 2201036578824 [60] .empty .empty) (.node 2201036587010 [6] .empty .empty)) (.node 2201036587015 [60] (.node 2201036587013 [57] .empty .empty) .empty)) (.node 2201103638529 [4] (.node 2201103630340 [10] (.node 2201103630337 [6] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638535 [57] (.node 2201103638532 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk11 : LaneHints := (.node 2201103679492 [4] (.node 2201103663108 [55] (.node 2201103654919 [108] (.node 2201103654916 [10] .empty .empty) (.node 2201103663105 [10] .empty .empty)) (.node 2201103679489 [67] (.node 2201103663111 [4] .empty .empty) .empty)) (.node 2201103687684 [4] (.node 2201103687681 [10] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201170755586 [16,26] (.node 2201103687687 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk12 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot09R082P01HintChunk10 residueSplitUniformBenchRoot09R082P01HintChunk11
private def residueSplitUniformBenchRoot09R082P01HintChunk13 : LaneHints := .node 2201036578821 [11] residueSplitUniformBenchRoot09R082P01HintChunk9 residueSplitUniformBenchRoot09R082P01HintChunk12
private def residueSplitUniformBenchRoot09R082P01HintChunk14 : LaneHints := .node 1101860454401 [44,46] residueSplitUniformBenchRoot09R082P01HintChunk6 residueSplitUniformBenchRoot09R082P01HintChunk13
private def residueSplitUniformBenchRoot09R082P01HintChunk15 : LaneHints := (.node 2201170804744 [16,25] (.node 2201170780168 [25] (.node 2201170780162 [26] (.node 2201170755592 [25] .empty .empty) (.node 2201170780165 [16,35] .empty .empty)) (.node 2201170804741 [35] (.node 2201170804738 [26] .empty .empty) .empty)) (.node 2201237856257 [10] (.node 2201237848069 [11] (.node 2201237848066 [6] .empty .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856260 [11] (.node 2201237856258 [26,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk16 : LaneHints := (.node 2201237872645 [6] (.node 2201237864453 [33] (.node 2201237856264 [6] (.node 2201237856263 [35] .empty .empty) (.node 2201237864450 [16,60] .empty .empty)) (.node 2201237872642 [4] (.node 2201237864456 [11] .empty .empty) .empty)) (.node 2201237880836 [11] (.node 2201237880833 [10] (.node 2201237872648 [11] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237880839 [35] (.node 2201237880837 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk17 : LaneHints := .node 2201237856261 [4] residueSplitUniformBenchRoot09R082P01HintChunk15 residueSplitUniformBenchRoot09R082P01HintChunk16
private def residueSplitUniformBenchRoot09R082P01HintChunk18 : LaneHints := (.node 2201237905409 [10] (.node 2201237897218 [11] (.node 2201237889029 [11] (.node 2201237889026 [16,33] .empty .empty) (.node 2201237889032 [92,94,117] .empty .empty)) (.node 2201237897224 [6] (.node 2201237897221 [4] .empty .empty) .empty)) (.node 2201237905415 [35] (.node 2201237905412 [11] (.node 2201237905410 [6] .empty .empty) (.node 2201237905413 [56] .empty .empty)) (.node 2201237913602 [11] (.node 2201237905416 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk19 : LaneHints := (.node 2201304973319 [56] (.node 2201304956935 [6] (.node 2201304956929 [67] (.node 2201237913608 [33] .empty .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304973316 [6] (.node 2201304973313 [4] .empty .empty) .empty)) (.node 2201304997889 [10] (.node 2201304981508 [10] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304997895 [6] (.node 2201304997892 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk20 : LaneHints := .node 2201237913605 [59] residueSplitUniformBenchRoot09R082P01HintChunk18 residueSplitUniformBenchRoot09R082P01HintChunk19
private def residueSplitUniformBenchRoot09R082P01HintChunk21 : LaneHints := .node 2201237880840 [25,55] residueSplitUniformBenchRoot09R082P01HintChunk17 residueSplitUniformBenchRoot09R082P01HintChunk20
private def residueSplitUniformBenchRoot09R082P01HintChunk22 : LaneHints := (.node 2201372073989 [16,47] (.node 2201305022468 [57] (.node 2201305006087 [4] (.node 2201305006084 [10] .empty .empty) (.node 2201305022465 [10] .empty .empty)) (.node 2201372073986 [26] (.node 2201305022471 [4] .empty .empty) .empty)) (.node 2201372098568 [25] (.node 2201372098562 [16,26] (.node 2201372073992 [25] .empty .empty) (.node 2201372098565 [47] .empty .empty)) (.node 2201372123141 [47] (.node 2201372123138 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk23 : LaneHints := (.node 2201439191041 [10] (.node 2201439182850 [33] (.node 2201439174661 [4] (.node 2201439174658 [86,76] .empty .empty) (.node 2201439174664 [11] .empty .empty)) (.node 2201439182856 [16,59] (.node 2201439182853 [11] .empty .empty) .empty)) (.node 2201439191047 [11] (.node 2201439191044 [35] (.node 2201439191042 [26,56] .empty .empty) (.node 2201439191045 [4] .empty .empty)) (.node 2201439199234 [4] (.node 2201439191048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk24 : LaneHints := .node 2201372123144 [16,25] residueSplitUniformBenchRoot09R082P01HintChunk22 residueSplitUniformBenchRoot09R082P01HintChunk23
private def residueSplitUniformBenchRoot09R082P01HintChunk25 : LaneHints := (.node 2201439215620 [35] (.node 2201439207432 [11] (.node 2201439207426 [69,110,71] (.node 2201439199240 [69,79,76] .empty .empty) (.node 2201439207429 [33] .empty .empty)) (.node 2201439215618 [6] (.node 2201439215617 [10] .empty .empty) .empty)) (.node 2201439223810 [11] (.node 2201439215623 [11] (.node 2201439215621 [55] .empty .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [86,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk26 : LaneHints := (.node 2201439240199 [11] (.node 2201439240194 [4] (.node 2201439232008 [16,33] (.node 2201439232005 [60] .empty .empty) (.node 2201439240193 [10] .empty .empty)) (.node 2201439240197 [6] (.node 2201439240196 [35] .empty .empty) .empty)) (.node 2201506283524 [10] (.node 2201506283521 [4] (.node 2201439240200 [25,57] .empty .empty) .empty) (.node 2201506291713 [10] (.node 2201506283527 [123] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk27 : LaneHints := .node 2201439232002 [11] residueSplitUniformBenchRoot09R082P01HintChunk25 residueSplitUniformBenchRoot09R082P01HintChunk26
private def residueSplitUniformBenchRoot09R082P01HintChunk28 : LaneHints := .node 2201439199237 [11] residueSplitUniformBenchRoot09R082P01HintChunk24 residueSplitUniformBenchRoot09R082P01HintChunk27
private def residueSplitUniformBenchRoot09R082P01HintChunk29 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot09R082P01HintChunk21 residueSplitUniformBenchRoot09R082P01HintChunk28
private def residueSplitUniformBenchRoot09R082P01HintChunk30 : LaneHints := .node 2201170755589 [35] residueSplitUniformBenchRoot09R082P01HintChunk14 residueSplitUniformBenchRoot09R082P01HintChunk29
private def residueSplitUniformBenchRoot09R082P01HintChunk31 : LaneHints := (.node 2201506316295 [55] (.node 2201506308103 [6] (.node 2201506308097 [67] (.node 2201506291719 [6] .empty .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506340865 [10] (.node 2201506332676 [10] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk32 : LaneHints := (.node 2201640501250 [4] (.node 2201573433352 [16,25] (.node 2201573408776 [25] (.node 2201573408773 [16,76] .empty .empty) (.node 2201573433346 [26] .empty .empty)) (.node 2201573457928 [25] (.node 2201573457922 [16,26] .empty .empty) .empty)) (.node 2201640509444 [47] (.node 2201640509441 [10] (.node 2201640501253 [6] .empty .empty) (.node 2201640509442 [6] .empty .empty)) (.node 2201640509447 [60] (.node 2201640509445 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk33 : LaneHints := .node 2201573408770 [26] residueSplitUniformBenchRoot09R082P01HintChunk31 residueSplitUniformBenchRoot09R082P01HintChunk32
private def residueSplitUniformBenchRoot09R082P01HintChunk34 : LaneHints := (.node 2201640534017 [10] (.node 2201640525826 [92,94] (.node 2201640517637 [11] (.node 2201640517634 [33] .empty .empty) (.node 2201640517640 [60] .empty .empty)) (.node 2201640525832 [6] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640534023 [59] (.node 2201640534020 [47] (.node 2201640534018 [26,55] .empty .empty) (.node 2201640534021 [4] .empty .empty)) (.node 2201640542210 [11] (.node 2201640534024 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk35 : LaneHints := (.node 2201640558596 [47] (.node 2201640550408 [4] (.node 2201640550402 [6] (.node 2201640542216 [33] .empty .empty) (.node 2201640550405 [69,79,71] .empty .empty)) (.node 2201640558594 [4] (.node 2201640558593 [10] .empty .empty) .empty)) (.node 2201640566786 [59] (.node 2201640558600 [25,56] (.node 2201640558597 [6] .empty .empty) .empty) (.node 2201640566792 [11] (.node 2201640566789 [16,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk36 : LaneHints := .node 2201640542213 [16] residueSplitUniformBenchRoot09R082P01HintChunk34 residueSplitUniformBenchRoot09R082P01HintChunk35
private def residueSplitUniformBenchRoot09R082P01HintChunk37 : LaneHints := .node 2201640509448 [4] residueSplitUniformBenchRoot09R082P01HintChunk33 residueSplitUniformBenchRoot09R082P01HintChunk36
private def residueSplitUniformBenchRoot09R082P01HintChunk38 : LaneHints := (.node 2201707634692 [4] (.node 2201707626500 [4] (.node 2201707610119 [4] (.node 2201707610116 [10] .empty .empty) (.node 2201707626497 [10] .empty .empty)) (.node 2201707634689 [67] (.node 2201707626503 [6] .empty .empty) .empty)) (.node 2201707651079 [4] (.node 2201707651073 [10] (.node 2201707634695 [6] .empty .empty) (.node 2201707651076 [55] .empty .empty)) (.node 2201707659268 [10] (.node 2201707659265 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk39 : LaneHints := (.node 2201774751746 [26] (.node 2201774727170 [26] (.node 2201707675652 [6] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [57] .empty .empty)) (.node 2201774727176 [16,25] (.node 2201774727173 [35] .empty .empty) .empty)) (.node 2201774776325 [35] (.node 2201774751752 [25] (.node 2201774751749 [16,35] .empty .empty) (.node 2201774776322 [16,26] .empty .empty)) (.node 2201841827842 [6] (.node 2201774776328 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk40 : LaneHints := .node 2201707659271 [108] residueSplitUniformBenchRoot09R082P01HintChunk38 residueSplitUniformBenchRoot09R082P01HintChunk39
private def residueSplitUniformBenchRoot09R082P01HintChunk41 : LaneHints := (.node 2201841844228 [11] (.node 2201841836040 [33] (.node 2201841836034 [11] (.node 2201841827848 [4] .empty .empty) (.node 2201841836037 [59] .empty .empty)) (.node 2201841844226 [6] (.node 2201841844225 [10] .empty .empty) .empty)) (.node 2201841852418 [11] (.node 2201841844231 [35] (.node 2201841844229 [56] .empty .empty) (.node 2201841844232 [4] .empty .empty)) (.node 2201841852424 [6] (.node 2201841852421 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk42 : LaneHints := (.node 2201841868807 [35] (.node 2201841868802 [4] (.node 2201841860616 [92,94,117] (.node 2201841860613 [11] .empty .empty) (.node 2201841868801 [10] .empty .empty)) (.node 2201841868805 [6] (.node 2201841868804 [11] .empty .empty) .empty)) (.node 2201841876997 [6] (.node 2201841876994 [4] (.node 2201841868808 [25,55] .empty .empty) .empty) (.node 2201841885186 [16,60] (.node 2201841877000 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk43 : LaneHints := .node 2201841860610 [16,33] residueSplitUniformBenchRoot09R082P01HintChunk41 residueSplitUniformBenchRoot09R082P01HintChunk42
private def residueSplitUniformBenchRoot09R082P01HintChunk44 : LaneHints := .node 2201841827845 [11] residueSplitUniformBenchRoot09R082P01HintChunk40 residueSplitUniformBenchRoot09R082P01HintChunk43
private def residueSplitUniformBenchRoot09R082P01HintChunk45 : LaneHints := .node 2201707610113 [6] residueSplitUniformBenchRoot09R082P01HintChunk37 residueSplitUniformBenchRoot09R082P01HintChunk44
private def residueSplitUniformBenchRoot09R082P01HintChunk46 : LaneHints := (.node 2201841893384 [6] (.node 2201841893380 [11] (.node 2201841893377 [10] (.node 2201841885192 [11] .empty .empty) (.node 2201841893378 [26,57] .empty .empty)) (.node 2201841893383 [35] (.node 2201841893381 [4] .empty .empty) .empty)) (.node 2201908944897 [10] (.node 2201908936708 [4] (.node 2201908936705 [67] .empty .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908944903 [4] (.node 2201908944900 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk47 : LaneHints := (.node 2201908985860 [10] (.node 2201908969476 [4] (.node 2201908961287 [4] (.node 2201908961284 [10] .empty .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908985857 [4] (.node 2201908969479 [6] .empty .empty) .empty)) (.node 2201976061954 [26] (.node 2201908994052 [6] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [56] .empty .empty)) (.node 2201976061960 [16,25] (.node 2201976061957 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk48 : LaneHints := .node 2201908961281 [6] residueSplitUniformBenchRoot09R082P01HintChunk46 residueSplitUniformBenchRoot09R082P01HintChunk47
private def residueSplitUniformBenchRoot09R082P01HintChunk49 : LaneHints := (.node 2202043154437 [4] (.node 2201976111109 [16,47] (.node 2201976086536 [25] (.node 2201976086533 [47] .empty .empty) (.node 2201976111106 [26] .empty .empty)) (.node 2202043154434 [86,76] (.node 2201976111112 [25] .empty .empty) .empty)) (.node 2202043162628 [35] (.node 2202043162625 [10] (.node 2202043154440 [11] .empty .empty) (.node 2202043162626 [4] .empty .empty)) (.node 2202043162631 [11] (.node 2202043162629 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk50 : LaneHints := (.node 2202043187201 [10] (.node 2202043179010 [11] (.node 2202043170821 [60] (.node 2202043170818 [11] .empty .empty) (.node 2202043170824 [16,33] .empty .empty)) (.node 2202043179016 [4] (.node 2202043179013 [86,71] .empty .empty) .empty)) (.node 2202043187205 [55] (.node 2202043187204 [35] (.node 2202043187202 [6] .empty .empty) .empty) (.node 2202043187208 [4] (.node 2202043187207 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk51 : LaneHints := .node 2202043162632 [25,57] residueSplitUniformBenchRoot09R082P01HintChunk49 residueSplitUniformBenchRoot09R082P01HintChunk50
private def residueSplitUniformBenchRoot09R082P01HintChunk52 : LaneHints := .node 2201976086530 [16,26] residueSplitUniformBenchRoot09R082P01HintChunk48 residueSplitUniformBenchRoot09R082P01HintChunk51
private def residueSplitUniformBenchRoot09R082P01HintChunk53 : LaneHints := (.node 2202043211778 [26,56] (.node 2202043203589 [11] (.node 2202043195400 [11] (.node 2202043195397 [33] .empty .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043211777 [10] (.node 2202043203592 [69,79,76] .empty .empty) .empty)) (.node 2202043211784 [6] (.node 2202043211781 [4] (.node 2202043211780 [35] .empty .empty) (.node 2202043211783 [11] .empty .empty)) (.node 2202043219973 [11] (.node 2202043219970 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk54 : LaneHints := (.node 2202110287873 [6] (.node 2202110279681 [10] (.node 2202110263300 [10] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [123] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279684 [56] .empty .empty) .empty)) (.node 2202110304260 [6] (.node 2202110287879 [4] (.node 2202110287876 [10] .empty .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110312449 [67] (.node 2202110304263 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk55 : LaneHints := .node 2202043219976 [16,59] residueSplitUniformBenchRoot09R082P01HintChunk53 residueSplitUniformBenchRoot09R082P01HintChunk54
private def residueSplitUniformBenchRoot09R082P01HintChunk56 : LaneHints := (.node 2202177404930 [26] (.node 2202110328839 [6] (.node 2202110328833 [10] (.node 2202110312455 [6] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177380360 [25] (.node 2202177380354 [16,26] .empty .empty) .empty)) (.node 2202177429512 [25] (.node 2202177429506 [26] (.node 2202177404936 [16,25] .empty .empty) (.node 2202177429509 [16,76] .empty .empty)) (.node 3300548149265 [9] (.node 3300548149256 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk57 : LaneHints := (.node 3300548198402 [91] (.node 3300548182021 [41] (.node 3300548165648 [41] (.node 3300548165639 [12] .empty .empty) (.node 3300548165657 [28] .empty .empty)) (.node 3300548182039 [31] (.node 3300548182030 [75] .empty .empty) .empty)) (.node 3300548222984 [9] (.node 3300548198420 [9] (.node 3300548198411 [12] .empty .empty) .empty) (.node 3300548223002 [12] (.node 3300548222993 [49,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk58 : LaneHints := .node 3300548149274 [49,52,65] residueSplitUniformBenchRoot09R082P01HintChunk56 residueSplitUniformBenchRoot09R082P01HintChunk57
private def residueSplitUniformBenchRoot09R082P01HintChunk59 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot09R082P01HintChunk55 residueSplitUniformBenchRoot09R082P01HintChunk58
private def residueSplitUniformBenchRoot09R082P01HintChunk60 : LaneHints := .node 2202043195394 [69,110,71] residueSplitUniformBenchRoot09R082P01HintChunk52 residueSplitUniformBenchRoot09R082P01HintChunk59
private def residueSplitUniformBenchRoot09R082P01HintChunk61 : LaneHints := .node 2201841885189 [33] residueSplitUniformBenchRoot09R082P01HintChunk45 residueSplitUniformBenchRoot09R082P01HintChunk60
private def residueSplitUniformBenchRoot09R082P01HintChunk62 : LaneHints := .node 2201506291716 [4] residueSplitUniformBenchRoot09R082P01HintChunk30 residueSplitUniformBenchRoot09R082P01HintChunk61
private def residueSplitUniformBenchRoot09R082P01HintChunk63 : LaneHints := (.node 3300548272148 [91] (.node 3300548255767 [31] (.node 3300548255749 [41] (.node 3300548239385 [41] .empty .empty) (.node 3300548255758 [75] .empty .empty)) (.node 3300548272139 [9] (.node 3300548272130 [12] .empty .empty) .empty)) (.node 3300548313095 [12] (.node 3300548296721 [12] (.node 3300548296712 [49,52,64] .empty .empty) (.node 3300548296730 [9] .empty .empty)) (.node 3300548329477 [41] (.node 3300548313104 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk64 : LaneHints := (.node 3300816609305 [9] (.node 3300548345876 [12] (.node 3300548345858 [9] (.node 3300548329495 [31] .empty .empty) (.node 3300548345867 [82] .empty .empty)) (.node 3300816609296 [39] (.node 3300816609287 [48] .empty .empty) .empty)) (.node 3300816756761 [39] (.node 3300816683024 [9] (.node 3300816683015 [48] .empty .empty) (.node 3300816756743 [9] .empty .empty)) (.node 3301085061134 [38,40] (.node 3301085061125 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk65 : LaneHints := .node 3300548329486 [75] residueSplitUniformBenchRoot09R082P01HintChunk63 residueSplitUniformBenchRoot09R082P01HintChunk64
private def residueSplitUniformBenchRoot09R082P01HintChunk66 : LaneHints := (.node 3301085159429 [15] (.node 3301085134853 [15] (.node 3301085085710 [87,72] (.node 3301085085701 [45] .empty .empty) (.node 3301085085719 [14] .empty .empty)) (.node 3301085134871 [14] (.node 3301085134862 [38,39] .empty .empty) .empty)) (.node 3301085208590 [38,112] (.node 3301085159447 [14] (.node 3301085159438 [45] .empty .empty) (.node 3301085208581 [15] .empty .empty)) (.node 3301085233157 [15] (.node 3301085208599 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk67 : LaneHints := (.node 3301152153620 [9] (.node 3301152129050 [64] (.node 3301152129032 [9] (.node 3301085233175 [14] .empty .empty) (.node 3301152129041 [12] .empty .empty)) (.node 3301152153611 [53] (.node 3301152153602 [12] .empty .empty) .empty)) (.node 3301152170007 [51] (.node 3301152169998 [31] (.node 3301152169989 [28] .empty .empty) .empty) (.node 3301152186393 [15] (.node 3301152186384 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk68 : LaneHints := .node 3301085233166 [93] residueSplitUniformBenchRoot09R082P01HintChunk66 residueSplitUniformBenchRoot09R082P01HintChunk67
private def residueSplitUniformBenchRoot09R082P01HintChunk69 : LaneHints := .node 3301085061143 [14] residueSplitUniformBenchRoot09R082P01HintChunk65 residueSplitUniformBenchRoot09R082P01HintChunk68
private def residueSplitUniformBenchRoot09R082P01HintChunk70 : LaneHints := (.node 3301152243726 [31] (.node 3301152227339 [12] (.node 3301152202778 [12] (.node 3301152202769 [9] .empty .empty) (.node 3301152227330 [9] .empty .empty)) (.node 3301152243717 [28] (.node 3301152227348 [53] .empty .empty) .empty)) (.node 3301152260121 [15] (.node 3301152260103 [89] (.node 3301152243735 [51] .empty .empty) (.node 3301152260112 [12] .empty .empty)) (.node 3301152276497 [65] (.node 3301152276488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk71 : LaneHints := (.node 3301152333831 [28] (.node 3301152317445 [28] (.node 3301152301067 [9] (.node 3301152301058 [53] .empty .empty) (.node 3301152301076 [12] .empty .empty)) (.node 3301152317463 [51] (.node 3301152317454 [31] .empty .empty) .empty)) (.node 3301420613648 [40,63] (.node 3301152333849 [15] (.node 3301152333840 [12] .empty .empty) (.node 3301420613639 [48] .empty .empty)) (.node 3301420687367 [9] (.node 3301420613657 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk72 : LaneHints := .node 3301152276506 [9] residueSplitUniformBenchRoot09R082P01HintChunk70 residueSplitUniformBenchRoot09R082P01HintChunk71
private def residueSplitUniformBenchRoot09R082P01HintChunk73 : LaneHints := (.node 3301689008151 [14] (.node 3301420761113 [39] (.node 3301420761095 [48] (.node 3301420687385 [40,63] .empty .empty) (.node 3301420761104 [9] .empty .empty)) (.node 3301689008142 [45] (.node 3301689008133 [87,72] .empty .empty) .empty)) (.node 3301689081861 [45] (.node 3301689032718 [40] (.node 3301689032709 [39,90] .empty .empty) (.node 3301689032727 [14] .empty .empty)) (.node 3301689081879 [14] (.node 3301689081870 [38,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk74 : LaneHints := (.node 3301689180174 [39] (.node 3301689155598 [38,72] (.node 3301689106455 [14] (.node 3301689106446 [41] .empty .empty) (.node 3301689155589 [88,73] .empty .empty)) (.node 3301689180165 [41] (.node 3301689155607 [14] .empty .empty) .empty)) (.node 3301756108817 [49,52,64] (.node 3301756108808 [65] (.node 3301689180183 [14] .empty .empty) .empty) (.node 3301756125191 [89] (.node 3301756108826 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk75 : LaneHints := .node 3301689106437 [40,90] residueSplitUniformBenchRoot09R082P01HintChunk73 residueSplitUniformBenchRoot09R082P01HintChunk74
private def residueSplitUniformBenchRoot09R082P01HintChunk76 : LaneHints := .node 3301420687376 [39] residueSplitUniformBenchRoot09R082P01HintChunk72 residueSplitUniformBenchRoot09R082P01HintChunk75
private def residueSplitUniformBenchRoot09R082P01HintChunk77 : LaneHints := .node 3301152202760 [124] residueSplitUniformBenchRoot09R082P01HintChunk69 residueSplitUniformBenchRoot09R082P01HintChunk76
private def residueSplitUniformBenchRoot09R082P01HintChunk78 : LaneHints := (.node 3301756157972 [53] (.node 3301756141591 [51] (.node 3301756141573 [31] (.node 3301756125209 [12] .empty .empty) (.node 3301756141582 [28] .empty .empty)) (.node 3301756157963 [82] (.node 3301756157954 [9] .empty .empty) .empty)) (.node 3301756198928 [15] (.node 3301756182545 [9] (.node 3301756182536 [49,52,65] .empty .empty) (.node 3301756198919 [41] .empty .empty)) (.node 3301756215301 [31] (.node 3301756198937 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk79 : LaneHints := (.node 3301756256282 [49,52] (.node 3301756231700 [9] (.node 3301756231682 [114] (.node 3301756215319 [51] .empty .empty) (.node 3301756231691 [53] .empty .empty)) (.node 3301756256273 [64] (.node 3301756256264 [9] .empty .empty) .empty)) (.node 3301756289029 [31] (.node 3301756272656 [15] (.node 3301756272647 [28] .empty .empty) (.node 3301756272665 [12] .empty .empty)) (.node 3301756289047 [51] (.node 3301756289038 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk80 : LaneHints := .node 3301756215310 [28] residueSplitUniformBenchRoot09R082P01HintChunk78 residueSplitUniformBenchRoot09R082P01HintChunk79
private def residueSplitUniformBenchRoot09R082P01HintChunk81 : LaneHints := (.node 3302024716304 [9] (.node 3302024642567 [48] (.node 3302024568839 [9] (.node 3301756305419 [9] .empty .empty) (.node 3302024568848 [40,63] .empty .empty)) (.node 3302024716295 [48] (.node 3302024642585 [9] .empty .empty) .empty)) (.node 3302293020695 [14] (.node 3302293020677 [38,40] (.node 3302024716313 [40,63] .empty .empty) (.node 3302293020686 [15] .empty .empty)) (.node 3302293045262 [45] (.node 3302293045253 [88,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk82 : LaneHints := (.node 3302293168133 [38,93] (.node 3302293118981 [118,125] (.node 3302293094414 [15] (.node 3302293094405 [38,39] .empty .empty) (.node 3302293094423 [14] .empty .empty)) (.node 3302293118999 [14] (.node 3302293118990 [15] .empty .empty) .empty)) (.node 3302293192709 [45] (.node 3302293168151 [14] (.node 3302293168142 [15] .empty .empty) .empty) (.node 3302293192727 [14] (.node 3302293192718 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk83 : LaneHints := .node 3302293045271 [14] residueSplitUniformBenchRoot09R082P01HintChunk81 residueSplitUniformBenchRoot09R082P01HintChunk82
private def residueSplitUniformBenchRoot09R082P01HintChunk84 : LaneHints := .node 3301756305410 [53] residueSplitUniformBenchRoot09R082P01HintChunk80 residueSplitUniformBenchRoot09R082P01HintChunk83
private def residueSplitUniformBenchRoot09R082P01HintChunk85 : LaneHints := (.node 3302360129550 [75] (.node 3302360113163 [82] (.node 3302360088602 [49,52,65] (.node 3302360088593 [9] .empty .empty) (.node 3302360113154 [9] .empty .empty)) (.node 3302360129541 [41] (.node 3302360113172 [12] .empty .empty) .empty)) (.node 3302360162312 [49,52,64] (.node 3302360145927 [12] (.node 3302360129559 [31] .empty .empty) (.node 3302360145936 [28] .empty .empty)) (.node 3302360162330 [9] (.node 3302360162321 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk86 : LaneHints := (.node 3302360219673 [41] (.node 3302360203278 [75] (.node 3302360186900 [91] (.node 3302360186891 [9] .empty .empty) (.node 3302360203269 [41] .empty .empty)) (.node 3302360219655 [12] (.node 3302360203287 [31] .empty .empty) .empty)) (.node 3302360260610 [91] (.node 3302360236049 [49,52] (.node 3302360236040 [9] .empty .empty) (.node 3302360236058 [12] .empty .empty)) (.node 3302360260628 [9] (.node 3302360260619 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk87 : LaneHints := .node 3302360186882 [12] residueSplitUniformBenchRoot09R082P01HintChunk85 residueSplitUniformBenchRoot09R082P01HintChunk86
private def residueSplitUniformBenchRoot09R082P01HintChunk88 : LaneHints := (.node 3302628573209 [39] (.node 3302360293392 [41] (.node 3302360277015 [31] (.node 3302360277006 [75] .empty .empty) (.node 3302360293383 [12] .empty .empty)) (.node 3302628573191 [9] (.node 3302360293401 [28] .empty .empty) .empty)) (.node 3302628720656 [39] (.node 3302628646928 [9] (.node 3302628646919 [48] .empty .empty) (.node 3302628720647 [48] .empty .empty)) (.node 3302896967685 [15] (.node 3302628720665 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk89 : LaneHints := (.node 3302897041431 [14] (.node 3302896992279 [14] (.node 3302896992261 [15] (.node 3302896967703 [14] .empty .empty) (.node 3302896992270 [38,112] .empty .empty)) (.node 3302897041422 [45] (.node 3302897041413 [15] .empty .empty) .empty)) (.node 3302897066007 [14] (.node 3302897065998 [38,39] (.node 3302897065989 [15] .empty .empty) .empty) (.node 3302897115150 [87,72] (.node 3302897115141 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk90 : LaneHints := .node 3302896967694 [93] residueSplitUniformBenchRoot09R082P01HintChunk88 residueSplitUniformBenchRoot09R082P01HintChunk89
private def residueSplitUniformBenchRoot09R082P01HintChunk91 : LaneHints := .node 3302360276997 [41] residueSplitUniformBenchRoot09R082P01HintChunk87 residueSplitUniformBenchRoot09R082P01HintChunk90
private def residueSplitUniformBenchRoot09R082P01HintChunk92 : LaneHints := .node 3302360088584 [12] residueSplitUniformBenchRoot09R082P01HintChunk84 residueSplitUniformBenchRoot09R082P01HintChunk91
private def residueSplitUniformBenchRoot09R082P01HintChunk93 : LaneHints := .node 3301756125200 [15] residueSplitUniformBenchRoot09R082P01HintChunk77 residueSplitUniformBenchRoot09R082P01HintChunk92
private def residueSplitUniformBenchRoot09R082P01HintChunk94 : LaneHints := (.node 3302964084743 [28] (.node 3302964068360 [9] (.node 3302897139726 [38,40] (.node 3302897139717 [15] .empty .empty) (.node 3302897139735 [14] .empty .empty)) (.node 3302964068378 [64] (.node 3302964068369 [12] .empty .empty) .empty)) (.node 3302964101134 [31] (.node 3302964084761 [15] (.node 3302964084752 [12] .empty .empty) (.node 3302964101125 [28] .empty .empty)) (.node 3302964117506 [53] (.node 3302964101143 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk95 : LaneHints := (.node 3302964158489 [15] (.node 3302964142106 [9] (.node 3302964142088 [12] (.node 3302964117524 [12] .empty .empty) (.node 3302964142097 [65] .empty .empty)) (.node 3302964158480 [12] (.node 3302964158471 [89] .empty .empty) .empty)) (.node 3302964191234 [9] (.node 3302964174862 [31] (.node 3302964174853 [28] .empty .empty) (.node 3302964174871 [51] .empty .empty)) (.node 3302964191252 [53] (.node 3302964191243 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk96 : LaneHints := .node 3302964117515 [9] residueSplitUniformBenchRoot09R082P01HintChunk94 residueSplitUniformBenchRoot09R082P01HintChunk95
private def residueSplitUniformBenchRoot09R082P01HintChunk97 : LaneHints := (.node 3302964248599 [51] (.node 3302964232217 [15] (.node 3302964215834 [12] (.node 3302964215825 [9] .empty .empty) (.node 3302964232208 [12] .empty .empty)) (.node 3302964248590 [31] (.node 3302964248581 [28] .empty .empty) .empty)) (.node 3303232528391 [48] (.node 3302964264971 [53] (.node 3302964264962 [12] .empty .empty) (.node 3302964264980 [9] .empty .empty)) (.node 3303232528409 [39] (.node 3303232528400 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk98 : LaneHints := (.node 3303500980238 [39] (.node 3303232675856 [40,63] (.node 3303232602137 [40,63] (.node 3303232602128 [39] .empty .empty) (.node 3303232675847 [48] .empty .empty)) (.node 3303500980229 [41] (.node 3303232675865 [9] .empty .empty) .empty)) (.node 3303501004814 [38,72] (.node 3303501004805 [88,73] (.node 3303500980247 [14] .empty .empty) .empty) (.node 3303501053957 [40,90] (.node 3303501004823 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk99 : LaneHints := .node 3303232602119 [9] residueSplitUniformBenchRoot09R082P01HintChunk97 residueSplitUniformBenchRoot09R082P01HintChunk98
private def residueSplitUniformBenchRoot09R082P01HintChunk100 : LaneHints := .node 3302964215816 [124] residueSplitUniformBenchRoot09R082P01HintChunk96 residueSplitUniformBenchRoot09R082P01HintChunk99
private def residueSplitUniformBenchRoot09R082P01HintChunk101 : LaneHints := (.node 3303501127703 [14] (.node 3303501078551 [14] (.node 3303501078533 [45] (.node 3303501053975 [14] .empty .empty) (.node 3303501078542 [38,73] .empty .empty)) (.node 3303501127694 [40] (.node 3303501127685 [39,90] .empty .empty) .empty)) (.node 3303568048136 [65] (.node 3303501152270 [45] (.node 3303501152261 [87,72] .empty .empty) (.node 3303501152279 [14] .empty .empty)) (.node 3303568048154 [9] (.node 3303568048145 [49,52,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk102 : LaneHints := (.node 3303568105497 [12] (.node 3303568089111 [51] (.node 3303568089093 [31] (.node 3303568072715 [9] .empty .empty) (.node 3303568089102 [28] .empty .empty)) (.node 3303568105488 [15] (.node 3303568105479 [28] .empty .empty) .empty)) (.node 3303568146434 [114] (.node 3303568121873 [64] (.node 3303568121864 [9] .empty .empty) (.node 3303568121882 [49,52] .empty .empty)) (.node 3303568146452 [9] (.node 3303568146443 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk103 : LaneHints := .node 3303568072706 [53] residueSplitUniformBenchRoot09R082P01HintChunk101 residueSplitUniformBenchRoot09R082P01HintChunk102
private def residueSplitUniformBenchRoot09R082P01HintChunk104 : LaneHints := (.node 3303568195601 [9] (.node 3303568179216 [15] (.node 3303568162839 [51] (.node 3303568162830 [28] .empty .empty) (.node 3303568179207 [41] .empty .empty)) (.node 3303568195592 [49,52,65] (.node 3303568179225 [12] .empty .empty) .empty)) (.node 3303568236549 [31] (.node 3303568220171 [82] (.node 3303568220162 [9] .empty .empty) (.node 3303568220180 [53] .empty .empty)) (.node 3303568236567 [51] (.node 3303568236558 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk105 : LaneHints := (.node 3303836606489 [9] (.node 3303836532752 [9] (.node 3303568252953 [12] (.node 3303568252944 [15] .empty .empty) (.node 3303836532743 [48] .empty .empty)) (.node 3303836606471 [48] (.node 3303836532761 [40,63] .empty .empty) .empty)) (.node 3304104927237 [45] (.node 3303836680208 [40,63] (.node 3303836680199 [9] .empty .empty) .empty) (.node 3304104927255 [14] (.node 3304104927246 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk106 : LaneHints := .node 3303568252935 [89] residueSplitUniformBenchRoot09R082P01HintChunk104 residueSplitUniformBenchRoot09R082P01HintChunk105
private def residueSplitUniformBenchRoot09R082P01HintChunk107 : LaneHints := .node 3303568162821 [31] residueSplitUniformBenchRoot09R082P01HintChunk103 residueSplitUniformBenchRoot09R082P01HintChunk106
private def residueSplitUniformBenchRoot09R082P01HintChunk108 : LaneHints := .node 3303501053966 [41] residueSplitUniformBenchRoot09R082P01HintChunk100 residueSplitUniformBenchRoot09R082P01HintChunk107
private def residueSplitUniformBenchRoot09R082P01HintChunk109 : LaneHints := (.node 3304105025550 [15] (.node 3304105000974 [15] (.node 3304104951831 [14] (.node 3304104951822 [15] .empty .empty) (.node 3304105000965 [118,125] .empty .empty)) (.node 3304105025541 [38,39] (.node 3304105000983 [14] .empty .empty) .empty)) (.node 3304105074711 [14] (.node 3304105074693 [88,73] (.node 3304105025559 [14] .empty .empty) (.node 3304105074702 [45] .empty .empty)) (.node 3304105099278 [15] (.node 3304105099269 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk110 : LaneHints := (.node 4400059940889 [24] (.node 4400059867152 [17] (.node 4400059850796 [0] (.node 4400059850769 [68] .empty .empty) (.node 4400059850823 [1] .empty .empty)) (.node 4400059867206 [13] (.node 4400059867179 [24] .empty .empty) .empty)) (.node 4400060071980 [1] (.node 4400059940943 [22] (.node 4400059940916 [23] .empty .empty) (.node 4400060071953 [0] .empty .empty)) (.node 4400060088336 [17] (.node 4400060072007 [21,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk111 : LaneHints := .node 3304105099287 [14] residueSplitUniformBenchRoot09R082P01HintChunk109 residueSplitUniformBenchRoot09R082P01HintChunk110
private def residueSplitUniformBenchRoot09R082P01HintChunk112 : LaneHints := (.node 4400060293191 [0] (.node 4400060162127 [23] (.node 4400060162073 [22] (.node 4400060088390 [13] .empty .empty) (.node 4400060162100 [24] .empty .empty)) (.node 4400060293164 [21,96] (.node 4400060293137 [1] .empty .empty) .empty)) (.node 4400060383257 [23] (.node 4400060309547 [23] (.node 4400060309520 [17] .empty .empty) (.node 4400060309574 [13] .empty .empty)) (.node 4400060383311 [24] (.node 4400060383284 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk113 : LaneHints := (.node 4400328384537 [5] (.node 4400328310836 [27] (.node 4400328237126 [2] (.node 4400328237099 [3] .empty .empty) (.node 4400328310809 [5] .empty .empty)) (.node 4400328384528 [1] (.node 4400328310863 [0] .empty .empty) .empty)) (.node 4400328384582 [0] (.node 4400328384564 [2] (.node 4400328384555 [50,43,21] .empty .empty) .empty) (.node 4400328458256 [3] (.node 4400328384591 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk114 : LaneHints := .node 4400328237072 [20] residueSplitUniformBenchRoot09R082P01HintChunk112 residueSplitUniformBenchRoot09R082P01HintChunk113
private def residueSplitUniformBenchRoot09R082P01HintChunk115 : LaneHints := .node 4400060088363 [22] residueSplitUniformBenchRoot09R082P01HintChunk111 residueSplitUniformBenchRoot09R082P01HintChunk114
private def residueSplitUniformBenchRoot09R082P01HintChunk116 : LaneHints := (.node 4400328605739 [0] (.node 4400328532047 [1] (.node 4400328531993 [5] (.node 4400328458310 [42] .empty .empty) (.node 4400328532020 [0] .empty .empty)) (.node 4400328605721 [2] (.node 4400328605712 [50,43,21] .empty .empty) .empty)) (.node 4400328679440 [2] (.node 4400328605766 [1] (.node 4400328605748 [37] .empty .empty) (.node 4400328605775 [3] .empty .empty)) (.node 4400328679494 [3] (.node 4400328679467 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk117 : LaneHints := (.node 4400328826950 [50,42] (.node 4400328826905 [5] (.node 4400328753231 [27] (.node 4400328753204 [1] .empty .empty) (.node 4400328826896 [0] .empty .empty)) (.node 4400328826932 [3] (.node 4400328826923 [1] .empty .empty) .empty)) (.node 4400596860969 [7] (.node 4400596860942 [34] (.node 4400328826959 [2] .empty .empty) .empty) (.node 4400597082126 [34] (.node 4400596860996 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk118 : LaneHints := .node 4400328753177 [5] residueSplitUniformBenchRoot09R082P01HintChunk116 residueSplitUniformBenchRoot09R082P01HintChunk117
private def residueSplitUniformBenchRoot09R082P01HintChunk119 : LaneHints := (.node 4400663814205 [24] (.node 4400597303364 [8] (.node 4400597303310 [34] (.node 4400597082180 [8] .empty .empty) (.node 4400597303337 [7] .empty .empty)) (.node 4400663814178 [18] (.node 4400663814151 [19] .empty .empty) .empty)) (.node 4400664256519 [19] (.node 4400664035362 [18] (.node 4400664035335 [19] .empty .empty) (.node 4400664035389 [23] .empty .empty)) (.node 4400664256573 [22] (.node 4400664256546 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk120 : LaneHints := (.node 4400932536363 [1] (.node 4400932388916 [37] (.node 4400932315206 [0] (.node 4400932315179 [83] .empty .empty) (.node 4400932388889 [5] .empty .empty)) (.node 4400932536336 [0] (.node 4400932388943 [0] .empty .empty) .empty)) (.node 4400932610100 [1] (.node 4400932610073 [5] (.node 4400932536390 [42] .empty .empty) .empty) (.node 4400932757520 [83] (.node 4400932610127 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk121 : LaneHints := .node 4400932315152 [1] residueSplitUniformBenchRoot09R082P01HintChunk119 residueSplitUniformBenchRoot09R082P01HintChunk120
private def residueSplitUniformBenchRoot09R082P01HintChunk122 : LaneHints := .node 4400597082153 [7] residueSplitUniformBenchRoot09R082P01HintChunk118 residueSplitUniformBenchRoot09R082P01HintChunk121
private def residueSplitUniformBenchRoot09R082P01HintChunk123 : LaneHints := .node 4400328458283 [2] residueSplitUniformBenchRoot09R082P01HintChunk115 residueSplitUniformBenchRoot09R082P01HintChunk122
private def residueSplitUniformBenchRoot09R082P01HintChunk124 : LaneHints := .node 3304104951813 [38,93] residueSplitUniformBenchRoot09R082P01HintChunk108 residueSplitUniformBenchRoot09R082P01HintChunk123
private def residueSplitUniformBenchRoot09R082P01HintChunk125 : LaneHints := .node 3302897115159 [14] residueSplitUniformBenchRoot09R082P01HintChunk93 residueSplitUniformBenchRoot09R082P01HintChunk124
private def residueSplitUniformBenchRoot09R082P01HintChunk126 : LaneHints := .node 3300548239367 [12] residueSplitUniformBenchRoot09R082P01HintChunk62 residueSplitUniformBenchRoot09R082P01HintChunk125
private def residueSplitUniformBenchRoot09R082P01HintChunk127 : LaneHints := (.node 4401200660548 [8] (.node 4400932831311 [1] (.node 4400932831257 [5] (.node 4400932757574 [1] .empty .empty) (.node 4400932831284 [0] .empty .empty)) (.node 4401200660521 [7] (.node 4401200660494 [74] .empty .empty) .empty)) (.node 4401200881678 [74] (.node 4401200807977 [7] (.node 4401200807950 [77] .empty .empty) (.node 4401200808004 [8] .empty .empty)) (.node 4401200881732 [8] (.node 4401200881705 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk128 : LaneHints := (.node 4401201250345 [7] (.node 4401201102889 [7] (.node 4401201029188 [8] (.node 4401201029161 [7] .empty .empty) (.node 4401201102862 [74] .empty .empty)) (.node 4401201250318 [77] (.node 4401201102916 [8] .empty .empty) .empty)) (.node 4401267810384 [61,62] (.node 4401267810330 [0] (.node 4401201250372 [8] .empty .empty) (.node 4401267810357 [1] .empty .empty)) (.node 4401267884085 [20] (.node 4401267884058 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk129 : LaneHints := .node 4401201029134 [77] residueSplitUniformBenchRoot09R082P01HintChunk127 residueSplitUniformBenchRoot09R082P01HintChunk128
private def residueSplitUniformBenchRoot09R082P01HintChunk130 : LaneHints := (.node 4401268105242 [20] (.node 4401268031514 [1] (.node 4401267933231 [13] (.node 4401267933204 [0] .empty .empty) (.node 4401267933258 [17] .empty .empty)) (.node 4401268031568 [0] (.node 4401268031541 [43,21,115] .empty .empty) .empty)) (.node 4401268154415 [17] (.node 4401268105296 [2] (.node 4401268105269 [3] .empty .empty) (.node 4401268154388 [13] .empty .empty)) (.node 4401268252698 [43,21,121] (.node 4401268154442 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk131 : LaneHints := (.node 4401268375626 [13] (.node 4401268326480 [61,62] (.node 4401268326426 [3] (.node 4401268252752 [1] .empty .empty) (.node 4401268326453 [2] .empty .empty)) (.node 4401268375599 [0] (.node 4401268375572 [17] .empty .empty) .empty)) (.node 4401536196687 [2] (.node 4401536196660 [3] (.node 4401536196633 [5] .empty .empty) .empty) (.node 4401536270379 [3] (.node 4401536270352 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk132 : LaneHints := .node 4401268252725 [0] residueSplitUniformBenchRoot09R082P01HintChunk130 residueSplitUniformBenchRoot09R082P01HintChunk131
private def residueSplitUniformBenchRoot09R082P01HintChunk133 : LaneHints := .node 4401267884112 [3] residueSplitUniformBenchRoot09R082P01HintChunk129 residueSplitUniformBenchRoot09R082P01HintChunk132
private def residueSplitUniformBenchRoot09R082P01HintChunk134 : LaneHints := (.node 4401536639001 [2] (.node 4401536491536 [3] (.node 4401536417844 [2] (.node 4401536417817 [5] .empty .empty) (.node 4401536417871 [36] .empty .empty)) (.node 4401536491590 [29] (.node 4401536491563 [2] .empty .empty) .empty)) (.node 4401536712747 [29] (.node 4401536639055 [3] (.node 4401536639028 [37] .empty .empty) (.node 4401536712720 [2] .empty .empty)) (.node 4401871773721 [24] (.node 4401536712774 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk135 : LaneHints := (.node 4401871863879 [1] (.node 4401871847494 [18] (.node 4401871847440 [13] (.node 4401871773775 [22] .empty .empty) (.node 4401871847467 [17] .empty .empty)) (.node 4401871863852 [0] (.node 4401871863825 [68] .empty .empty) .empty)) (.node 4401872068624 [13] (.node 4401871994932 [22] (.node 4401871994905 [23] .empty .empty) (.node 4401871994959 [24] .empty .empty)) (.node 4401872068678 [18] (.node 4401872068651 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk136 : LaneHints := .node 4401871773748 [23] residueSplitUniformBenchRoot09R082P01HintChunk134 residueSplitUniformBenchRoot09R082P01HintChunk135
private def residueSplitUniformBenchRoot09R082P01HintChunk137 : LaneHints := (.node 4401872289835 [17] (.node 4401872216116 [24] (.node 4401872085063 [0] (.node 4401872085036 [21,120] .empty .empty) (.node 4401872216089 [22] .empty .empty)) (.node 4401872289808 [13] (.node 4401872216143 [23] .empty .empty) .empty)) (.node 4401872306247 [21,95] (.node 4401872306193 [0] (.node 4401872289862 [18] .empty .empty) (.node 4401872306220 [1] .empty .empty)) (.node 4402140200985 [5] (.node 4402140200976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk138 : LaneHints := (.node 4402140348432 [20] (.node 4402140274713 [5] (.node 4402140201030 [0] (.node 4402140201012 [2] .empty .empty) (.node 4402140201039 [36] .empty .empty)) (.node 4402140274767 [0] (.node 4402140274740 [37] .empty .empty) .empty)) (.node 4402140422160 [0] (.node 4402140348486 [2] (.node 4402140348459 [3] .empty .empty) .empty) (.node 4402140422187 [1] (.node 4402140422169 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk139 : LaneHints := .node 4402140201003 [29] residueSplitUniformBenchRoot09R082P01HintChunk137 residueSplitUniformBenchRoot09R082P01HintChunk138
private def residueSplitUniformBenchRoot09R082P01HintChunk140 : LaneHints := .node 4401872085009 [1] residueSplitUniformBenchRoot09R082P01HintChunk136 residueSplitUniformBenchRoot09R082P01HintChunk139
private def residueSplitUniformBenchRoot09R082P01HintChunk141 : LaneHints := .node 4401536270406 [2] residueSplitUniformBenchRoot09R082P01HintChunk133 residueSplitUniformBenchRoot09R082P01HintChunk140
private def residueSplitUniformBenchRoot09R082P01HintChunk142 : LaneHints := (.node 4402140569643 [20] (.node 4402140495924 [1] (.node 4402140422223 [2] (.node 4402140422214 [29] .empty .empty) (.node 4402140495897 [5] .empty .empty)) (.node 4402140569616 [2] (.node 4402140495951 [36] .empty .empty) .empty)) (.node 4402140643371 [0] (.node 4402140643344 [29] (.node 4402140569670 [3] .empty .empty) (.node 4402140643353 [2] .empty .empty)) (.node 4402140643398 [1] (.node 4402140643380 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk143 : LaneHints := (.node 4402408595470 [19] (.node 4402140790800 [3] (.node 4402140717108 [0] (.node 4402140717081 [5] .empty .empty) (.node 4402140717135 [1] .empty .empty)) (.node 4402140790854 [42] (.node 4402140790827 [2] .empty .empty) .empty)) (.node 4402408816681 [7] (.node 4402408595524 [8] (.node 4402408595497 [7] .empty .empty) (.node 4402408816654 [19] .empty .empty)) (.node 4402409037838 [19] (.node 4402408816708 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk144 : LaneHints := .node 4402140643407 [3] residueSplitUniformBenchRoot09R082P01HintChunk142 residueSplitUniformBenchRoot09R082P01HintChunk143
private def residueSplitUniformBenchRoot09R082P01HintChunk145 : LaneHints := (.node 4402476081213 [19] (.node 4402475860029 [19] (.node 4402475859975 [18] (.node 4402409037892 [8] .empty .empty) (.node 4402475860002 [24] .empty .empty)) (.node 4402476081186 [22] (.node 4402476081159 [18] .empty .empty) .empty)) (.node 4402744156185 [5] (.node 4402476302370 [23] (.node 4402476302343 [18] .empty .empty) (.node 4402476302397 [19] .empty .empty)) (.node 4402744156239 [36] (.node 4402744156212 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk146 : LaneHints := (.node 4402744451115 [43,21] (.node 4402744377396 [37] (.node 4402744229958 [42] (.node 4402744229931 [1] .empty .empty) (.node 4402744377369 [5] .empty .empty)) (.node 4402744451088 [1] (.node 4402744377423 [0] .empty .empty) .empty)) (.node 4402744598580 [0] (.node 4402744598553 [5] (.node 4402744451142 [0] .empty .empty) .empty) (.node 4402744672272 [43,21] (.node 4402744598607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk147 : LaneHints := .node 4402744229904 [0] residueSplitUniformBenchRoot09R082P01HintChunk145 residueSplitUniformBenchRoot09R082P01HintChunk146
private def residueSplitUniformBenchRoot09R082P01HintChunk148 : LaneHints := .node 4402409037865 [7] residueSplitUniformBenchRoot09R082P01HintChunk144 residueSplitUniformBenchRoot09R082P01HintChunk147
private def residueSplitUniformBenchRoot09R082P01HintChunk149 : LaneHints := (.node 4403012755524 [8] (.node 4403012608068 [8] (.node 4403012608014 [54] (.node 4402744672326 [1] .empty .empty) (.node 4403012608041 [7] .empty .empty)) (.node 4403012755497 [7] (.node 4403012755470 [54] .empty .empty) .empty)) (.node 4403012976654 [54] (.node 4403012829225 [7] (.node 4403012829198 [54] .empty .empty) (.node 4403012829252 [8] .empty .empty)) (.node 4403012976708 [8] (.node 4403012976681 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk150 : LaneHints := (.node 4403079700527 [1] (.node 4403013197865 [7] (.node 4403013050436 [8] (.node 4403013050409 [7] .empty .empty) (.node 4403013197838 [54] .empty .empty)) (.node 4403079700500 [0] (.node 4403013197892 [8] .empty .empty) .empty)) (.node 4403079749712 [3] (.node 4403079749658 [2] (.node 4403079700554 [116] .empty .empty) (.node 4403079749685 [20] .empty .empty)) (.node 4403079823413 [1] (.node 4403079823386 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk151 : LaneHints := .node 4403013050382 [54] residueSplitUniformBenchRoot09R082P01HintChunk149 residueSplitUniformBenchRoot09R082P01HintChunk150
private def residueSplitUniformBenchRoot09R082P01HintChunk152 : LaneHints := (.node 4403080044570 [13] (.node 4403079970842 [3] (.node 4403079921711 [0] (.node 4403079921684 [113] .empty .empty) (.node 4403079921738 [1] .empty .empty)) (.node 4403079970896 [61,62] (.node 4403079970869 [2] .empty .empty) .empty)) (.node 4403080142895 [107] (.node 4403080044624 [1] (.node 4403080044597 [0] .empty .empty) (.node 4403080142868 [1] .empty .empty)) (.node 4403080192026 [20] (.node 4403080142922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk153 : LaneHints := (.node 4403348234310 [2] (.node 4403080265808 [0] (.node 4403080265754 [1] (.node 4403080192080 [2] .empty .empty) (.node 4403080265781 [13] .empty .empty)) (.node 4403348234283 [3] (.node 4403348234256 [27] .empty .empty) .empty)) (.node 4403348308047 [2] (.node 4403348308020 [3] (.node 4403348307993 [5] .empty .empty) .empty) (.node 4403348455467 [27] (.node 4403348455440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk154 : LaneHints := .node 4403080192053 [3] residueSplitUniformBenchRoot09R082P01HintChunk152 residueSplitUniformBenchRoot09R082P01HintChunk153
private def residueSplitUniformBenchRoot09R082P01HintChunk155 : LaneHints := .node 4403079823440 [13] residueSplitUniformBenchRoot09R082P01HintChunk151 residueSplitUniformBenchRoot09R082P01HintChunk154
private def residueSplitUniformBenchRoot09R082P01HintChunk156 : LaneHints := .node 4402744672299 [0] residueSplitUniformBenchRoot09R082P01HintChunk148 residueSplitUniformBenchRoot09R082P01HintChunk155
private def residueSplitUniformBenchRoot09R082P01HintChunk157 : LaneHints := .node 4402140422196 [3] residueSplitUniformBenchRoot09R082P01HintChunk141 residueSplitUniformBenchRoot09R082P01HintChunk156
private def residueSplitUniformBenchRoot09R082P01HintChunk158 : LaneHints := (.node 4403348750361 [5] (.node 4403348676624 [3] (.node 4403348529204 [29] (.node 4403348529177 [2] .empty .empty) (.node 4403348529231 [3] .empty .empty)) (.node 4403348676678 [27] (.node 4403348676651 [2] .empty .empty) .empty)) (.node 4403683729452 [21,95] (.node 4403348750415 [29] (.node 4403348750388 [2] .empty .empty) (.node 4403683729425 [1] .empty .empty)) (.node 4403683745808 [19] (.node 4403683729479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk159 : LaneHints := (.node 4403683950663 [1] (.node 4403683819599 [24] (.node 4403683819545 [23] (.node 4403683745862 [17] .empty .empty) (.node 4403683819572 [22] .empty .empty)) (.node 4403683950636 [0] (.node 4403683950609 [68] .empty .empty) .empty)) (.node 4403684040729 [24] (.node 4403683967019 [13] (.node 4403683966992 [19] .empty .empty) (.node 4403683967046 [17] .empty .empty)) (.node 4403684040783 [22] (.node 4403684040756 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk160 : LaneHints := .node 4403683745835 [13] residueSplitUniformBenchRoot09R082P01HintChunk158 residueSplitUniformBenchRoot09R082P01HintChunk159
private def residueSplitUniformBenchRoot09R082P01HintChunk161 : LaneHints := (.node 4403684261940 [24] (.node 4403684188203 [13] (.node 4403684171847 [21,119] (.node 4403684171820 [1] .empty .empty) (.node 4403684188176 [19] .empty .empty)) (.node 4403684261913 [22] (.node 4403684188230 [17] .empty .empty) .empty)) (.node 4403952115782 [3] (.node 4403952115728 [2] (.node 4403684261967 [23] .empty .empty) (.node 4403952115755 [20] .empty .empty)) (.node 4403952189492 [1] (.node 4403952189465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk162 : LaneHints := (.node 4403952336912 [20] (.node 4403952263220 [3] (.node 4403952263193 [5] (.node 4403952263184 [0] .empty .empty) (.node 4403952263211 [1] .empty .empty)) (.node 4403952263247 [2] (.node 4403952263238 [27] .empty .empty) .empty)) (.node 4403952410649 [5] (.node 4403952336966 [2] (.node 4403952336939 [3] .empty .empty) .empty) (.node 4403952410703 [0] (.node 4403952410676 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk163 : LaneHints := .node 4403952189519 [29] residueSplitUniformBenchRoot09R082P01HintChunk161 residueSplitUniformBenchRoot09R082P01HintChunk162
private def residueSplitUniformBenchRoot09R082P01HintChunk164 : LaneHints := .node 4403684171793 [0] residueSplitUniformBenchRoot09R082P01HintChunk160 residueSplitUniformBenchRoot09R082P01HintChunk163
private def residueSplitUniformBenchRoot09R082P01HintChunk165 : LaneHints := (.node 4403952558123 [2] (.node 4403952484422 [0] (.node 4403952484395 [27] (.node 4403952484377 [5] .empty .empty) (.node 4403952484404 [2] .empty .empty)) (.node 4403952558096 [3] (.node 4403952484431 [36] .empty .empty) .empty)) (.node 4403952631887 [1] (.node 4403952631833 [5] (.node 4403952558150 [42] .empty .empty) (.node 4403952631860 [0] .empty .empty)) (.node 4403952705561 [2] (.node 4403952705552 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk166 : LaneHints := (.node 4404220960782 [18] (.node 4404220739598 [18] (.node 4403952705606 [1] (.node 4403952705588 [37] .empty .empty) (.node 4403952705615 [3] .empty .empty)) (.node 4404220739652 [8] (.node 4404220739625 [7] .empty .empty) .empty)) (.node 4404221181993 [7] (.node 4404220960836 [8] (.node 4404220960809 [7] .empty .empty) (.node 4404221181966 [18] .empty .empty)) (.node 4404287692807 [22] (.node 4404221182020 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk167 : LaneHints := .node 4403952705579 [0] residueSplitUniformBenchRoot09R082P01HintChunk165 residueSplitUniformBenchRoot09R082P01HintChunk166
private def residueSplitUniformBenchRoot09R082P01HintChunk168 : LaneHints := (.node 4404288135229 [18] (.node 4404287914045 [18] (.node 4404287913991 [24] (.node 4404287692861 [18] .empty .empty) (.node 4404287914018 [19] .empty .empty)) (.node 4404288135202 [19] (.node 4404288135175 [23] .empty .empty) .empty)) (.node 4404556267545 [5] (.node 4404556193835 [1] (.node 4404556193808 [0] .empty .empty) (.node 4404556193862 [42] .empty .empty)) (.node 4404556267599 [36] (.node 4404556267572 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk169 : LaneHints := (.node 4404556636203 [43,21] (.node 4404556488756 [0] (.node 4404556415046 [1] (.node 4404556415019 [0] .empty .empty) (.node 4404556488729 [5] .empty .empty)) (.node 4404556636176 [1] (.node 4404556488783 [1] .empty .empty) .empty)) (.node 4404556709940 [37] (.node 4404556709913 [5] (.node 4404556636230 [0] .empty .empty) .empty) (.node 4404824539150 [34] (.node 4404556709967 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk170 : LaneHints := .node 4404556414992 [43,21] residueSplitUniformBenchRoot09R082P01HintChunk168 residueSplitUniformBenchRoot09R082P01HintChunk169
private def residueSplitUniformBenchRoot09R082P01HintChunk171 : LaneHints := .node 4404287692834 [19] residueSplitUniformBenchRoot09R082P01HintChunk167 residueSplitUniformBenchRoot09R082P01HintChunk170
private def residueSplitUniformBenchRoot09R082P01HintChunk172 : LaneHints := .node 4403952484368 [1] residueSplitUniformBenchRoot09R082P01HintChunk164 residueSplitUniformBenchRoot09R082P01HintChunk171
private def residueSplitUniformBenchRoot09R082P01HintChunk173 : LaneHints := (.node 4404824760388 [8] (.node 4404824686660 [8] (.node 4404824686606 [34] (.node 4404824539204 [8] .empty .empty) (.node 4404824686633 [7] .empty .empty)) (.node 4404824760361 [7] (.node 4404824760334 [34] .empty .empty) .empty)) (.node 4404824981518 [34] (.node 4404824907817 [7] (.node 4404824907790 [34] .empty .empty) (.node 4404824907844 [8] .empty .empty)) (.node 4404824981572 [8] (.node 4404824981545 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk174 : LaneHints := (.node 4404891762741 [2] (.node 4404891689013 [0] (.node 4404825129028 [8] (.node 4404825129001 [7] .empty .empty) (.node 4404891688986 [17] .empty .empty)) (.node 4404891762714 [3] (.node 4404891689040 [13] .empty .empty) .empty)) (.node 4404891811914 [1] (.node 4404891811860 [13] (.node 4404891762768 [61,62] .empty .empty) (.node 4404891811887 [0] .empty .empty)) (.node 4404891910197 [13] (.node 4404891910170 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk175 : LaneHints := .node 4404825128974 [34] residueSplitUniformBenchRoot09R082P01HintChunk173 residueSplitUniformBenchRoot09R082P01HintChunk174
private def residueSplitUniformBenchRoot09R082P01HintChunk176 : LaneHints := (.node 4404892131354 [13] (.node 4404892033044 [0] (.node 4404891983925 [20] (.node 4404891983898 [2] .empty .empty) (.node 4404891983952 [3] .empty .empty)) (.node 4404892033098 [13] (.node 4404892033071 [1] .empty .empty) .empty)) (.node 4404892205109 [3] (.node 4404892131408 [0] (.node 4404892131381 [17] .empty .empty) (.node 4404892205082 [20] .empty .empty)) (.node 4404892254228 [1] (.node 4404892205136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk177 : LaneHints := (.node 4405160149062 [3] (.node 4405160075343 [3] (.node 4405160075289 [2] (.node 4404892254282 [0] .empty .empty) (.node 4405160075316 [27] .empty .empty)) (.node 4405160149035 [50,20] (.node 4405160149008 [2] .empty .empty) .empty)) (.node 4405160296527 [2] (.node 4405160296500 [3] (.node 4405160296473 [5] .empty .empty) .empty) (.node 4405160370219 [3] (.node 4405160370192 [50,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk178 : LaneHints := .node 4404892254255 [13] residueSplitUniformBenchRoot09R082P01HintChunk176 residueSplitUniformBenchRoot09R082P01HintChunk177
private def residueSplitUniformBenchRoot09R082P01HintChunk179 : LaneHints := .node 4404891910224 [17] residueSplitUniformBenchRoot09R082P01HintChunk175 residueSplitUniformBenchRoot09R082P01HintChunk178
private def residueSplitUniformBenchRoot09R082P01HintChunk180 : LaneHints := (.node 4405495652377 [23] (.node 4405160591376 [3] (.node 4405160517684 [2] (.node 4405160517657 [5] .empty .empty) (.node 4405160517711 [27] .empty .empty)) (.node 4405160591430 [50,42] (.node 4405160591403 [2] .empty .empty) .empty)) (.node 4405495726123 [23] (.node 4405495652431 [24] (.node 4405495652404 [22] .empty .empty) (.node 4405495726096 [17] .empty .empty)) (.node 4405495742481 [1] (.node 4405495726150 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk181 : LaneHints := (.node 4405495947334 [13] (.node 4405495873615 [23] (.node 4405495873561 [22] (.node 4405495742535 [0] .empty .empty) (.node 4405495873588 [24] .empty .empty)) (.node 4405495947307 [22] (.node 4405495947280 [17] .empty .empty) .empty)) (.node 4405495963719 [21,96] (.node 4405495963692 [1] (.node 4405495963665 [0] .empty .empty) .empty) (.node 4405496094772 [23] (.node 4405496094745 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk182 : LaneHints := .node 4405495742508 [21,96] residueSplitUniformBenchRoot09R082P01HintChunk180 residueSplitUniformBenchRoot09R082P01HintChunk181
private def residueSplitUniformBenchRoot09R082P01HintChunk183 : LaneHints := (.node 4405764079632 [0] (.node 4405496184849 [68] (.node 4405496168491 [24] (.node 4405496168464 [17] .empty .empty) (.node 4405496168518 [13] .empty .empty)) (.node 4405496184903 [1] (.node 4405496184876 [0] .empty .empty) .empty)) (.node 4405764079686 [50,42] (.node 4405764079659 [1] (.node 4405764079641 [5] .empty .empty) (.node 4405764079668 [3] .empty .empty)) (.node 4405764153369 [5] (.node 4405764079695 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk184 : LaneHints := (.node 4405764300843 [0] (.node 4405764227142 [3] (.node 4405764227088 [2] (.node 4405764153423 [27] .empty .empty) (.node 4405764227115 [20] .empty .empty)) (.node 4405764300825 [2] (.node 4405764300816 [50,43,21] .empty .empty) .empty)) (.node 4405764300879 [3] (.node 4405764300870 [1] (.node 4405764300852 [37] .empty .empty) .empty) (.node 4405764374580 [0] (.node 4405764374553 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk185 : LaneHints := .node 4405764153396 [1] residueSplitUniformBenchRoot09R082P01HintChunk183 residueSplitUniformBenchRoot09R082P01HintChunk184
private def residueSplitUniformBenchRoot09R082P01HintChunk186 : LaneHints := .node 4405496094799 [22] residueSplitUniformBenchRoot09R082P01HintChunk182 residueSplitUniformBenchRoot09R082P01HintChunk185
private def residueSplitUniformBenchRoot09R082P01HintChunk187 : LaneHints := .node 4405160370246 [2] residueSplitUniformBenchRoot09R082P01HintChunk179 residueSplitUniformBenchRoot09R082P01HintChunk186
private def residueSplitUniformBenchRoot09R082P01HintChunk188 : LaneHints := .node 4404824539177 [7] residueSplitUniformBenchRoot09R082P01HintChunk172 residueSplitUniformBenchRoot09R082P01HintChunk187
private def residueSplitUniformBenchRoot09R082P01HintChunk189 : LaneHints := .node 4403348455494 [3] residueSplitUniformBenchRoot09R082P01HintChunk157 residueSplitUniformBenchRoot09R082P01HintChunk188
private def residueSplitUniformBenchRoot09R082P01HintChunk190 : LaneHints := (.node 4405764522036 [2] (.node 4405764522000 [1] (.node 4405764448299 [2] (.node 4405764448272 [3] .empty .empty) (.node 4405764448326 [42] .empty .empty)) (.node 4405764522027 [50,43,21] (.node 4405764522009 [5] .empty .empty) .empty)) (.node 4405764595764 [27] (.node 4405764522063 [36] (.node 4405764522054 [0] .empty .empty) (.node 4405764595737 [5] .empty .empty)) (.node 4405764669456 [20] (.node 4405764595791 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk191 : LaneHints := (.node 4406032695364 [8] (.node 4406032474180 [8] (.node 4406032474126 [34] (.node 4405764669510 [2] .empty .empty) (.node 4406032474153 [7] .empty .empty)) (.node 4406032695337 [7] (.node 4406032695310 [34] .empty .empty) .empty)) (.node 4406099738631 [19] (.node 4406032916521 [7] (.node 4406032916494 [34] .empty .empty) (.node 4406032916548 [8] .empty .empty)) (.node 4406099738685 [22] (.node 4406099738658 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk192 : LaneHints := .node 4405764669483 [3] residueSplitUniformBenchRoot09R082P01HintChunk190 residueSplitUniformBenchRoot09R082P01HintChunk191
private def residueSplitUniformBenchRoot09R082P01HintChunk193 : LaneHints := (.node 4406368034868 [0] (.node 4406100181026 [18] (.node 4406099959869 [23] (.node 4406099959842 [18] .empty .empty) (.node 4406100180999 [19] .empty .empty)) (.node 4406368034841 [5] (.node 4406100181053 [24] .empty .empty) .empty)) (.node 4406368108614 [1] (.node 4406368108560 [83] (.node 4406368034895 [1] .empty .empty) (.node 4406368108587 [0] .empty .empty)) (.node 4406368256052 [1] (.node 4406368256025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk194 : LaneHints := (.node 4406368550928 [1] (.node 4406368477209 [5] (.node 4406368329771 [1] (.node 4406368329744 [0] .empty .empty) (.node 4406368329798 [42] .empty .empty)) (.node 4406368477263 [0] (.node 4406368477236 [37] .empty .empty) .empty)) (.node 4406636486670 [77] (.node 4406368550982 [0] (.node 4406368550955 [83] .empty .empty) .empty) (.node 4406636486724 [8] (.node 4406636486697 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk195 : LaneHints := .node 4406368256079 [36] residueSplitUniformBenchRoot09R082P01HintChunk193 residueSplitUniformBenchRoot09R082P01HintChunk194
private def residueSplitUniformBenchRoot09R082P01HintChunk196 : LaneHints := .node 4406099959815 [19] residueSplitUniformBenchRoot09R082P01HintChunk192 residueSplitUniformBenchRoot09R082P01HintChunk195
private def residueSplitUniformBenchRoot09R082P01HintChunk197 : LaneHints := (.node 4406636855337 [7] (.node 4406636707881 [7] (.node 4406636634180 [8] (.node 4406636634153 [7] .empty .empty) (.node 4406636707854 [77] .empty .empty)) (.node 4406636855310 [74] (.node 4406636707908 [8] .empty .empty) .empty)) (.node 4406636929092 [8] (.node 4406636929038 [77] (.node 4406636855364 [8] .empty .empty) (.node 4406636929065 [7] .empty .empty)) (.node 4406637076521 [7] (.node 4406637076494 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk198 : LaneHints := (.node 4406703702042 [43,21,121] (.node 4406703628314 [3] (.node 4406703579183 [0] (.node 4406703579156 [17] .empty .empty) (.node 4406703579210 [13] .empty .empty)) (.node 4406703628368 [61,62] (.node 4406703628341 [2] .empty .empty) .empty)) (.node 4406703800367 [17] (.node 4406703702096 [1] (.node 4406703702069 [0] .empty .empty) (.node 4406703800340 [13] .empty .empty)) (.node 4406703849498 [20] (.node 4406703800394 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk199 : LaneHints := .node 4406637076548 [8] residueSplitUniformBenchRoot09R082P01HintChunk197 residueSplitUniformBenchRoot09R082P01HintChunk198
private def residueSplitUniformBenchRoot09R082P01HintChunk200 : LaneHints := (.node 4406704021578 [17] (.node 4406703923280 [0] (.node 4406703923226 [1] (.node 4406703849552 [2] .empty .empty) (.node 4406703923253 [43,21,115] .empty .empty)) (.node 4406704021551 [13] (.node 4406704021524 [0] .empty .empty) .empty)) (.node 4406704144410 [0] (.node 4406704070709 [20] (.node 4406704070682 [2] .empty .empty) (.node 4406704070736 [3] .empty .empty)) (.node 4406704144464 [61,62] (.node 4406704144437 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk201 : LaneHints := (.node 4406972334123 [2] (.node 4406972186676 [37] (.node 4406972112966 [3] (.node 4406972112939 [29] .empty .empty) (.node 4406972186649 [2] .empty .empty)) (.node 4406972334096 [3] (.node 4406972186703 [3] .empty .empty) .empty)) (.node 4406972407860 [2] (.node 4406972407833 [5] (.node 4406972334150 [29] .empty .empty) .empty) (.node 4406972555280 [29] (.node 4406972407887 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk202 : LaneHints := .node 4406972112912 [2] residueSplitUniformBenchRoot09R082P01HintChunk200 residueSplitUniformBenchRoot09R082P01HintChunk201
private def residueSplitUniformBenchRoot09R082P01HintChunk203 : LaneHints := .node 4406703849525 [3] residueSplitUniformBenchRoot09R082P01HintChunk199 residueSplitUniformBenchRoot09R082P01HintChunk202
private def residueSplitUniformBenchRoot09R082P01HintChunk204 : LaneHints := .node 4406636634126 [74] residueSplitUniformBenchRoot09R082P01HintChunk196 residueSplitUniformBenchRoot09R082P01HintChunk203
private def residueSplitUniformBenchRoot09R082P01HintChunk205 : LaneHints := (.node 4407307608135 [21,95] (.node 4406972629071 [2] (.node 4406972629017 [5] (.node 4406972555334 [2] .empty .empty) (.node 4406972629044 [3] .empty .empty)) (.node 4407307608108 [1] (.node 4407307608081 [0] .empty .empty) .empty)) (.node 4407307698201 [22] (.node 4407307624491 [17] (.node 4407307624464 [13] .empty .empty) (.node 4407307624518 [18] .empty .empty)) (.node 4407307698255 [23] (.node 4407307698228 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk206 : LaneHints := (.node 4407307919412 [22] (.node 4407307845675 [17] (.node 4407307829319 [0] (.node 4407307829292 [21,120] .empty .empty) (.node 4407307845648 [13] .empty .empty)) (.node 4407307919385 [23] (.node 4407307845702 [18] .empty .empty) .empty)) (.node 4407308050503 [1] (.node 4407308050449 [68] (.node 4407307919439 [24] .empty .empty) (.node 4407308050476 [0] .empty .empty)) (.node 4407308066859 [17] (.node 4407308066832 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk207 : LaneHints := .node 4407307829265 [1] residueSplitUniformBenchRoot09R082P01HintChunk205 residueSplitUniformBenchRoot09R082P01HintChunk206
private def residueSplitUniformBenchRoot09R082P01HintChunk208 : LaneHints := (.node 4407576068121 [5] (.node 4407575994384 [3] (.node 4407308140596 [23] (.node 4407308140569 [24] .empty .empty) (.node 4407308140623 [22] .empty .empty)) (.node 4407575994438 [42] (.node 4407575994411 [2] .empty .empty) .empty)) (.node 4407576141849 [2] (.node 4407576068175 [1] (.node 4407576068148 [0] .empty .empty) (.node 4407576141840 [29] .empty .empty)) (.node 4407576141876 [37] (.node 4407576141867 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk209 : LaneHints := (.node 4407576289359 [36] (.node 4407576215622 [3] (.node 4407576215568 [2] (.node 4407576141903 [3] .empty .empty) (.node 4407576215595 [20] .empty .empty)) (.node 4407576289332 [1] (.node 4407576289305 [5] .empty .empty) .empty)) (.node 4407576363051 [1] (.node 4407576363033 [5] (.node 4407576363024 [0] .empty .empty) .empty) (.node 4407576363078 [29] (.node 4407576363060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk210 : LaneHints := .node 4407576141894 [1] residueSplitUniformBenchRoot09R082P01HintChunk208 residueSplitUniformBenchRoot09R082P01HintChunk209
private def residueSplitUniformBenchRoot09R082P01HintChunk211 : LaneHints := .node 4407308066886 [18] residueSplitUniformBenchRoot09R082P01HintChunk207 residueSplitUniformBenchRoot09R082P01HintChunk210
private def residueSplitUniformBenchRoot09R082P01HintChunk212 : LaneHints := (.node 4407576584208 [1] (.node 4407576510489 [5] (.node 4407576436779 [3] (.node 4407576436752 [20] .empty .empty) (.node 4407576436806 [2] .empty .empty)) (.node 4407576510543 [0] (.node 4407576510516 [37] .empty .empty) .empty)) (.node 4407576584262 [0] (.node 4407576584235 [29] (.node 4407576584217 [5] .empty .empty) (.node 4407576584244 [2] .empty .empty)) (.node 4407844618254 [19] (.node 4407576584271 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk213 : LaneHints := (.node 4407845060676 [8] (.node 4407844839492 [8] (.node 4407844839438 [19] (.node 4407844618308 [8] .empty .empty) (.node 4407844839465 [7] .empty .empty)) (.node 4407845060649 [7] (.node 4407845060622 [19] .empty .empty) .empty)) (.node 4407911792647 [18] (.node 4407911571490 [23] (.node 4407911571463 [18] .empty .empty) (.node 4407911571517 [19] .empty .empty)) (.node 4407911792701 [19] (.node 4407911792674 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk214 : LaneHints := .node 4407844618281 [7] residueSplitUniformBenchRoot09R082P01HintChunk212 residueSplitUniformBenchRoot09R082P01HintChunk213
private def residueSplitUniformBenchRoot09R082P01HintChunk215 : LaneHints := (.node 4408180146228 [0] (.node 4408180072491 [0] (.node 4407912013885 [19] (.node 4407912013858 [24] .empty .empty) (.node 4408180072464 [43,21] .empty .empty)) (.node 4408180146201 [5] (.node 4408180072518 [1] .empty .empty) .empty)) (.node 4408180293702 [0] (.node 4408180293648 [1] (.node 4408180146255 [1] .empty .empty) (.node 4408180293675 [43,21] .empty .empty)) (.node 4408180367412 [37] (.node 4408180367385 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk216 : LaneHints := (.node 4408448417806 [54] (.node 4408180588569 [5] (.node 4408180514859 [1] (.node 4408180514832 [0] .empty .empty) (.node 4408180514886 [42] .empty .empty)) (.node 4408180588623 [36] (.node 4408180588596 [1] .empty .empty) .empty)) (.node 4408448565262 [54] (.node 4408448417860 [8] (.node 4408448417833 [7] .empty .empty) .empty) (.node 4408448565316 [8] (.node 4408448565289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk217 : LaneHints := .node 4408180367439 [0] residueSplitUniformBenchRoot09R082P01HintChunk215 residueSplitUniformBenchRoot09R082P01HintChunk216
private def residueSplitUniformBenchRoot09R082P01HintChunk218 : LaneHints := .node 4407912013831 [18] residueSplitUniformBenchRoot09R082P01HintChunk214 residueSplitUniformBenchRoot09R082P01HintChunk217
private def residueSplitUniformBenchRoot09R082P01HintChunk219 : LaneHints := .node 4407576363087 [2] residueSplitUniformBenchRoot09R082P01HintChunk211 residueSplitUniformBenchRoot09R082P01HintChunk218
private def residueSplitUniformBenchRoot09R082P01HintChunk220 : LaneHints := .node 4406972555307 [3] residueSplitUniformBenchRoot09R082P01HintChunk204 residueSplitUniformBenchRoot09R082P01HintChunk219
private def residueSplitUniformBenchRoot09R082P01HintChunk221 : LaneHints := (.node 4408448860201 [7] (.node 4408448786473 [7] (.node 4408448639044 [8] (.node 4408448639017 [7] .empty .empty) (.node 4408448786446 [54] .empty .empty)) (.node 4408448860174 [54] (.node 4408448786500 [8] .empty .empty) .empty)) (.node 4408449007684 [8] (.node 4408449007630 [54] (.node 4408448860228 [8] .empty .empty) (.node 4408449007657 [7] .empty .empty)) (.node 4408515567669 [13] (.node 4408515567642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk222 : LaneHints := (.node 4408515788826 [13] (.node 4408515690516 [1] (.node 4408515641397 [3] (.node 4408515641370 [20] .empty .empty) (.node 4408515641424 [2] .empty .empty)) (.node 4408515690570 [0] (.node 4408515690543 [107] .empty .empty) .empty)) (.node 4408515862581 [2] (.node 4408515788880 [1] (.node 4408515788853 [0] .empty .empty) (.node 4408515862554 [3] .empty .empty)) (.node 4408515911700 [113] (.node 4408515862608 [61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk223 : LaneHints := .node 4408515567696 [0] residueSplitUniformBenchRoot09R082P01HintChunk221 residueSplitUniformBenchRoot09R082P01HintChunk222
private def residueSplitUniformBenchRoot09R082P01HintChunk224 : LaneHints := (.node 4408516083792 [3] (.node 4408516010064 [13] (.node 4408516010010 [0] (.node 4408515911754 [1] .empty .empty) (.node 4408516010037 [1] .empty .empty)) (.node 4408516083765 [20] (.node 4408516083738 [2] .empty .empty) .empty)) (.node 4408783953945 [5] (.node 4408516132911 [1] (.node 4408516132884 [0] .empty .empty) (.node 4408516132938 [116] .empty .empty)) (.node 4408783953999 [29] (.node 4408783953972 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk225 : LaneHints := (.node 4408784248875 [27] (.node 4408784175156 [29] (.node 4408784027718 [27] (.node 4408784027691 [2] .empty .empty) (.node 4408784175129 [2] .empty .empty)) (.node 4408784248848 [2] (.node 4408784175183 [3] .empty .empty) .empty)) (.node 4408784396340 [3] (.node 4408784396313 [5] (.node 4408784248902 [3] .empty .empty) .empty) (.node 4408784470032 [27] (.node 4408784396367 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk226 : LaneHints := .node 4408784027664 [3] residueSplitUniformBenchRoot09R082P01HintChunk224 residueSplitUniformBenchRoot09R082P01HintChunk225
private def residueSplitUniformBenchRoot09R082P01HintChunk227 : LaneHints := .node 4408515911727 [0] residueSplitUniformBenchRoot09R082P01HintChunk223 residueSplitUniformBenchRoot09R082P01HintChunk226
private def residueSplitUniformBenchRoot09R082P01HintChunk228 : LaneHints := (.node 4409119604806 [17] (.node 4409119531087 [23] (.node 4409119531033 [22] (.node 4408784470086 [2] .empty .empty) (.node 4409119531060 [24] .empty .empty)) (.node 4409119604779 [13] (.node 4409119604752 [19] .empty .empty) .empty)) (.node 4409119752217 [24] (.node 4409119621164 [1] (.node 4409119621137 [0] .empty .empty) (.node 4409119621191 [21,119] .empty .empty)) (.node 4409119752271 [22] (.node 4409119752244 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk229 : LaneHints := (.node 4409119973428 [22] (.node 4409119842348 [0] (.node 4409119825990 [17] (.node 4409119825963 [13] .empty .empty) (.node 4409119842321 [68] .empty .empty)) (.node 4409119973401 [23] (.node 4409119842375 [1] .empty .empty) .empty)) (.node 4409120047174 [17] (.node 4409120047120 [19] (.node 4409119973455 [24] .empty .empty) (.node 4409120047147 [13] .empty .empty)) (.node 4409120063532 [21,95] (.node 4409120063505 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk230 : LaneHints := .node 4409119825936 [19] residueSplitUniformBenchRoot09R082P01HintChunk228 residueSplitUniformBenchRoot09R082P01HintChunk229
private def residueSplitUniformBenchRoot09R082P01HintChunk231 : LaneHints := (.node 4409388032025 [5] (.node 4409387958324 [37] (.node 4409387958297 [2] (.node 4409387958288 [27] .empty .empty) (.node 4409387958315 [0] .empty .empty)) (.node 4409387958351 [3] (.node 4409387958342 [1] .empty .empty) .empty)) (.node 4409388105771 [2] (.node 4409388032079 [1] (.node 4409388032052 [0] .empty .empty) (.node 4409388105744 [3] .empty .empty)) (.node 4409388179472 [1] (.node 4409388105798 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk232 : LaneHints := (.node 4409388253263 [0] (.node 4409388179535 [36] (.node 4409388179508 [2] (.node 4409388179499 [27] .empty .empty) (.node 4409388179526 [0] .empty .empty)) (.node 4409388253236 [29] (.node 4409388253209 [5] .empty .empty) .empty)) (.node 4409388326982 [2] (.node 4409388326955 [3] (.node 4409388326928 [20] .empty .empty) .empty) (.node 4409388400665 [5] (.node 4409388400656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk233 : LaneHints := .node 4409388179481 [5] residueSplitUniformBenchRoot09R082P01HintChunk231 residueSplitUniformBenchRoot09R082P01HintChunk232
private def residueSplitUniformBenchRoot09R082P01HintChunk234 : LaneHints := .node 4409120063559 [0] residueSplitUniformBenchRoot09R082P01HintChunk230 residueSplitUniformBenchRoot09R082P01HintChunk233
private def residueSplitUniformBenchRoot09R082P01HintChunk235 : LaneHints := .node 4408784470059 [3] residueSplitUniformBenchRoot09R082P01HintChunk227 residueSplitUniformBenchRoot09R082P01HintChunk234
private def residueSplitUniformBenchRoot09R082P01HintChunk236 : LaneHints := (.node 4409388548112 [2] (.node 4409388474393 [5] (.node 4409388400710 [27] (.node 4409388400692 [3] .empty .empty) (.node 4409388400719 [2] .empty .empty)) (.node 4409388474447 [29] (.node 4409388474420 [1] .empty .empty) .empty)) (.node 4409656352809 [7] (.node 4409388548166 [3] (.node 4409388548139 [20] .empty .empty) (.node 4409656352782 [18] .empty .empty)) (.node 4409656573966 [18] (.node 4409656352836 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk237 : LaneHints := (.node 4409723617341 [18] (.node 4409656795204 [8] (.node 4409656795150 [18] (.node 4409656574020 [8] .empty .empty) (.node 4409656795177 [7] .empty .empty)) (.node 4409723617314 [19] (.node 4409723617287 [23] .empty .empty) .empty)) (.node 4409724059655 [22] (.node 4409723838498 [19] (.node 4409723838471 [24] .empty .empty) (.node 4409723838525 [18] .empty .empty)) (.node 4409724059709 [18] (.node 4409724059682 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk238 : LaneHints := .node 4409656573993 [7] residueSplitUniformBenchRoot09R082P01HintChunk236 residueSplitUniformBenchRoot09R082P01HintChunk237
private def residueSplitUniformBenchRoot09R082P01HintChunk239 : LaneHints := (.node 4409992134708 [0] (.node 4409991987243 [43,21] (.node 4409991913551 [0] (.node 4409991913524 [37] .empty .empty) (.node 4409991987216 [1] .empty .empty)) (.node 4409992134681 [5] (.node 4409991987270 [0] .empty .empty) .empty)) (.node 4409992208454 [1] (.node 4409992208400 [43,21] (.node 4409992134735 [1] .empty .empty) (.node 4409992208427 [0] .empty .empty)) (.node 4409992355892 [1] (.node 4409992355865 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk240 : LaneHints := (.node 4410260512782 [34] (.node 4410260365326 [34] (.node 4409992429611 [1] (.node 4409992429584 [0] .empty .empty) (.node 4409992429638 [42] .empty .empty)) (.node 4410260365380 [8] (.node 4410260365353 [7] .empty .empty) .empty)) (.node 4410260586510 [34] (.node 4410260512836 [8] (.node 4410260512809 [7] .empty .empty) .empty) (.node 4410260586564 [8] (.node 4410260586537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk241 : LaneHints := .node 4409992355919 [36] residueSplitUniformBenchRoot09R082P01HintChunk239 residueSplitUniformBenchRoot09R082P01HintChunk240
private def residueSplitUniformBenchRoot09R082P01HintChunk242 : LaneHints := .node 4409991913497 [5] residueSplitUniformBenchRoot09R082P01HintChunk238 residueSplitUniformBenchRoot09R082P01HintChunk241
private def residueSplitUniformBenchRoot09R082P01HintChunk243 : LaneHints := (.node 4410260955177 [7] (.node 4410260807721 [7] (.node 4410260734020 [8] (.node 4410260733993 [7] .empty .empty) (.node 4410260807694 [34] .empty .empty)) (.node 4410260955150 [34] (.node 4410260807748 [8] .empty .empty) .empty)) (.node 4410327457866 [0] (.node 4410327457812 [1] (.node 4410260955204 [8] .empty .empty) (.node 4410327457839 [13] .empty .empty)) (.node 4410327506997 [3] (.node 4410327506970 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk244 : LaneHints := (.node 4410327728154 [2] (.node 4410327678996 [0] (.node 4410327580725 [17] (.node 4410327580698 [13] .empty .empty) (.node 4410327580752 [0] .empty .empty)) (.node 4410327679050 [13] (.node 4410327679023 [1] .empty .empty) .empty)) (.node 4410327801882 [0] (.node 4410327728208 [3] (.node 4410327728181 [20] .empty .empty) .empty) (.node 4410327801936 [17] (.node 4410327801909 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk245 : LaneHints := .node 4410327507024 [2] residueSplitUniformBenchRoot09R082P01HintChunk243 residueSplitUniformBenchRoot09R082P01HintChunk244
private def residueSplitUniformBenchRoot09R082P01HintChunk246 : LaneHints := (.node 4410328023093 [0] (.node 4410327949365 [2] (.node 4410327900234 [1] (.node 4410327900207 [0] .empty .empty) (.node 4410327949338 [3] .empty .empty)) (.node 4410328023066 [17] (.node 4410327949392 [61,62] .empty .empty) .empty)) (.node 4410595991622 [50,42] (.node 4410595991568 [3] (.node 4410328023120 [13] .empty .empty) (.node 4410595991595 [2] .empty .empty)) (.node 4410596065332 [2] (.node 4410596065305 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk247 : LaneHints := (.node 4410596433936 [2] (.node 4410596286489 [5] (.node 4410596212779 [3] (.node 4410596212752 [50,20] .empty .empty) (.node 4410596212806 [2] .empty .empty)) (.node 4410596286543 [2] (.node 4410596286516 [3] .empty .empty) .empty)) (.node 4410596507673 [2] (.node 4410596433990 [3] (.node 4410596433963 [50,20] .empty .empty) .empty) (.node 4410596507727 [3] (.node 4410596507700 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R082P01HintChunk248 : LaneHints := .node 4410596065359 [27] residueSplitUniformBenchRoot09R082P01HintChunk246 residueSplitUniformBenchRoot09R082P01HintChunk247
private def residueSplitUniformBenchRoot09R082P01HintChunk249 : LaneHints := .node 4410327900180 [13] residueSplitUniformBenchRoot09R082P01HintChunk245 residueSplitUniformBenchRoot09R082P01HintChunk248
private def residueSplitUniformBenchRoot09R082P01HintChunk250 : LaneHints := .node 4410260733966 [34] residueSplitUniformBenchRoot09R082P01HintChunk242 residueSplitUniformBenchRoot09R082P01HintChunk249
private def residueSplitUniformBenchRoot09R082P01HintChunk251 : LaneHints := .node 4409388400683 [1] residueSplitUniformBenchRoot09R082P01HintChunk235 residueSplitUniformBenchRoot09R082P01HintChunk250
private def residueSplitUniformBenchRoot09R082P01HintChunk252 : LaneHints := .node 4408448638990 [54] residueSplitUniformBenchRoot09R082P01HintChunk220 residueSplitUniformBenchRoot09R082P01HintChunk251
private def residueSplitUniformBenchRoot09R082P01HintChunk253 : LaneHints := .node 4405764374607 [1] residueSplitUniformBenchRoot09R082P01HintChunk189 residueSplitUniformBenchRoot09R082P01HintChunk252
private def residueSplitUniformBenchRoot09R082P01HintChunk254 : LaneHints := .node 4400932757547 [0] residueSplitUniformBenchRoot09R082P01HintChunk126 residueSplitUniformBenchRoot09R082P01HintChunk253
def residueSplitUniformBenchRoot09R082P01Hints : LaneHints := residueSplitUniformBenchRoot09R082P01HintChunk254
theorem residueSplitUniformBenchRoot09R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R082P01Atoms residueSplitUniformBenchRoot09R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R082P01Atoms residueSplitUniformBenchRoot09R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R082P01Boxes : List Rect := [⟨18432,20480,200704,202752⟩]
theorem residueSplitUniformBenchRoot09R082P01Packet : PacketClaim residueSplitUniformBenchRoot09R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R082P01Shots residueSplitUniformBenchRoot09R082P01Atoms residueSplitUniformBenchRoot09R082P01Same residueSplitUniformBenchRoot09R082P01Hints 4
    residueSplitUniformBenchRoot09R082P01Even residueSplitUniformBenchRoot09R082P01Odd residueSplitUniformBenchRoot09R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,200704,202752⟩)
  | _ => false
private theorem rootShard09R082leaf (p : Nat) (box : Rect) (h : rootShard09R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R082restrict _ _ residueSplitUniformBenchRoot09R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R082tree : GridQuad := (.leaf 0)
theorem rootShard09R082Sound (i j : Nat) (h : (gridSquare 18432 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R082leaf p box h) a b hin)
    rootShard09R082tree (by decide +kernel) h
#print axioms rootShard09R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary19R082 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨196,37,1,3,6,8,4,3,0,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨196,37,1,3,6,8,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R082 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R082 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary19R082 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary19R082 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary19R082 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R082 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R082P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R082P01Shot12,residueSplitUniformBenchRoot19R082P01Shot52,residueSplitUniformBenchRoot19R082P01Shot1,residueSplitUniformBenchRoot19R082P01Shot3,residueSplitUniformBenchRoot19R082P01Shot53,residueSplitUniformBenchRoot19R082P01Shot7,residueSplitUniformBenchRoot19R082P01Shot8,residueSplitUniformBenchRoot19R082P01Shot10,residueSplitUniformBenchRoot19R082P01Shot11,residueSplitUniformBenchRoot19R082P01Shot26,residueSplitUniformBenchRoot19R082P01Shot27,residueSplitUniformBenchRoot19R082P01Shot29,residueSplitUniformBenchRoot19R082P01Shot38,residueSplitUniformBenchRoot19R082P01Shot50,residueSplitUniformBenchRoot19R082P01Shot6,residueSplitUniformBenchRoot19R082P01Shot60,residueSplitUniformBenchRoot19R082P01Shot69,residueSplitUniformBenchRoot19R082P01Shot49,residueSplitUniformBenchRoot19R082P01Shot24,residueSplitUniformBenchRoot19R082P01Shot61,residueSplitUniformBenchRoot19R082P01Shot36,residueSplitUniformBenchRoot19R082P01Shot43,residueSplitUniformBenchRoot19R082P01Shot70,residueSplitUniformBenchRoot19R082P01Shot72,residueSplitUniformBenchRoot19R082P01Shot76,residueSplitUniformBenchRoot19R082P01Shot87,residueSplitUniformBenchRoot19R082P01Shot0,residueSplitUniformBenchRoot19R082P01Shot2,residueSplitUniformBenchRoot19R082P01Shot23,residueSplitUniformBenchRoot19R082P01Shot25,residueSplitUniformBenchRoot19R082P01Shot32,residueSplitUniformBenchRoot19R082P01Shot40,residueSplitUniformBenchRoot19R082P01Shot44,residueSplitUniformBenchRoot19R082P01Shot48,residueSplitUniformBenchRoot19R082P01Shot54,residueSplitUniformBenchRoot19R082P01Shot71,residueSplitUniformBenchRoot19R082P01Shot77,residueSplitUniformBenchRoot19R082P01Shot5,residueSplitUniformBenchRoot19R082P01Shot68,residueSplitUniformBenchRoot19R082P01Shot74,residueSplitUniformBenchRoot19R082P01Shot4,residueSplitUniformBenchRoot19R082P01Shot9,residueSplitUniformBenchRoot19R082P01Shot17,residueSplitUniformBenchRoot19R082P01Shot19,residueSplitUniformBenchRoot19R082P01Shot80,residueSplitUniformBenchRoot19R082P01Shot63,residueSplitUniformBenchRoot19R082P01Shot64,residueSplitUniformBenchRoot19R082P01Shot28,residueSplitUniformBenchRoot19R082P01Shot33,residueSplitUniformBenchRoot19R082P01Shot59,residueSplitUniformBenchRoot19R082P01Shot41,residueSplitUniformBenchRoot19R082P01Shot51,residueSplitUniformBenchRoot19R082P01Shot56,residueSplitUniformBenchRoot19R082P01Shot62,residueSplitUniformBenchRoot19R082P01Shot65,residueSplitUniformBenchRoot19R082P01Shot67,residueSplitUniformBenchRoot19R082P01Shot73,residueSplitUniformBenchRoot19R082P01Shot75,residueSplitUniformBenchRoot19R082P01Shot92,residueSplitUniformBenchRoot19R082P01Shot96,residueSplitUniformBenchRoot19R082P01Shot13,residueSplitUniformBenchRoot19R082P01Shot14,residueSplitUniformBenchRoot19R082P01Shot15,residueSplitUniformBenchRoot19R082P01Shot16,residueSplitUniformBenchRoot19R082P01Shot18,residueSplitUniformBenchRoot19R082P01Shot20,residueSplitUniformBenchRoot19R082P01Shot21,residueSplitUniformBenchRoot19R082P01Shot22,residueSplitUniformBenchRoot19R082P01Shot31,residueSplitUniformBenchRoot19R082P01Shot34,residueSplitUniformBenchRoot19R082P01Shot55,residueSplitUniformBenchRoot19R082P01Shot57,residueSplitUniformBenchRoot19R082P01Shot58,residueSplitUniformBenchRoot19R082P01Shot66,residueSplitUniformBenchRoot19R082P01Shot84,residueSplitUniformBenchRoot19R082P01Shot88,residueSplitUniformBenchRoot19R082P01Shot89]
def residueSplitUniformBenchRoot19R082P01Atoms : List PlainAtom := [⟨7,4,128,81,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-111),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(39),1583,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-111),15065,41,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(39),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(39),1457,23,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(9),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(93),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot19R082P01Same : residueSplitUniformBenchRoot19R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R082P01HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524901888 [26,27] (.node 1101524893696 [26,27] (.node 2080374784 [60,61,62,63,64,65,66,67,70,71,72,73] (.node 2013265920 [60,61,62,63,64,65,66,67,70,71,72,73] .empty .empty) .empty) (.node 1101524893698 [28] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [59] .empty .empty) (.node 1101524910080 [47] .empty .empty))) (.node 1101592002562 [47] (.node 1101592002560 [28] (.node 1101524910082 [26,27] .empty .empty) (.node 1101592002561 [26,27] .empty .empty)) (.node 1101592010754 [28] (.node 1101592010752 [26,27] .empty .empty) (.node 1101592018944 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk1 : LaneHints := (.node 1101659127809 [26,27] (.node 1101659119616 [48,51] (.node 1101659111425 [28] (.node 1101659111424 [48,51,59] (.node 1101592018946 [47] .empty .empty) .empty) (.node 1101659111426 [26,27] .empty .empty)) (.node 1101659119618 [26,27] (.node 1101659119617 [28] .empty .empty) (.node 1101659127808 [28] .empty .empty))) (.node 1101726228480 [47] (.node 1101726220288 [26,27] (.node 1101659127810 [48] .empty .empty) (.node 1101726220290 [28] .empty .empty)) (.node 1101726228482 [26,27] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk2 : LaneHints := .node 1101592018945 [26,27] residueSplitUniformBenchRoot19R082P01HintChunk0 residueSplitUniformBenchRoot19R082P01HintChunk1
private def residueSplitUniformBenchRoot19R082P01HintChunk3 : LaneHints := (.node 1101793345538 [28] (.node 1101793337344 [28] (.node 1101793329153 [26,27] (.node 1101793329152 [28] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793329154 [47] .empty .empty)) (.node 1101793337346 [47] (.node 1101793337345 [26,27] .empty .empty) (.node 1101793345536 [26,27] .empty .empty))) (.node 1101860446208 [28] (.node 1101860438017 [28] (.node 1101860438016 [48,51,59] .empty .empty) (.node 1101860438018 [26,27] .empty .empty)) (.node 1101860446210 [48] (.node 1101860446209 [26,27] .empty .empty) (.node 1101860454400 [48,51] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk4 : LaneHints := (.node 2201036570625 [42,43] (.node 2201036521479 [69] (.node 2201036521473 [14] (.node 1101860454402 [26,27] .empty .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036546052 [37] (.node 2201036546049 [2] .empty .empty) (.node 2201036546055 [14] .empty .empty))) (.node 2201103638532 [3] (.node 2201036570631 [2] (.node 2201036570628 [37] .empty .empty) (.node 2201103638529 [40] .empty .empty)) (.node 2201103663105 [37] (.node 2201103638535 [42,43] .empty .empty) (.node 2201103663108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk5 : LaneHints := .node 1101860454401 [28] residueSplitUniformBenchRoot19R082P01HintChunk3 residueSplitUniformBenchRoot19R082P01HintChunk4
private def residueSplitUniformBenchRoot19R082P01HintChunk6 : LaneHints := .node 1101726236673 [59] residueSplitUniformBenchRoot19R082P01HintChunk2 residueSplitUniformBenchRoot19R082P01HintChunk5
private def residueSplitUniformBenchRoot19R082P01HintChunk7 : LaneHints := (.node 2201170755592 [3] (.node 2201170747395 [55] (.node 2201103687687 [42,43] (.node 2201103687684 [3] (.node 2201103687681 [37] .empty .empty) .empty) (.node 2201170747392 [2] .empty .empty)) (.node 2201170755586 [2] (.node 2201170747398 [3] .empty .empty) (.node 2201170755589 [14] .empty .empty))) (.node 2201170780162 [41] (.node 2201170771971 [55] (.node 2201170771968 [2] .empty .empty) (.node 2201170771974 [14] .empty .empty)) (.node 2201170780168 [3] (.node 2201170780165 [2] .empty .empty) (.node 2201170796544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk8 : LaneHints := (.node 2201237872644 [2] (.node 2201237848065 [2] (.node 2201170804741 [41] (.node 2201170804738 [14] (.node 2201170796550 [14] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [37] .empty .empty) (.node 2201237872641 [3] .empty .empty))) (.node 2201237897223 [2] (.node 2201237897217 [42,43] (.node 2201237872647 [68] .empty .empty) (.node 2201237897220 [3] .empty .empty)) (.node 2201304973316 [74] (.node 2201304973313 [40] .empty .empty) (.node 2201304973319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk9 : LaneHints := .node 2201170796547 [3] residueSplitUniformBenchRoot19R082P01HintChunk7 residueSplitUniformBenchRoot19R082P01HintChunk8
private def residueSplitUniformBenchRoot19R082P01HintChunk10 : LaneHints := (.node 2201372082176 [53] (.node 2201305022471 [3] (.node 2201305022465 [37] (.node 2201304997895 [3] (.node 2201304997892 [40] .empty .empty) .empty) (.node 2201305022468 [50] .empty .empty)) (.node 2201372073989 [2] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [14] .empty .empty))) (.node 2201372098565 [14] (.node 2201372082182 [2] (.node 2201372082179 [14] .empty .empty) (.node 2201372098562 [2] .empty .empty)) (.node 2201372106752 [53] (.node 2201372098568 [41] .empty .empty) (.node 2201372106755 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk11 : LaneHints := (.node 2201439174660 [37] (.node 2201372131328 [3] (.node 2201372123141 [41] (.node 2201372123138 [3] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201372131334 [2] (.node 2201372131331 [14] .empty .empty) (.node 2201439174657 [3] .empty .empty))) (.node 2201439199239 [3] (.node 2201439199233 [14] (.node 2201439174663 [2] .empty .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk12 : LaneHints := .node 2201372106758 [2] residueSplitUniformBenchRoot19R082P01HintChunk10 residueSplitUniformBenchRoot19R082P01HintChunk11
private def residueSplitUniformBenchRoot19R082P01HintChunk13 : LaneHints := .node 2201304997889 [37] residueSplitUniformBenchRoot19R082P01HintChunk9 residueSplitUniformBenchRoot19R082P01HintChunk12
private def residueSplitUniformBenchRoot19R082P01HintChunk14 : LaneHints := .node 2201103663111 [40] residueSplitUniformBenchRoot19R082P01HintChunk6 residueSplitUniformBenchRoot19R082P01HintChunk13
private def residueSplitUniformBenchRoot19R082P01HintChunk15 : LaneHints := (.node 2201573400579 [2] (.node 2201506340865 [3] (.node 2201506316289 [3] (.node 2201506291719 [42,43] (.node 2201506291716 [40] .empty .empty) .empty) (.node 2201506316295 [42,43] .empty .empty)) (.node 2201506340871 [40] (.node 2201506340868 [50] .empty .empty) (.node 2201573400576 [14] .empty .empty))) (.node 2201573408776 [14] (.node 2201573408770 [41] (.node 2201573400582 [52] .empty .empty) (.node 2201573408773 [2] .empty .empty)) (.node 2201573425155 [2] (.node 2201573425152 [14] .empty .empty) (.node 2201573425158 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk16 : LaneHints := (.node 2201640501249 [14] (.node 2201573449734 [52] (.node 2201573449728 [3] (.node 2201573433352 [2] (.node 2201573433349 [3] .empty .empty) .empty) (.node 2201573449731 [2] .empty .empty)) (.node 2201573457925 [3] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [41] .empty .empty))) (.node 2201640525828 [37] (.node 2201640501255 [69] (.node 2201640501252 [2] .empty .empty) (.node 2201640525825 [42,43] .empty .empty)) (.node 2201640550401 [2] (.node 2201640525831 [2] .empty .empty) (.node 2201640550404 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk17 : LaneHints := .node 2201573433346 [14] residueSplitUniformBenchRoot19R082P01HintChunk15 residueSplitUniformBenchRoot19R082P01HintChunk16
private def residueSplitUniformBenchRoot19R082P01HintChunk18 : LaneHints := (.node 2201707675655 [42,43] (.node 2201707651076 [3] (.node 2201707626503 [42,43] (.node 2201707626500 [3] (.node 2201707626497 [37] .empty .empty) .empty) (.node 2201707651073 [37] .empty .empty)) (.node 2201707675649 [40] (.node 2201707651079 [40] .empty .empty) (.node 2201707675652 [3] .empty .empty))) (.node 2201774735360 [2] (.node 2201774727173 [41] (.node 2201774727170 [14] .empty .empty) (.node 2201774727176 [2] .empty .empty)) (.node 2201774735366 [14] (.node 2201774735363 [3] .empty .empty) (.node 2201774751746 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk19 : LaneHints := (.node 2201774784512 [2] (.node 2201774759942 [14] (.node 2201774759936 [2] (.node 2201774751752 [3] .empty .empty) (.node 2201774759939 [55] .empty .empty)) (.node 2201774776325 [14] (.node 2201774776322 [2] .empty .empty) (.node 2201774776328 [3] .empty .empty))) (.node 2201841827844 [37] (.node 2201774784518 [3] (.node 2201774784515 [55] .empty .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841852417 [42,43] (.node 2201841827847 [3] .empty .empty) (.node 2201841852420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk20 : LaneHints := .node 2201774751749 [2] residueSplitUniformBenchRoot19R082P01HintChunk18 residueSplitUniformBenchRoot19R082P01HintChunk19
private def residueSplitUniformBenchRoot19R082P01HintChunk21 : LaneHints := .node 2201640550407 [14] residueSplitUniformBenchRoot19R082P01HintChunk17 residueSplitUniformBenchRoot19R082P01HintChunk20
private def residueSplitUniformBenchRoot19R082P01HintChunk22 : LaneHints := (.node 2201908969479 [3] (.node 2201908944900 [50] (.node 2201841876999 [68] (.node 2201841876996 [2] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201908944897 [37] .empty .empty)) (.node 2201908969473 [37] (.node 2201908944903 [3] .empty .empty) (.node 2201908969476 [40] .empty .empty))) (.node 2201976053760 [3] (.node 2201908994052 [74] (.node 2201908994049 [40] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201976053766 [2] (.node 2201976053763 [14] .empty .empty) (.node 2201976061954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk23 : LaneHints := (.node 2201976102915 [14] (.node 2201976086530 [2] (.node 2201976078339 [3] (.node 2201976078336 [53] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976078342 [2] .empty .empty)) (.node 2201976086536 [41] (.node 2201976086533 [14] .empty .empty) (.node 2201976102912 [53] .empty .empty))) (.node 2201976111112 [14] (.node 2201976111106 [3] (.node 2201976102918 [2] .empty .empty) (.node 2201976111109 [2] .empty .empty)) (.node 2202043154436 [37] (.node 2202043154433 [3] .empty .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk24 : LaneHints := .node 2201976061957 [41] residueSplitUniformBenchRoot19R082P01HintChunk22 residueSplitUniformBenchRoot19R082P01HintChunk23
private def residueSplitUniformBenchRoot19R082P01HintChunk25 : LaneHints := (.node 2202110304257 [3] (.node 2202043203591 [3] (.node 2202043203585 [14] (.node 2202043179015 [14] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202110279684 [50] (.node 2202110279681 [3] .empty .empty) (.node 2202110279687 [40] .empty .empty))) (.node 2202110328839 [42,43] (.node 2202110328833 [3] (.node 2202110304263 [42,43] .empty .empty) (.node 2202110328836 [40] .empty .empty)) (.node 2202177380357 [3] (.node 2202177380354 [2] .empty .empty) (.node 2202177380360 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk26 : LaneHints := (.node 2202177413126 [3] (.node 2202177404933 [3] (.node 2202177388550 [52] (.node 2202177388547 [2] .empty .empty) (.node 2202177404930 [14] .empty .empty)) (.node 2202177413120 [14] (.node 2202177404936 [2] .empty .empty) (.node 2202177413123 [2] .empty .empty))) (.node 2202177437696 [14] (.node 2202177429509 [2] (.node 2202177429506 [41] .empty .empty) (.node 2202177429512 [14] .empty .empty)) (.node 2202177437702 [52] (.node 2202177437699 [2] .empty .empty) (.node 3300548149255 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk27 : LaneHints := .node 2202177388544 [3] residueSplitUniformBenchRoot19R082P01HintChunk25 residueSplitUniformBenchRoot19R082P01HintChunk26
private def residueSplitUniformBenchRoot19R082P01HintChunk28 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot19R082P01HintChunk24 residueSplitUniformBenchRoot19R082P01HintChunk27
private def residueSplitUniformBenchRoot19R082P01HintChunk29 : LaneHints := .node 2201841852423 [2] residueSplitUniformBenchRoot19R082P01HintChunk21 residueSplitUniformBenchRoot19R082P01HintChunk28
private def residueSplitUniformBenchRoot19R082P01HintChunk30 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot19R082P01HintChunk14 residueSplitUniformBenchRoot19R082P01HintChunk29
private def residueSplitUniformBenchRoot19R082P01HintChunk31 : LaneHints := (.node 3300816601110 [17] (.node 3300548296711 [30] (.node 3300548222992 [57] (.node 3300548222983 [30] (.node 3300548149273 [32] .empty .empty) .empty) (.node 3300548223001 [32] .empty .empty)) (.node 3300548296729 [32] (.node 3300548296720 [58] .empty .empty) (.node 3300816601101 [29] .empty .empty))) (.node 3300816748557 [29] (.node 3300816674829 [29] (.node 3300816674820 [22] .empty .empty) (.node 3300816674838 [17] .empty .empty)) (.node 3301017944068 [44] (.node 3300816748566 [17] .empty .empty) (.node 3301017944077 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk32 : LaneHints := (.node 3301152129049 [30] (.node 3301018091533 [23,25] (.node 3301018017814 [17] (.node 3301018017805 [23,25] (.node 3301018017796 [22] .empty .empty) .empty) (.node 3301018091524 [44] .empty .empty)) (.node 3301152129031 [56] (.node 3301018091542 [17] .empty .empty) (.node 3301152129040 [32] .empty .empty))) (.node 3301152276487 [57] (.node 3301152202768 [32] (.node 3301152202759 [58] .empty .empty) (.node 3301152202777 [30] .empty .empty)) (.node 3301152276505 [30] (.node 3301152276496 [32] .empty .empty) (.node 3301420621828 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk33 : LaneHints := .node 3301017944086 [17] residueSplitUniformBenchRoot19R082P01HintChunk31 residueSplitUniformBenchRoot19R082P01HintChunk32
private def residueSplitUniformBenchRoot19R082P01HintChunk34 : LaneHints := (.node 3301622005764 [44] (.node 3301420769302 [29] (.node 3301420695574 [29] (.node 3301420695565 [23,25] (.node 3301420621846 [29] .empty .empty) .empty) (.node 3301420769293 [22] .empty .empty)) (.node 3301621932045 [22] (.node 3301621932036 [44] .empty .empty) (.node 3301621932054 [17] .empty .empty))) (.node 3301622079501 [23,25] (.node 3301622005782 [17] (.node 3301622005773 [23,25] .empty .empty) (.node 3301622079492 [22] .empty .empty)) (.node 3301756108807 [32] (.node 3301622079510 [17] .empty .empty) (.node 3301756108816 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk35 : LaneHints := (.node 3302024560653 [23,25] (.node 3301756256263 [32] (.node 3301756182544 [30] (.node 3301756182535 [32] .empty .empty) (.node 3301756182553 [49] .empty .empty)) (.node 3301756256281 [49] (.node 3301756256272 [30] .empty .empty) (.node 3302024560644 [29] .empty .empty))) (.node 3302024634390 [17] (.node 3302024634372 [29] (.node 3302024560662 [17] .empty .empty) (.node 3302024634381 [22] .empty .empty)) (.node 3302024708109 [23,25] (.node 3302024708100 [29] .empty .empty) (.node 3302024708118 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk36 : LaneHints := .node 3301756108825 [49] residueSplitUniformBenchRoot19R082P01HintChunk34 residueSplitUniformBenchRoot19R082P01HintChunk35
private def residueSplitUniformBenchRoot19R082P01HintChunk37 : LaneHints := .node 3301420621837 [23,25] residueSplitUniformBenchRoot19R082P01HintChunk33 residueSplitUniformBenchRoot19R082P01HintChunk36
private def residueSplitUniformBenchRoot19R082P01HintChunk38 : LaneHints := (.node 3302360088583 [30] (.node 3302225977366 [17] (.node 3302225977348 [44] (.node 3302225903638 [17] (.node 3302225903629 [23,25] .empty .empty) .empty) (.node 3302225977357 [22] .empty .empty)) (.node 3302226051085 [23,25] (.node 3302226051076 [22] .empty .empty) (.node 3302226051094 [17] .empty .empty))) (.node 3302360162320 [58] (.node 3302360088601 [32] (.node 3302360088592 [56] .empty .empty) (.node 3302360162311 [30] .empty .empty)) (.node 3302360236039 [30] (.node 3302360162329 [32] .empty .empty) (.node 3302360236048 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk39 : LaneHints := (.node 3302829891597 [23,25] (.node 3302628655126 [17] (.node 3302628655108 [22] (.node 3302628581398 [17] (.node 3302628581389 [29] .empty .empty) .empty) (.node 3302628655117 [29] .empty .empty)) (.node 3302628728854 [17] (.node 3302628728845 [29] .empty .empty) (.node 3302829891588 [44] .empty .empty))) (.node 3302829965334 [17] (.node 3302829965316 [22] (.node 3302829891606 [17] .empty .empty) (.node 3302829965325 [23,25] .empty .empty)) (.node 3302830039053 [22] (.node 3302830039044 [44] .empty .empty) (.node 3302830039062 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk40 : LaneHints := .node 3302360236057 [32] residueSplitUniformBenchRoot19R082P01HintChunk38 residueSplitUniformBenchRoot19R082P01HintChunk39
private def residueSplitUniformBenchRoot19R082P01HintChunk41 : LaneHints := (.node 3303232520205 [22] (.node 3302964142105 [30] (.node 3302964142087 [57] (.node 3302964068377 [30] (.node 3302964068368 [32] .empty .empty) .empty) (.node 3302964142096 [32] .empty .empty)) (.node 3302964215824 [32] (.node 3302964215815 [58] .empty .empty) (.node 3302964215833 [30] .empty .empty))) (.node 3303232667652 [22] (.node 3303232593933 [23,25] (.node 3303232520214 [29] .empty .empty) (.node 3303232593942 [29] .empty .empty)) (.node 3303232667670 [29] (.node 3303232667661 [23,25] .empty .empty) (.node 3303433863172 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk42 : LaneHints := (.node 3303568048135 [32] (.node 3303433936918 [17] (.node 3303433936900 [44] (.node 3303433863190 [17] .empty .empty) (.node 3303433936909 [23,25] .empty .empty)) (.node 3303434010637 [22] (.node 3303434010628 [44] .empty .empty) (.node 3303434010646 [17] .empty .empty))) (.node 3303568121872 [30] (.node 3303568048153 [49] (.node 3303568048144 [30] .empty .empty) (.node 3303568121863 [32] .empty .empty)) (.node 3303568195591 [32] (.node 3303568121881 [49] .empty .empty) (.node 3303568195600 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk43 : LaneHints := .node 3303433863181 [23,25] residueSplitUniformBenchRoot19R082P01HintChunk41 residueSplitUniformBenchRoot19R082P01HintChunk42
private def residueSplitUniformBenchRoot19R082P01HintChunk44 : LaneHints := .node 3302964068359 [56] residueSplitUniformBenchRoot19R082P01HintChunk40 residueSplitUniformBenchRoot19R082P01HintChunk43
private def residueSplitUniformBenchRoot19R082P01HintChunk45 : LaneHints := .node 3302225903620 [44] residueSplitUniformBenchRoot19R082P01HintChunk37 residueSplitUniformBenchRoot19R082P01HintChunk44
private def residueSplitUniformBenchRoot19R082P01HintChunk46 : LaneHints := (.node 3303836688406 [17] (.node 3303836614669 [22] (.node 3303836540950 [17] (.node 3303836540941 [23,25] (.node 3303836540932 [29] .empty .empty) .empty) (.node 3303836614660 [29] .empty .empty)) (.node 3303836688388 [29] (.node 3303836614678 [17] .empty .empty) (.node 3303836688397 [23,25] .empty .empty))) (.node 3304037924868 [44] (.node 3304037851149 [23,25] (.node 3304037851140 [22] .empty .empty) (.node 3304037851158 [17] .empty .empty)) (.node 3304037924886 [17] (.node 3304037924877 [22] .empty .empty) (.node 3304037998596 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk47 : LaneHints := (.node 4400328450079 [6] (.node 4400328376324 [8] (.node 4400328228895 [6] (.node 4400328228868 [8] (.node 3304037998614 [17] .empty .empty) .empty) (.node 4400328228922 [1,19] .empty .empty)) (.node 4400328376378 [21,19] (.node 4400328376351 [6] .empty .empty) (.node 4400328450052 [8] .empty .empty))) (.node 4400328597562 [21,15] (.node 4400328597508 [8] (.node 4400328450106 [11] .empty .empty) (.node 4400328597535 [6] .empty .empty)) (.node 4400328671263 [6] (.node 4400328671236 [8] .empty .empty) (.node 4400328671290 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk48 : LaneHints := .node 3304037998605 [23,25] residueSplitUniformBenchRoot19R082P01HintChunk46 residueSplitUniformBenchRoot19R082P01HintChunk47
private def residueSplitUniformBenchRoot19R082P01HintChunk49 : LaneHints := (.node 4400529793028 [7] (.node 4400529571898 [18] (.node 4400529571844 [7] (.node 4400328818746 [21,19] (.node 4400328818719 [6] .empty .empty) .empty) (.node 4400529571871 [5] .empty .empty)) (.node 4400529719327 [18] (.node 4400529719300 [5] .empty .empty) (.node 4400529719354 [7] .empty .empty))) (.node 4400529940511 [18] (.node 4400529793082 [18] (.node 4400529793055 [5] .empty .empty) (.node 4400529940484 [5] .empty .empty)) (.node 4400530014212 [7] (.node 4400529940538 [7] .empty .empty) (.node 4400530014239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk50 : LaneHints := (.node 4400932397087 [21,45] (.node 4400932323332 [10] (.node 4400530161695 [18] (.node 4400530161668 [5] .empty .empty) (.node 4400530161722 [7] .empty .empty)) (.node 4400932323386 [9] (.node 4400932323359 [11] .empty .empty) (.node 4400932397060 [10] .empty .empty))) (.node 4400932544570 [9] (.node 4400932544516 [10] (.node 4400932397114 [9] .empty .empty) (.node 4400932544543 [4,24] .empty .empty)) (.node 4400932618271 [21,45] (.node 4400932618244 [10] .empty .empty) (.node 4400932618298 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk51 : LaneHints := .node 4400530014266 [18] residueSplitUniformBenchRoot19R082P01HintChunk49 residueSplitUniformBenchRoot19R082P01HintChunk50
private def residueSplitUniformBenchRoot19R082P01HintChunk52 : LaneHints := .node 4400328818692 [8] residueSplitUniformBenchRoot19R082P01HintChunk48 residueSplitUniformBenchRoot19R082P01HintChunk51
private def residueSplitUniformBenchRoot19R082P01HintChunk53 : LaneHints := (.node 4401133633540 [4,24] (.node 4400932839482 [9] (.node 4400932839428 [10] (.node 4400932765754 [9] (.node 4400932765727 [4,24] .empty .empty) .empty) (.node 4400932839455 [21,15] .empty .empty)) (.node 4401133559839 [1,39] (.node 4401133559812 [0] .empty .empty) (.node 4401133559866 [16] .empty .empty))) (.node 4401133781023 [1,15] (.node 4401133633594 [0] (.node 4401133633567 [1,16] .empty .empty) (.node 4401133780996 [0] .empty .empty)) (.node 4401133854724 [11] (.node 4401133781050 [16] .empty .empty) (.node 4401133854751 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk54 : LaneHints := (.node 4401737531423 [0] (.node 4401134075908 [4,24] (.node 4401134002207 [1,39] (.node 4401134002180 [0] .empty .empty) (.node 4401134002234 [15] .empty .empty)) (.node 4401134075962 [0] (.node 4401134075935 [11] .empty .empty) (.node 4401737531396 [11] .empty .empty))) (.node 4401737605178 [0] (.node 4401737605124 [4,38] (.node 4401737531450 [38] .empty .empty) (.node 4401737605151 [1,15] .empty .empty)) (.node 4401737752607 [0] (.node 4401737752580 [4,16] .empty .empty) (.node 4401737752634 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk55 : LaneHints := .node 4401133854778 [0] residueSplitUniformBenchRoot19R082P01HintChunk53 residueSplitUniformBenchRoot19R082P01HintChunk54
private def residueSplitUniformBenchRoot19R082P01HintChunk56 : LaneHints := (.node 4402140209156 [19] (.node 4401737973818 [38] (.node 4401737973764 [4,16] (.node 4401737826362 [0] (.node 4401737826335 [1,16] .empty .empty) .empty) (.node 4401737973791 [0] .empty .empty)) (.node 4401738047519 [1,16] (.node 4401738047492 [4,38] .empty .empty) (.node 4401738047546 [0] .empty .empty))) (.node 4402140356639 [8] (.node 4402140209210 [6] (.node 4402140209183 [8] .empty .empty) (.node 4402140356612 [19] .empty .empty)) (.node 4402140430340 [19] (.node 4402140356666 [6] .empty .empty) (.node 4402140430367 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk57 : LaneHints := (.node 4402140799007 [8] (.node 4402140651524 [15] (.node 4402140577823 [8] (.node 4402140577796 [19] .empty .empty) (.node 4402140577850 [6] .empty .empty)) (.node 4402140651578 [6] (.node 4402140651551 [8] .empty .empty) (.node 4402140798980 [11] .empty .empty))) (.node 4402341519418 [18] (.node 4402341519364 [7] (.node 4402140799034 [6] .empty .empty) (.node 4402341519391 [5] .empty .empty)) (.node 4402341666847 [7] (.node 4402341666820 [18] .empty .empty) (.node 4402341666874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk58 : LaneHints := .node 4402140430394 [6] residueSplitUniformBenchRoot19R082P01HintChunk56 residueSplitUniformBenchRoot19R082P01HintChunk57
private def residueSplitUniformBenchRoot19R082P01HintChunk59 : LaneHints := .node 4401737826308 [4,15] residueSplitUniformBenchRoot19R082P01HintChunk55 residueSplitUniformBenchRoot19R082P01HintChunk58
private def residueSplitUniformBenchRoot19R082P01HintChunk60 : LaneHints := .node 4400932765700 [10] residueSplitUniformBenchRoot19R082P01HintChunk52 residueSplitUniformBenchRoot19R082P01HintChunk59
private def residueSplitUniformBenchRoot19R082P01HintChunk61 : LaneHints := .node 3303568195609 [49] residueSplitUniformBenchRoot19R082P01HintChunk45 residueSplitUniformBenchRoot19R082P01HintChunk60
private def residueSplitUniformBenchRoot19R082P01HintChunk62 : LaneHints := .node 3300548149264 [56] residueSplitUniformBenchRoot19R082P01HintChunk30 residueSplitUniformBenchRoot19R082P01HintChunk61
private def residueSplitUniformBenchRoot19R082P01HintChunk63 : LaneHints := (.node 4402342109188 [18] (.node 4402341888058 [5] (.node 4402341888004 [18] (.node 4402341740602 [18] (.node 4402341740575 [5] .empty .empty) .empty) (.node 4402341888031 [7] .empty .empty)) (.node 4402341961759 [5] (.node 4402341961732 [7] .empty .empty) (.node 4402341961786 [18] .empty .empty))) (.node 4402744147999 [10] (.node 4402342109242 [5] (.node 4402342109215 [7] .empty .empty) (.node 4402744147972 [9] .empty .empty)) (.node 4402744221700 [9] (.node 4402744148026 [1,39] .empty .empty) (.node 4402744221727 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk64 : LaneHints := (.node 4402744590394 [1,15] (.node 4402744442911 [10] (.node 4402744369210 [1,39] (.node 4402744369183 [10] (.node 4402744369156 [9] .empty .empty) .empty) (.node 4402744442884 [9] .empty .empty)) (.node 4402744590340 [9] (.node 4402744442938 [11] .empty .empty) (.node 4402744590367 [10] .empty .empty))) (.node 4402945564676 [11] (.node 4402744664095 [10] (.node 4402744664068 [9] .empty .empty) (.node 4402744664122 [1,46] .empty .empty)) (.node 4402945564730 [0] (.node 4402945564703 [1,16] .empty .empty) (.node 4402945638404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk65 : LaneHints := .node 4402744221754 [1,46] residueSplitUniformBenchRoot19R082P01HintChunk63 residueSplitUniformBenchRoot19R082P01HintChunk64
private def residueSplitUniformBenchRoot19R082P01HintChunk66 : LaneHints := (.node 4402946007071 [11] (.node 4402945859588 [0] (.node 4402945785887 [1,16] (.node 4402945785860 [4,24] (.node 4402945638458 [16] .empty .empty) .empty) (.node 4402945785914 [0] .empty .empty)) (.node 4402945859642 [16] (.node 4402945859615 [1,39] .empty .empty) (.node 4402946007044 [4,24] .empty .empty))) (.node 4402946080826 [15] (.node 4402946080772 [0] (.node 4402946007098 [0] .empty .empty) (.node 4402946080799 [1,39] .empty .empty)) (.node 4403549552671 [1,15] (.node 4403549552644 [20] .empty .empty) (.node 4403549552698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk67 : LaneHints := (.node 4403549847610 [20] (.node 4403549773855 [1,38] (.node 4403549626426 [20] (.node 4403549626399 [0] .empty .empty) (.node 4403549773828 [20] .empty .empty)) (.node 4403549847556 [4,38] (.node 4403549773882 [0] .empty .empty) (.node 4403549847583 [0] .empty .empty))) (.node 4403550068740 [4,38] (.node 4403549995039 [1,38] (.node 4403549995012 [20] .empty .empty) (.node 4403549995066 [0] .empty .empty)) (.node 4403550068794 [11] (.node 4403550068767 [0] .empty .empty) (.node 4403952107524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk68 : LaneHints := .node 4403549626372 [11] residueSplitUniformBenchRoot19R082P01HintChunk66 residueSplitUniformBenchRoot19R082P01HintChunk67
private def residueSplitUniformBenchRoot19R082P01HintChunk69 : LaneHints := .node 4402945638431 [1,15] residueSplitUniformBenchRoot19R082P01HintChunk65 residueSplitUniformBenchRoot19R082P01HintChunk68
private def residueSplitUniformBenchRoot19R082P01HintChunk70 : LaneHints := (.node 4403952476191 [4,19] (.node 4403952328708 [6] (.node 4403952255007 [4,19] (.node 4403952254980 [6] (.node 4403952107578 [8] .empty .empty) .empty) (.node 4403952255034 [8] .empty .empty)) (.node 4403952328762 [8] (.node 4403952328735 [21,19] .empty .empty) (.node 4403952476164 [6] .empty .empty))) (.node 4403952549946 [8] (.node 4403952549892 [6] (.node 4403952476218 [8] .empty .empty) (.node 4403952549919 [11] .empty .empty)) (.node 4403952697375 [4,15] (.node 4403952697348 [6] .empty .empty) (.node 4403952697402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk71 : LaneHints := (.node 4404153819140 [0] (.node 4404153598010 [5] (.node 4404153597956 [0] (.node 4404153450554 [7] (.node 4404153450527 [0] .empty .empty) .empty) (.node 4404153597983 [7] .empty .empty)) (.node 4404153671711 [0] (.node 4404153671684 [5] .empty .empty) (.node 4404153671738 [7] .empty .empty))) (.node 4404153892895 [0] (.node 4404153819194 [5] (.node 4404153819167 [7] .empty .empty) (.node 4404153892868 [5] .empty .empty)) (.node 4404154040324 [0] (.node 4404153892922 [7] .empty .empty) (.node 4404154040351 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk72 : LaneHints := .node 4404153450500 [5] residueSplitUniformBenchRoot19R082P01HintChunk70 residueSplitUniformBenchRoot19R082P01HintChunk71
private def residueSplitUniformBenchRoot19R082P01HintChunk73 : LaneHints := (.node 4404556423226 [10] (.node 4404556275743 [9] (.node 4404556202042 [10] (.node 4404556202015 [9] (.node 4404556201988 [21,45] .empty .empty) .empty) (.node 4404556275716 [46,54] .empty .empty)) (.node 4404556423172 [21,45] (.node 4404556275770 [10] .empty .empty) (.node 4404556423199 [9] .empty .empty))) (.node 4404556644356 [11] (.node 4404556496927 [9] (.node 4404556496900 [15] .empty .empty) (.node 4404556496954 [10] .empty .empty)) (.node 4404556644410 [10] (.node 4404556644383 [9] .empty .empty) (.node 4404556718084 [46,54] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk74 : LaneHints := (.node 4404757659652 [0] (.node 4404757438522 [16] (.node 4404757438468 [0] (.node 4404556718138 [10] .empty .empty) (.node 4404757438495 [1,15] .empty .empty)) (.node 4404757512223 [1,16] (.node 4404757512196 [11] .empty .empty) (.node 4404757512250 [0] .empty .empty))) (.node 4404757733407 [11] (.node 4404757659706 [15] (.node 4404757659679 [1,39] .empty .empty) (.node 4404757733380 [4,24] .empty .empty)) (.node 4404757880836 [0] (.node 4404757733434 [0] .empty .empty) (.node 4404757880863 [1,39] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk75 : LaneHints := .node 4404556718111 [9] residueSplitUniformBenchRoot19R082P01HintChunk73 residueSplitUniformBenchRoot19R082P01HintChunk74
private def residueSplitUniformBenchRoot19R082P01HintChunk76 : LaneHints := .node 4404154040378 [5] residueSplitUniformBenchRoot19R082P01HintChunk72 residueSplitUniformBenchRoot19R082P01HintChunk75
private def residueSplitUniformBenchRoot19R082P01HintChunk77 : LaneHints := .node 4403952107551 [21,19] residueSplitUniformBenchRoot19R082P01HintChunk69 residueSplitUniformBenchRoot19R082P01HintChunk76
private def residueSplitUniformBenchRoot19R082P01HintChunk78 : LaneHints := (.node 4405361483834 [0] (.node 4405361410079 [0] (.node 4404757954618 [0] (.node 4404757954591 [1,16] (.node 4404757954564 [4,24] .empty .empty) .empty) (.node 4405361410052 [20] .empty .empty)) (.node 4405361483780 [4,24] (.node 4405361410106 [75] .empty .empty) (.node 4405361483807 [20] .empty .empty))) (.node 4405361704964 [4,24] (.node 4405361631263 [0] (.node 4405361631236 [11] .empty .empty) (.node 4405361631290 [76] .empty .empty)) (.node 4405361705018 [0] (.node 4405361704991 [20] .empty .empty) (.node 4405361852420 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk79 : LaneHints := (.node 4405764235295 [6] (.node 4405764087812 [8] (.node 4405361926175 [20] (.node 4405361926148 [4,15] (.node 4405361852474 [11] .empty .empty) .empty) (.node 4405361926202 [0] .empty .empty)) (.node 4405764087866 [21,19] (.node 4405764087839 [6] .empty .empty) (.node 4405764235268 [8] .empty .empty))) (.node 4405764309050 [21,15] (.node 4405764308996 [8] (.node 4405764235322 [1,19] .empty .empty) (.node 4405764309023 [6] .empty .empty)) (.node 4405764456479 [6] (.node 4405764456452 [8] .empty .empty) (.node 4405764456506 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk80 : LaneHints := .node 4405361852447 [0] residueSplitUniformBenchRoot19R082P01HintChunk78 residueSplitUniformBenchRoot19R082P01HintChunk79
private def residueSplitUniformBenchRoot19R082P01HintChunk81 : LaneHints := (.node 4405965545476 [7] (.node 4405764677690 [1,19] (.node 4405764677636 [8] (.node 4405764530234 [21,19] (.node 4405764530207 [6] .empty .empty) .empty) (.node 4405764677663 [6] .empty .empty)) (.node 4405965398047 [18] (.node 4405965398020 [5] .empty .empty) (.node 4405965398074 [7] .empty .empty))) (.node 4405965619231 [18] (.node 4405965545530 [18] (.node 4405965545503 [5] .empty .empty) (.node 4405965619204 [5] .empty .empty)) (.node 4405965766660 [7] (.node 4405965619258 [7] .empty .empty) (.node 4405965766687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk82 : LaneHints := (.node 4406368026655 [21,15] (.node 4405965987844 [7] (.node 4405965840415 [18] (.node 4405965840388 [5] .empty .empty) (.node 4405965840442 [7] .empty .empty)) (.node 4405965987898 [18] (.node 4405965987871 [5] .empty .empty) (.node 4406368026628 [10] .empty .empty))) (.node 4406368100410 [9] (.node 4406368100356 [10] (.node 4406368026682 [9] .empty .empty) (.node 4406368100383 [4,24] .empty .empty)) (.node 4406368247839 [21,45] (.node 4406368247812 [10] .empty .empty) (.node 4406368247866 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk83 : LaneHints := .node 4405965766714 [18] residueSplitUniformBenchRoot19R082P01HintChunk81 residueSplitUniformBenchRoot19R082P01HintChunk82
private def residueSplitUniformBenchRoot19R082P01HintChunk84 : LaneHints := .node 4405764530180 [8] residueSplitUniformBenchRoot19R082P01HintChunk80 residueSplitUniformBenchRoot19R082P01HintChunk83
private def residueSplitUniformBenchRoot19R082P01HintChunk85 : LaneHints := (.node 4406569443332 [4,24] (.node 4406368469050 [9] (.node 4406368468996 [10] (.node 4406368321594 [9] (.node 4406368321567 [4,24] .empty .empty) .empty) (.node 4406368469023 [21,45] .empty .empty)) (.node 4406368542751 [11] (.node 4406368542724 [10] .empty .empty) (.node 4406368542778 [9] .empty .empty))) (.node 4406569517087 [1,39] (.node 4406569443386 [0] (.node 4406569443359 [11] .empty .empty) (.node 4406569517060 [0] .empty .empty)) (.node 4406569664516 [11] (.node 4406569517114 [15] .empty .empty) (.node 4406569664543 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk86 : LaneHints := (.node 4406569959455 [1,39] (.node 4406569885700 [4,24] (.node 4406569738271 [1,15] (.node 4406569738244 [0] .empty .empty) (.node 4406569738298 [16] .empty .empty)) (.node 4406569885754 [0] (.node 4406569885727 [1,16] .empty .empty) (.node 4406569959428 [0] .empty .empty))) (.node 4407173431354 [0] (.node 4407173431300 [4,38] (.node 4406569959482 [16] .empty .empty) (.node 4407173431327 [1,16] .empty .empty)) (.node 4407173505055 [0] (.node 4407173505028 [4,16] .empty .empty) (.node 4407173505082 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk87 : LaneHints := .node 4406569664570 [0] residueSplitUniformBenchRoot19R082P01HintChunk85 residueSplitUniformBenchRoot19R082P01HintChunk86
private def residueSplitUniformBenchRoot19R082P01HintChunk88 : LaneHints := (.node 4407173947396 [11] (.node 4407173726266 [11] (.node 4407173726212 [4,16] (.node 4407173652538 [0] (.node 4407173652511 [1,16] .empty .empty) .empty) (.node 4407173726239 [0] .empty .empty)) (.node 4407173873695 [1,15] (.node 4407173873668 [4,38] .empty .empty) (.node 4407173873722 [0] .empty .empty))) (.node 4407575986207 [8] (.node 4407173947450 [38] (.node 4407173947423 [0] .empty .empty) (.node 4407575986180 [11] .empty .empty)) (.node 4407576133636 [15] (.node 4407575986234 [6] .empty .empty) (.node 4407576133663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk89 : LaneHints := (.node 4407576428575 [8] (.node 4407576354820 [19] (.node 4407576207391 [8] (.node 4407576207364 [19] .empty .empty) (.node 4407576207418 [6] .empty .empty)) (.node 4407576354874 [6] (.node 4407576354847 [8] .empty .empty) (.node 4407576428548 [19] .empty .empty))) (.node 4407576576058 [6] (.node 4407576576004 [19] (.node 4407576428602 [6] .empty .empty) (.node 4407576576031 [8] .empty .empty)) (.node 4407777329183 [7] (.node 4407777329156 [18] .empty .empty) (.node 4407777329210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk90 : LaneHints := .node 4407576133690 [6] residueSplitUniformBenchRoot19R082P01HintChunk88 residueSplitUniformBenchRoot19R082P01HintChunk89
private def residueSplitUniformBenchRoot19R082P01HintChunk91 : LaneHints := .node 4407173652484 [4,15] residueSplitUniformBenchRoot19R082P01HintChunk87 residueSplitUniformBenchRoot19R082P01HintChunk90
private def residueSplitUniformBenchRoot19R082P01HintChunk92 : LaneHints := .node 4406368321540 [10] residueSplitUniformBenchRoot19R082P01HintChunk84 residueSplitUniformBenchRoot19R082P01HintChunk91
private def residueSplitUniformBenchRoot19R082P01HintChunk93 : LaneHints := .node 4404757880890 [16] residueSplitUniformBenchRoot19R082P01HintChunk77 residueSplitUniformBenchRoot19R082P01HintChunk92
private def residueSplitUniformBenchRoot19R082P01HintChunk94 : LaneHints := (.node 4407777771524 [18] (.node 4407777550394 [5] (.node 4407777550340 [18] (.node 4407777476666 [18] (.node 4407777476639 [5] .empty .empty) .empty) (.node 4407777550367 [7] .empty .empty)) (.node 4407777697823 [5] (.node 4407777697796 [7] .empty .empty) (.node 4407777697850 [18] .empty .empty))) (.node 4407777919007 [5] (.node 4407777771578 [5] (.node 4407777771551 [7] .empty .empty) (.node 4407777918980 [7] .empty .empty)) (.node 4408180080644 [9] (.node 4407777919034 [18] .empty .empty) (.node 4408180080671 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk95 : LaneHints := (.node 4408180375610 [1,39] (.node 4408180301855 [10] (.node 4408180154426 [1,15] (.node 4408180154399 [10] (.node 4408180154372 [9] .empty .empty) .empty) (.node 4408180301828 [9] .empty .empty)) (.node 4408180375556 [9] (.node 4408180301882 [11] .empty .empty) (.node 4408180375583 [10] .empty .empty))) (.node 4408180596740 [9] (.node 4408180523039 [10] (.node 4408180523012 [9] .empty .empty) (.node 4408180523066 [1,46] .empty .empty)) (.node 4408180596794 [1,39] (.node 4408180596767 [10] .empty .empty) (.node 4408381317124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk96 : LaneHints := .node 4408180080698 [1,46] residueSplitUniformBenchRoot19R082P01HintChunk94 residueSplitUniformBenchRoot19R082P01HintChunk95
private def residueSplitUniformBenchRoot19R082P01HintChunk97 : LaneHints := (.node 4408381612063 [1,16] (.node 4408381538308 [0] (.node 4408381390879 [11] (.node 4408381390852 [4,24] (.node 4408381317178 [15] .empty .empty) .empty) (.node 4408381390906 [0] .empty .empty)) (.node 4408381538362 [16] (.node 4408381538335 [1,39] .empty .empty) (.node 4408381612036 [4,24] .empty .empty))) (.node 4408381759546 [16] (.node 4408381759492 [0] (.node 4408381612090 [0] .empty .empty) (.node 4408381759519 [1,15] .empty .empty)) (.node 4408381833247 [1,16] (.node 4408381833220 [11] .empty .empty) (.node 4408381833274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk98 : LaneHints := (.node 4408985509946 [20] (.node 4408985362463 [1,38] (.node 4408985288762 [11] (.node 4408985288735 [0] .empty .empty) (.node 4408985362436 [20] .empty .empty)) (.node 4408985509892 [4,38] (.node 4408985362490 [0] .empty .empty) (.node 4408985509919 [0] .empty .empty))) (.node 4408985731076 [11] (.node 4408985583647 [1,38] (.node 4408985583620 [20] .empty .empty) (.node 4408985583674 [0] .empty .empty)) (.node 4408985731130 [20] (.node 4408985731103 [0] .empty .empty) (.node 4408985804804 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk99 : LaneHints := .node 4408985288708 [4,38] residueSplitUniformBenchRoot19R082P01HintChunk97 residueSplitUniformBenchRoot19R082P01HintChunk98
private def residueSplitUniformBenchRoot19R082P01HintChunk100 : LaneHints := .node 4408381317151 [1,39] residueSplitUniformBenchRoot19R082P01HintChunk96 residueSplitUniformBenchRoot19R082P01HintChunk99
private def residueSplitUniformBenchRoot19R082P01HintChunk101 : LaneHints := (.node 4409388187679 [4,19] (.node 4409388113924 [6] (.node 4409387966495 [4,15] (.node 4409387966468 [6] (.node 4408985804858 [0] .empty .empty) .empty) (.node 4409387966522 [8] .empty .empty)) (.node 4409388113978 [8] (.node 4409388113951 [11] .empty .empty) (.node 4409388187652 [6] .empty .empty))) (.node 4409388335162 [8] (.node 4409388335108 [6] (.node 4409388187706 [8] .empty .empty) (.node 4409388335135 [21,19] .empty .empty)) (.node 4409388408863 [4,19] (.node 4409388408836 [6] .empty .empty) (.node 4409388408890 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk102 : LaneHints := (.node 4409589497860 [0] (.node 4409589276730 [5] (.node 4409589276676 [0] (.node 4409388556346 [8] (.node 4409388556319 [21,19] .empty .empty) .empty) (.node 4409589276703 [7] .empty .empty)) (.node 4409589424159 [0] (.node 4409589424132 [5] .empty .empty) (.node 4409589424186 [7] .empty .empty))) (.node 4409589645343 [0] (.node 4409589497914 [5] (.node 4409589497887 [7] .empty .empty) (.node 4409589645316 [5] .empty .empty)) (.node 4409589719044 [0] (.node 4409589645370 [7] .empty .empty) (.node 4409589719071 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk103 : LaneHints := .node 4409388556292 [6] residueSplitUniformBenchRoot19R082P01HintChunk101 residueSplitUniformBenchRoot19R082P01HintChunk102
private def residueSplitUniformBenchRoot19R082P01HintChunk104 : LaneHints := (.node 4409991979066 [10] (.node 4409991905311 [9] (.node 4409589866554 [7] (.node 4409589866527 [0] (.node 4409589866500 [5] .empty .empty) .empty) (.node 4409991905284 [46,54] .empty .empty)) (.node 4409991979012 [11] (.node 4409991905338 [10] .empty .empty) (.node 4409991979039 [9] .empty .empty))) (.node 4409992200196 [21,45] (.node 4409992126495 [9] (.node 4409992126468 [15] .empty .empty) (.node 4409992126522 [10] .empty .empty)) (.node 4409992200250 [10] (.node 4409992200223 [9] .empty .empty) (.node 4409992347652 [46,54] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk105 : LaneHints := (.node 4410193395716 [0] (.node 4409992421434 [10] (.node 4409992421380 [21,45] (.node 4409992347706 [10] .empty .empty) (.node 4409992421407 [9] .empty .empty)) (.node 4410193322015 [1,16] (.node 4410193321988 [4,24] .empty .empty) (.node 4410193322042 [0] .empty .empty))) (.node 4410193543199 [11] (.node 4410193395770 [16] (.node 4410193395743 [1,39] .empty .empty) (.node 4410193543172 [4,24] .empty .empty)) (.node 4410193616900 [0] (.node 4410193543226 [0] .empty .empty) (.node 4410193616927 [1,39] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk106 : LaneHints := .node 4409992347679 [9] residueSplitUniformBenchRoot19R082P01HintChunk104 residueSplitUniformBenchRoot19R082P01HintChunk105
private def residueSplitUniformBenchRoot19R082P01HintChunk107 : LaneHints := .node 4409589719098 [5] residueSplitUniformBenchRoot19R082P01HintChunk103 residueSplitUniformBenchRoot19R082P01HintChunk106
private def residueSplitUniformBenchRoot19R082P01HintChunk108 : LaneHints := .node 4408985804831 [1,15] residueSplitUniformBenchRoot19R082P01HintChunk100 residueSplitUniformBenchRoot19R082P01HintChunk107
private def residueSplitUniformBenchRoot19R082P01HintChunk109 : LaneHints := (.node 4410797310010 [0] (.node 4410193838111 [1,15] (.node 4410193764410 [0] (.node 4410193764383 [1,16] (.node 4410193764356 [11] .empty .empty) .empty) (.node 4410193838084 [0] .empty .empty)) (.node 4410797309956 [4,15] (.node 4410193838138 [16] .empty .empty) (.node 4410797309983 [20] .empty .empty))) (.node 4410797531140 [4,24] (.node 4410797383711 [0] (.node 4410797383684 [20] .empty .empty) (.node 4410797383738 [11] .empty .empty)) (.node 4410797531194 [0] (.node 4410797531167 [20] .empty .empty) (.node 4410797604868 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk110 : LaneHints := (.node 5504873037963 [12] (.node 4410797826052 [20] (.node 4410797752351 [20] (.node 4410797752324 [4,24] (.node 4410797604922 [76] .empty .empty) .empty) (.node 4410797752378 [0] .empty .empty)) (.node 4410797826106 [75] (.node 4410797826079 [0] .empty .empty) (.node 5504873037882 [35] .empty .empty))) (.node 5504873259228 [12,31] (.node 5504873259066 [33,13] (.node 5504873038044 [13] .empty .empty) (.node 5504873259147 [34,36] .empty .empty)) (.node 5504873701515 [12] (.node 5504873701434 [35] .empty .empty) (.node 5504873701596 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk111 : LaneHints := .node 4410797604895 [0] residueSplitUniformBenchRoot19R082P01HintChunk109 residueSplitUniformBenchRoot19R082P01HintChunk110
private def residueSplitUniformBenchRoot19R082P01HintChunk112 : LaneHints := (.node 5510309232698 [33,13] (.node 5504874365148 [13] (.node 5504874364986 [35] (.node 5504873922780 [12,31] (.node 5504873922699 [34,36] .empty .empty) .empty) (.node 5504874365067 [12] .empty .empty)) (.node 5504874586251 [34,36] (.node 5504874586170 [33,13] .empty .empty) (.node 5504874586332 [12,31] .empty .empty))) (.node 5510309453963 [12] (.node 5510309232860 [12,31] (.node 5510309232779 [34,36] .empty .empty) (.node 5510309453882 [35] .empty .empty)) (.node 5510309896250 [33,13] (.node 5510309454044 [13] .empty .empty) (.node 5510309896331 [34,36] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk113 : LaneHints := (.node 5510310781067 [12] (.node 5510310559802 [33,13] (.node 5510310117515 [12] (.node 5510310117434 [35] .empty .empty) (.node 5510310117596 [13] .empty .empty)) (.node 5510310559964 [12,31] (.node 5510310559883 [34,36] .empty .empty) (.node 5510310780986 [35] .empty .empty))) (.node 5515744674012 [13] (.node 5515744673850 [35] (.node 5510310781148 [13] .empty .empty) (.node 5515744673931 [12] .empty .empty)) (.node 5515744895115 [34,36] (.node 5515744895034 [33,13] .empty .empty) (.node 5515744895196 [12,31] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk114 : LaneHints := .node 5510309896412 [12,31] residueSplitUniformBenchRoot19R082P01HintChunk112 residueSplitUniformBenchRoot19R082P01HintChunk113
private def residueSplitUniformBenchRoot19R082P01HintChunk115 : LaneHints := .node 5504873922618 [33,13] residueSplitUniformBenchRoot19R082P01HintChunk111 residueSplitUniformBenchRoot19R082P01HintChunk114
private def residueSplitUniformBenchRoot19R082P01HintChunk116 : LaneHints := (.node 5515746222138 [33,13] (.node 5515745558748 [12,31] (.node 5515745558586 [33,13] (.node 5515745337564 [13] (.node 5515745337483 [12] .empty .empty) .empty) (.node 5515745558667 [34,36] .empty .empty)) (.node 5515746001035 [12] (.node 5515746000954 [35] .empty .empty) (.node 5515746001116 [13] .empty .empty))) (.node 5521180868747 [34,36] (.node 5515746222300 [12,31] (.node 5515746222219 [34,36] .empty .empty) (.node 5521180868666 [33,13] .empty .empty)) (.node 5521181089850 [35] (.node 5521180868828 [12,31] .empty .empty) (.node 5521181089931 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk117 : LaneHints := (.node 5521182195851 [34,36] (.node 5521181753402 [35] (.node 5521181532299 [34,36] (.node 5521181532218 [33,13] .empty .empty) (.node 5521181532380 [12,31] .empty .empty)) (.node 5521181753564 [13] (.node 5521181753483 [12] .empty .empty) (.node 5521182195770 [33,13] .empty .empty))) (.node 5521182417116 [13] (.node 5521182416954 [35] (.node 5521182195932 [12,31] .empty .empty) (.node 5521182417035 [12] .empty .empty)) (.node 5526616309899 [12] (.node 5526616309818 [35] .empty .empty) (.node 5526616309980 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk118 : LaneHints := .node 5521181090012 [13] residueSplitUniformBenchRoot19R082P01HintChunk116 residueSplitUniformBenchRoot19R082P01HintChunk117
private def residueSplitUniformBenchRoot19R082P01HintChunk119 : LaneHints := (.node 5526617636922 [35] (.node 5526616973532 [13] (.node 5526616973370 [35] (.node 5526616531164 [12,31] (.node 5526616531083 [34,36] .empty .empty) .empty) (.node 5526616973451 [12] .empty .empty)) (.node 5526617194635 [34,36] (.node 5526617194554 [33,13] .empty .empty) (.node 5526617194716 [12,31] .empty .empty))) (.node 5526617858187 [34,36] (.node 5526617637084 [13] (.node 5526617637003 [12] .empty .empty) (.node 5526617858106 [33,13] .empty .empty)) (.node 5532052504634 [33,13] (.node 5526617858268 [12,31] .empty .empty) (.node 5532052504715 [34,36] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk120 : LaneHints := (.node 5532053389451 [12] (.node 5532053168186 [33,13] (.node 5532052725899 [12] (.node 5532052725818 [35] .empty .empty) (.node 5532052725980 [13] .empty .empty)) (.node 5532053168348 [12,31] (.node 5532053168267 [34,36] .empty .empty) (.node 5532053389370 [35] .empty .empty))) (.node 5532053831900 [12,31] (.node 5532053831738 [33,13] (.node 5532053389532 [13] .empty .empty) (.node 5532053831819 [34,36] .empty .empty)) (.node 5532054053003 [12] (.node 5532054052922 [35] .empty .empty) (.node 5532054053084 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R082P01HintChunk121 : LaneHints := .node 5532052504796 [12,31] residueSplitUniformBenchRoot19R082P01HintChunk119 residueSplitUniformBenchRoot19R082P01HintChunk120
private def residueSplitUniformBenchRoot19R082P01HintChunk122 : LaneHints := .node 5526616531002 [33,13] residueSplitUniformBenchRoot19R082P01HintChunk118 residueSplitUniformBenchRoot19R082P01HintChunk121
private def residueSplitUniformBenchRoot19R082P01HintChunk123 : LaneHints := .node 5515745337402 [35] residueSplitUniformBenchRoot19R082P01HintChunk115 residueSplitUniformBenchRoot19R082P01HintChunk122
private def residueSplitUniformBenchRoot19R082P01HintChunk124 : LaneHints := .node 4410193616954 [15] residueSplitUniformBenchRoot19R082P01HintChunk108 residueSplitUniformBenchRoot19R082P01HintChunk123
private def residueSplitUniformBenchRoot19R082P01HintChunk125 : LaneHints := .node 4407777476612 [7] residueSplitUniformBenchRoot19R082P01HintChunk93 residueSplitUniformBenchRoot19R082P01HintChunk124
private def residueSplitUniformBenchRoot19R082P01HintChunk126 : LaneHints := .node 4402341740548 [7] residueSplitUniformBenchRoot19R082P01HintChunk62 residueSplitUniformBenchRoot19R082P01HintChunk125
def residueSplitUniformBenchRoot19R082P01Hints : LaneHints := residueSplitUniformBenchRoot19R082P01HintChunk126
theorem residueSplitUniformBenchRoot19R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R082P01Atoms residueSplitUniformBenchRoot19R082P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R082P01Atoms residueSplitUniformBenchRoot19R082P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R082P01Boxes : List Rect := [⟨38912,40960,200704,202752⟩]
theorem residueSplitUniformBenchRoot19R082P01Packet : PacketClaim residueSplitUniformBenchRoot19R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R082P01Shots residueSplitUniformBenchRoot19R082P01Atoms residueSplitUniformBenchRoot19R082P01Same residueSplitUniformBenchRoot19R082P01Hints 5
    residueSplitUniformBenchRoot19R082P01Even residueSplitUniformBenchRoot19R082P01Odd residueSplitUniformBenchRoot19R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,200704,202752⟩)
  | _ => false
private theorem rootShard19R082leaf (p : Nat) (box : Rect) (h : rootShard19R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R082restrict _ _ residueSplitUniformBenchRoot19R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R082tree : GridQuad := (.leaf 0)
theorem rootShard19R082Sound (i j : Nat) (h : (gridSquare 38912 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R082leaf p box h) a b hin)
    rootShard19R082tree (by decide +kernel) h
#print axioms rootShard19R082Sound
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
def rootProdBlock208Boxes : List Rect := [⟨6144,8192,200704,202752⟩,⟨18432,20480,200704,202752⟩,⟨38912,40960,200704,202752⟩]
theorem rootProdBlock208Packet : PacketClaim rootProdBlock208Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock208Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R082P01Packet (by decide +kernel)
theorem rootProdBlock208Count : (coverageCells rootProdBlock208Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock208Boxes, rectApart]
#print axioms rootProdBlock208Packet
#print axioms rootProdBlock208Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock208Boxes = [⟨6144,8192,200704,202752⟩,⟨18432,20480,200704,202752⟩,⟨38912,40960,200704,202752⟩] := rfl
example : PacketClaim rootProdBlock208Boxes := rootProdBlock208Packet
example : (coverageCells rootProdBlock208Boxes).card = 12582912 := rootProdBlock208Count
end Tetrahedral.Stage3
