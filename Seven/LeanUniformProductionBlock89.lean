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
private theorem uniformPeriodProductionBinary03R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R073P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R073 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R073 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R073 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R073 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R073 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary03R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2179,205,3,8,8,64,16,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2179,205,3,8,8,64,16,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary03R073 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary03R073 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R073P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R073P01Shot14,residueSplitUniformBenchRoot03R073P01Shot16,residueSplitUniformBenchRoot03R073P01Shot2,residueSplitUniformBenchRoot03R073P01Shot15,residueSplitUniformBenchRoot03R073P01Shot5,residueSplitUniformBenchRoot03R073P01Shot17,residueSplitUniformBenchRoot03R073P01Shot4,residueSplitUniformBenchRoot03R073P01Shot18,residueSplitUniformBenchRoot03R073P01Shot12,residueSplitUniformBenchRoot03R073P01Shot13,residueSplitUniformBenchRoot03R073P01Shot29,residueSplitUniformBenchRoot03R073P01Shot30,residueSplitUniformBenchRoot03R073P01Shot54,residueSplitUniformBenchRoot03R073P01Shot59,residueSplitUniformBenchRoot03R073P01Shot21,residueSplitUniformBenchRoot03R073P01Shot31,residueSplitUniformBenchRoot03R073P01Shot34,residueSplitUniformBenchRoot03R073P01Shot36,residueSplitUniformBenchRoot03R073P01Shot64,residueSplitUniformBenchRoot03R073P01Shot66,residueSplitUniformBenchRoot03R073P01Shot61,residueSplitUniformBenchRoot03R073P01Shot0,residueSplitUniformBenchRoot03R073P01Shot19,residueSplitUniformBenchRoot03R073P01Shot33,residueSplitUniformBenchRoot03R073P01Shot53,residueSplitUniformBenchRoot03R073P01Shot58,residueSplitUniformBenchRoot03R073P01Shot63,residueSplitUniformBenchRoot03R073P01Shot65,residueSplitUniformBenchRoot03R073P01Shot68,residueSplitUniformBenchRoot03R073P01Shot73,residueSplitUniformBenchRoot03R073P01Shot76,residueSplitUniformBenchRoot03R073P01Shot85,residueSplitUniformBenchRoot03R073P01Shot86,residueSplitUniformBenchRoot03R073P01Shot100,residueSplitUniformBenchRoot03R073P01Shot41,residueSplitUniformBenchRoot03R073P01Shot46,residueSplitUniformBenchRoot03R073P01Shot52,residueSplitUniformBenchRoot03R073P01Shot57,residueSplitUniformBenchRoot03R073P01Shot90,residueSplitUniformBenchRoot03R073P01Shot95,residueSplitUniformBenchRoot03R073P01Shot128,residueSplitUniformBenchRoot03R073P01Shot1,residueSplitUniformBenchRoot03R073P01Shot22,residueSplitUniformBenchRoot03R073P01Shot23,residueSplitUniformBenchRoot03R073P01Shot25,residueSplitUniformBenchRoot03R073P01Shot27,residueSplitUniformBenchRoot03R073P01Shot47,residueSplitUniformBenchRoot03R073P01Shot48,residueSplitUniformBenchRoot03R073P01Shot62,residueSplitUniformBenchRoot03R073P01Shot67,residueSplitUniformBenchRoot03R073P01Shot87,residueSplitUniformBenchRoot03R073P01Shot89,residueSplitUniformBenchRoot03R073P01Shot20,residueSplitUniformBenchRoot03R073P01Shot28,residueSplitUniformBenchRoot03R073P01Shot60,residueSplitUniformBenchRoot03R073P01Shot75,residueSplitUniformBenchRoot03R073P01Shot112,residueSplitUniformBenchRoot03R073P01Shot113,residueSplitUniformBenchRoot03R073P01Shot129,residueSplitUniformBenchRoot03R073P01Shot24,residueSplitUniformBenchRoot03R073P01Shot26,residueSplitUniformBenchRoot03R073P01Shot38,residueSplitUniformBenchRoot03R073P01Shot70,residueSplitUniformBenchRoot03R073P01Shot102,residueSplitUniformBenchRoot03R073P01Shot35,residueSplitUniformBenchRoot03R073P01Shot37,residueSplitUniformBenchRoot03R073P01Shot42,residueSplitUniformBenchRoot03R073P01Shot43,residueSplitUniformBenchRoot03R073P01Shot45,residueSplitUniformBenchRoot03R073P01Shot51,residueSplitUniformBenchRoot03R073P01Shot56,residueSplitUniformBenchRoot03R073P01Shot78,residueSplitUniformBenchRoot03R073P01Shot79,residueSplitUniformBenchRoot03R073P01Shot108,residueSplitUniformBenchRoot03R073P01Shot115,residueSplitUniformBenchRoot03R073P01Shot32,residueSplitUniformBenchRoot03R073P01Shot44,residueSplitUniformBenchRoot03R073P01Shot49,residueSplitUniformBenchRoot03R073P01Shot50,residueSplitUniformBenchRoot03R073P01Shot55,residueSplitUniformBenchRoot03R073P01Shot69,residueSplitUniformBenchRoot03R073P01Shot72,residueSplitUniformBenchRoot03R073P01Shot77,residueSplitUniformBenchRoot03R073P01Shot81,residueSplitUniformBenchRoot03R073P01Shot82,residueSplitUniformBenchRoot03R073P01Shot84,residueSplitUniformBenchRoot03R073P01Shot88,residueSplitUniformBenchRoot03R073P01Shot91,residueSplitUniformBenchRoot03R073P01Shot92,residueSplitUniformBenchRoot03R073P01Shot94,residueSplitUniformBenchRoot03R073P01Shot97,residueSplitUniformBenchRoot03R073P01Shot99,residueSplitUniformBenchRoot03R073P01Shot105,residueSplitUniformBenchRoot03R073P01Shot116,residueSplitUniformBenchRoot03R073P01Shot119,residueSplitUniformBenchRoot03R073P01Shot121,residueSplitUniformBenchRoot03R073P01Shot122,residueSplitUniformBenchRoot03R073P01Shot123,residueSplitUniformBenchRoot03R073P01Shot124,residueSplitUniformBenchRoot03R073P01Shot125,residueSplitUniformBenchRoot03R073P01Shot127,residueSplitUniformBenchRoot03R073P01Shot130,residueSplitUniformBenchRoot03R073P01Shot3,residueSplitUniformBenchRoot03R073P01Shot6,residueSplitUniformBenchRoot03R073P01Shot7,residueSplitUniformBenchRoot03R073P01Shot8,residueSplitUniformBenchRoot03R073P01Shot9,residueSplitUniformBenchRoot03R073P01Shot10,residueSplitUniformBenchRoot03R073P01Shot11,residueSplitUniformBenchRoot03R073P01Shot39,residueSplitUniformBenchRoot03R073P01Shot40,residueSplitUniformBenchRoot03R073P01Shot80,residueSplitUniformBenchRoot03R073P01Shot83,residueSplitUniformBenchRoot03R073P01Shot93,residueSplitUniformBenchRoot03R073P01Shot109,residueSplitUniformBenchRoot03R073P01Shot110,residueSplitUniformBenchRoot03R073P01Shot114,residueSplitUniformBenchRoot03R073P01Shot117,residueSplitUniformBenchRoot03R073P01Shot118,residueSplitUniformBenchRoot03R073P01Shot120,residueSplitUniformBenchRoot03R073P01Shot126,residueSplitUniformBenchRoot03R073P01Shot132]
def residueSplitUniformBenchRoot03R073P01Atoms : List PlainAtom := [⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(85),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot03R073P01Same : residueSplitUniformBenchRoot03R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R073P01HintChunk0 : LaneHints := (.node 1101592002560 [41,68,69,70,72] (.node 1101524901888 [41,45] (.node 1101524893696 [41,45] (.node 2080374784 [102,103,104,105,106,107,108] (.node 2013265920 [102,103,104,105,106,107,108] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524910081 [87,88,113,89] (.node 1101524910080 [21] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [109,76,78,79,84] .empty .empty))) (.node 1101592010754 [45] (.node 1101592010752 [41,87,88,89] (.node 1101592002562 [21] (.node 1101592002561 [75] .empty .empty) .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101659111424 [21] (.node 1101592018946 [21] (.node 1101592018944 [41,68,69,70,72] .empty .empty) .empty) (.node 1101659111425 [45] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk1 : LaneHints := (.node 1101726228481 [87,88,113,89] (.node 1101659127809 [45] (.node 1101659119618 [110,68,69,70,72,116] (.node 1101659119617 [45] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127808 [41,76,78,79,84] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [41,45] (.node 1101659127810 [21] .empty .empty) .empty) (.node 1101726228480 [21] .empty .empty))) (.node 1101793329153 [75] (.node 1101726236673 [21] (.node 1101726236672 [41,45] (.node 1101726228482 [109,76,78,79,84] .empty .empty) .empty) (.node 1101793329152 [41,68,69,70,72] .empty .empty)) (.node 1101793337344 [41,68,69,70,72] (.node 1101793329154 [21] .empty .empty) (.node 1101793337346 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk2 : LaneHints := .node 1101659111426 [75] residueSplitUniformBenchRoot03R073P01HintChunk0 residueSplitUniformBenchRoot03R073P01HintChunk1
private def residueSplitUniformBenchRoot03R073P01HintChunk3 : LaneHints := (.node 1101860454401 [45] (.node 1101860438018 [75] (.node 1101860438016 [21] (.node 1101793345538 [45] (.node 1101793345537 [21] .empty .empty) .empty) (.node 1101860438017 [45] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [45] (.node 1101860446208 [41,76,78,79,84] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty))) (.node 2201036529669 [56,74,40,58] (.node 2201036521477 [26,18,27,19,91] (.node 2201036521474 [6] (.node 1101860454402 [110,68,69,70,72,116] .empty .empty) .empty) (.node 2201036529666 [16] .empty .empty)) (.node 2201036537857 [11] (.node 2201036529672 [17] .empty .empty) (.node 2201036537858 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk4 : LaneHints := (.node 2201036562434 [121] (.node 2201036546056 [6] (.node 2201036546050 [73,57] (.node 2201036537864 [4] (.node 2201036537861 [74,40] .empty .empty) .empty) (.node 2201036546053 [26,18,27,19,91] .empty .empty)) (.node 2201036554248 [17] (.node 2201036554245 [32,56,58] (.node 2201036554242 [16] .empty .empty) .empty) (.node 2201036562433 [11] .empty .empty))) (.node 2201036570626 [73,57] (.node 2201036562439 [16] (.node 2201036562437 [6] (.node 2201036562436 [10] .empty .empty) .empty) (.node 2201036562440 [4] .empty .empty)) (.node 2201036578818 [16] (.node 2201036570629 [6] .empty .empty) (.node 2201036578821 [34,35,36,37,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk5 : LaneHints := .node 2201036537860 [10] residueSplitUniformBenchRoot03R073P01HintChunk3 residueSplitUniformBenchRoot03R073P01HintChunk4
private def residueSplitUniformBenchRoot03R073P01HintChunk6 : LaneHints := .node 1101793345536 [41,87,88,89] residueSplitUniformBenchRoot03R073P01HintChunk2 residueSplitUniformBenchRoot03R073P01HintChunk5
private def residueSplitUniformBenchRoot03R073P01HintChunk7 : LaneHints := (.node 2201103646724 [4] (.node 2201036587016 [6] (.node 2201036587013 [74,40] (.node 2201036587012 [10] (.node 2201036587009 [11] .empty .empty) .empty) (.node 2201036587015 [17] .empty .empty)) (.node 2201103638534 [31] (.node 2201103638531 [10] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103646721 [23] .empty .empty))) (.node 2201103671297 [4] (.node 2201103663107 [10] (.node 2201103663104 [4] (.node 2201103646727 [101] .empty .empty) .empty) (.node 2201103663110 [56,58] .empty .empty)) (.node 2201103671303 [34,35,36,37,48] (.node 2201103671300 [90] .empty .empty) (.node 2201103687680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk8 : LaneHints := (.node 2201237856260 [16] (.node 2201237848066 [26,18,27,19,28,29] (.node 2201103695876 [34,35,36,37,48] (.node 2201103695873 [23] (.node 2201103687686 [56,58] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201237856257 [10] (.node 2201237848072 [6] (.node 2201237848069 [31,32] .empty .empty) .empty) (.node 2201237856258 [4] .empty .empty))) (.node 2201237864453 [16] (.node 2201237856264 [62,40] (.node 2201237856263 [11] (.node 2201237856261 [6] .empty .empty) .empty) (.node 2201237864450 [17] .empty .empty)) (.node 2201237872642 [6] (.node 2201237864456 [73,57,118] .empty .empty) (.node 2201237872645 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk9 : LaneHints := .node 2201103687683 [10] residueSplitUniformBenchRoot03R073P01HintChunk7 residueSplitUniformBenchRoot03R073P01HintChunk8
private def residueSplitUniformBenchRoot03R073P01HintChunk10 : LaneHints := (.node 2201237897218 [26,18,27,19,31,32] (.node 2201237880839 [11] (.node 2201237880836 [32,117] (.node 2201237880834 [6] (.node 2201237880833 [10] .empty .empty) .empty) (.node 2201237880837 [62,63] .empty .empty)) (.node 2201237889029 [16] (.node 2201237889026 [17] (.node 2201237880840 [57,40] .empty .empty) .empty) (.node 2201237889032 [34,35,36,37,85,32] .empty .empty))) (.node 2201237905412 [17] (.node 2201237905409 [10] (.node 2201237897224 [28,29] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201237905415 [11] (.node 2201237905413 [63] .empty .empty) (.node 2201237905416 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk11 : LaneHints := (.node 2201304989700 [4] (.node 2201304965127 [48] (.node 2201304965121 [4] (.node 2201237913608 [28,29] (.node 2201237913605 [16] .empty .empty) .empty) (.node 2201304965124 [31,101] .empty .empty)) (.node 2201304973318 [11] (.node 2201304973315 [4] (.node 2201304973312 [10] .empty .empty) .empty) (.node 2201304989697 [23] .empty .empty))) (.node 2201305014273 [23] (.node 2201304997891 [4] (.node 2201304997888 [10] (.node 2201304989703 [26,18,27,19,90] .empty .empty) .empty) (.node 2201304997894 [11] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [48] .empty .empty) (.node 2201305022464 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk12 : LaneHints := .node 2201237913602 [17] residueSplitUniformBenchRoot03R073P01HintChunk10 residueSplitUniformBenchRoot03R073P01HintChunk11
private def residueSplitUniformBenchRoot03R073P01HintChunk13 : LaneHints := .node 2201237872648 [31,32] residueSplitUniformBenchRoot03R073P01HintChunk9 residueSplitUniformBenchRoot03R073P01HintChunk12
private def residueSplitUniformBenchRoot03R073P01HintChunk14 : LaneHints := .node 2201036578824 [17] residueSplitUniformBenchRoot03R073P01HintChunk6 residueSplitUniformBenchRoot03R073P01HintChunk13
private def residueSplitUniformBenchRoot03R073P01HintChunk15 : LaneHints := (.node 2201439191044 [11] (.node 2201439182850 [34,35,36,37,18,19,40] (.node 2201439174661 [6] (.node 2201439174658 [28,29] (.node 2201305022470 [11] .empty .empty) .empty) (.node 2201439174664 [26,18,27,19,31,32] .empty .empty)) (.node 2201439191041 [23] (.node 2201439182856 [16] (.node 2201439182853 [17] .empty .empty) .empty) (.node 2201439191042 [62,63] .empty .empty))) (.node 2201439199237 [31,32] (.node 2201439191048 [57] (.node 2201439191047 [10] (.node 2201439191045 [6] .empty .empty) .empty) (.node 2201439199234 [6] .empty .empty)) (.node 2201439207429 [17] (.node 2201439207426 [26,18,27,19,28,29] (.node 2201439199240 [26,18,27,19,28,29] .empty .empty) .empty) (.node 2201439207432 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk16 : LaneHints := (.node 2201439232005 [17] (.node 2201439215624 [6] (.node 2201439215621 [4] (.node 2201439215620 [11] (.node 2201439215618 [63] .empty .empty) .empty) (.node 2201439215623 [10] .empty .empty)) (.node 2201439223816 [6] (.node 2201439223813 [28,29] (.node 2201439223810 [31,32] .empty .empty) .empty) (.node 2201439232002 [26,18,27,19,56,40,58] .empty .empty))) (.node 2201439240197 [4] (.node 2201439240194 [6] (.node 2201439240193 [23] (.node 2201439232008 [16] .empty .empty) .empty) (.node 2201439240196 [11] .empty .empty)) (.node 2201439240200 [62] (.node 2201439240199 [10] .empty .empty) (.node 2201506291715 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk17 : LaneHints := .node 2201439215617 [23] residueSplitUniformBenchRoot03R073P01HintChunk15 residueSplitUniformBenchRoot03R073P01HintChunk16
private def residueSplitUniformBenchRoot03R073P01HintChunk18 : LaneHints := (.node 2201506340867 [11] (.node 2201506316291 [11] (.node 2201506299911 [48] (.node 2201506299908 [34,35,36,37,18,19] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506316288 [31] .empty .empty)) (.node 2201506324484 [48] (.node 2201506324481 [23] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))) (.node 2201640501250 [6] (.node 2201506349060 [4] (.node 2201506349057 [23] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349063 [34,35,36,37,85] .empty .empty)) (.node 2201640509441 [11] (.node 2201640501253 [26,18,27,19,91] .empty .empty) (.node 2201640509444 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk19 : LaneHints := (.node 2201640534020 [10] (.node 2201640517640 [17] (.node 2201640517634 [16] (.node 2201640509448 [6] (.node 2201640509447 [17] .empty .empty) .empty) (.node 2201640517637 [34,35,36,37,28,29] .empty .empty)) (.node 2201640534017 [11] (.node 2201640525829 [6] (.node 2201640525826 [73,57] .empty .empty) .empty) (.node 2201640534018 [121] .empty .empty))) (.node 2201640542213 [32,56,58] (.node 2201640534024 [4] (.node 2201640534023 [16] (.node 2201640534021 [6] .empty .empty) .empty) (.node 2201640542210 [16] .empty .empty)) (.node 2201640550402 [73,57] (.node 2201640542216 [17] .empty .empty) (.node 2201640550405 [26,18,27,19,91] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk20 : LaneHints := .node 2201640509445 [74,40] residueSplitUniformBenchRoot03R073P01HintChunk18 residueSplitUniformBenchRoot03R073P01HintChunk19
private def residueSplitUniformBenchRoot03R073P01HintChunk21 : LaneHints := .node 2201506291718 [4] residueSplitUniformBenchRoot03R073P01HintChunk17 residueSplitUniformBenchRoot03R073P01HintChunk20
private def residueSplitUniformBenchRoot03R073P01HintChunk22 : LaneHints := (.node 2201707618308 [34,35,36,37,48] (.node 2201640558600 [4] (.node 2201640558596 [10] (.node 2201640558594 [6] (.node 2201640558593 [11] .empty .empty) .empty) (.node 2201640558597 [74,40] .empty .empty)) (.node 2201640566792 [17] (.node 2201640566789 [56,74,40,58] (.node 2201640566786 [16] .empty .empty) .empty) (.node 2201707618305 [23] .empty .empty))) (.node 2201707642881 [4] (.node 2201707626499 [10] (.node 2201707626496 [4] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707626502 [56,58] .empty .empty)) (.node 2201707642887 [34,35,36,37,48] (.node 2201707642884 [90] .empty .empty) (.node 2201707651072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk23 : LaneHints := (.node 2201841827848 [6] (.node 2201707675648 [4] (.node 2201707667460 [4] (.node 2201707667457 [23] (.node 2201707651078 [56,58] .empty .empty) .empty) (.node 2201707667463 [101] .empty .empty)) (.node 2201841827842 [26,18,27,19,28,29] (.node 2201707675654 [31] (.node 2201707675651 [10] .empty .empty) .empty) (.node 2201841827845 [31,32] .empty .empty))) (.node 2201841844226 [4] (.node 2201841836040 [28,29] (.node 2201841836037 [16] (.node 2201841836034 [17] .empty .empty) .empty) (.node 2201841844225 [10] .empty .empty)) (.node 2201841844229 [63] (.node 2201841844228 [17] .empty .empty) (.node 2201841844231 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk24 : LaneHints := .node 2201707651075 [10] residueSplitUniformBenchRoot03R073P01HintChunk22 residueSplitUniformBenchRoot03R073P01HintChunk23
private def residueSplitUniformBenchRoot03R073P01HintChunk25 : LaneHints := (.node 2201841868805 [62,63] (.node 2201841860613 [16] (.node 2201841852424 [28,29] (.node 2201841852421 [6] (.node 2201841852418 [26,18,27,19,31,32] .empty .empty) .empty) (.node 2201841860610 [17] .empty .empty)) (.node 2201841868802 [6] (.node 2201841868801 [10] (.node 2201841860616 [34,35,36,37,85,32] .empty .empty) .empty) (.node 2201841868804 [32,117] .empty .empty))) (.node 2201841877000 [31,32] (.node 2201841876994 [6] (.node 2201841868808 [57,40] (.node 2201841868807 [11] .empty .empty) .empty) (.node 2201841876997 [28,29] .empty .empty)) (.node 2201841885189 [16] (.node 2201841885186 [17] .empty .empty) (.node 2201841885192 [73,57,118] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk26 : LaneHints := (.node 2201908953092 [48] (.node 2201841893384 [62,40] (.node 2201841893381 [6] (.node 2201841893380 [16] (.node 2201841893378 [4] .empty .empty) .empty) (.node 2201841893383 [11] .empty .empty)) (.node 2201908944902 [11] (.node 2201908944899 [4] (.node 2201908944896 [10] .empty .empty) .empty) (.node 2201908953089 [23] .empty .empty))) (.node 2201908977665 [23] (.node 2201908969475 [4] (.node 2201908969472 [10] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908969478 [11] .empty .empty)) (.node 2201908977671 [26,18,27,19,90] (.node 2201908977668 [4] .empty .empty) (.node 2201908994048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk27 : LaneHints := .node 2201841893377 [10] residueSplitUniformBenchRoot03R073P01HintChunk25 residueSplitUniformBenchRoot03R073P01HintChunk26
private def residueSplitUniformBenchRoot03R073P01HintChunk28 : LaneHints := .node 2201841844232 [6] residueSplitUniformBenchRoot03R073P01HintChunk24 residueSplitUniformBenchRoot03R073P01HintChunk27
private def residueSplitUniformBenchRoot03R073P01HintChunk29 : LaneHints := .node 2201640550408 [6] residueSplitUniformBenchRoot03R073P01HintChunk21 residueSplitUniformBenchRoot03R073P01HintChunk28
private def residueSplitUniformBenchRoot03R073P01HintChunk30 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot03R073P01HintChunk14 residueSplitUniformBenchRoot03R073P01HintChunk29
private def residueSplitUniformBenchRoot03R073P01HintChunk31 : LaneHints := (.node 2202043162628 [11] (.node 2202043154434 [28,29] (.node 2201909002244 [31,101] (.node 2201909002241 [4] (.node 2201908994054 [11] .empty .empty) .empty) (.node 2201909002247 [48] .empty .empty)) (.node 2202043162625 [23] (.node 2202043154440 [26,18,27,19,31,32] (.node 2202043154437 [6] .empty .empty) .empty) (.node 2202043162626 [6] .empty .empty))) (.node 2202043170821 [17] (.node 2202043162632 [62] (.node 2202043162631 [10] (.node 2202043162629 [4] .empty .empty) .empty) (.node 2202043170818 [26,18,27,19,56,40,58] .empty .empty)) (.node 2202043179013 [28,29] (.node 2202043179010 [31,32] (.node 2202043170824 [16] .empty .empty) .empty) (.node 2202043179016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk32 : LaneHints := (.node 2202043203589 [31,32] (.node 2202043187208 [6] (.node 2202043187205 [4] (.node 2202043187204 [11] (.node 2202043187202 [63] .empty .empty) .empty) (.node 2202043187207 [10] .empty .empty)) (.node 2202043195400 [16] (.node 2202043195397 [17] (.node 2202043195394 [26,18,27,19,28,29] .empty .empty) .empty) (.node 2202043203586 [6] .empty .empty))) (.node 2202043211781 [6] (.node 2202043211778 [62,63] (.node 2202043211777 [23] (.node 2202043203592 [26,18,27,19,28,29] .empty .empty) .empty) (.node 2202043211780 [11] .empty .empty)) (.node 2202043211784 [57] (.node 2202043211783 [10] .empty .empty) (.node 2202043219970 [34,35,36,37,18,19,40] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk33 : LaneHints := .node 2202043187201 [23] residueSplitUniformBenchRoot03R073P01HintChunk31 residueSplitUniformBenchRoot03R073P01HintChunk32
private def residueSplitUniformBenchRoot03R073P01HintChunk34 : LaneHints := (.node 2202110304256 [31] (.node 2202110279683 [11] (.node 2202110271492 [4] (.node 2202110271489 [23] (.node 2202043219976 [16] .empty .empty) .empty) (.node 2202110271495 [34,35,36,37,85] .empty .empty)) (.node 2202110296068 [48] (.node 2202110296065 [23] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110296071 [4] .empty .empty))) (.node 2202110320647 [48] (.node 2202110320641 [4] (.node 2202110304262 [4] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110320644 [34,35,36,37,18,19] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [11] .empty .empty) (.node 3300548149256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk35 : LaneHints := (.node 3300548190228 [3] (.node 3300548173826 [9] (.node 3300548165648 [12,13,20] (.node 3300548165639 [15] (.node 3300548149274 [54,20] .empty .empty) .empty) (.node 3300548165657 [14] .empty .empty)) (.node 3300548190210 [0] (.node 3300548173844 [8] (.node 3300548173835 [2] .empty .empty) .empty) (.node 3300548190219 [1] .empty .empty))) (.node 3300548198420 [8] (.node 3300548198411 [46,20] (.node 3300548198408 [3] (.node 3300548198402 [9] .empty .empty) .empty) (.node 3300548198417 [2,5] .empty .empty)) (.node 3300548214786 [3] (.node 3300548198426 [82,96,99] .empty .empty) (.node 3300548214795 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk36 : LaneHints := .node 3300548149265 [5] residueSplitUniformBenchRoot03R073P01HintChunk34 residueSplitUniformBenchRoot03R073P01HintChunk35
private def residueSplitUniformBenchRoot03R073P01HintChunk37 : LaneHints := .node 2202043219973 [17] residueSplitUniformBenchRoot03R073P01HintChunk33 residueSplitUniformBenchRoot03R073P01HintChunk36
private def residueSplitUniformBenchRoot03R073P01HintChunk38 : LaneHints := (.node 3300548263938 [0] (.node 3300548239376 [12,13,20] (.node 3300548223002 [66,46,24,25,112,39] (.node 3300548222993 [5] (.node 3300548222984 [3] .empty .empty) .empty) (.node 3300548239367 [15] .empty .empty)) (.node 3300548247563 [53] (.node 3300548247554 [2] (.node 3300548239385 [14] .empty .empty) .empty) (.node 3300548247572 [8] .empty .empty))) (.node 3300548272139 [47,39] (.node 3300548272130 [9] (.node 3300548263956 [3] (.node 3300548263947 [1] .empty .empty) .empty) (.node 3300548272136 [2,3] .empty .empty)) (.node 3300548272148 [8] (.node 3300548272145 [5] .empty .empty) (.node 3300548272154 [93] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk39 : LaneHints := (.node 3300548321291 [50,97] (.node 3300548296730 [67,47,12,13,55,99] (.node 3300548296712 [3] (.node 3300548288532 [2] (.node 3300548288523 [0] .empty .empty) .empty) (.node 3300548296721 [5] .empty .empty)) (.node 3300548313113 [14] (.node 3300548313104 [61] (.node 3300548313095 [15] .empty .empty) .empty) (.node 3300548321282 [9] .empty .empty))) (.node 3300548345858 [9] (.node 3300548337675 [1] (.node 3300548337666 [0] (.node 3300548321300 [2] .empty .empty) .empty) (.node 3300548337684 [3] .empty .empty)) (.node 3300548345867 [50,97] (.node 3300548345864 [3] .empty .empty) (.node 3300548345873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk40 : LaneHints := .node 3300548288514 [3] residueSplitUniformBenchRoot03R073P01HintChunk38 residueSplitUniformBenchRoot03R073P01HintChunk39
private def residueSplitUniformBenchRoot03R073P01HintChunk41 : LaneHints := (.node 3300950867994 [0] (.node 3300950818824 [2] (.node 3300548362251 [0] (.node 3300548362242 [2] (.node 3300548345882 [2,53] .empty .empty) .empty) (.node 3300548362260 [1] .empty .empty)) (.node 3300950867976 [1] (.node 3300950818842 [0] (.node 3300950818833 [52] .empty .empty) .empty) (.node 3300950867985 [51] .empty .empty))) (.node 3300950941713 [51] (.node 3300950892570 [0] (.node 3300950892561 [2] (.node 3300950892552 [1] .empty .empty) .empty) (.node 3300950941704 [1] .empty .empty)) (.node 3300950966280 [1] (.node 3300950941722 [0] .empty .empty) (.node 3300950966289 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk42 : LaneHints := (.node 3301017968640 [15] (.node 3301017919497 [1] (.node 3300951015450 [0] (.node 3300951015441 [51] (.node 3300951015432 [1] .empty .empty) .empty) (.node 3301017919488 [0] .empty .empty)) (.node 3301017927693 [1] (.node 3301017927684 [0] (.node 3301017919506 [12,13] .empty .empty) .empty) (.node 3301017927702 [64] .empty .empty))) (.node 3301017976857 [38] (.node 3301017976839 [0] (.node 3301017968658 [1] (.node 3301017968649 [0] .empty .empty) .empty) (.node 3301017976848 [1] .empty .empty)) (.node 3301017993225 [1] (.node 3301017993216 [0] .empty .empty) (.node 3301017993234 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk43 : LaneHints := .node 3300950966298 [2] residueSplitUniformBenchRoot03R073P01HintChunk41 residueSplitUniformBenchRoot03R073P01HintChunk42
private def residueSplitUniformBenchRoot03R073P01HintChunk44 : LaneHints := .node 3300548345876 [8] residueSplitUniformBenchRoot03R073P01HintChunk40 residueSplitUniformBenchRoot03R073P01HintChunk43
private def residueSplitUniformBenchRoot03R073P01HintChunk45 : LaneHints := .node 3300548214804 [1] residueSplitUniformBenchRoot03R073P01HintChunk37 residueSplitUniformBenchRoot03R073P01HintChunk44
private def residueSplitUniformBenchRoot03R073P01HintChunk46 : LaneHints := (.node 3301018066953 [1] (.node 3301018042386 [1] (.node 3301018042368 [15] (.node 3301018001430 [0] (.node 3301018001421 [65] .empty .empty) .empty) (.node 3301018042377 [0] .empty .empty)) (.node 3301018050585 [0] (.node 3301018050576 [14] (.node 3301018050567 [1] .empty .empty) .empty) (.node 3301018066944 [0] .empty .empty))) (.node 3301018116096 [15] (.node 3301018075149 [0] (.node 3301018075140 [38] (.node 3301018066962 [12,13] .empty .empty) .empty) (.node 3301018075158 [1] .empty .empty)) (.node 3301018124295 [86] (.node 3301018116114 [1] (.node 3301018116105 [0] .empty .empty) .empty) (.node 3301018124304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk47 : LaneHints := (.node 3301152153617 [2,5] (.node 3301152137227 [5] (.node 3301152129050 [66,46,24,25,55,98] (.node 3301152129041 [5] (.node 3301152129032 [3] .empty .empty) .empty) (.node 3301152137218 [3] .empty .empty)) (.node 3301152153608 [3] (.node 3301152153602 [9] (.node 3301152137236 [2] .empty .empty) .empty) (.node 3301152153611 [46,39] .empty .empty))) (.node 3301152161812 [3] (.node 3301152161794 [5] (.node 3301152153626 [82,96,98] (.node 3301152153620 [8] .empty .empty) .empty) (.node 3301152161803 [0] .empty .empty)) (.node 3301152178187 [2] (.node 3301152178178 [9] .empty .empty) (.node 3301152178196 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk48 : LaneHints := .node 3301018124313 [1] residueSplitUniformBenchRoot03R073P01HintChunk46 residueSplitUniformBenchRoot03R073P01HintChunk47
private def residueSplitUniformBenchRoot03R073P01HintChunk49 : LaneHints := (.node 3301152227336 [3] (.node 3301152202778 [39] (.node 3301152202760 [3] (.node 3301152186393 [14] (.node 3301152186384 [81,55] .empty .empty) .empty) (.node 3301152202769 [5] .empty .empty)) (.node 3301152210964 [0] (.node 3301152210955 [2] (.node 3301152210946 [3] .empty .empty) .empty) (.node 3301152227330 [9] .empty .empty))) (.node 3301152235522 [5] (.node 3301152227348 [8] (.node 3301152227345 [5] (.node 3301152227339 [20] .empty .empty) .empty) (.node 3301152227354 [2,94] .empty .empty)) (.node 3301152235540 [3] (.node 3301152235531 [0] .empty .empty) (.node 3301152251906 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk50 : LaneHints := (.node 3301152284692 [0] (.node 3301152276488 [3] (.node 3301152260112 [61] (.node 3301152260103 [12,13,81] (.node 3301152251924 [2] .empty .empty) .empty) (.node 3301152260121 [14] .empty .empty)) (.node 3301152284674 [2] (.node 3301152276506 [67,47,12,13,54,20] (.node 3301152276497 [5] .empty .empty) .empty) (.node 3301152284683 [5] .empty .empty))) (.node 3301152301076 [8] (.node 3301152301067 [47,95] (.node 3301152301064 [2,3] (.node 3301152301058 [9] .empty .empty) .empty) (.node 3301152301073 [5] .empty .empty)) (.node 3301152309250 [5] (.node 3301152301082 [53] .empty .empty) (.node 3301152309259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk51 : LaneHints := .node 3301152251915 [50,92] residueSplitUniformBenchRoot03R073P01HintChunk49 residueSplitUniformBenchRoot03R073P01HintChunk50
private def residueSplitUniformBenchRoot03R073P01HintChunk52 : LaneHints := .node 3301152186375 [12,13,39] residueSplitUniformBenchRoot03R073P01HintChunk48 residueSplitUniformBenchRoot03R073P01HintChunk51
private def residueSplitUniformBenchRoot03R073P01HintChunk53 : LaneHints := (.node 3301554839560 [0] (.node 3301152333840 [55,100] (.node 3301152325652 [8] (.node 3301152325643 [50,95] (.node 3301152325634 [2] .empty .empty) .empty) (.node 3301152333831 [61] .empty .empty)) (.node 3301554790417 [1] (.node 3301554790408 [0] (.node 3301152333849 [14] .empty .empty) .empty) (.node 3301554790426 [51] .empty .empty))) (.node 3301554913288 [2] (.node 3301554864145 [1] (.node 3301554864136 [0] (.node 3301554839569 [2] .empty .empty) .empty) (.node 3301554864154 [51] .empty .empty)) (.node 3301554913306 [115] (.node 3301554913297 [1] .empty .empty) (.node 3301554937864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk54 : LaneHints := (.node 3301621907474 [0] (.node 3301621899271 [1] (.node 3301554987025 [1] (.node 3301554987016 [0] (.node 3301554937882 [51] .empty .empty) .empty) (.node 3301554987034 [2] .empty .empty)) (.node 3301621907456 [1] (.node 3301621899289 [0] (.node 3301621899280 [14] .empty .empty) .empty) (.node 3301621907465 [12,13] .empty .empty))) (.node 3301621956617 [0] (.node 3301621948438 [0] (.node 3301621948429 [65] (.node 3301621948420 [1] .empty .empty) .empty) (.node 3301621956608 [24,25] .empty .empty)) (.node 3301621972999 [0] (.node 3301621956626 [1] .empty .empty) (.node 3301621973008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk55 : LaneHints := .node 3301554937873 [1] residueSplitUniformBenchRoot03R073P01HintChunk53 residueSplitUniformBenchRoot03R073P01HintChunk54
private def residueSplitUniformBenchRoot03R073P01HintChunk56 : LaneHints := (.node 3301622046727 [38] (.node 3301622022157 [1] (.node 3301621981202 [0] (.node 3301621981193 [12,13] (.node 3301621981184 [1] .empty .empty) .empty) (.node 3301622022148 [0] .empty .empty)) (.node 3301622030345 [0] (.node 3301622030336 [24,25] (.node 3301622022166 [64] .empty .empty) .empty) (.node 3301622030354 [1] .empty .empty))) (.node 3301622054930 [0] (.node 3301622054912 [1] (.node 3301622046745 [1] (.node 3301622046736 [0] .empty .empty) .empty) (.node 3301622054921 [12,13] .empty .empty)) (.node 3301622095885 [0] (.node 3301622095876 [38] .empty .empty) (.node 3301622095894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk57 : LaneHints := (.node 3301756133387 [53] (.node 3301756108826 [67,47,12,13,111,39] (.node 3301756108808 [3] (.node 3301622104082 [1] (.node 3301622104073 [0] .empty .empty) .empty) (.node 3301756108817 [5] .empty .empty)) (.node 3301756125209 [14] (.node 3301756125200 [15] (.node 3301756125191 [54,20] .empty .empty) .empty) (.node 3301756133378 [9] .empty .empty))) (.node 3301756157954 [9] (.node 3301756149771 [71] (.node 3301756149762 [1] (.node 3301756133396 [2] .empty .empty) .empty) (.node 3301756149780 [0] .empty .empty)) (.node 3301756157963 [50,39] (.node 3301756157960 [3] .empty .empty) (.node 3301756157969 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk58 : LaneHints := .node 3301622104064 [24,25] residueSplitUniformBenchRoot03R073P01HintChunk56 residueSplitUniformBenchRoot03R073P01HintChunk57
private def residueSplitUniformBenchRoot03R073P01HintChunk59 : LaneHints := .node 3301621973017 [86] residueSplitUniformBenchRoot03R073P01HintChunk55 residueSplitUniformBenchRoot03R073P01HintChunk58
private def residueSplitUniformBenchRoot03R073P01HintChunk60 : LaneHints := .node 3301152309268 [3] residueSplitUniformBenchRoot03R073P01HintChunk52 residueSplitUniformBenchRoot03R073P01HintChunk59
private def residueSplitUniformBenchRoot03R073P01HintChunk61 : LaneHints := .node 3301018001412 [1] residueSplitUniformBenchRoot03R073P01HintChunk45 residueSplitUniformBenchRoot03R073P01HintChunk60
private def residueSplitUniformBenchRoot03R073P01HintChunk62 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot03R073P01HintChunk30 residueSplitUniformBenchRoot03R073P01HintChunk61
private def residueSplitUniformBenchRoot03R073P01HintChunk63 : LaneHints := (.node 3301756198937 [14] (.node 3301756182536 [3] (.node 3301756174347 [1] (.node 3301756174338 [0] (.node 3301756157978 [2,94] .empty .empty) .empty) (.node 3301756174356 [2] .empty .empty)) (.node 3301756198919 [54,20] (.node 3301756182554 [55] (.node 3301756182545 [5] .empty .empty) .empty) (.node 3301756198928 [15] .empty .empty))) (.node 3301756223499 [71] (.node 3301756207124 [8] (.node 3301756207115 [2] (.node 3301756207106 [9] .empty .empty) .empty) (.node 3301756223490 [1] .empty .empty)) (.node 3301756231688 [3] (.node 3301756231682 [9] (.node 3301756223508 [0] .empty .empty) .empty) (.node 3301756231691 [46,100] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk64 : LaneHints := (.node 3301756272656 [15] (.node 3301756248084 [83] (.node 3301756248066 [2] (.node 3301756231706 [53] (.node 3301756231700 [8] .empty .empty) .empty) (.node 3301756248075 [1] .empty .empty)) (.node 3301756256282 [66,46,24,25,54,20] (.node 3301756256273 [5] (.node 3301756256264 [3] .empty .empty) .empty) (.node 3301756272647 [61] .empty .empty))) (.node 3301756297218 [1] (.node 3301756280843 [50,92] (.node 3301756280834 [2] (.node 3301756272665 [14] .empty .empty) .empty) (.node 3301756280852 [8] .empty .empty)) (.node 3301756297236 [0] (.node 3301756297227 [71] .empty .empty) (.node 3301756305410 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk65 : LaneHints := .node 3301756231697 [2,5] residueSplitUniformBenchRoot03R073P01HintChunk63 residueSplitUniformBenchRoot03R073P01HintChunk64
private def residueSplitUniformBenchRoot03R073P01HintChunk66 : LaneHints := (.node 3302158827528 [52] (.node 3301756321794 [0] (.node 3301756305428 [8] (.node 3301756305425 [5] (.node 3301756305419 [47,20] .empty .empty) .empty) (.node 3301756305434 [93] .empty .empty)) (.node 3302158778385 [2] (.node 3301756321812 [83] (.node 3301756321803 [2] .empty .empty) .empty) (.node 3302158778394 [1] .empty .empty))) (.node 3302158852122 [2] (.node 3302158852104 [114] (.node 3302158827546 [1] (.node 3302158827537 [0] .empty .empty) .empty) (.node 3302158852113 [0] .empty .empty)) (.node 3302158901265 [0] (.node 3302158901256 [52] .empty .empty) (.node 3302158901274 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk67 : LaneHints := (.node 3302225887245 [65] (.node 3302158975002 [1] (.node 3302158974984 [52] (.node 3302158925850 [1] (.node 3302158925841 [0] .empty .empty) .empty) (.node 3302158974993 [0] .empty .empty)) (.node 3302225879058 [0] (.node 3302225879049 [15] (.node 3302225879040 [1] .empty .empty) .empty) (.node 3302225887236 [1] .empty .empty))) (.node 3302225936391 [1] (.node 3302225928201 [1] (.node 3302225928192 [0] (.node 3302225887254 [0] .empty .empty) .empty) (.node 3302225928210 [24,25] .empty .empty)) (.node 3302225936409 [0] (.node 3302225936400 [14] .empty .empty) (.node 3302225952768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk68 : LaneHints := .node 3302158925832 [2] residueSplitUniformBenchRoot03R073P01HintChunk66 residueSplitUniformBenchRoot03R073P01HintChunk67
private def residueSplitUniformBenchRoot03R073P01HintChunk69 : LaneHints := .node 3301756305416 [2,3] residueSplitUniformBenchRoot03R073P01HintChunk65 residueSplitUniformBenchRoot03R073P01HintChunk68
private def residueSplitUniformBenchRoot03R073P01HintChunk70 : LaneHints := (.node 3302226010137 [1] (.node 3302226001920 [0] (.node 3302225960973 [0] (.node 3302225960964 [38] (.node 3302225952786 [0] .empty .empty) .empty) (.node 3302225960982 [1] .empty .empty)) (.node 3302226010119 [38] (.node 3302226001938 [24,25] (.node 3302226001929 [1] .empty .empty) .empty) (.node 3302226010128 [0] .empty .empty))) (.node 3302226034701 [1] (.node 3302226026514 [0] (.node 3302226026505 [15] (.node 3302226026496 [1] .empty .empty) .empty) (.node 3302226034692 [0] .empty .empty)) (.node 3302226075648 [0] (.node 3302226034710 [64] .empty .empty) (.node 3302226075657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk71 : LaneHints := (.node 3302360113154 [9] (.node 3302360088593 [5] (.node 3302226083865 [38] (.node 3302226083856 [1] (.node 3302226083847 [0] .empty .empty) .empty) (.node 3302360088584 [3] .empty .empty)) (.node 3302360096779 [0] (.node 3302360096770 [2] (.node 3302360088602 [54,20] .empty .empty) .empty) (.node 3302360096788 [1] .empty .empty))) (.node 3302360113178 [2,53] (.node 3302360113169 [5] (.node 3302360113163 [50,97] (.node 3302360113160 [3] .empty .empty) .empty) (.node 3302360113172 [8] .empty .empty)) (.node 3302360121355 [1] (.node 3302360121346 [0] .empty .empty) (.node 3302360121364 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk72 : LaneHints := .node 3302226075666 [24,25] residueSplitUniformBenchRoot03R073P01HintChunk70 residueSplitUniformBenchRoot03R073P01HintChunk71
private def residueSplitUniformBenchRoot03R073P01HintChunk73 : LaneHints := (.node 3302360170507 [0] (.node 3302360145945 [14] (.node 3302360145927 [15] (.node 3302360137748 [2] (.node 3302360137739 [50,97] .empty .empty) .empty) (.node 3302360145936 [61] .empty .empty)) (.node 3302360162330 [67,47,12,13,55,99] (.node 3302360162321 [5] (.node 3302360162312 [3] .empty .empty) .empty) (.node 3302360170498 [3] .empty .empty))) (.node 3302360186897 [5] (.node 3302360186888 [2,3] (.node 3302360186882 [9] (.node 3302360170516 [2] .empty .empty) .empty) (.node 3302360186891 [47,39] .empty .empty)) (.node 3302360186906 [93] (.node 3302360186900 [8] .empty .empty) (.node 3302360195074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk74 : LaneHints := (.node 3302360236058 [66,46,24,25,112,39] (.node 3302360219655 [15] (.node 3302360211467 [53] (.node 3302360211458 [2] (.node 3302360195092 [3] .empty .empty) .empty) (.node 3302360211476 [8] .empty .empty)) (.node 3302360236040 [3] (.node 3302360219673 [14] (.node 3302360219664 [12,13,20] .empty .empty) .empty) (.node 3302360236049 [5] .empty .empty))) (.node 3302360260616 [3] (.node 3302360244244 [1] (.node 3302360244235 [2] (.node 3302360244226 [3] .empty .empty) .empty) (.node 3302360260610 [9] .empty .empty)) (.node 3302360260625 [2,5] (.node 3302360260619 [46,20] .empty .empty) (.node 3302360260628 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk75 : LaneHints := .node 3302360195083 [1] residueSplitUniformBenchRoot03R073P01HintChunk73 residueSplitUniformBenchRoot03R073P01HintChunk74
private def residueSplitUniformBenchRoot03R073P01HintChunk76 : LaneHints := .node 3302360137730 [9] residueSplitUniformBenchRoot03R073P01HintChunk72 residueSplitUniformBenchRoot03R073P01HintChunk75
private def residueSplitUniformBenchRoot03R073P01HintChunk77 : LaneHints := .node 3302225952777 [15] residueSplitUniformBenchRoot03R073P01HintChunk69 residueSplitUniformBenchRoot03R073P01HintChunk76
private def residueSplitUniformBenchRoot03R073P01HintChunk78 : LaneHints := (.node 3302762749960 [1] (.node 3302360285195 [2] (.node 3302360268820 [3] (.node 3302360268811 [1] (.node 3302360268802 [0] .empty .empty) .empty) (.node 3302360285186 [9] .empty .empty)) (.node 3302360293392 [12,13,20] (.node 3302360293383 [15] (.node 3302360285204 [8] .empty .empty) .empty) (.node 3302360293401 [14] .empty .empty))) (.node 3302762799130 [2] (.node 3302762799112 [1] (.node 3302762749978 [0] (.node 3302762749969 [51] .empty .empty) .empty) (.node 3302762799121 [52] .empty .empty)) (.node 3302762823706 [0] (.node 3302762823697 [51] (.node 3302762823688 [1] .empty .empty) .empty) (.node 3302762872840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk79 : LaneHints := (.node 3302829858841 [1] (.node 3302762946568 [2] (.node 3302762897425 [51] (.node 3302762897416 [1] (.node 3302762872858 [0] .empty .empty) .empty) (.node 3302762897434 [0] .empty .empty)) (.node 3302829858823 [86] (.node 3302762946586 [0] (.node 3302762946577 [52] .empty .empty) .empty) (.node 3302829858832 [0] .empty .empty))) (.node 3302829907981 [0] (.node 3302829867026 [1] (.node 3302829867017 [0] (.node 3302829867008 [15] .empty .empty) .empty) (.node 3302829907972 [38] .empty .empty)) (.node 3302829916160 [0] (.node 3302829907990 [1] .empty .empty) (.node 3302829916169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk80 : LaneHints := .node 3302762872849 [2] residueSplitUniformBenchRoot03R073P01HintChunk78 residueSplitUniformBenchRoot03R073P01HintChunk79
private def residueSplitUniformBenchRoot03R073P01HintChunk81 : LaneHints := (.node 3302829989888 [0] (.node 3302829940745 [0] (.node 3302829932569 [0] (.node 3302829932560 [14] (.node 3302829932551 [1] .empty .empty) .empty) (.node 3302829940736 [15] .empty .empty)) (.node 3302829981709 [65] (.node 3302829981700 [1] (.node 3302829940754 [1] .empty .empty) .empty) (.node 3302829981718 [0] .empty .empty))) (.node 3302830006297 [38] (.node 3302830006279 [0] (.node 3302829989906 [12,13] (.node 3302829989897 [1] .empty .empty) .empty) (.node 3302830006288 [1] .empty .empty)) (.node 3302830014473 [0] (.node 3302830014464 [15] .empty .empty) (.node 3302830014482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk82 : LaneHints := (.node 3302964084752 [55,100] (.node 3302830063634 [12,13] (.node 3302830063616 [0] (.node 3302830055446 [64] (.node 3302830055437 [1] .empty .empty) .empty) (.node 3302830063625 [1] .empty .empty)) (.node 3302964068378 [66,46,24,25,55,98] (.node 3302964068369 [5] (.node 3302964068360 [3] .empty .empty) .empty) (.node 3302964084743 [61] .empty .empty))) (.node 3302964109314 [5] (.node 3302964092939 [50,95] (.node 3302964092930 [2] (.node 3302964084761 [14] .empty .empty) .empty) (.node 3302964092948 [8] .empty .empty)) (.node 3302964109332 [3] (.node 3302964109323 [0] .empty .empty) (.node 3302964117506 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk83 : LaneHints := .node 3302830055428 [0] residueSplitUniformBenchRoot03R073P01HintChunk81 residueSplitUniformBenchRoot03R073P01HintChunk82
private def residueSplitUniformBenchRoot03R073P01HintChunk84 : LaneHints := .node 3302829916178 [12,13] residueSplitUniformBenchRoot03R073P01HintChunk80 residueSplitUniformBenchRoot03R073P01HintChunk83
private def residueSplitUniformBenchRoot03R073P01HintChunk85 : LaneHints := (.node 3302964142106 [67,47,12,13,54,20] (.node 3302964133890 [2] (.node 3302964117524 [8] (.node 3302964117521 [5] (.node 3302964117515 [47,95] .empty .empty) .empty) (.node 3302964117530 [53] .empty .empty)) (.node 3302964142088 [3] (.node 3302964133908 [0] (.node 3302964133899 [5] .empty .empty) .empty) (.node 3302964142097 [5] .empty .empty))) (.node 3302964166667 [50,92] (.node 3302964158489 [14] (.node 3302964158480 [61] (.node 3302964158471 [12,13,81] .empty .empty) .empty) (.node 3302964166658 [9] .empty .empty)) (.node 3302964183042 [5] (.node 3302964166676 [2] .empty .empty) (.node 3302964183051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk86 : LaneHints := (.node 3302964215816 [3] (.node 3302964191252 [8] (.node 3302964191243 [20] (.node 3302964191240 [3] (.node 3302964191234 [9] .empty .empty) .empty) (.node 3302964191249 [5] .empty .empty)) (.node 3302964207627 [2] (.node 3302964207618 [3] (.node 3302964191258 [2,94] .empty .empty) .empty) (.node 3302964207636 [0] .empty .empty))) (.node 3302964232217 [14] (.node 3302964232199 [12,13,39] (.node 3302964215834 [39] (.node 3302964215825 [5] .empty .empty) .empty) (.node 3302964232208 [81,55] .empty .empty)) (.node 3302964240395 [2] (.node 3302964240386 [9] .empty .empty) (.node 3302964240404 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk87 : LaneHints := .node 3302964183060 [3] residueSplitUniformBenchRoot03R073P01HintChunk85 residueSplitUniformBenchRoot03R073P01HintChunk86
private def residueSplitUniformBenchRoot03R073P01HintChunk88 : LaneHints := (.node 3302964281355 [5] (.node 3302964264971 [46,39] (.node 3302964264962 [9] (.node 3302964256788 [3] (.node 3302964256779 [0] .empty .empty) .empty) (.node 3302964264968 [3] .empty .empty)) (.node 3302964264986 [82,96,98] (.node 3302964264980 [8] (.node 3302964264977 [2,5] .empty .empty) .empty) (.node 3302964281346 [3] .empty .empty))) (.node 3303366787080 [0] (.node 3303366737937 [1] (.node 3303366737928 [0] (.node 3302964281364 [2] .empty .empty) .empty) (.node 3303366737946 [2] .empty .empty)) (.node 3303366787098 [51] (.node 3303366787089 [1] .empty .empty) (.node 3303366811656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk89 : LaneHints := (.node 3303433838592 [24,25] (.node 3303366885384 [0] (.node 3303366860817 [1] (.node 3303366860808 [0] (.node 3303366811674 [115] .empty .empty) .empty) (.node 3303366860826 [51] .empty .empty)) (.node 3303366934545 [1] (.node 3303366934536 [0] (.node 3303366885393 [2] .empty .empty) .empty) (.node 3303366934554 [51] .empty .empty))) (.node 3303433846806 [1] (.node 3303433846788 [38] (.node 3303433838610 [1] (.node 3303433838601 [0] .empty .empty) .empty) (.node 3303433846797 [0] .empty .empty)) (.node 3303433887753 [12,13] (.node 3303433887744 [1] .empty .empty) (.node 3303433887762 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk90 : LaneHints := .node 3303366811665 [1] residueSplitUniformBenchRoot03R073P01HintChunk88 residueSplitUniformBenchRoot03R073P01HintChunk89
private def residueSplitUniformBenchRoot03R073P01HintChunk91 : LaneHints := .node 3302964256770 [5] residueSplitUniformBenchRoot03R073P01HintChunk87 residueSplitUniformBenchRoot03R073P01HintChunk90
private def residueSplitUniformBenchRoot03R073P01HintChunk92 : LaneHints := .node 3302964117512 [2,3] residueSplitUniformBenchRoot03R073P01HintChunk84 residueSplitUniformBenchRoot03R073P01HintChunk91
private def residueSplitUniformBenchRoot03R073P01HintChunk93 : LaneHints := .node 3302360260634 [82,96,99] residueSplitUniformBenchRoot03R073P01HintChunk77 residueSplitUniformBenchRoot03R073P01HintChunk92
private def residueSplitUniformBenchRoot03R073P01HintChunk94 : LaneHints := (.node 3303433961481 [12,13] (.node 3303433912338 [1] (.node 3303433912320 [24,25] (.node 3303433895961 [1] (.node 3303433895952 [0] .empty .empty) .empty) (.node 3303433912329 [0] .empty .empty)) (.node 3303433920534 [64] (.node 3303433920525 [1] (.node 3303433920516 [0] .empty .empty) .empty) (.node 3303433961472 [1] .empty .empty))) (.node 3303433986048 [24,25] (.node 3303433969680 [1] (.node 3303433969671 [0] (.node 3303433961490 [0] .empty .empty) .empty) (.node 3303433969689 [86] .empty .empty)) (.node 3303433994244 [1] (.node 3303433986066 [1] (.node 3303433986057 [0] .empty .empty) .empty) (.node 3303433994253 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk95 : LaneHints := (.node 3303568056322 [0] (.node 3303434043408 [14] (.node 3303434035218 [0] (.node 3303434035209 [12,13] (.node 3303434035200 [1] .empty .empty) .empty) (.node 3303434043399 [1] .empty .empty)) (.node 3303568048145 [5] (.node 3303568048136 [3] (.node 3303434043417 [0] .empty .empty) .empty) (.node 3303568048154 [67,47,12,13,111,39] .empty .empty))) (.node 3303568072715 [47,20] (.node 3303568072706 [9] (.node 3303568056340 [83] (.node 3303568056331 [2] .empty .empty) .empty) (.node 3303568072712 [2,3] .empty .empty)) (.node 3303568072724 [8] (.node 3303568072721 [5] .empty .empty) (.node 3303568072730 [93] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk96 : LaneHints := .node 3303433994262 [0] residueSplitUniformBenchRoot03R073P01HintChunk94 residueSplitUniformBenchRoot03R073P01HintChunk95
private def residueSplitUniformBenchRoot03R073P01HintChunk97 : LaneHints := (.node 3303568121873 [5] (.node 3303568097300 [8] (.node 3303568097282 [2] (.node 3303568080916 [0] (.node 3303568080907 [71] .empty .empty) .empty) (.node 3303568097291 [50,92] .empty .empty)) (.node 3303568105497 [14] (.node 3303568105488 [15] (.node 3303568105479 [61] .empty .empty) .empty) (.node 3303568121864 [3] .empty .empty))) (.node 3303568146434 [9] (.node 3303568130059 [1] (.node 3303568130050 [2] (.node 3303568121882 [66,46,24,25,54,20] .empty .empty) .empty) (.node 3303568130068 [83] .empty .empty)) (.node 3303568146443 [46,100] (.node 3303568146440 [3] .empty .empty) (.node 3303568146449 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk98 : LaneHints := (.node 3303568179225 [14] (.node 3303568171010 [9] (.node 3303568154635 [71] (.node 3303568154626 [1] (.node 3303568146458 [53] .empty .empty) .empty) (.node 3303568154644 [0] .empty .empty)) (.node 3303568179207 [54,20] (.node 3303568171028 [8] (.node 3303568171019 [2] .empty .empty) .empty) (.node 3303568179216 [15] .empty .empty))) (.node 3303568203787 [1] (.node 3303568195610 [55] (.node 3303568195601 [5] (.node 3303568195592 [3] .empty .empty) .empty) (.node 3303568203778 [0] .empty .empty)) (.node 3303568220162 [9] (.node 3303568203796 [2] .empty .empty) (.node 3303568220168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk99 : LaneHints := .node 3303568146452 [8] residueSplitUniformBenchRoot03R073P01HintChunk97 residueSplitUniformBenchRoot03R073P01HintChunk98
private def residueSplitUniformBenchRoot03R073P01HintChunk100 : LaneHints := .node 3303568080898 [1] residueSplitUniformBenchRoot03R073P01HintChunk96 residueSplitUniformBenchRoot03R073P01HintChunk99
private def residueSplitUniformBenchRoot03R073P01HintChunk101 : LaneHints := (.node 3303568252935 [54,20] (.node 3303568228363 [71] (.node 3303568220186 [2,94] (.node 3303568220180 [8] (.node 3303568220177 [5] .empty .empty) .empty) (.node 3303568228354 [1] .empty .empty)) (.node 3303568244747 [53] (.node 3303568244738 [9] (.node 3303568228372 [0] .empty .empty) .empty) (.node 3303568244756 [2] .empty .empty))) (.node 3303970709530 [1] (.node 3303970709512 [52] (.node 3303568252953 [14] (.node 3303568252944 [15] .empty .empty) .empty) (.node 3303970709521 [0] .empty .empty)) (.node 3303970758673 [0] (.node 3303970758664 [2] .empty .empty) (.node 3303970758682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk102 : LaneHints := (.node 3303970906138 [1] (.node 3303970832410 [2] (.node 3303970832392 [114] (.node 3303970783258 [1] (.node 3303970783249 [0] .empty .empty) .empty) (.node 3303970832401 [0] .empty .empty)) (.node 3303970856986 [1] (.node 3303970856977 [0] (.node 3303970856968 [52] .empty .empty) .empty) (.node 3303970906129 [2] .empty .empty))) (.node 3304037826569 [1] (.node 3304037818393 [38] (.node 3304037818384 [1] (.node 3304037818375 [0] .empty .empty) .empty) (.node 3304037826560 [0] .empty .empty)) (.node 3304037867524 [0] (.node 3304037826578 [24,25] .empty .empty) (.node 3304037867533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk103 : LaneHints := .node 3303970783240 [52] residueSplitUniformBenchRoot03R073P01HintChunk101 residueSplitUniformBenchRoot03R073P01HintChunk102
private def residueSplitUniformBenchRoot03R073P01HintChunk104 : LaneHints := (.node 3304037941252 [38] (.node 3304037892112 [0] (.node 3304037875730 [0] (.node 3304037875721 [15] (.node 3304037875712 [1] .empty .empty) .empty) (.node 3304037892103 [38] .empty .empty)) (.node 3304037900297 [1] (.node 3304037900288 [0] (.node 3304037892121 [1] .empty .empty) .empty) (.node 3304037900306 [24,25] .empty .empty))) (.node 3304037949458 [0] (.node 3304037949440 [1] (.node 3304037941270 [1] (.node 3304037941261 [0] .empty .empty) .empty) (.node 3304037949449 [15] .empty .empty)) (.node 3304037965840 [14] (.node 3304037965831 [1] .empty .empty) (.node 3304037965849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk105 : LaneHints := (.node 4401066467381 [30] (.node 3304038014998 [0] (.node 3304038014980 [1] (.node 3304037974034 [24,25] (.node 3304037974025 [1] .empty .empty) .empty) (.node 3304038014989 [65] .empty .empty)) (.node 3304038023186 [0] (.node 3304038023177 [15] (.node 3304038023168 [1] .empty .empty) .empty) (.node 4401066467354 [44] .empty .empty))) (.node 4401066909722 [44] (.node 4401066688565 [30] (.node 4401066688538 [44] (.node 4401066467408 [7] .empty .empty) .empty) (.node 4401066688592 [7] .empty .empty)) (.node 4401066909776 [7] (.node 4401066909749 [30] .empty .empty) (.node 4401267810330 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk106 : LaneHints := .node 3304037974016 [0] residueSplitUniformBenchRoot03R073P01HintChunk104 residueSplitUniformBenchRoot03R073P01HintChunk105
private def residueSplitUniformBenchRoot03R073P01HintChunk107 : LaneHints := .node 3304037867542 [64] residueSplitUniformBenchRoot03R073P01HintChunk103 residueSplitUniformBenchRoot03R073P01HintChunk106
private def residueSplitUniformBenchRoot03R073P01HintChunk108 : LaneHints := .node 3303568220171 [50,39] residueSplitUniformBenchRoot03R073P01HintChunk100 residueSplitUniformBenchRoot03R073P01HintChunk107
private def residueSplitUniformBenchRoot03R073P01HintChunk109 : LaneHints := (.node 4401670406206 [49] (.node 4401268252698 [22] (.node 4401268031541 [119] (.node 4401268031514 [22] (.node 4401267810384 [80] .empty .empty) .empty) (.node 4401268031568 [43] .empty .empty)) (.node 4401670406152 [7] (.node 4401268252752 [59] (.node 4401268252725 [43] .empty .empty) .empty) (.node 4401670406179 [33] .empty .empty))) (.node 4401670848547 [33] (.node 4401670627390 [49] (.node 4401670627363 [33] (.node 4401670627336 [7] .empty .empty) .empty) (.node 4401670848520 [7] .empty .empty)) (.node 4402878513178 [7] (.node 4401670848574 [49] .empty .empty) (.node 4402878513205 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk110 : LaneHints := (.node 4403080044570 [22] (.node 4402878955573 [33] (.node 4402878734416 [42] (.node 4402878734389 [33] (.node 4402878734362 [7] .empty .empty) .empty) (.node 4402878955546 [7] .empty .empty)) (.node 4403079823413 [59] (.node 4403079823386 [22] (.node 4402878955600 [42] .empty .empty) .empty) (.node 4403079823440 [43] .empty .empty))) (.node 4403080265808 [60] (.node 4403080265754 [22] (.node 4403080044624 [59] (.node 4403080044597 [60] .empty .empty) .empty) (.node 4403080265781 [43] .empty .empty)) (.node 4403482533923 [7] (.node 4403482533896 [30] .empty .empty) (.node 4403482533950 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk111 : LaneHints := .node 4402878513232 [42] residueSplitUniformBenchRoot03R073P01HintChunk109 residueSplitUniformBenchRoot03R073P01HintChunk110
private def residueSplitUniformBenchRoot03R073P01HintChunk112 : LaneHints := (.node 4404690567221 [7] (.node 4403482976318 [49] (.node 4403482976264 [30] (.node 4403482755134 [49] (.node 4403482755107 [7] .empty .empty) .empty) (.node 4403482976291 [7] .empty .empty)) (.node 4404690346064 [42] (.node 4404690346037 [7] (.node 4404690346010 [44] .empty .empty) .empty) (.node 4404690567194 [44] .empty .empty))) (.node 4404891688986 [22] (.node 4404690788405 [7] (.node 4404690788378 [44] (.node 4404690567248 [42] .empty .empty) .empty) (.node 4404690788432 [42] .empty .empty)) (.node 4404891689040 [43] (.node 4404891689013 [77,120] .empty .empty) (.node 4404891910170 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk113 : LaneHints := (.node 4405294506046 [7] (.node 4405294284808 [33] (.node 4404892131381 [60] (.node 4404892131354 [22] (.node 4404891910224 [60] .empty .empty) .empty) (.node 4404892131408 [77,80] .empty .empty)) (.node 4405294505992 [33] (.node 4405294284862 [7] (.node 4405294284835 [30] .empty .empty) .empty) (.node 4405294506019 [30] .empty .empty))) (.node 4406502391861 [30] (.node 4405294727230 [7] (.node 4405294727203 [30] (.node 4405294727176 [33] .empty .empty) .empty) (.node 4406502391834 [44] .empty .empty)) (.node 4406502613018 [44] (.node 4406502391888 [7] .empty .empty) (.node 4406502613045 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk114 : LaneHints := .node 4404891910197 [43] residueSplitUniformBenchRoot03R073P01HintChunk112 residueSplitUniformBenchRoot03R073P01HintChunk113
private def residueSplitUniformBenchRoot03R073P01HintChunk115 : LaneHints := .node 4403482755080 [30] residueSplitUniformBenchRoot03R073P01HintChunk111 residueSplitUniformBenchRoot03R073P01HintChunk114
private def residueSplitUniformBenchRoot03R073P01HintChunk116 : LaneHints := (.node 4406704144410 [22] (.node 4406703702069 [43] (.node 4406502834256 [7] (.node 4406502834229 [30] (.node 4406502834202 [44] .empty .empty) .empty) (.node 4406703702042 [22] .empty .empty)) (.node 4406703923253 [119] (.node 4406703923226 [22] (.node 4406703702096 [59] .empty .empty) .empty) (.node 4406703923280 [43] .empty .empty))) (.node 4407106412606 [49] (.node 4407106412552 [7] (.node 4406704144464 [80] (.node 4406704144437 [59] .empty .empty) .empty) (.node 4407106412579 [33] .empty .empty)) (.node 4407106633763 [33] (.node 4407106633736 [7] .empty .empty) (.node 4407106633790 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk117 : LaneHints := (.node 4408314667061 [33] (.node 4408314224720 [42] (.node 4408314224666 [7] (.node 4407106854974 [49] (.node 4407106854947 [33] .empty .empty) .empty) (.node 4408314224693 [33] .empty .empty)) (.node 4408314445904 [42] (.node 4408314445877 [33] (.node 4408314445850 [7] .empty .empty) .empty) (.node 4408314667034 [7] .empty .empty))) (.node 4408515788826 [22] (.node 4408515567669 [43] (.node 4408515567642 [22] (.node 4408314667088 [42] .empty .empty) .empty) (.node 4408515567696 [60] .empty .empty)) (.node 4408515788880 [59] (.node 4408515788853 [60] .empty .empty) (.node 4408516010010 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk118 : LaneHints := .node 4407106854920 [7] residueSplitUniformBenchRoot03R073P01HintChunk116 residueSplitUniformBenchRoot03R073P01HintChunk117
private def residueSplitUniformBenchRoot03R073P01HintChunk119 : LaneHints := (.node 4408918605886 [49] (.node 4408918384648 [30] (.node 4408918163491 [7] (.node 4408918163464 [30] (.node 4408516010064 [43] .empty .empty) .empty) (.node 4408918163518 [49] .empty .empty)) (.node 4408918605832 [30] (.node 4408918384702 [49] (.node 4408918384675 [7] .empty .empty) .empty) (.node 4408918605859 [7] .empty .empty))) (.node 4410126491701 [7] (.node 4410126270544 [42] (.node 4410126270517 [7] (.node 4410126270490 [44] .empty .empty) .empty) (.node 4410126491674 [44] .empty .empty)) (.node 4410126712858 [44] (.node 4410126491728 [42] .empty .empty) (.node 4410126712885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk120 : LaneHints := (.node 4410730291208 [33] (.node 4410327801909 [43] (.node 4410327580752 [77,80] (.node 4410327580725 [60] (.node 4410327580698 [22] .empty .empty) .empty) (.node 4410327801882 [22] .empty .empty)) (.node 4410328023093 [77,120] (.node 4410328023066 [22] (.node 4410327801936 [60] .empty .empty) .empty) (.node 4410328023120 [43] .empty .empty))) (.node 4410730512446 [7] (.node 4410730512392 [33] (.node 4410730291262 [7] (.node 4410730291235 [30] .empty .empty) .empty) (.node 4410730512419 [30] .empty .empty)) (.node 4410730733603 [30] (.node 4410730733576 [33] .empty .empty) (.node 4410730733630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P01HintChunk121 : LaneHints := .node 4410126712912 [42] residueSplitUniformBenchRoot03R073P01HintChunk119 residueSplitUniformBenchRoot03R073P01HintChunk120
private def residueSplitUniformBenchRoot03R073P01HintChunk122 : LaneHints := .node 4408516010037 [59] residueSplitUniformBenchRoot03R073P01HintChunk118 residueSplitUniformBenchRoot03R073P01HintChunk121
private def residueSplitUniformBenchRoot03R073P01HintChunk123 : LaneHints := .node 4406502613072 [7] residueSplitUniformBenchRoot03R073P01HintChunk115 residueSplitUniformBenchRoot03R073P01HintChunk122
private def residueSplitUniformBenchRoot03R073P01HintChunk124 : LaneHints := .node 4401267810357 [59] residueSplitUniformBenchRoot03R073P01HintChunk108 residueSplitUniformBenchRoot03R073P01HintChunk123
private def residueSplitUniformBenchRoot03R073P01HintChunk125 : LaneHints := .node 3303433895943 [38] residueSplitUniformBenchRoot03R073P01HintChunk93 residueSplitUniformBenchRoot03R073P01HintChunk124
private def residueSplitUniformBenchRoot03R073P01HintChunk126 : LaneHints := .node 3301756157972 [8] residueSplitUniformBenchRoot03R073P01HintChunk62 residueSplitUniformBenchRoot03R073P01HintChunk125
def residueSplitUniformBenchRoot03R073P01Hints : LaneHints := residueSplitUniformBenchRoot03R073P01HintChunk126
theorem residueSplitUniformBenchRoot03R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R073P01Atoms residueSplitUniformBenchRoot03R073P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R073P01Atoms residueSplitUniformBenchRoot03R073P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R073P01Shot3,residueSplitUniformBenchRoot03R073P01Shot6,residueSplitUniformBenchRoot03R073P01Shot7,residueSplitUniformBenchRoot03R073P01Shot8,residueSplitUniformBenchRoot03R073P01Shot9,residueSplitUniformBenchRoot03R073P01Shot10,residueSplitUniformBenchRoot03R073P01Shot11,residueSplitUniformBenchRoot03R073P02Shot7]
def residueSplitUniformBenchRoot03R073P02Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),127,7,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot03R073P02Same : residueSplitUniformBenchRoot03R073P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R073P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R073P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R073P02Hints : LaneHints := residueSplitUniformBenchRoot03R073P02HintChunk0
theorem residueSplitUniformBenchRoot03R073P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R073P02Atoms residueSplitUniformBenchRoot03R073P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R073P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R073P02Atoms residueSplitUniformBenchRoot03R073P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R073P01Shot14,residueSplitUniformBenchRoot03R073P01Shot16,residueSplitUniformBenchRoot03R073P01Shot2,residueSplitUniformBenchRoot03R073P01Shot15,residueSplitUniformBenchRoot03R073P01Shot19,residueSplitUniformBenchRoot03R073P01Shot5,residueSplitUniformBenchRoot03R073P01Shot17,residueSplitUniformBenchRoot03R073P01Shot4,residueSplitUniformBenchRoot03R073P01Shot18,residueSplitUniformBenchRoot03R073P01Shot69,residueSplitUniformBenchRoot03R073P01Shot29,residueSplitUniformBenchRoot03R073P03Shot29,residueSplitUniformBenchRoot03R073P01Shot30,residueSplitUniformBenchRoot03R073P03Shot38,residueSplitUniformBenchRoot03R073P03Shot77,residueSplitUniformBenchRoot03R073P01Shot58,residueSplitUniformBenchRoot03R073P01Shot59,residueSplitUniformBenchRoot03R073P03Shot19,residueSplitUniformBenchRoot03R073P01Shot28,residueSplitUniformBenchRoot03R073P01Shot34,residueSplitUniformBenchRoot03R073P01Shot36,residueSplitUniformBenchRoot03R073P01Shot64,residueSplitUniformBenchRoot03R073P01Shot66,residueSplitUniformBenchRoot03R073P03Shot70,residueSplitUniformBenchRoot03R073P03Shot78,residueSplitUniformBenchRoot03R073P01Shot86,residueSplitUniformBenchRoot03R073P01Shot0,residueSplitUniformBenchRoot03R073P01Shot33,residueSplitUniformBenchRoot03R073P01Shot63,residueSplitUniformBenchRoot03R073P01Shot65,residueSplitUniformBenchRoot03R073P01Shot76,residueSplitUniformBenchRoot03R073P01Shot85,residueSplitUniformBenchRoot03R073P01Shot100,residueSplitUniformBenchRoot03R073P03Shot130,residueSplitUniformBenchRoot03R073P01Shot42,residueSplitUniformBenchRoot03R073P01Shot43,residueSplitUniformBenchRoot03R073P01Shot47,residueSplitUniformBenchRoot03R073P01Shot48,residueSplitUniformBenchRoot03R073P01Shot80,residueSplitUniformBenchRoot03R073P01Shot83,residueSplitUniformBenchRoot03R073P01Shot112,residueSplitUniformBenchRoot03R073P01Shot41,residueSplitUniformBenchRoot03R073P01Shot46,residueSplitUniformBenchRoot03R073P01Shot52,residueSplitUniformBenchRoot03R073P01Shot53,residueSplitUniformBenchRoot03R073P01Shot54,residueSplitUniformBenchRoot03R073P01Shot57,residueSplitUniformBenchRoot03R073P01Shot95,residueSplitUniformBenchRoot03R073P03Shot98,residueSplitUniformBenchRoot03R073P03Shot115,residueSplitUniformBenchRoot03R073P01Shot128,residueSplitUniformBenchRoot03R073P01Shot1,residueSplitUniformBenchRoot03R073P01Shot22,residueSplitUniformBenchRoot03R073P01Shot23,residueSplitUniformBenchRoot03R073P01Shot25,residueSplitUniformBenchRoot03R073P01Shot27,residueSplitUniformBenchRoot03R073P01Shot31,residueSplitUniformBenchRoot03R073P01Shot62,residueSplitUniformBenchRoot03R073P01Shot67,residueSplitUniformBenchRoot03R073P01Shot113,residueSplitUniformBenchRoot03R073P01Shot129,residueSplitUniformBenchRoot03R073P01Shot125,residueSplitUniformBenchRoot03R073P01Shot24,residueSplitUniformBenchRoot03R073P01Shot26,residueSplitUniformBenchRoot03R073P01Shot105,residueSplitUniformBenchRoot03R073P03Shot122,residueSplitUniformBenchRoot03R073P01Shot119,residueSplitUniformBenchRoot03R073P01Shot124,residueSplitUniformBenchRoot03R073P01Shot21,residueSplitUniformBenchRoot03R073P01Shot35,residueSplitUniformBenchRoot03R073P01Shot37,residueSplitUniformBenchRoot03R073P03Shot39,residueSplitUniformBenchRoot03R073P01Shot45,residueSplitUniformBenchRoot03R073P01Shot51,residueSplitUniformBenchRoot03R073P01Shot56,residueSplitUniformBenchRoot03R073P03Shot72,residueSplitUniformBenchRoot03R073P03Shot73,residueSplitUniformBenchRoot03R073P03Shot74,residueSplitUniformBenchRoot03R073P03Shot76,residueSplitUniformBenchRoot03R073P01Shot78,residueSplitUniformBenchRoot03R073P01Shot79,residueSplitUniformBenchRoot03R073P01Shot84,residueSplitUniformBenchRoot03R073P03Shot99,residueSplitUniformBenchRoot03R073P03Shot100,residueSplitUniformBenchRoot03R073P03Shot108,residueSplitUniformBenchRoot03R073P03Shot110,residueSplitUniformBenchRoot03R073P01Shot121,residueSplitUniformBenchRoot03R073P01Shot123,residueSplitUniformBenchRoot03R073P01Shot20,residueSplitUniformBenchRoot03R073P01Shot32,residueSplitUniformBenchRoot03R073P03Shot45,residueSplitUniformBenchRoot03R073P01Shot44,residueSplitUniformBenchRoot03R073P01Shot49,residueSplitUniformBenchRoot03R073P01Shot50,residueSplitUniformBenchRoot03R073P03Shot57,residueSplitUniformBenchRoot03R073P01Shot55,residueSplitUniformBenchRoot03R073P03Shot63,residueSplitUniformBenchRoot03R073P03Shot75,residueSplitUniformBenchRoot03R073P01Shot77,residueSplitUniformBenchRoot03R073P01Shot81,residueSplitUniformBenchRoot03R073P01Shot82,residueSplitUniformBenchRoot03R073P01Shot88,residueSplitUniformBenchRoot03R073P01Shot91,residueSplitUniformBenchRoot03R073P01Shot92,residueSplitUniformBenchRoot03R073P01Shot94,residueSplitUniformBenchRoot03R073P01Shot97,residueSplitUniformBenchRoot03R073P03Shot104,residueSplitUniformBenchRoot03R073P01Shot99,residueSplitUniformBenchRoot03R073P01Shot102,residueSplitUniformBenchRoot03R073P03Shot114,residueSplitUniformBenchRoot03R073P01Shot120,residueSplitUniformBenchRoot03R073P01Shot122,residueSplitUniformBenchRoot03R073P03Shot129,residueSplitUniformBenchRoot03R073P01Shot127,residueSplitUniformBenchRoot03R073P03Shot137,residueSplitUniformBenchRoot03R073P03Shot138,residueSplitUniformBenchRoot03R073P03Shot141,residueSplitUniformBenchRoot03R073P01Shot130,residueSplitUniformBenchRoot03R073P01Shot3,residueSplitUniformBenchRoot03R073P01Shot6,residueSplitUniformBenchRoot03R073P01Shot7,residueSplitUniformBenchRoot03R073P01Shot8,residueSplitUniformBenchRoot03R073P01Shot9,residueSplitUniformBenchRoot03R073P01Shot10,residueSplitUniformBenchRoot03R073P01Shot11,residueSplitUniformBenchRoot03R073P01Shot39,residueSplitUniformBenchRoot03R073P01Shot40,residueSplitUniformBenchRoot03R073P03Shot88,residueSplitUniformBenchRoot03R073P01Shot93,residueSplitUniformBenchRoot03R073P03Shot109,residueSplitUniformBenchRoot03R073P03Shot111,residueSplitUniformBenchRoot03R073P01Shot109,residueSplitUniformBenchRoot03R073P01Shot110,residueSplitUniformBenchRoot03R073P01Shot114,residueSplitUniformBenchRoot03R073P01Shot117,residueSplitUniformBenchRoot03R073P03Shot125,residueSplitUniformBenchRoot03R073P01Shot126,residueSplitUniformBenchRoot03R073P01Shot132]
def residueSplitUniformBenchRoot03R073P03Atoms : List PlainAtom := [⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,2,64,9,(85),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(41),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(40),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot03R073P03Same : residueSplitUniformBenchRoot03R073P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R073P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R073P03HintChunk0 : LaneHints := (.node 1101592002561 [89] (.node 1101524901889 [26] (.node 1101524893696 [51,55] (.node 2080374784 [118,119,120,121,122,123,124] (.node 2013265920 [118,119,120,121,122,123,124] .empty .empty) .empty) (.node 1101524901888 [51,55] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910082 [125,91,93,95,100] (.node 1101524910081 [102,103,128,104] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002560 [51,72,73,74,80] .empty .empty))) (.node 1101592018944 [51,72,73,74,80] (.node 1101592010753 [26] (.node 1101592010752 [51,102,103,104] (.node 1101592002562 [26] .empty .empty) .empty) (.node 1101592010754 [55] .empty .empty)) (.node 1101659111425 [55] (.node 1101659111424 [26] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659111426 [89] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk1 : LaneHints := (.node 1101726236672 [51,55] (.node 1101726220288 [51,55] (.node 1101659127808 [51,91,93,95,100] (.node 1101659119618 [126,72,73,74,80,133] (.node 1101659119617 [55] .empty .empty) .empty) (.node 1101659127810 [26] (.node 1101659127809 [55] .empty .empty) .empty)) (.node 1101726228481 [102,103,128,104] (.node 1101726228480 [26] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228482 [125,91,93,95,100] .empty .empty))) (.node 1101793337344 [51,72,73,74,80] (.node 1101793329153 [89] (.node 1101793329152 [51,72,73,74,80] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329154 [26] .empty .empty)) (.node 1101793345537 [26] (.node 1101793345536 [51,102,103,104] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101793345538 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk2 : LaneHints := .node 1101659119616 [26] residueSplitUniformBenchRoot03R073P03HintChunk0 residueSplitUniformBenchRoot03R073P03HintChunk1
private def residueSplitUniformBenchRoot03R073P03HintChunk3 : LaneHints := (.node 2201036529666 [19] (.node 1101860454400 [26] (.node 1101860446208 [51,91,93,95,100] (.node 1101860438018 [89] (.node 1101860438017 [55] .empty .empty) .empty) (.node 1101860446210 [26] (.node 1101860446209 [55] .empty .empty) .empty)) (.node 2201036521474 [7] (.node 1101860454402 [126,72,73,74,80,133] (.node 1101860454401 [55] .empty .empty) .empty) (.node 2201036521477 [28,21,29,22,107] .empty .empty))) (.node 2201036537860 [10] (.node 2201036537857 [12] (.node 2201036529672 [20] (.node 2201036529669 [40,50,60] .empty .empty) .empty) (.node 2201036537858 [7] .empty .empty)) (.node 2201036537864 [5] (.node 2201036537863 [65] (.node 2201036537861 [50] .empty .empty) .empty) (.node 2201036546050 [59,115] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk4 : LaneHints := (.node 2201036570626 [59,115] (.node 2201036562434 [137] (.node 2201036554245 [25,40,60] (.node 2201036554242 [19] (.node 2201036546056 [7] .empty .empty) .empty) (.node 2201036562433 [12] (.node 2201036554248 [20] .empty .empty) .empty)) (.node 2201036562439 [19] (.node 2201036562437 [7] (.node 2201036562436 [10] .empty .empty) .empty) (.node 2201036562440 [5] .empty .empty))) (.node 2201036587009 [12] (.node 2201036578821 [41,42,43,46,81,50] (.node 2201036578818 [19] (.node 2201036570629 [7] .empty .empty) .empty) (.node 2201036578824 [20] .empty .empty)) (.node 2201036587015 [20] (.node 2201036587013 [50] (.node 2201036587012 [10] .empty .empty) .empty) (.node 2201036587016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk5 : LaneHints := .node 2201036546053 [28,21,29,22,107] residueSplitUniformBenchRoot03R073P03HintChunk3 residueSplitUniformBenchRoot03R073P03HintChunk4
private def residueSplitUniformBenchRoot03R073P03HintChunk6 : LaneHints := .node 1101860438016 [26] residueSplitUniformBenchRoot03R073P03HintChunk2 residueSplitUniformBenchRoot03R073P03HintChunk5
private def residueSplitUniformBenchRoot03R073P03HintChunk7 : LaneHints := (.node 2201103671303 [41,42,43,46,57] (.node 2201103663104 [5] (.node 2201103646721 [27] (.node 2201103638534 [31] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103646727 [117] (.node 2201103646724 [5] .empty .empty) .empty)) (.node 2201103671297 [5] (.node 2201103663110 [40,60] (.node 2201103663107 [10] .empty .empty) .empty) (.node 2201103671300 [105] .empty .empty))) (.node 2201103695876 [41,42,43,46,57] (.node 2201103687686 [40,60] (.node 2201103687683 [10] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695873 [27] .empty .empty)) (.node 2201237848069 [31,25] (.node 2201237848066 [28,21,29,22,23] (.node 2201103695879 [5] .empty .empty) .empty) (.node 2201237848072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk8 : LaneHints := (.node 2201237872648 [31,25] (.node 2201237864450 [20] (.node 2201237856261 [7] (.node 2201237856260 [19] (.node 2201237856258 [5] .empty .empty) .empty) (.node 2201237856264 [23] (.node 2201237856263 [12] .empty .empty) .empty)) (.node 2201237872642 [7] (.node 2201237864456 [40,59,50,60] (.node 2201237864453 [19] .empty .empty) .empty) (.node 2201237872645 [23] .empty .empty))) (.node 2201237880839 [12] (.node 2201237880836 [25,134] (.node 2201237880834 [7] (.node 2201237880833 [10] .empty .empty) .empty) (.node 2201237880837 [23] .empty .empty)) (.node 2201237889029 [19] (.node 2201237889026 [20] (.node 2201237880840 [59,50] .empty .empty) .empty) (.node 2201237889032 [41,42,43,46,81,25] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk9 : LaneHints := .node 2201237856257 [10] residueSplitUniformBenchRoot03R073P03HintChunk7 residueSplitUniformBenchRoot03R073P03HintChunk8
private def residueSplitUniformBenchRoot03R073P03HintChunk10 : LaneHints := (.node 2201237913608 [40,59,50,60] (.node 2201237905413 [108] (.node 2201237905409 [10] (.node 2201237897224 [23] (.node 2201237897221 [7] .empty .empty) .empty) (.node 2201237905412 [20] (.node 2201237905410 [5] .empty .empty) .empty)) (.node 2201237913602 [20] (.node 2201237905416 [7] (.node 2201237905415 [12] .empty .empty) .empty) (.node 2201237913605 [19] .empty .empty))) (.node 2201304973315 [5] (.node 2201304965127 [57] (.node 2201304965124 [31,117] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304973312 [10] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [27] (.node 2201304973318 [12] .empty .empty) .empty) (.node 2201304989703 [28,21,29,22,105] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk11 : LaneHints := (.node 2201439174661 [7] (.node 2201305014279 [5] (.node 2201305014273 [27] (.node 2201304997894 [12] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305014276 [57] .empty .empty)) (.node 2201305022470 [12] (.node 2201305022467 [5] (.node 2201305022464 [10] .empty .empty) .empty) (.node 2201439174658 [23] .empty .empty))) (.node 2201439191041 [27] (.node 2201439182853 [20] (.node 2201439182850 [41,42,43,46,21,22,65] (.node 2201439174664 [28,21,29,22,31,25] .empty .empty) .empty) (.node 2201439182856 [19] .empty .empty)) (.node 2201439191045 [7] (.node 2201439191044 [12] (.node 2201439191042 [23] .empty .empty) .empty) (.node 2201439191047 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk12 : LaneHints := .node 2201304997888 [10] residueSplitUniformBenchRoot03R073P03HintChunk10 residueSplitUniformBenchRoot03R073P03HintChunk11
private def residueSplitUniformBenchRoot03R073P03HintChunk13 : LaneHints := .node 2201237897218 [28,21,29,22,31,25] residueSplitUniformBenchRoot03R073P03HintChunk9 residueSplitUniformBenchRoot03R073P03HintChunk12
private def residueSplitUniformBenchRoot03R073P03HintChunk14 : LaneHints := .node 2201103638528 [5] residueSplitUniformBenchRoot03R073P03HintChunk6 residueSplitUniformBenchRoot03R073P03HintChunk13
private def residueSplitUniformBenchRoot03R073P03HintChunk15 : LaneHints := (.node 2201439215623 [10] (.node 2201439207432 [19] (.node 2201439199240 [28,21,29,22,23] (.node 2201439199237 [31,25] (.node 2201439199234 [7] .empty .empty) .empty) (.node 2201439207429 [20] (.node 2201439207426 [28,21,29,22,25,40,65] .empty .empty) .empty)) (.node 2201439215620 [12] (.node 2201439215618 [108] (.node 2201439215617 [27] .empty .empty) .empty) (.node 2201439215621 [5] .empty .empty))) (.node 2201439232002 [28,21,29,22,40,65] (.node 2201439223813 [23] (.node 2201439223810 [31,25] (.node 2201439215624 [7] .empty .empty) .empty) (.node 2201439223816 [7] .empty .empty)) (.node 2201439240193 [27] (.node 2201439232008 [19] (.node 2201439232005 [20] .empty .empty) .empty) (.node 2201439240194 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk16 : LaneHints := (.node 2201506316294 [5] (.node 2201506299905 [5] (.node 2201439240200 [23] (.node 2201439240199 [10] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201506291718 [5] (.node 2201506291715 [12] .empty .empty) .empty)) (.node 2201506316288 [31] (.node 2201506299911 [57] (.node 2201506299908 [41,42,43,46,21,22] .empty .empty) .empty) (.node 2201506316291 [12] .empty .empty))) (.node 2201506340870 [5] (.node 2201506324487 [5] (.node 2201506324484 [57] (.node 2201506324481 [27] .empty .empty) .empty) (.node 2201506340867 [12] .empty .empty)) (.node 2201506349063 [41,42,43,46,81] (.node 2201506349060 [5] (.node 2201506349057 [27] .empty .empty) .empty) (.node 2201640501250 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk17 : LaneHints := .node 2201439240196 [12] residueSplitUniformBenchRoot03R073P03HintChunk15 residueSplitUniformBenchRoot03R073P03HintChunk16
private def residueSplitUniformBenchRoot03R073P03HintChunk18 : LaneHints := (.node 2201640534017 [12] (.node 2201640517634 [19] (.node 2201640509445 [50] (.node 2201640509444 [10] (.node 2201640509441 [12] .empty .empty) .empty) (.node 2201640509448 [7] (.node 2201640509447 [20] .empty .empty) .empty)) (.node 2201640525826 [59,115] (.node 2201640517640 [20] (.node 2201640517637 [41,42,43,46,81,50] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty))) (.node 2201640534024 [5] (.node 2201640534021 [7] (.node 2201640534020 [10] (.node 2201640534018 [137] .empty .empty) .empty) (.node 2201640534023 [19] .empty .empty)) (.node 2201640542216 [20] (.node 2201640542213 [25,40,60] (.node 2201640542210 [19] .empty .empty) .empty) (.node 2201640550402 [59,115] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk19 : LaneHints := (.node 2201640566792 [20] (.node 2201640558597 [50] (.node 2201640558594 [7] (.node 2201640558593 [12] (.node 2201640550408 [7] .empty .empty) .empty) (.node 2201640558596 [10] .empty .empty)) (.node 2201640566786 [19] (.node 2201640558600 [5] (.node 2201640558599 [65] .empty .empty) .empty) (.node 2201640566789 [40,50,60] .empty .empty))) (.node 2201707626499 [10] (.node 2201707618311 [5] (.node 2201707618308 [41,42,43,46,57] (.node 2201707618305 [27] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707642884 [105] (.node 2201707642881 [5] (.node 2201707626502 [40,60] .empty .empty) .empty) (.node 2201707642887 [41,42,43,46,57] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk20 : LaneHints := .node 2201640550405 [28,21,29,22,107] residueSplitUniformBenchRoot03R073P03HintChunk18 residueSplitUniformBenchRoot03R073P03HintChunk19
private def residueSplitUniformBenchRoot03R073P03HintChunk21 : LaneHints := .node 2201640501253 [28,21,29,22,107] residueSplitUniformBenchRoot03R073P03HintChunk17 residueSplitUniformBenchRoot03R073P03HintChunk20
private def residueSplitUniformBenchRoot03R073P03HintChunk22 : LaneHints := (.node 2201841827848 [7] (.node 2201707675648 [5] (.node 2201707667457 [27] (.node 2201707651078 [40,60] (.node 2201707651075 [10] .empty .empty) .empty) (.node 2201707667463 [117] (.node 2201707667460 [5] .empty .empty) .empty)) (.node 2201841827842 [28,21,29,22,23] (.node 2201707675654 [31] (.node 2201707675651 [10] .empty .empty) .empty) (.node 2201841827845 [31,25] .empty .empty))) (.node 2201841844226 [5] (.node 2201841836040 [40,59,50,60] (.node 2201841836037 [19] (.node 2201841836034 [20] .empty .empty) .empty) (.node 2201841844225 [10] .empty .empty)) (.node 2201841844231 [12] (.node 2201841844229 [108] (.node 2201841844228 [20] .empty .empty) .empty) (.node 2201841844232 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk23 : LaneHints := (.node 2201841868808 [59,50] (.node 2201841868801 [10] (.node 2201841860610 [20] (.node 2201841852424 [23] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841860616 [41,42,43,46,81,25] (.node 2201841860613 [19] .empty .empty) .empty)) (.node 2201841868805 [23] (.node 2201841868804 [25,134] (.node 2201841868802 [7] .empty .empty) .empty) (.node 2201841868807 [12] .empty .empty))) (.node 2201841885189 [19] (.node 2201841877000 [31,25] (.node 2201841876997 [23] (.node 2201841876994 [7] .empty .empty) .empty) (.node 2201841885186 [20] .empty .empty)) (.node 2201841893378 [5] (.node 2201841893377 [10] (.node 2201841885192 [40,59,50,60] .empty .empty) .empty) (.node 2201841893380 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk24 : LaneHints := .node 2201841852418 [28,21,29,22,31,25] residueSplitUniformBenchRoot03R073P03HintChunk22 residueSplitUniformBenchRoot03R073P03HintChunk23
private def residueSplitUniformBenchRoot03R073P03HintChunk25 : LaneHints := (.node 2201908969478 [12] (.node 2201908953089 [27] (.node 2201908944896 [10] (.node 2201841893384 [23] (.node 2201841893383 [12] .empty .empty) .empty) (.node 2201908944902 [12] (.node 2201908944899 [5] .empty .empty) .empty)) (.node 2201908969472 [10] (.node 2201908953095 [5] (.node 2201908953092 [57] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908994051 [5] (.node 2201908977671 [28,21,29,22,105] (.node 2201908977668 [5] (.node 2201908977665 [27] .empty .empty) .empty) (.node 2201908994048 [10] .empty .empty)) (.node 2201909002244 [31,117] (.node 2201909002241 [5] (.node 2201908994054 [12] .empty .empty) .empty) (.node 2201909002247 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk26 : LaneHints := (.node 2202043170821 [20] (.node 2202043162628 [12] (.node 2202043162625 [27] (.node 2202043154440 [28,21,29,22,31,25] (.node 2202043154437 [7] .empty .empty) .empty) (.node 2202043162626 [7] .empty .empty)) (.node 2202043162632 [23] (.node 2202043162631 [10] (.node 2202043162629 [5] .empty .empty) .empty) (.node 2202043170818 [28,21,29,22,40,65] .empty .empty))) (.node 2202043187201 [27] (.node 2202043179013 [23] (.node 2202043179010 [31,25] (.node 2202043170824 [19] .empty .empty) .empty) (.node 2202043179016 [7] .empty .empty)) (.node 2202043187205 [5] (.node 2202043187204 [12] (.node 2202043187202 [108] .empty .empty) .empty) (.node 2202043187207 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk27 : LaneHints := .node 2202043154434 [23] residueSplitUniformBenchRoot03R073P03HintChunk25 residueSplitUniformBenchRoot03R073P03HintChunk26
private def residueSplitUniformBenchRoot03R073P03HintChunk28 : LaneHints := .node 2201841893381 [7] residueSplitUniformBenchRoot03R073P03HintChunk24 residueSplitUniformBenchRoot03R073P03HintChunk27
private def residueSplitUniformBenchRoot03R073P03HintChunk29 : LaneHints := .node 2201707651072 [5] residueSplitUniformBenchRoot03R073P03HintChunk21 residueSplitUniformBenchRoot03R073P03HintChunk28
private def residueSplitUniformBenchRoot03R073P03HintChunk30 : LaneHints := .node 2201439191048 [59] residueSplitUniformBenchRoot03R073P03HintChunk14 residueSplitUniformBenchRoot03R073P03HintChunk29
private def residueSplitUniformBenchRoot03R073P03HintChunk31 : LaneHints := (.node 2202043211783 [10] (.node 2202043203592 [28,21,29,22,23] (.node 2202043195400 [19] (.node 2202043195397 [20] (.node 2202043195394 [28,21,29,22,25,40,65] .empty .empty) .empty) (.node 2202043203589 [31,25] (.node 2202043203586 [7] .empty .empty) .empty)) (.node 2202043211780 [12] (.node 2202043211778 [23] (.node 2202043211777 [27] .empty .empty) .empty) (.node 2202043211781 [7] .empty .empty))) (.node 2202110271489 [27] (.node 2202043219973 [20] (.node 2202043219970 [41,42,43,46,21,22,65] (.node 2202043211784 [59] .empty .empty) .empty) (.node 2202043219976 [19] .empty .empty)) (.node 2202110279683 [12] (.node 2202110271495 [41,42,43,46,81] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk32 : LaneHints := (.node 3300548149256 [3] (.node 2202110320641 [5] (.node 2202110304256 [31] (.node 2202110296071 [5] (.node 2202110296068 [57] .empty .empty) .empty) (.node 2202110304262 [5] (.node 2202110304259 [12] .empty .empty) .empty)) (.node 2202110328835 [12] (.node 2202110320647 [57] (.node 2202110320644 [41,42,43,46,21,22] .empty .empty) .empty) (.node 2202110328838 [5] .empty .empty))) (.node 3300548173844 [18] (.node 3300548173826 [48,86] (.node 3300548149274 [75,78,61] (.node 3300548149265 [6] .empty .empty) .empty) (.node 3300548173835 [2,49] .empty .empty)) (.node 3300548190228 [3] (.node 3300548190219 [1] (.node 3300548190210 [0] .empty .empty) .empty) (.node 3300548198402 [48,86] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk33 : LaneHints := .node 2202110296065 [27] residueSplitUniformBenchRoot03R073P03HintChunk31 residueSplitUniformBenchRoot03R073P03HintChunk32
private def residueSplitUniformBenchRoot03R073P03HintChunk34 : LaneHints := (.node 3300548247554 [2,48] (.node 3300548214795 [2] (.node 3300548198420 [35,37,16,38,47] (.node 3300548198417 [2,6] (.node 3300548198411 [17] .empty .empty) .empty) (.node 3300548214786 [3] (.node 3300548198426 [98,111,61] .empty .empty) .empty)) (.node 3300548222993 [6] (.node 3300548222984 [3] (.node 3300548214804 [1] .empty .empty) .empty) (.node 3300548223002 [17] .empty .empty))) (.node 3300548263956 [3] (.node 3300548263938 [0] (.node 3300548247572 [114] (.node 3300548247563 [18] .empty .empty) .empty) (.node 3300548263947 [1] .empty .empty)) (.node 3300548272139 [35,37,16,24,38] (.node 3300548272136 [2,3] (.node 3300548272130 [17] .empty .empty) .empty) (.node 3300548272145 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk35 : LaneHints := (.node 3300548337666 [0] (.node 3300548296721 [6] (.node 3300548288523 [0] (.node 3300548288514 [3] (.node 3300548272154 [61] .empty .empty) .empty) (.node 3300548296712 [3] (.node 3300548288532 [2] .empty .empty) .empty)) (.node 3300548321291 [24,49] (.node 3300548321282 [18] (.node 3300548296730 [35,37,45,16,38,61] .empty .empty) .empty) (.node 3300548321300 [2,114] .empty .empty))) (.node 3300548345867 [24,49] (.node 3300548345858 [35,37,16,38,47] (.node 3300548337684 [3] (.node 3300548337675 [1] .empty .empty) .empty) (.node 3300548345864 [3] .empty .empty)) (.node 3300548345882 [2,18] (.node 3300548345876 [17] (.node 3300548345873 [6] .empty .empty) .empty) (.node 3300548362242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk36 : LaneHints := .node 3300548272148 [113] residueSplitUniformBenchRoot03R073P03HintChunk34 residueSplitUniformBenchRoot03R073P03HintChunk35
private def residueSplitUniformBenchRoot03R073P03HintChunk37 : LaneHints := .node 3300548198408 [3] residueSplitUniformBenchRoot03R073P03HintChunk33 residueSplitUniformBenchRoot03R073P03HintChunk36
private def residueSplitUniformBenchRoot03R073P03HintChunk38 : LaneHints := (.node 3301017919488 [0] (.node 3300950892561 [2] (.node 3300950818833 [88] (.node 3300950818824 [2] (.node 3300548362260 [1] .empty .empty) .empty) (.node 3300950892552 [1] (.node 3300950818842 [0] .empty .empty) .empty)) (.node 3300950966289 [88] (.node 3300950966280 [1] (.node 3300950892570 [0] .empty .empty) .empty) (.node 3300950966298 [2] .empty .empty))) (.node 3301017927702 [69] (.node 3301017927684 [0] (.node 3301017919506 [45,16] (.node 3301017919497 [1] .empty .empty) .empty) (.node 3301017927693 [1] .empty .empty)) (.node 3301017968658 [1] (.node 3301017968649 [0] (.node 3301017968640 [56] .empty .empty) .empty) (.node 3301017976839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk39 : LaneHints := (.node 3301018050567 [1] (.node 3301018001421 [70] (.node 3301017993225 [1] (.node 3301017993216 [0] (.node 3301017976857 [106] .empty .empty) .empty) (.node 3301018001412 [1] (.node 3301017993234 [71] .empty .empty) .empty)) (.node 3301018042377 [0] (.node 3301018042368 [56] (.node 3301018001430 [0] .empty .empty) .empty) (.node 3301018042386 [1] .empty .empty))) (.node 3301018066962 [45,16] (.node 3301018066944 [0] (.node 3301018050585 [0] (.node 3301018050576 [68] .empty .empty) .empty) (.node 3301018066953 [1] .empty .empty)) (.node 3301018075158 [1] (.node 3301018075149 [0] (.node 3301018075140 [71] .empty .empty) .empty) (.node 3301018116096 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk40 : LaneHints := .node 3301017976848 [1] residueSplitUniformBenchRoot03R073P03HintChunk38 residueSplitUniformBenchRoot03R073P03HintChunk39
private def residueSplitUniformBenchRoot03R073P03HintChunk41 : LaneHints := (.node 3301152153602 [17] (.node 3301152129041 [6] (.node 3301018124304 [0] (.node 3301018124295 [101] (.node 3301018116114 [1] .empty .empty) .empty) (.node 3301152129032 [3] (.node 3301018124313 [1] .empty .empty) .empty)) (.node 3301152137227 [6] (.node 3301152137218 [3] (.node 3301152129050 [34,36,44,15,39,67] .empty .empty) .empty) (.node 3301152137236 [2] .empty .empty))) (.node 3301152153626 [98,111,67] (.node 3301152153617 [2,6] (.node 3301152153611 [34,36,15,24,39] (.node 3301152153608 [3] .empty .empty) .empty) (.node 3301152153620 [35,37,16,38,87] .empty .empty)) (.node 3301152161812 [3] (.node 3301152161803 [0] (.node 3301152161794 [6] .empty .empty) .empty) (.node 3301152178178 [64] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk42 : LaneHints := (.node 3301152227339 [17] (.node 3301152210946 [3] (.node 3301152202769 [6] (.node 3301152202760 [3] (.node 3301152178196 [109,49,87] .empty .empty) .empty) (.node 3301152202778 [17] .empty .empty)) (.node 3301152227330 [35,37,16,38,113] (.node 3301152210964 [0] (.node 3301152210955 [2] .empty .empty) .empty) (.node 3301152227336 [3] .empty .empty))) (.node 3301152235531 [0] (.node 3301152227354 [2,66] (.node 3301152227348 [34,36,15,39,47] (.node 3301152227345 [6] .empty .empty) .empty) (.node 3301152235522 [6] .empty .empty)) (.node 3301152251915 [24,48] (.node 3301152251906 [109,66] (.node 3301152235540 [3] .empty .empty) .empty) (.node 3301152251924 [2,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk43 : LaneHints := .node 3301152178187 [2,18] residueSplitUniformBenchRoot03R073P03HintChunk41 residueSplitUniformBenchRoot03R073P03HintChunk42
private def residueSplitUniformBenchRoot03R073P03HintChunk44 : LaneHints := .node 3301018116105 [0] residueSplitUniformBenchRoot03R073P03HintChunk40 residueSplitUniformBenchRoot03R073P03HintChunk43
private def residueSplitUniformBenchRoot03R073P03HintChunk45 : LaneHints := .node 3300548362251 [0] residueSplitUniformBenchRoot03R073P03HintChunk37 residueSplitUniformBenchRoot03R073P03HintChunk44
private def residueSplitUniformBenchRoot03R073P03HintChunk46 : LaneHints := (.node 3301152301082 [18] (.node 3301152301058 [34,36,15,39,47] (.node 3301152284674 [2] (.node 3301152276506 [35,37,45,16,75,78,38,67] (.node 3301152276497 [6] .empty .empty) .empty) (.node 3301152284692 [0] (.node 3301152284683 [6] .empty .empty) .empty)) (.node 3301152301073 [6] (.node 3301152301067 [35,37,16,24,38] (.node 3301152301064 [2,3] .empty .empty) .empty) (.node 3301152301076 [17] .empty .empty))) (.node 3301152325643 [24,48] (.node 3301152309268 [3] (.node 3301152309259 [0] (.node 3301152309250 [6] .empty .empty) .empty) (.node 3301152325634 [2,18] .empty .empty)) (.node 3301554839569 [2] (.node 3301554839560 [0] (.node 3301152325652 [64,49] .empty .empty) .empty) (.node 3301554913288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk47 : LaneHints := (.node 3301621948420 [1] (.node 3301621899280 [68] (.node 3301554987025 [1] (.node 3301554987016 [0] (.node 3301554913306 [132] .empty .empty) .empty) (.node 3301621899271 [1] (.node 3301554987034 [2] .empty .empty) .empty)) (.node 3301621907465 [45,16] (.node 3301621907456 [1] (.node 3301621899289 [0] .empty .empty) .empty) (.node 3301621907474 [0] .empty .empty))) (.node 3301621956626 [1] (.node 3301621956608 [71] (.node 3301621948438 [0] (.node 3301621948429 [70] .empty .empty) .empty) (.node 3301621956617 [0] .empty .empty)) (.node 3301621973017 [101] (.node 3301621973008 [1] (.node 3301621972999 [0] .empty .empty) .empty) (.node 3301621981184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk48 : LaneHints := .node 3301554913297 [1] residueSplitUniformBenchRoot03R073P03HintChunk46 residueSplitUniformBenchRoot03R073P03HintChunk47
private def residueSplitUniformBenchRoot03R073P03HintChunk49 : LaneHints := (.node 3301622054912 [1] (.node 3301622030345 [0] (.node 3301622022157 [1] (.node 3301622022148 [0] (.node 3301621981202 [0] .empty .empty) .empty) (.node 3301622030336 [44,15] (.node 3301622022166 [69] .empty .empty) .empty)) (.node 3301622046736 [0] (.node 3301622046727 [130] (.node 3301622030354 [1] .empty .empty) .empty) (.node 3301622046745 [1] .empty .empty))) (.node 3301622095894 [1] (.node 3301622095876 [61] (.node 3301622054930 [0] (.node 3301622054921 [45,16] .empty .empty) .empty) (.node 3301622095885 [0] .empty .empty)) (.node 3301622104082 [1] (.node 3301622104073 [0] (.node 3301622104064 [44,15] .empty .empty) .empty) (.node 3301756108808 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk50 : LaneHints := (.node 3301756157963 [24,47] (.node 3301756149762 [1] (.node 3301756133387 [18] (.node 3301756133378 [64,49] (.node 3301756108826 [17] .empty .empty) .empty) (.node 3301756133396 [2,48] .empty .empty)) (.node 3301756157954 [17] (.node 3301756149780 [0] (.node 3301756149771 [79] .empty .empty) .empty) (.node 3301756157960 [3] .empty .empty))) (.node 3301756174347 [1] (.node 3301756157978 [2,66] (.node 3301756157972 [34,36,15,39,86] (.node 3301756157969 [6] .empty .empty) .empty) (.node 3301756174338 [0] .empty .empty)) (.node 3301756182545 [6] (.node 3301756182536 [3] (.node 3301756174356 [2] .empty .empty) .empty) (.node 3301756207106 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk51 : LaneHints := .node 3301756108817 [6] residueSplitUniformBenchRoot03R073P03HintChunk49 residueSplitUniformBenchRoot03R073P03HintChunk50
private def residueSplitUniformBenchRoot03R073P03HintChunk52 : LaneHints := .node 3301621981193 [45,16] residueSplitUniformBenchRoot03R073P03HintChunk48 residueSplitUniformBenchRoot03R073P03HintChunk51
private def residueSplitUniformBenchRoot03R073P03HintChunk53 : LaneHints := (.node 3301756248066 [2] (.node 3301756231688 [3] (.node 3301756223499 [79] (.node 3301756223490 [1] (.node 3301756207124 [48,64] .empty .empty) .empty) (.node 3301756231682 [47] (.node 3301756223508 [0] .empty .empty) .empty)) (.node 3301756231700 [17] (.node 3301756231697 [2,6] (.node 3301756231691 [34,36,15,24,39] .empty .empty) .empty) (.node 3301756231706 [18] .empty .empty))) (.node 3301756256282 [34,36,44,15,75,78,39] (.node 3301756256264 [3] (.node 3301756248084 [99] (.node 3301756248075 [1] .empty .empty) .empty) (.node 3301756256273 [6] .empty .empty)) (.node 3301756280852 [18] (.node 3301756280843 [24,66] (.node 3301756280834 [2,49] .empty .empty) .empty) (.node 3301756297218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk54 : LaneHints := (.node 3302158778385 [2] (.node 3301756305428 [47] (.node 3301756305416 [2,3] (.node 3301756305410 [34,36,15,39,87] (.node 3301756297236 [0] .empty .empty) .empty) (.node 3301756305425 [6] (.node 3301756305419 [17] .empty .empty) .empty)) (.node 3301756321803 [2] (.node 3301756321794 [0] (.node 3301756305434 [116] .empty .empty) .empty) (.node 3301756321812 [99] .empty .empty))) (.node 3302158925832 [2] (.node 3302158852113 [0] (.node 3302158852104 [131] (.node 3302158778394 [1] .empty .empty) .empty) (.node 3302158852122 [2] .empty .empty)) (.node 3302225879040 [1] (.node 3302158925850 [1] (.node 3302158925841 [0] .empty .empty) .empty) (.node 3302225879049 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk55 : LaneHints := .node 3301756297227 [79] residueSplitUniformBenchRoot03R073P03HintChunk53 residueSplitUniformBenchRoot03R073P03HintChunk54
private def residueSplitUniformBenchRoot03R073P03HintChunk56 : LaneHints := (.node 3302225952777 [56] (.node 3302225928210 [44,15] (.node 3302225887254 [0] (.node 3302225887245 [70] (.node 3302225887236 [1] .empty .empty) .empty) (.node 3302225928201 [1] (.node 3302225928192 [0] .empty .empty) .empty)) (.node 3302225936409 [0] (.node 3302225936400 [68] (.node 3302225936391 [1] .empty .empty) .empty) (.node 3302225952768 [1] .empty .empty))) (.node 3302226001920 [0] (.node 3302225960973 [0] (.node 3302225960964 [67] (.node 3302225952786 [0] .empty .empty) .empty) (.node 3302225960982 [1] .empty .empty)) (.node 3302226010119 [106] (.node 3302226001938 [44,15] (.node 3302226001929 [1] .empty .empty) .empty) (.node 3302226010128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk57 : LaneHints := (.node 3302226083847 [0] (.node 3302226034701 [1] (.node 3302226026514 [0] (.node 3302226026505 [56] (.node 3302226026496 [1] .empty .empty) .empty) (.node 3302226034692 [0] .empty .empty)) (.node 3302226075657 [1] (.node 3302226075648 [0] (.node 3302226034710 [69] .empty .empty) .empty) (.node 3302226075666 [44,15] .empty .empty))) (.node 3302360088602 [75,78,61] (.node 3302360088584 [3] (.node 3302226083865 [129] (.node 3302226083856 [1] .empty .empty) .empty) (.node 3302360088593 [6] .empty .empty)) (.node 3302360096788 [1] (.node 3302360096779 [0] (.node 3302360096770 [2] .empty .empty) .empty) (.node 3302360113154 [35,37,16,38,47] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk58 : LaneHints := .node 3302226010137 [1] residueSplitUniformBenchRoot03R073P03HintChunk56 residueSplitUniformBenchRoot03R073P03HintChunk57
private def residueSplitUniformBenchRoot03R073P03HintChunk59 : LaneHints := .node 3302225879058 [0] residueSplitUniformBenchRoot03R073P03HintChunk55 residueSplitUniformBenchRoot03R073P03HintChunk58
private def residueSplitUniformBenchRoot03R073P03HintChunk60 : LaneHints := .node 3301756207115 [2,116] residueSplitUniformBenchRoot03R073P03HintChunk52 residueSplitUniformBenchRoot03R073P03HintChunk59
private def residueSplitUniformBenchRoot03R073P03HintChunk61 : LaneHints := .node 3301152276488 [3] residueSplitUniformBenchRoot03R073P03HintChunk45 residueSplitUniformBenchRoot03R073P03HintChunk60
private def residueSplitUniformBenchRoot03R073P03HintChunk62 : LaneHints := .node 2202043187208 [7] residueSplitUniformBenchRoot03R073P03HintChunk30 residueSplitUniformBenchRoot03R073P03HintChunk61
private def residueSplitUniformBenchRoot03R073P03HintChunk63 : LaneHints := (.node 3302360162312 [3] (.node 3302360121355 [1] (.node 3302360113172 [17] (.node 3302360113169 [6] (.node 3302360113163 [24,49] .empty .empty) .empty) (.node 3302360121346 [0] (.node 3302360113178 [2,18] .empty .empty) .empty)) (.node 3302360137739 [24,49] (.node 3302360137730 [18] (.node 3302360121364 [3] .empty .empty) .empty) (.node 3302360137748 [2,114] .empty .empty))) (.node 3302360170516 [2] (.node 3302360170498 [3] (.node 3302360162330 [35,37,45,16,38,61] (.node 3302360162321 [6] .empty .empty) .empty) (.node 3302360170507 [0] .empty .empty)) (.node 3302360186891 [35,37,16,24,38] (.node 3302360186888 [2,3] (.node 3302360186882 [17] .empty .empty) .empty) (.node 3302360186897 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk64 : LaneHints := (.node 3302360244226 [3] (.node 3302360211467 [18] (.node 3302360195083 [1] (.node 3302360195074 [0] (.node 3302360186906 [61] .empty .empty) .empty) (.node 3302360211458 [2,48] (.node 3302360195092 [3] .empty .empty) .empty)) (.node 3302360236049 [6] (.node 3302360236040 [3] (.node 3302360211476 [114] .empty .empty) .empty) (.node 3302360236058 [17] .empty .empty))) (.node 3302360260619 [17] (.node 3302360260610 [48,86] (.node 3302360244244 [1] (.node 3302360244235 [2] .empty .empty) .empty) (.node 3302360260616 [3] .empty .empty)) (.node 3302360260634 [98,111,61] (.node 3302360260628 [35,37,16,38,47] (.node 3302360260625 [2,6] .empty .empty) .empty) (.node 3302360268802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk65 : LaneHints := .node 3302360186900 [113] residueSplitUniformBenchRoot03R073P03HintChunk63 residueSplitUniformBenchRoot03R073P03HintChunk64
private def residueSplitUniformBenchRoot03R073P03HintChunk66 : LaneHints := (.node 3302762946568 [2] (.node 3302762799121 [88] (.node 3302360285195 [2,49] (.node 3302360285186 [48,86] (.node 3302360268820 [3] .empty .empty) .empty) (.node 3302762799112 [1] (.node 3302360285204 [18] .empty .empty) .empty)) (.node 3302762872849 [2] (.node 3302762872840 [1] (.node 3302762799130 [2] .empty .empty) .empty) (.node 3302762872858 [0] .empty .empty))) (.node 3302829858841 [1] (.node 3302829858823 [101] (.node 3302762946586 [0] (.node 3302762946577 [88] .empty .empty) .empty) (.node 3302829858832 [0] .empty .empty)) (.node 3302829867026 [1] (.node 3302829867017 [0] (.node 3302829867008 [56] .empty .empty) .empty) (.node 3302829907972 [71] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk67 : LaneHints := (.node 3302829981700 [1] (.node 3302829932560 [68] (.node 3302829916169 [1] (.node 3302829916160 [0] (.node 3302829907990 [1] .empty .empty) .empty) (.node 3302829932551 [1] (.node 3302829916178 [45,16] .empty .empty) .empty)) (.node 3302829940745 [0] (.node 3302829940736 [56] (.node 3302829932569 [0] .empty .empty) .empty) (.node 3302829940754 [1] .empty .empty))) (.node 3302829989906 [71] (.node 3302829989888 [0] (.node 3302829981718 [0] (.node 3302829981709 [70] .empty .empty) .empty) (.node 3302829989897 [1] .empty .empty)) (.node 3302830006297 [106] (.node 3302830006288 [1] (.node 3302830006279 [0] .empty .empty) .empty) (.node 3302830014464 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk68 : LaneHints := .node 3302829907981 [0] residueSplitUniformBenchRoot03R073P03HintChunk66 residueSplitUniformBenchRoot03R073P03HintChunk67
private def residueSplitUniformBenchRoot03R073P03HintChunk69 : LaneHints := .node 3302360268811 [1] residueSplitUniformBenchRoot03R073P03HintChunk65 residueSplitUniformBenchRoot03R073P03HintChunk68
private def residueSplitUniformBenchRoot03R073P03HintChunk70 : LaneHints := (.node 3302964092930 [2,18] (.node 3302830063625 [1] (.node 3302830055437 [1] (.node 3302830055428 [0] (.node 3302830014482 [1] .empty .empty) .empty) (.node 3302830063616 [0] (.node 3302830055446 [69] .empty .empty) .empty)) (.node 3302964068369 [6] (.node 3302964068360 [3] (.node 3302830063634 [45,16] .empty .empty) .empty) (.node 3302964068378 [34,36,44,15,39,67] .empty .empty))) (.node 3302964109332 [3] (.node 3302964109314 [6] (.node 3302964092948 [64,49] (.node 3302964092939 [24,48] .empty .empty) .empty) (.node 3302964109323 [0] .empty .empty)) (.node 3302964117515 [35,37,16,24,38] (.node 3302964117512 [2,3] (.node 3302964117506 [34,36,15,39,47] .empty .empty) .empty) (.node 3302964117521 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk71 : LaneHints := (.node 3302964183042 [6] (.node 3302964142097 [6] (.node 3302964133899 [6] (.node 3302964133890 [2] (.node 3302964117530 [18] .empty .empty) .empty) (.node 3302964142088 [3] (.node 3302964133908 [0] .empty .empty) .empty)) (.node 3302964166667 [24,48] (.node 3302964166658 [109,66] (.node 3302964142106 [35,37,45,16,75,78,38,67] .empty .empty) .empty) (.node 3302964166676 [2,18] .empty .empty))) (.node 3302964191243 [17] (.node 3302964191234 [35,37,16,38,113] (.node 3302964183060 [3] (.node 3302964183051 [0] .empty .empty) .empty) (.node 3302964191240 [3] .empty .empty)) (.node 3302964191258 [2,66] (.node 3302964191252 [34,36,15,39,47] (.node 3302964191249 [6] .empty .empty) .empty) (.node 3302964207618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk72 : LaneHints := .node 3302964117524 [17] residueSplitUniformBenchRoot03R073P03HintChunk70 residueSplitUniformBenchRoot03R073P03HintChunk71
private def residueSplitUniformBenchRoot03R073P03HintChunk73 : LaneHints := (.node 3302964264962 [17] (.node 3302964240395 [2,18] (.node 3302964215825 [6] (.node 3302964215816 [3] (.node 3302964207636 [0] .empty .empty) .empty) (.node 3302964240386 [64] (.node 3302964215834 [17] .empty .empty) .empty)) (.node 3302964256779 [0] (.node 3302964256770 [6] (.node 3302964240404 [109,49,87] .empty .empty) .empty) (.node 3302964256788 [3] .empty .empty))) (.node 3302964264986 [98,111,67] (.node 3302964264977 [2,6] (.node 3302964264971 [34,36,15,24,39] (.node 3302964264968 [3] .empty .empty) .empty) (.node 3302964264980 [35,37,16,38,87] .empty .empty)) (.node 3302964281364 [2] (.node 3302964281355 [6] (.node 3302964281346 [3] .empty .empty) .empty) (.node 3303366737928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk74 : LaneHints := (.node 3303433846788 [61] (.node 3303366885384 [0] (.node 3303366811665 [1] (.node 3303366811656 [2] (.node 3303366737946 [2] .empty .empty) .empty) (.node 3303366811674 [132] .empty .empty)) (.node 3303433838601 [0] (.node 3303433838592 [44,15] (.node 3303366885393 [2] .empty .empty) .empty) (.node 3303433838610 [1] .empty .empty))) (.node 3303433887762 [0] (.node 3303433887744 [1] (.node 3303433846806 [1] (.node 3303433846797 [0] .empty .empty) .empty) (.node 3303433887753 [45,16] .empty .empty)) (.node 3303433895961 [1] (.node 3303433895952 [0] (.node 3303433895943 [130] .empty .empty) .empty) (.node 3303433912320 [44,15] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk75 : LaneHints := .node 3303366737937 [1] residueSplitUniformBenchRoot03R073P03HintChunk73 residueSplitUniformBenchRoot03R073P03HintChunk74
private def residueSplitUniformBenchRoot03R073P03HintChunk76 : LaneHints := .node 3302964207627 [2] residueSplitUniformBenchRoot03R073P03HintChunk72 residueSplitUniformBenchRoot03R073P03HintChunk75
private def residueSplitUniformBenchRoot03R073P03HintChunk77 : LaneHints := .node 3302830014473 [0] residueSplitUniformBenchRoot03R073P03HintChunk69 residueSplitUniformBenchRoot03R073P03HintChunk76
private def residueSplitUniformBenchRoot03R073P03HintChunk78 : LaneHints := (.node 3303433986048 [71] (.node 3303433961481 [45,16] (.node 3303433920525 [1] (.node 3303433920516 [0] (.node 3303433912338 [1] .empty .empty) .empty) (.node 3303433961472 [1] (.node 3303433920534 [69] .empty .empty) .empty)) (.node 3303433969680 [1] (.node 3303433969671 [0] (.node 3303433961490 [0] .empty .empty) .empty) (.node 3303433969689 [101] .empty .empty))) (.node 3303433994262 [0] (.node 3303433994244 [1] (.node 3303433986066 [1] (.node 3303433986057 [0] .empty .empty) .empty) (.node 3303433994253 [70] .empty .empty)) (.node 3303434035218 [0] (.node 3303434035209 [45,16] (.node 3303434035200 [1] .empty .empty) .empty) (.node 3303434043399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk79 : LaneHints := (.node 3303568072721 [6] (.node 3303568056331 [2] (.node 3303568048145 [6] (.node 3303568048136 [3] (.node 3303434043417 [0] .empty .empty) .empty) (.node 3303568056322 [0] (.node 3303568048154 [17] .empty .empty) .empty)) (.node 3303568072712 [2,3] (.node 3303568072706 [34,36,15,39,87] (.node 3303568056340 [99] .empty .empty) .empty) (.node 3303568072715 [17] .empty .empty))) (.node 3303568080916 [0] (.node 3303568080898 [1] (.node 3303568072730 [116] (.node 3303568072724 [47] .empty .empty) .empty) (.node 3303568080907 [79] .empty .empty)) (.node 3303568097300 [18] (.node 3303568097291 [24,66] (.node 3303568097282 [2,49] .empty .empty) .empty) (.node 3303568121864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk80 : LaneHints := .node 3303434043408 [68] residueSplitUniformBenchRoot03R073P03HintChunk78 residueSplitUniformBenchRoot03R073P03HintChunk79
private def residueSplitUniformBenchRoot03R073P03HintChunk81 : LaneHints := (.node 3303568154626 [1] (.node 3303568146440 [3] (.node 3303568130059 [1] (.node 3303568130050 [2] (.node 3303568121882 [34,36,44,15,75,78,39] .empty .empty) .empty) (.node 3303568146434 [47] (.node 3303568130068 [99] .empty .empty) .empty)) (.node 3303568146452 [17] (.node 3303568146449 [2,6] (.node 3303568146443 [34,36,15,24,39] .empty .empty) .empty) (.node 3303568146458 [18] .empty .empty))) (.node 3303568171028 [48,64] (.node 3303568171010 [18] (.node 3303568154644 [0] (.node 3303568154635 [79] .empty .empty) .empty) (.node 3303568171019 [2,116] .empty .empty)) (.node 3303568203778 [0] (.node 3303568195601 [6] (.node 3303568195592 [3] .empty .empty) .empty) (.node 3303568203787 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk82 : LaneHints := (.node 3303568244738 [64,49] (.node 3303568220180 [34,36,15,39,86] (.node 3303568220171 [24,47] (.node 3303568220168 [3] (.node 3303568220162 [17] .empty .empty) .empty) (.node 3303568220177 [6] .empty .empty)) (.node 3303568228363 [79] (.node 3303568228354 [1] (.node 3303568220186 [2,66] .empty .empty) .empty) (.node 3303568228372 [0] .empty .empty))) (.node 3303970758682 [1] (.node 3303970758664 [2] (.node 3303568244756 [2,48] (.node 3303568244747 [18] .empty .empty) .empty) (.node 3303970758673 [0] .empty .empty)) (.node 3303970832410 [2] (.node 3303970832401 [0] (.node 3303970832392 [131] .empty .empty) .empty) (.node 3303970906129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk83 : LaneHints := .node 3303568203796 [2] residueSplitUniformBenchRoot03R073P03HintChunk81 residueSplitUniformBenchRoot03R073P03HintChunk82
private def residueSplitUniformBenchRoot03R073P03HintChunk84 : LaneHints := .node 3303568121873 [6] residueSplitUniformBenchRoot03R073P03HintChunk80 residueSplitUniformBenchRoot03R073P03HintChunk83
private def residueSplitUniformBenchRoot03R073P03HintChunk85 : LaneHints := (.node 3304037875721 [56] (.node 3304037826578 [44,15] (.node 3304037818393 [129] (.node 3304037818384 [1] (.node 3304037818375 [0] .empty .empty) .empty) (.node 3304037826569 [1] (.node 3304037826560 [0] .empty .empty) .empty)) (.node 3304037867542 [69] (.node 3304037867533 [1] (.node 3304037867524 [0] .empty .empty) .empty) (.node 3304037875712 [1] .empty .empty))) (.node 3304037900288 [0] (.node 3304037892112 [0] (.node 3304037892103 [106] (.node 3304037875730 [0] .empty .empty) .empty) (.node 3304037892121 [1] .empty .empty)) (.node 3304037941252 [67] (.node 3304037900306 [44,15] (.node 3304037900297 [1] .empty .empty) .empty) (.node 3304037941261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk86 : LaneHints := (.node 3304038014989 [70] (.node 3304037965849 [0] (.node 3304037949458 [0] (.node 3304037949449 [56] (.node 3304037949440 [1] .empty .empty) .empty) (.node 3304037965840 [68] (.node 3304037965831 [1] .empty .empty) .empty)) (.node 3304037974034 [44,15] (.node 3304037974025 [1] (.node 3304037974016 [0] .empty .empty) .empty) (.node 3304038014980 [1] .empty .empty))) (.node 4400663805954 [13] (.node 3304038023177 [56] (.node 3304038023168 [1] (.node 3304038014998 [0] .empty .empty) .empty) (.node 3304038023186 [0] .empty .empty)) (.node 4400663879682 [13] (.node 4400663806008 [14] (.node 4400663805981 [33] .empty .empty) .empty) (.node 4400663879709 [84] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk87 : LaneHints := .node 3304037941270 [1] residueSplitUniformBenchRoot03R073P03HintChunk85 residueSplitUniformBenchRoot03R073P03HintChunk86
private def residueSplitUniformBenchRoot03R073P03HintChunk88 : LaneHints := (.node 4400664322077 [11] (.node 4400664100920 [14] (.node 4400664027192 [14] (.node 4400664027165 [33] (.node 4400664027138 [13] .empty .empty) .empty) (.node 4400664100893 [85] (.node 4400664100866 [11] .empty .empty) .empty)) (.node 4400664248376 [14] (.node 4400664248349 [33] (.node 4400664248322 [13] .empty .empty) .empty) (.node 4400664322050 [13] .empty .empty))) (.node 4401066688538 [54] (.node 4401066467381 [30] (.node 4401066467354 [54] (.node 4400664322104 [14] .empty .empty) .empty) (.node 4401066467408 [8] .empty .empty)) (.node 4401066909722 [54] (.node 4401066688592 [8] (.node 4401066688565 [30] .empty .empty) .empty) (.node 4401066909749 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk89 : LaneHints := (.node 4401268031514 [4] (.node 4401267884085 [76] (.node 4401267810384 [9,97] (.node 4401267810357 [62] (.node 4401267810330 [4] .empty .empty) .empty) (.node 4401267884058 [4] .empty .empty)) (.node 4401267933237 [9] (.node 4401267933210 [11] (.node 4401267884112 [9] .empty .empty) .empty) (.node 4401267933264 [4] .empty .empty))) (.node 4401268105296 [9] (.node 4401268105242 [4] (.node 4401268031568 [53] (.node 4401268031541 [135,110] .empty .empty) .empty) (.node 4401268105269 [77] .empty .empty)) (.node 4401268154448 [4] (.node 4401268154421 [9] (.node 4401268154394 [83] .empty .empty) .empty) (.node 4401268252698 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk90 : LaneHints := .node 4401066909776 [8] residueSplitUniformBenchRoot03R073P03HintChunk88 residueSplitUniformBenchRoot03R073P03HintChunk89
private def residueSplitUniformBenchRoot03R073P03HintChunk91 : LaneHints := .node 4400663879736 [11] residueSplitUniformBenchRoot03R073P03HintChunk87 residueSplitUniformBenchRoot03R073P03HintChunk90
private def residueSplitUniformBenchRoot03R073P03HintChunk92 : LaneHints := .node 3303970906138 [1] residueSplitUniformBenchRoot03R073P03HintChunk84 residueSplitUniformBenchRoot03R073P03HintChunk91
private def residueSplitUniformBenchRoot03R073P03HintChunk93 : LaneHints := .node 3303433912329 [0] residueSplitUniformBenchRoot03R073P03HintChunk77 residueSplitUniformBenchRoot03R073P03HintChunk92
private def residueSplitUniformBenchRoot03R073P03HintChunk94 : LaneHints := (.node 4401670627336 [8] (.node 4401268375605 [11] (.node 4401268326453 [110] (.node 4401268326426 [4] (.node 4401268252752 [62] .empty .empty) .empty) (.node 4401268375578 [82] (.node 4401268326480 [9] .empty .empty) .empty)) (.node 4401670406179 [32] (.node 4401670406152 [8] (.node 4401268375632 [4] .empty .empty) .empty) (.node 4401670406206 [58] .empty .empty))) (.node 4401670848574 [58] (.node 4401670848520 [8] (.node 4401670627390 [58] (.node 4401670627363 [32] .empty .empty) .empty) (.node 4401670848547 [32] .empty .empty)) (.node 4402475794488 [11] (.node 4402475794461 [84] (.node 4402475794434 [13] .empty .empty) .empty) (.node 4402475868162 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk95 : LaneHints := (.node 4402476310530 [13] (.node 4402476089373 [33] (.node 4402476015645 [11] (.node 4402476015618 [13] (.node 4402475868216 [14] .empty .empty) .empty) (.node 4402476089346 [13] (.node 4402476015672 [14] .empty .empty) .empty)) (.node 4402476236829 [85] (.node 4402476236802 [11] (.node 4402476089400 [14] .empty .empty) .empty) (.node 4402476236856 [14] .empty .empty))) (.node 4402878513232 [52] (.node 4402878513178 [8] (.node 4402476310584 [14] (.node 4402476310557 [33] .empty .empty) .empty) (.node 4402878513205 [32] .empty .empty)) (.node 4402878734416 [52] (.node 4402878734389 [32] (.node 4402878734362 [8] .empty .empty) .empty) (.node 4402878955546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk96 : LaneHints := .node 4402475868189 [33] residueSplitUniformBenchRoot03R073P03HintChunk94 residueSplitUniformBenchRoot03R073P03HintChunk95
private def residueSplitUniformBenchRoot03R073P03HintChunk97 : LaneHints := (.node 4403079921690 [11] (.node 4403079749685 [77] (.node 4403079700533 [9] (.node 4403079700506 [83] (.node 4402878955600 [52] .empty .empty) .empty) (.node 4403079749658 [4] (.node 4403079700560 [4] .empty .empty) .empty)) (.node 4403079823413 [62] (.node 4403079823386 [4] (.node 4403079749712 [9] .empty .empty) .empty) (.node 4403079823440 [53] .empty .empty))) (.node 4403079970896 [9] (.node 4403079970842 [4] (.node 4403079921744 [4] (.node 4403079921717 [9] .empty .empty) .empty) (.node 4403079970869 [76] .empty .empty)) (.node 4403080044624 [62] (.node 4403080044597 [63] (.node 4403080044570 [4] .empty .empty) .empty) (.node 4403080142874 [82] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk98 : LaneHints := (.node 4403482533950 [58] (.node 4403080265754 [4] (.node 4403080192053 [112] (.node 4403080192026 [4] (.node 4403080142928 [4] .empty .empty) .empty) (.node 4403080192080 [9] .empty .empty)) (.node 4403482533896 [30] (.node 4403080265808 [63] (.node 4403080265781 [53] .empty .empty) .empty) (.node 4403482533923 [8] .empty .empty))) (.node 4403482976291 [8] (.node 4403482755134 [58] (.node 4403482755107 [8] (.node 4403482755080 [30] .empty .empty) .empty) (.node 4403482976264 [30] .empty .empty)) (.node 4404287684637 [33] (.node 4404287684610 [13] (.node 4403482976318 [58] .empty .empty) .empty) (.node 4404287684664 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk99 : LaneHints := .node 4403080142901 [11] residueSplitUniformBenchRoot03R073P03HintChunk97 residueSplitUniformBenchRoot03R073P03HintChunk98
private def residueSplitUniformBenchRoot03R073P03HintChunk100 : LaneHints := .node 4402878955573 [32] residueSplitUniformBenchRoot03R073P03HintChunk96 residueSplitUniformBenchRoot03R073P03HintChunk99
private def residueSplitUniformBenchRoot03R073P03HintChunk101 : LaneHints := (.node 4404288127032 [14] (.node 4404287979522 [13] (.node 4404287905794 [13] (.node 4404287758392 [14] (.node 4404287758365 [11] .empty .empty) .empty) (.node 4404287905848 [14] (.node 4404287905821 [33] .empty .empty) .empty)) (.node 4404288126978 [13] (.node 4404287979576 [11] (.node 4404287979549 [84] .empty .empty) .empty) (.node 4404288127005 [33] .empty .empty))) (.node 4404690346037 [8] (.node 4404288200760 [14] (.node 4404288200733 [85] (.node 4404288200706 [11] .empty .empty) .empty) (.node 4404690346010 [54] .empty .empty)) (.node 4404690567221 [8] (.node 4404690567194 [54] (.node 4404690346064 [52] .empty .empty) .empty) (.node 4404690567248 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk102 : LaneHints := (.node 4404891811920 [4] (.node 4404891762714 [4] (.node 4404891688986 [4] (.node 4404690788432 [52] (.node 4404690788405 [8] .empty .empty) .empty) (.node 4404891689040 [53] (.node 4404891689013 [90,92,94,96,127,136] .empty .empty) .empty)) (.node 4404891811866 [83] (.node 4404891762768 [9] (.node 4404891762741 [77] .empty .empty) .empty) (.node 4404891811893 [9] .empty .empty))) (.node 4404891983925 [112] (.node 4404891910224 [63] (.node 4404891910197 [53] (.node 4404891910170 [4] .empty .empty) .empty) (.node 4404891983898 [4] .empty .empty)) (.node 4404892033077 [11] (.node 4404892033050 [82] (.node 4404891983952 [9] .empty .empty) .empty) (.node 4404892033104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk103 : LaneHints := .node 4404690788378 [54] residueSplitUniformBenchRoot03R073P03HintChunk101 residueSplitUniformBenchRoot03R073P03HintChunk102
private def residueSplitUniformBenchRoot03R073P03HintChunk104 : LaneHints := (.node 4405294284862 [8] (.node 4404892254234 [11] (.node 4404892205082 [4] (.node 4404892131408 [90,92,94,96,9,97] (.node 4404892131381 [63] .empty .empty) .empty) (.node 4404892205136 [9] (.node 4404892205109 [76] .empty .empty) .empty)) (.node 4405294284808 [32] (.node 4404892254288 [4] (.node 4404892254261 [9] .empty .empty) .empty) (.node 4405294284835 [30] .empty .empty))) (.node 4405294727203 [30] (.node 4405294506046 [8] (.node 4405294506019 [30] (.node 4405294505992 [32] .empty .empty) .empty) (.node 4405294727176 [32] .empty .empty)) (.node 4406099673117 [11] (.node 4406099673090 [13] (.node 4405294727230 [8] .empty .empty) .empty) (.node 4406099673144 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk105 : LaneHints := (.node 4406100115485 [84] (.node 4406099894328 [14] (.node 4406099894274 [11] (.node 4406099746872 [14] (.node 4406099746845 [33] .empty .empty) .empty) (.node 4406099894301 [85] .empty .empty)) (.node 4406099968056 [14] (.node 4406099968029 [33] (.node 4406099968002 [13] .empty .empty) .empty) (.node 4406100115458 [13] .empty .empty))) (.node 4406502391834 [54] (.node 4406100189213 [33] (.node 4406100189186 [13] (.node 4406100115512 [11] .empty .empty) .empty) (.node 4406100189240 [14] .empty .empty)) (.node 4406502613018 [54] (.node 4406502391888 [8] (.node 4406502391861 [30] .empty .empty) .empty) (.node 4406502613045 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk106 : LaneHints := .node 4406099746818 [13] residueSplitUniformBenchRoot03R073P03HintChunk104 residueSplitUniformBenchRoot03R073P03HintChunk105
private def residueSplitUniformBenchRoot03R073P03HintChunk107 : LaneHints := .node 4404892131354 [4] residueSplitUniformBenchRoot03R073P03HintChunk103 residueSplitUniformBenchRoot03R073P03HintChunk106
private def residueSplitUniformBenchRoot03R073P03HintChunk108 : LaneHints := .node 4404287758338 [13] residueSplitUniformBenchRoot03R073P03HintChunk100 residueSplitUniformBenchRoot03R073P03HintChunk107
private def residueSplitUniformBenchRoot03R073P03HintChunk109 : LaneHints := (.node 4406703702069 [53] (.node 4406703579216 [4] (.node 4406502834256 [8] (.node 4406502834229 [30] (.node 4406502834202 [54] .empty .empty) .empty) (.node 4406703579189 [11] (.node 4406703579162 [82] .empty .empty) .empty)) (.node 4406703628368 [9] (.node 4406703628341 [110] (.node 4406703628314 [4] .empty .empty) .empty) (.node 4406703702042 [4] .empty .empty))) (.node 4406703849498 [4] (.node 4406703800373 [9] (.node 4406703800346 [83] (.node 4406703702096 [62] .empty .empty) .empty) (.node 4406703800400 [4] .empty .empty)) (.node 4406703923226 [4] (.node 4406703849552 [9] (.node 4406703849525 [77] .empty .empty) .empty) (.node 4406703923253 [135,110] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk110 : LaneHints := (.node 4407106412579 [32] (.node 4406704070736 [9] (.node 4406704021584 [4] (.node 4406704021557 [9] (.node 4406704021530 [11] .empty .empty) .empty) (.node 4406704070709 [76] (.node 4406704070682 [4] .empty .empty) .empty)) (.node 4406704144464 [9,97] (.node 4406704144437 [62] (.node 4406704144410 [4] .empty .empty) .empty) (.node 4407106412552 [8] .empty .empty))) (.node 4407106854920 [8] (.node 4407106633763 [32] (.node 4407106633736 [8] (.node 4407106412606 [58] .empty .empty) .empty) (.node 4407106633790 [58] .empty .empty)) (.node 4407911563266 [13] (.node 4407106854974 [58] (.node 4407106854947 [32] .empty .empty) .empty) (.node 4407911563293 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk111 : LaneHints := .node 4406703923280 [53] residueSplitUniformBenchRoot03R073P03HintChunk109 residueSplitUniformBenchRoot03R073P03HintChunk110
private def residueSplitUniformBenchRoot03R073P03HintChunk112 : LaneHints := (.node 4407912005661 [33] (.node 4407911784504 [14] (.node 4407911637048 [14] (.node 4407911637021 [85] (.node 4407911636994 [11] .empty .empty) .empty) (.node 4407911784477 [33] (.node 4407911784450 [13] .empty .empty) .empty)) (.node 4407911858232 [14] (.node 4407911858205 [11] (.node 4407911858178 [13] .empty .empty) .empty) (.node 4407912005634 [13] .empty .empty))) (.node 4408314224666 [8] (.node 4407912079389 [84] (.node 4407912079362 [13] (.node 4407912005688 [14] .empty .empty) .empty) (.node 4407912079416 [11] .empty .empty)) (.node 4408314445850 [8] (.node 4408314224720 [52] (.node 4408314224693 [32] .empty .empty) .empty) (.node 4408314445877 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk113 : LaneHints := (.node 4408515690522 [82] (.node 4408515567669 [53] (.node 4408314667088 [52] (.node 4408314667061 [32] (.node 4408314667034 [8] .empty .empty) .empty) (.node 4408515567642 [4] .empty .empty)) (.node 4408515641397 [112] (.node 4408515641370 [4] (.node 4408515567696 [63] .empty .empty) .empty) (.node 4408515641424 [9] .empty .empty))) (.node 4408515788880 [62] (.node 4408515788826 [4] (.node 4408515690576 [4] (.node 4408515690549 [11] .empty .empty) .empty) (.node 4408515788853 [63] .empty .empty)) (.node 4408515862608 [9] (.node 4408515862581 [76] (.node 4408515862554 [4] .empty .empty) .empty) (.node 4408515911706 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk114 : LaneHints := .node 4408314445904 [52] residueSplitUniformBenchRoot03R073P03HintChunk112 residueSplitUniformBenchRoot03R073P03HintChunk113
private def residueSplitUniformBenchRoot03R073P03HintChunk115 : LaneHints := .node 4407911563320 [14] residueSplitUniformBenchRoot03R073P03HintChunk111 residueSplitUniformBenchRoot03R073P03HintChunk114
private def residueSplitUniformBenchRoot03R073P03HintChunk116 : LaneHints := (.node 4408918163464 [30] (.node 4408516083765 [77] (.node 4408516010037 [62] (.node 4408516010010 [4] (.node 4408515911760 [4] .empty .empty) .empty) (.node 4408516083738 [4] (.node 4408516010064 [53] .empty .empty) .empty)) (.node 4408516132917 [9] (.node 4408516132890 [83] (.node 4408516083792 [9] .empty .empty) .empty) (.node 4408516132944 [4] .empty .empty))) (.node 4408918384702 [58] (.node 4408918384648 [30] (.node 4408918163518 [58] (.node 4408918163491 [8] .empty .empty) .empty) (.node 4408918384675 [8] .empty .empty)) (.node 4408918605886 [58] (.node 4408918605859 [8] (.node 4408918605832 [30] .empty .empty) .empty) (.node 4409723551746 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk117 : LaneHints := (.node 4409723994114 [13] (.node 4409723772957 [84] (.node 4409723625501 [33] (.node 4409723625474 [13] (.node 4409723551800 [14] .empty .empty) .empty) (.node 4409723772930 [13] (.node 4409723625528 [14] .empty .empty) .empty)) (.node 4409723846685 [33] (.node 4409723846658 [13] (.node 4409723772984 [11] .empty .empty) .empty) (.node 4409723846712 [14] .empty .empty))) (.node 4409724067896 [14] (.node 4409724067842 [13] (.node 4409723994168 [14] (.node 4409723994141 [11] .empty .empty) .empty) (.node 4409724067869 [33] .empty .empty)) (.node 4410126270544 [52] (.node 4410126270517 [8] (.node 4410126270490 [54] .empty .empty) .empty) (.node 4410126491674 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk118 : LaneHints := .node 4409723551773 [85] residueSplitUniformBenchRoot03R073P03HintChunk116 residueSplitUniformBenchRoot03R073P03HintChunk117
private def residueSplitUniformBenchRoot03R073P03HintChunk119 : LaneHints := (.node 4410327580698 [4] (.node 4410327457845 [9] (.node 4410126712885 [8] (.node 4410126712858 [54] (.node 4410126491728 [52] .empty .empty) .empty) (.node 4410327457818 [11] (.node 4410126712912 [52] .empty .empty) .empty)) (.node 4410327506997 [76] (.node 4410327506970 [4] (.node 4410327457872 [4] .empty .empty) .empty) (.node 4410327507024 [9] .empty .empty))) (.node 4410327679056 [4] (.node 4410327679002 [82] (.node 4410327580752 [90,92,94,96,9,97] (.node 4410327580725 [63] .empty .empty) .empty) (.node 4410327679029 [11] .empty .empty)) (.node 4410327728208 [9] (.node 4410327728181 [112] (.node 4410327728154 [4] .empty .empty) .empty) (.node 4410327801882 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk120 : LaneHints := (.node 4410328023120 [53] (.node 4410327949338 [4] (.node 4410327900213 [9] (.node 4410327900186 [83] (.node 4410327801936 [63] .empty .empty) .empty) (.node 4410327900240 [4] .empty .empty)) (.node 4410328023066 [4] (.node 4410327949392 [9] (.node 4410327949365 [77] .empty .empty) .empty) (.node 4410328023093 [90,92,94,96,127,136] .empty .empty))) (.node 4410730512419 [30] (.node 4410730291262 [8] (.node 4410730291235 [30] (.node 4410730291208 [32] .empty .empty) .empty) (.node 4410730512392 [32] .empty .empty)) (.node 4410730733603 [30] (.node 4410730733576 [32] (.node 4410730512446 [8] .empty .empty) .empty) (.node 4410730733630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P03HintChunk121 : LaneHints := .node 4410327801909 [53] residueSplitUniformBenchRoot03R073P03HintChunk119 residueSplitUniformBenchRoot03R073P03HintChunk120
private def residueSplitUniformBenchRoot03R073P03HintChunk122 : LaneHints := .node 4410126491701 [8] residueSplitUniformBenchRoot03R073P03HintChunk118 residueSplitUniformBenchRoot03R073P03HintChunk121
private def residueSplitUniformBenchRoot03R073P03HintChunk123 : LaneHints := .node 4408515911733 [9] residueSplitUniformBenchRoot03R073P03HintChunk115 residueSplitUniformBenchRoot03R073P03HintChunk122
private def residueSplitUniformBenchRoot03R073P03HintChunk124 : LaneHints := .node 4406502613072 [8] residueSplitUniformBenchRoot03R073P03HintChunk108 residueSplitUniformBenchRoot03R073P03HintChunk123
private def residueSplitUniformBenchRoot03R073P03HintChunk125 : LaneHints := .node 4401268252725 [53] residueSplitUniformBenchRoot03R073P03HintChunk93 residueSplitUniformBenchRoot03R073P03HintChunk124
private def residueSplitUniformBenchRoot03R073P03HintChunk126 : LaneHints := .node 3302360113160 [3] residueSplitUniformBenchRoot03R073P03HintChunk62 residueSplitUniformBenchRoot03R073P03HintChunk125
def residueSplitUniformBenchRoot03R073P03Hints : LaneHints := residueSplitUniformBenchRoot03R073P03HintChunk126
theorem residueSplitUniformBenchRoot03R073P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R073P03Atoms residueSplitUniformBenchRoot03R073P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R073P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R073P03Atoms residueSplitUniformBenchRoot03R073P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R073P04Shot7,residueSplitUniformBenchRoot03R073P01Shot14,residueSplitUniformBenchRoot03R073P01Shot2,residueSplitUniformBenchRoot03R073P01Shot16,residueSplitUniformBenchRoot03R073P01Shot5,residueSplitUniformBenchRoot03R073P01Shot15,residueSplitUniformBenchRoot03R073P01Shot17,residueSplitUniformBenchRoot03R073P01Shot4,residueSplitUniformBenchRoot03R073P01Shot18,residueSplitUniformBenchRoot03R073P01Shot19,residueSplitUniformBenchRoot03R073P01Shot29,residueSplitUniformBenchRoot03R073P01Shot30,residueSplitUniformBenchRoot03R073P03Shot19,residueSplitUniformBenchRoot03R073P01Shot69,residueSplitUniformBenchRoot03R073P01Shot34,residueSplitUniformBenchRoot03R073P01Shot36,residueSplitUniformBenchRoot03R073P01Shot66,residueSplitUniformBenchRoot03R073P03Shot70,residueSplitUniformBenchRoot03R073P01Shot0,residueSplitUniformBenchRoot03R073P01Shot28,residueSplitUniformBenchRoot03R073P03Shot29,residueSplitUniformBenchRoot03R073P01Shot33,residueSplitUniformBenchRoot03R073P01Shot63,residueSplitUniformBenchRoot03R073P01Shot65,residueSplitUniformBenchRoot03R073P01Shot76,residueSplitUniformBenchRoot03R073P01Shot85,residueSplitUniformBenchRoot03R073P01Shot95,residueSplitUniformBenchRoot03R073P01Shot100,residueSplitUniformBenchRoot03R073P01Shot47,residueSplitUniformBenchRoot03R073P01Shot48,residueSplitUniformBenchRoot03R073P04Shot96,residueSplitUniformBenchRoot03R073P01Shot41,residueSplitUniformBenchRoot03R073P01Shot46,residueSplitUniformBenchRoot03R073P01Shot52,residueSplitUniformBenchRoot03R073P01Shot53,residueSplitUniformBenchRoot03R073P01Shot54,residueSplitUniformBenchRoot03R073P01Shot1,residueSplitUniformBenchRoot03R073P01Shot22,residueSplitUniformBenchRoot03R073P01Shot23,residueSplitUniformBenchRoot03R073P01Shot25,residueSplitUniformBenchRoot03R073P01Shot26,residueSplitUniformBenchRoot03R073P01Shot27,residueSplitUniformBenchRoot03R073P01Shot62,residueSplitUniformBenchRoot03R073P01Shot67,residueSplitUniformBenchRoot03R073P03Shot77,residueSplitUniformBenchRoot03R073P03Shot108,residueSplitUniformBenchRoot03R073P03Shot110,residueSplitUniformBenchRoot03R073P01Shot105,residueSplitUniformBenchRoot03R073P01Shot113,residueSplitUniformBenchRoot03R073P01Shot31,residueSplitUniformBenchRoot03R073P01Shot121,residueSplitUniformBenchRoot03R073P01Shot123,residueSplitUniformBenchRoot03R073P01Shot128,residueSplitUniformBenchRoot03R073P01Shot99,residueSplitUniformBenchRoot03R073P01Shot108,residueSplitUniformBenchRoot03R073P01Shot112,residueSplitUniformBenchRoot03R073P04Shot17,residueSplitUniformBenchRoot03R073P01Shot45,residueSplitUniformBenchRoot03R073P01Shot51,residueSplitUniformBenchRoot03R073P03Shot72,residueSplitUniformBenchRoot03R073P03Shot73,residueSplitUniformBenchRoot03R073P03Shot74,residueSplitUniformBenchRoot03R073P03Shot75,residueSplitUniformBenchRoot03R073P01Shot78,residueSplitUniformBenchRoot03R073P01Shot79,residueSplitUniformBenchRoot03R073P01Shot84,residueSplitUniformBenchRoot03R073P04Shot97,residueSplitUniformBenchRoot03R073P03Shot114,residueSplitUniformBenchRoot03R073P03Shot122,residueSplitUniformBenchRoot03R073P01Shot124,residueSplitUniformBenchRoot03R073P01Shot125,residueSplitUniformBenchRoot03R073P01Shot127,residueSplitUniformBenchRoot03R073P01Shot20,residueSplitUniformBenchRoot03R073P01Shot32,residueSplitUniformBenchRoot03R073P01Shot42,residueSplitUniformBenchRoot03R073P01Shot43,residueSplitUniformBenchRoot03R073P03Shot45,residueSplitUniformBenchRoot03R073P01Shot44,residueSplitUniformBenchRoot03R073P01Shot49,residueSplitUniformBenchRoot03R073P01Shot50,residueSplitUniformBenchRoot03R073P03Shot57,residueSplitUniformBenchRoot03R073P01Shot77,residueSplitUniformBenchRoot03R073P01Shot80,residueSplitUniformBenchRoot03R073P01Shot81,residueSplitUniformBenchRoot03R073P01Shot82,residueSplitUniformBenchRoot03R073P01Shot83,residueSplitUniformBenchRoot03R073P01Shot91,residueSplitUniformBenchRoot03R073P01Shot94,residueSplitUniformBenchRoot03R073P01Shot102,residueSplitUniformBenchRoot03R073P01Shot116,residueSplitUniformBenchRoot03R073P01Shot118,residueSplitUniformBenchRoot03R073P01Shot119,residueSplitUniformBenchRoot03R073P01Shot122,residueSplitUniformBenchRoot03R073P03Shot129,residueSplitUniformBenchRoot03R073P01Shot130,residueSplitUniformBenchRoot03R073P01Shot3,residueSplitUniformBenchRoot03R073P01Shot6,residueSplitUniformBenchRoot03R073P01Shot7,residueSplitUniformBenchRoot03R073P01Shot8,residueSplitUniformBenchRoot03R073P01Shot9,residueSplitUniformBenchRoot03R073P01Shot10,residueSplitUniformBenchRoot03R073P01Shot11,residueSplitUniformBenchRoot03R073P01Shot39,residueSplitUniformBenchRoot03R073P01Shot40,residueSplitUniformBenchRoot03R073P03Shot76,residueSplitUniformBenchRoot03R073P04Shot70,residueSplitUniformBenchRoot03R073P03Shot88,residueSplitUniformBenchRoot03R073P01Shot93,residueSplitUniformBenchRoot03R073P01Shot109,residueSplitUniformBenchRoot03R073P01Shot110,residueSplitUniformBenchRoot03R073P01Shot114,residueSplitUniformBenchRoot03R073P01Shot120,residueSplitUniformBenchRoot03R073P03Shot137,residueSplitUniformBenchRoot03R073P01Shot129,residueSplitUniformBenchRoot03R073P01Shot132]
def residueSplitUniformBenchRoot03R073P04Atoms : List PlainAtom := [⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,2,64,9,(85),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(14),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot03R073P04Same : residueSplitUniformBenchRoot03R073P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R073P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R073P04HintChunk0 : LaneHints := (.node 1101592002561 [73] (.node 1101524901889 [18] (.node 1101524893696 [36,41] (.node 2080374784 [95,96,97,98,99,100,101,105] (.node 2013265920 [95,96,97,98,99,100,101,105] .empty .empty) .empty) (.node 1101524901888 [36,41] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910082 [102,77,79,84] (.node 1101524910081 [86,107,87] (.node 1101524910080 [18] .empty .empty) .empty) (.node 1101592002560 [36,57,58,64] .empty .empty))) (.node 1101592018944 [36,57,58,64] (.node 1101592010753 [18] (.node 1101592010752 [36,86,87] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592010754 [41] .empty .empty)) (.node 1101659111425 [41] (.node 1101659111424 [18] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [73] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk1 : LaneHints := (.node 1101726236672 [36,41] (.node 1101726220288 [36,41] (.node 1101659127808 [36,77,79,84] (.node 1101659119618 [103,57,58,64,110] (.node 1101659119617 [41] .empty .empty) .empty) (.node 1101659127810 [18] (.node 1101659127809 [41] .empty .empty) .empty)) (.node 1101726228481 [86,107,87] (.node 1101726228480 [18] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228482 [102,77,79,84] .empty .empty))) (.node 1101793337344 [36,57,58,64] (.node 1101793329153 [73] (.node 1101793329152 [36,57,58,64] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345537 [18] (.node 1101793345536 [36,86,87] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk2 : LaneHints := .node 1101659119616 [18] residueSplitUniformBenchRoot03R073P04HintChunk0 residueSplitUniformBenchRoot03R073P04HintChunk1
private def residueSplitUniformBenchRoot03R073P04HintChunk3 : LaneHints := (.node 2201036529666 [14] (.node 1101860454400 [18] (.node 1101860446208 [36,77,79,84] (.node 1101860438018 [73] (.node 1101860438017 [41] .empty .empty) .empty) (.node 1101860446210 [18] (.node 1101860446209 [41] .empty .empty) .empty)) (.node 2201036521474 [7] (.node 1101860454402 [103,57,58,64,110] (.node 1101860454401 [41] .empty .empty) .empty) (.node 2201036521477 [22,23,16,53] .empty .empty))) (.node 2201036537860 [10] (.node 2201036537857 [11] (.node 2201036529672 [15] (.node 2201036529669 [55,52,113] .empty .empty) .empty) (.node 2201036537858 [7] .empty .empty)) (.node 2201036537864 [4] (.node 2201036537863 [68] (.node 2201036537861 [52] .empty .empty) .empty) (.node 2201036546050 [54,48] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk4 : LaneHints := (.node 2201036570626 [54,48] (.node 2201036562434 [114] (.node 2201036554245 [30] (.node 2201036554242 [14] (.node 2201036546056 [7] .empty .empty) .empty) (.node 2201036562433 [11] (.node 2201036554248 [15] .empty .empty) .empty)) (.node 2201036562439 [14] (.node 2201036562437 [7] (.node 2201036562436 [10] .empty .empty) .empty) (.node 2201036562440 [4] .empty .empty))) (.node 2201036587009 [11] (.node 2201036578821 [31,32,33,65,52] (.node 2201036578818 [14] (.node 2201036570629 [7] .empty .empty) .empty) (.node 2201036578824 [15] .empty .empty)) (.node 2201036587015 [15] (.node 2201036587013 [52] (.node 2201036587012 [10] .empty .empty) .empty) (.node 2201036587016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk5 : LaneHints := .node 2201036546053 [22,23,16,53] residueSplitUniformBenchRoot03R073P04HintChunk3 residueSplitUniformBenchRoot03R073P04HintChunk4
private def residueSplitUniformBenchRoot03R073P04HintChunk6 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot03R073P04HintChunk2 residueSplitUniformBenchRoot03R073P04HintChunk5
private def residueSplitUniformBenchRoot03R073P04HintChunk7 : LaneHints := (.node 2201103687680 [4] (.node 2201103663104 [4] (.node 2201103646721 [21] (.node 2201103638534 [25] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103646727 [94] (.node 2201103646724 [4] .empty .empty) .empty)) (.node 2201103671297 [4] (.node 2201103663110 [55] (.node 2201103663107 [10] .empty .empty) .empty) (.node 2201103671303 [31,32,33,42] .empty .empty))) (.node 2201103695879 [4] (.node 2201103695873 [21] (.node 2201103687686 [55] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695876 [31,32,33,42] .empty .empty)) (.node 2201237848072 [7] (.node 2201237848069 [25,30] (.node 2201237848066 [22,23,16,17] .empty .empty) .empty) (.node 2201237856257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk8 : LaneHints := (.node 2201237880833 [10] (.node 2201237864453 [14] (.node 2201237856263 [11] (.node 2201237856261 [7] (.node 2201237856260 [14] .empty .empty) .empty) (.node 2201237864450 [15] (.node 2201237856264 [17] .empty .empty) .empty)) (.node 2201237872645 [17] (.node 2201237872642 [7] (.node 2201237864456 [54,48,90] .empty .empty) .empty) (.node 2201237872648 [25,53] .empty .empty))) (.node 2201237880840 [48,52] (.node 2201237880837 [17] (.node 2201237880836 [30] (.node 2201237880834 [7] .empty .empty) .empty) (.node 2201237880839 [11] .empty .empty)) (.node 2201237889032 [31,32,33,65,30] (.node 2201237889029 [14] (.node 2201237889026 [15] .empty .empty) .empty) (.node 2201237897218 [22,23,16,25,30] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk9 : LaneHints := .node 2201237856258 [4] residueSplitUniformBenchRoot03R073P04HintChunk7 residueSplitUniformBenchRoot03R073P04HintChunk8
private def residueSplitUniformBenchRoot03R073P04HintChunk10 : LaneHints := (.node 2201304965121 [4] (.node 2201237905415 [11] (.node 2201237905410 [4] (.node 2201237905409 [10] (.node 2201237897224 [17] .empty .empty) .empty) (.node 2201237905413 [88] (.node 2201237905412 [15] .empty .empty) .empty)) (.node 2201237913605 [14] (.node 2201237913602 [15] (.node 2201237905416 [7] .empty .empty) .empty) (.node 2201237913608 [54,48,90] .empty .empty))) (.node 2201304973318 [11] (.node 2201304973312 [10] (.node 2201304965127 [42] (.node 2201304965124 [25,94] .empty .empty) .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304989703 [22,23,16] (.node 2201304989700 [4] (.node 2201304989697 [21] .empty .empty) .empty) (.node 2201304997888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk11 : LaneHints := (.node 2201439174664 [22,23,16,25,30] (.node 2201305022464 [10] (.node 2201305014276 [42] (.node 2201305014273 [21] (.node 2201304997894 [11] .empty .empty) .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201439174658 [17] (.node 2201305022470 [11] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201439174661 [7] .empty .empty))) (.node 2201439191042 [17] (.node 2201439182856 [14] (.node 2201439182853 [15] (.node 2201439182850 [31,32,33,16,68] .empty .empty) .empty) (.node 2201439191041 [21] .empty .empty)) (.node 2201439191047 [10] (.node 2201439191045 [7] (.node 2201439191044 [11] .empty .empty) .empty) (.node 2201439191048 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk12 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot03R073P04HintChunk10 residueSplitUniformBenchRoot03R073P04HintChunk11
private def residueSplitUniformBenchRoot03R073P04HintChunk13 : LaneHints := .node 2201237897221 [7] residueSplitUniformBenchRoot03R073P04HintChunk9 residueSplitUniformBenchRoot03R073P04HintChunk12
private def residueSplitUniformBenchRoot03R073P04HintChunk14 : LaneHints := .node 2201103638528 [4] residueSplitUniformBenchRoot03R073P04HintChunk6 residueSplitUniformBenchRoot03R073P04HintChunk13
private def residueSplitUniformBenchRoot03R073P04HintChunk15 : LaneHints := (.node 2201439215624 [7] (.node 2201439215617 [21] (.node 2201439207426 [22,23,16,30] (.node 2201439199240 [22,23,16,17] (.node 2201439199237 [25,30] .empty .empty) .empty) (.node 2201439207432 [14] (.node 2201439207429 [15] .empty .empty) .empty)) (.node 2201439215621 [4] (.node 2201439215620 [11] (.node 2201439215618 [88] .empty .empty) .empty) (.node 2201439215623 [10] .empty .empty))) (.node 2201439232005 [15] (.node 2201439223816 [7] (.node 2201439223813 [17] (.node 2201439223810 [25,53] .empty .empty) .empty) (.node 2201439232002 [22,23,16,55,68] .empty .empty)) (.node 2201439240194 [7] (.node 2201439240193 [21] (.node 2201439232008 [14] .empty .empty) .empty) (.node 2201439240196 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk16 : LaneHints := (.node 2201506324481 [21] (.node 2201506299908 [31,32,33,16] (.node 2201506291715 [11] (.node 2201439240200 [17] (.node 2201439240199 [10] .empty .empty) .empty) (.node 2201506299905 [4] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506316291 [11] (.node 2201506316288 [25] (.node 2201506299911 [42] .empty .empty) .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201506349057 [21] (.node 2201506340867 [11] (.node 2201506324487 [4] (.node 2201506324484 [42] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201640501250 [7] (.node 2201506349063 [31,32,33,65] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201640501253 [22,23,16,53] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk17 : LaneHints := .node 2201439240197 [4] residueSplitUniformBenchRoot03R073P04HintChunk15 residueSplitUniformBenchRoot03R073P04HintChunk16
private def residueSplitUniformBenchRoot03R073P04HintChunk18 : LaneHints := (.node 2201640534018 [114] (.node 2201640517637 [31,32,33,65,52] (.node 2201640509447 [15] (.node 2201640509445 [52] (.node 2201640509444 [10] .empty .empty) .empty) (.node 2201640517634 [14] (.node 2201640509448 [7] .empty .empty) .empty)) (.node 2201640525829 [7] (.node 2201640525826 [54,48] (.node 2201640517640 [15] .empty .empty) .empty) (.node 2201640534017 [11] .empty .empty))) (.node 2201640542210 [14] (.node 2201640534023 [14] (.node 2201640534021 [7] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201640550402 [54,48] (.node 2201640542216 [15] (.node 2201640542213 [30] .empty .empty) .empty) (.node 2201640550405 [22,23,16,53] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk19 : LaneHints := (.node 2201707618305 [21] (.node 2201640558599 [68] (.node 2201640558596 [10] (.node 2201640558594 [7] (.node 2201640558593 [11] .empty .empty) .empty) (.node 2201640558597 [52] .empty .empty)) (.node 2201640566789 [55,52,113] (.node 2201640566786 [14] (.node 2201640558600 [4] .empty .empty) .empty) (.node 2201640566792 [15] .empty .empty))) (.node 2201707626502 [55] (.node 2201707626496 [4] (.node 2201707618311 [4] (.node 2201707618308 [31,32,33,42] .empty .empty) .empty) (.node 2201707626499 [10] .empty .empty)) (.node 2201707651072 [4] (.node 2201707642887 [31,32,33,42] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707651075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk20 : LaneHints := .node 2201640550408 [7] residueSplitUniformBenchRoot03R073P04HintChunk18 residueSplitUniformBenchRoot03R073P04HintChunk19
private def residueSplitUniformBenchRoot03R073P04HintChunk21 : LaneHints := .node 2201640509441 [11] residueSplitUniformBenchRoot03R073P04HintChunk17 residueSplitUniformBenchRoot03R073P04HintChunk20
private def residueSplitUniformBenchRoot03R073P04HintChunk22 : LaneHints := (.node 2201841836037 [14] (.node 2201707675654 [25] (.node 2201707667463 [94] (.node 2201707667460 [4] (.node 2201707667457 [21] .empty .empty) .empty) (.node 2201707675651 [10] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201841827848 [7] (.node 2201841827845 [25,30] (.node 2201841827842 [22,23,16,17] .empty .empty) .empty) (.node 2201841836034 [15] .empty .empty))) (.node 2201841844229 [88] (.node 2201841844226 [4] (.node 2201841844225 [10] (.node 2201841836040 [54,48,90] .empty .empty) .empty) (.node 2201841844228 [15] .empty .empty)) (.node 2201841852418 [22,23,16,25,30] (.node 2201841844232 [7] (.node 2201841844231 [11] .empty .empty) .empty) (.node 2201841852421 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk23 : LaneHints := (.node 2201841876997 [17] (.node 2201841868804 [30] (.node 2201841860616 [31,32,33,65,30] (.node 2201841860613 [14] (.node 2201841860610 [15] .empty .empty) .empty) (.node 2201841868802 [7] (.node 2201841868801 [10] .empty .empty) .empty)) (.node 2201841868808 [48,52] (.node 2201841868807 [11] (.node 2201841868805 [17] .empty .empty) .empty) (.node 2201841876994 [7] .empty .empty))) (.node 2201841893377 [10] (.node 2201841885189 [14] (.node 2201841885186 [15] (.node 2201841877000 [25,53] .empty .empty) .empty) (.node 2201841885192 [54,48,90] .empty .empty)) (.node 2201841893381 [7] (.node 2201841893380 [14] (.node 2201841893378 [4] .empty .empty) .empty) (.node 2201841893383 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk24 : LaneHints := .node 2201841852424 [17] residueSplitUniformBenchRoot03R073P04HintChunk22 residueSplitUniformBenchRoot03R073P04HintChunk23
private def residueSplitUniformBenchRoot03R073P04HintChunk25 : LaneHints := (.node 2201908977668 [4] (.node 2201908953095 [4] (.node 2201908944902 [11] (.node 2201908944899 [4] (.node 2201908944896 [10] .empty .empty) .empty) (.node 2201908953092 [42] (.node 2201908953089 [21] .empty .empty) .empty)) (.node 2201908969478 [11] (.node 2201908969475 [4] (.node 2201908969472 [10] .empty .empty) .empty) (.node 2201908977665 [21] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994051 [4] (.node 2201908994048 [10] (.node 2201908977671 [22,23,16] .empty .empty) .empty) (.node 2201908994054 [11] .empty .empty)) (.node 2202043154434 [17] (.node 2201909002247 [42] (.node 2201909002244 [25,94] .empty .empty) .empty) (.node 2202043154437 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk26 : LaneHints := (.node 2202043179010 [25,53] (.node 2202043162631 [10] (.node 2202043162628 [11] (.node 2202043162626 [7] (.node 2202043162625 [21] .empty .empty) .empty) (.node 2202043162629 [4] .empty .empty)) (.node 2202043170821 [15] (.node 2202043170818 [22,23,16,55,68] (.node 2202043162632 [17] .empty .empty) .empty) (.node 2202043170824 [14] .empty .empty))) (.node 2202043187204 [11] (.node 2202043187201 [21] (.node 2202043179016 [7] (.node 2202043179013 [17] .empty .empty) .empty) (.node 2202043187202 [88] .empty .empty)) (.node 2202043187208 [7] (.node 2202043187207 [10] (.node 2202043187205 [4] .empty .empty) .empty) (.node 2202043195394 [22,23,16,30] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk27 : LaneHints := .node 2202043154440 [22,23,16,25,30] residueSplitUniformBenchRoot03R073P04HintChunk25 residueSplitUniformBenchRoot03R073P04HintChunk26
private def residueSplitUniformBenchRoot03R073P04HintChunk28 : LaneHints := .node 2201841893384 [17] residueSplitUniformBenchRoot03R073P04HintChunk24 residueSplitUniformBenchRoot03R073P04HintChunk27
private def residueSplitUniformBenchRoot03R073P04HintChunk29 : LaneHints := .node 2201707651078 [55] residueSplitUniformBenchRoot03R073P04HintChunk21 residueSplitUniformBenchRoot03R073P04HintChunk28
private def residueSplitUniformBenchRoot03R073P04HintChunk30 : LaneHints := .node 2201439199234 [7] residueSplitUniformBenchRoot03R073P04HintChunk14 residueSplitUniformBenchRoot03R073P04HintChunk29
private def residueSplitUniformBenchRoot03R073P04HintChunk31 : LaneHints := (.node 2202043219970 [31,32,33,16,68] (.node 2202043211778 [17] (.node 2202043203589 [25,30] (.node 2202043203586 [7] (.node 2202043195400 [14] .empty .empty) .empty) (.node 2202043211777 [21] (.node 2202043203592 [22,23,16,17] .empty .empty) .empty)) (.node 2202043211783 [10] (.node 2202043211781 [7] (.node 2202043211780 [11] .empty .empty) .empty) (.node 2202043211784 [48] .empty .empty))) (.node 2202110271495 [31,32,33,65] (.node 2202110271489 [21] (.node 2202043219976 [14] (.node 2202043219973 [15] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110296065 [21] (.node 2202110279686 [4] (.node 2202110279683 [11] .empty .empty) .empty) (.node 2202110296068 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk32 : LaneHints := (.node 3300548149274 [59,104,70] (.node 2202110320647 [42] (.node 2202110304262 [4] (.node 2202110304259 [11] (.node 2202110304256 [25] .empty .empty) .empty) (.node 2202110320644 [31,32,33,16] (.node 2202110320641 [4] .empty .empty) .empty)) (.node 3300548149256 [5] (.node 2202110328838 [4] (.node 2202110328835 [11] .empty .empty) .empty) (.node 3300548149265 [6] .empty .empty))) (.node 3300548190219 [0] (.node 3300548173844 [19] (.node 3300548173835 [2] (.node 3300548173826 [50] .empty .empty) .empty) (.node 3300548190210 [1] .empty .empty)) (.node 3300548198408 [5] (.node 3300548198402 [50] (.node 3300548190228 [5] .empty .empty) .empty) (.node 3300548198411 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk33 : LaneHints := .node 2202110296071 [4] residueSplitUniformBenchRoot03R073P04HintChunk31 residueSplitUniformBenchRoot03R073P04HintChunk32
private def residueSplitUniformBenchRoot03R073P04HintChunk34 : LaneHints := (.node 3300548247572 [112] (.node 3300548222984 [5] (.node 3300548214786 [5] (.node 3300548198426 [81,92,70] (.node 3300548198420 [29,26] .empty .empty) .empty) (.node 3300548214804 [0] (.node 3300548214795 [2] .empty .empty) .empty)) (.node 3300548247554 [2] (.node 3300548223002 [12] (.node 3300548222993 [6] .empty .empty) .empty) (.node 3300548247563 [19] .empty .empty))) (.node 3300548272136 [2,5] (.node 3300548263956 [5] (.node 3300548263947 [0] (.node 3300548263938 [1] .empty .empty) .empty) (.node 3300548272130 [12] .empty .empty)) (.node 3300548272148 [71] (.node 3300548272145 [6] (.node 3300548272139 [29,26] .empty .empty) .empty) (.node 3300548272154 [89] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk35 : LaneHints := (.node 3300548337675 [0] (.node 3300548296730 [75,29,35,82,70] (.node 3300548296712 [5] (.node 3300548288532 [2] (.node 3300548288523 [1] .empty .empty) .empty) (.node 3300548296721 [6] .empty .empty)) (.node 3300548321300 [2] (.node 3300548321291 [51] (.node 3300548321282 [19] .empty .empty) .empty) (.node 3300548337666 [1] .empty .empty))) (.node 3300548345873 [6] (.node 3300548345864 [5] (.node 3300548345858 [29,26] (.node 3300548337684 [5] .empty .empty) .empty) (.node 3300548345867 [51] .empty .empty)) (.node 3300548362242 [2] (.node 3300548345882 [2,19] (.node 3300548345876 [12] .empty .empty) .empty) (.node 3300548362251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk36 : LaneHints := .node 3300548288514 [5] residueSplitUniformBenchRoot03R073P04HintChunk34 residueSplitUniformBenchRoot03R073P04HintChunk35
private def residueSplitUniformBenchRoot03R073P04HintChunk37 : LaneHints := .node 3300548198417 [2,6] residueSplitUniformBenchRoot03R073P04HintChunk33 residueSplitUniformBenchRoot03R073P04HintChunk36
private def residueSplitUniformBenchRoot03R073P04HintChunk38 : LaneHints := (.node 3300816617488 [0] (.node 3300615372822 [3] (.node 3300615299094 [1] (.node 3300615299085 [0] (.node 3300615299076 [3] .empty .empty) .empty) (.node 3300615372813 [1] (.node 3300615372804 [0] .empty .empty) .empty)) (.node 3300615446550 [0] (.node 3300615446541 [3] (.node 3300615446532 [1] .empty .empty) .empty) (.node 3300816617479 [3] .empty .empty))) (.node 3300816764935 [0] (.node 3300816691216 [3] (.node 3300816691207 [1] (.node 3300816617497 [1] .empty .empty) .empty) (.node 3300816691225 [0] .empty .empty)) (.node 3300950818824 [2] (.node 3300816764953 [3] (.node 3300816764944 [1] .empty .empty) .empty) (.node 3300950818833 [72] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk39 : LaneHints := (.node 3301017927693 [3] (.node 3300950966298 [2] (.node 3300950892570 [1] (.node 3300950892561 [2] (.node 3300950892552 [0] .empty .empty) .empty) (.node 3300950966289 [72] (.node 3300950966280 [0] .empty .empty) .empty)) (.node 3301017919506 [35] (.node 3301017919497 [0] (.node 3301017919488 [1] .empty .empty) .empty) (.node 3301017927684 [1] .empty .empty))) (.node 3301017976839 [1] (.node 3301017968649 [1] (.node 3301017968640 [49] (.node 3301017927702 [0] .empty .empty) .empty) (.node 3301017968658 [0] .empty .empty)) (.node 3301017993216 [1] (.node 3301017976857 [0] (.node 3301017976848 [3] .empty .empty) .empty) (.node 3301017993225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk40 : LaneHints := .node 3300950818842 [1] residueSplitUniformBenchRoot03R073P04HintChunk38 residueSplitUniformBenchRoot03R073P04HintChunk39
private def residueSplitUniformBenchRoot03R073P04HintChunk41 : LaneHints := (.node 3301018066953 [0] (.node 3301018042386 [0] (.node 3301018001430 [1] (.node 3301018001421 [0] (.node 3301018001412 [3] .empty .empty) .empty) (.node 3301018042377 [1] (.node 3301018042368 [49] .empty .empty) .empty)) (.node 3301018050585 [1] (.node 3301018050576 [0] (.node 3301018050567 [3] .empty .empty) .empty) (.node 3301018066944 [1] .empty .empty))) (.node 3301018116096 [49] (.node 3301018075149 [1] (.node 3301018075140 [0] (.node 3301018066962 [56] .empty .empty) .empty) (.node 3301018075158 [3] .empty .empty)) (.node 3301018124295 [0] (.node 3301018116114 [0] (.node 3301018116105 [1] .empty .empty) .empty) (.node 3301018124304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk42 : LaneHints := (.node 3301152153617 [2,6] (.node 3301152137227 [6] (.node 3301152129050 [74,28,34,85,69] (.node 3301152129041 [6] (.node 3301152129032 [5] .empty .empty) .empty) (.node 3301152137218 [0] .empty .empty)) (.node 3301152153608 [5] (.node 3301152153602 [12] (.node 3301152137236 [2] .empty .empty) .empty) (.node 3301152153611 [28,26] .empty .empty))) (.node 3301152161812 [0] (.node 3301152161794 [6] (.node 3301152153626 [81,92,69] (.node 3301152153620 [29,51] .empty .empty) .empty) (.node 3301152161803 [1] .empty .empty)) (.node 3301152178196 [67,51] (.node 3301152178187 [2] (.node 3301152178178 [47] .empty .empty) .empty) (.node 3301152202760 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk43 : LaneHints := .node 3301018124313 [3] residueSplitUniformBenchRoot03R073P04HintChunk41 residueSplitUniformBenchRoot03R073P04HintChunk42
private def residueSplitUniformBenchRoot03R073P04HintChunk44 : LaneHints := .node 3301017993234 [35] residueSplitUniformBenchRoot03R073P04HintChunk40 residueSplitUniformBenchRoot03R073P04HintChunk43
private def residueSplitUniformBenchRoot03R073P04HintChunk45 : LaneHints := .node 3300548362260 [0] residueSplitUniformBenchRoot03R073P04HintChunk37 residueSplitUniformBenchRoot03R073P04HintChunk44
private def residueSplitUniformBenchRoot03R073P04HintChunk46 : LaneHints := (.node 3301152235522 [6] (.node 3301152227336 [5] (.node 3301152210955 [2] (.node 3301152210946 [0] (.node 3301152202778 [12] .empty .empty) .empty) (.node 3301152227330 [29,71] (.node 3301152210964 [1] .empty .empty) .empty)) (.node 3301152227348 [28,26] (.node 3301152227345 [6] (.node 3301152227339 [12] .empty .empty) .empty) (.node 3301152227354 [2,91] .empty .empty))) (.node 3301152251924 [2] (.node 3301152251906 [67] (.node 3301152235540 [0] (.node 3301152235531 [1] .empty .empty) .empty) (.node 3301152251915 [47] .empty .empty)) (.node 3301152276506 [75,29,35,59,82,69] (.node 3301152276497 [6] (.node 3301152276488 [5] .empty .empty) .empty) (.node 3301152284674 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk47 : LaneHints := (.node 3301152325634 [2] (.node 3301152301076 [12] (.node 3301152301064 [2,5] (.node 3301152301058 [28,26] (.node 3301152284692 [1] .empty .empty) .empty) (.node 3301152301073 [6] (.node 3301152301067 [29,50] .empty .empty) .empty)) (.node 3301152309259 [1] (.node 3301152309250 [6] (.node 3301152301082 [19] .empty .empty) .empty) (.node 3301152309268 [0] .empty .empty))) (.node 3301219270678 [3] (.node 3301219270660 [0] (.node 3301152325652 [47] (.node 3301152325643 [67,50] .empty .empty) .empty) (.node 3301219270669 [1] .empty .empty)) (.node 3301219344406 [1] (.node 3301219344397 [0] (.node 3301219344388 [3] .empty .empty) .empty) (.node 3301219418116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk48 : LaneHints := .node 3301152284683 [6] residueSplitUniformBenchRoot03R073P04HintChunk46 residueSplitUniformBenchRoot03R073P04HintChunk47
private def residueSplitUniformBenchRoot03R073P04HintChunk49 : LaneHints := (.node 3301554839560 [1] (.node 3301420679184 [1] (.node 3301420605456 [0] (.node 3301420605447 [3] (.node 3301219418134 [0] .empty .empty) .empty) (.node 3301420679175 [0] (.node 3301420605465 [1] .empty .empty) .empty)) (.node 3301420752912 [3] (.node 3301420752903 [1] (.node 3301420679193 [3] .empty .empty) .empty) (.node 3301420752921 [0] .empty .empty))) (.node 3301554987016 [1] (.node 3301554913297 [0] (.node 3301554913288 [2] (.node 3301554839569 [2] .empty .empty) .empty) (.node 3301554913306 [109] .empty .empty)) (.node 3301621899271 [3] (.node 3301554987034 [2] (.node 3301554987025 [0] .empty .empty) .empty) (.node 3301621899280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk50 : LaneHints := (.node 3301621972999 [1] (.node 3301621948429 [0] (.node 3301621907474 [1] (.node 3301621907465 [35] (.node 3301621907456 [0] .empty .empty) .empty) (.node 3301621948420 [3] .empty .empty)) (.node 3301621956617 [1] (.node 3301621956608 [34] (.node 3301621948438 [1] .empty .empty) .empty) (.node 3301621956626 [0] .empty .empty))) (.node 3301621981202 [1] (.node 3301621981184 [0] (.node 3301621973017 [0] (.node 3301621973008 [3] .empty .empty) .empty) (.node 3301621981193 [35] .empty .empty)) (.node 3301622022166 [0] (.node 3301622022157 [3] (.node 3301622022148 [1] .empty .empty) .empty) (.node 3301622030336 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk51 : LaneHints := .node 3301621899289 [1] residueSplitUniformBenchRoot03R073P04HintChunk49 residueSplitUniformBenchRoot03R073P04HintChunk50
private def residueSplitUniformBenchRoot03R073P04HintChunk52 : LaneHints := .node 3301219418125 [3] residueSplitUniformBenchRoot03R073P04HintChunk48 residueSplitUniformBenchRoot03R073P04HintChunk51
private def residueSplitUniformBenchRoot03R073P04HintChunk53 : LaneHints := (.node 3301622104064 [56] (.node 3301622054921 [35] (.node 3301622046736 [1] (.node 3301622046727 [0] (.node 3301622030354 [0] .empty .empty) .empty) (.node 3301622054912 [0] (.node 3301622046745 [3] .empty .empty) .empty)) (.node 3301622095885 [1] (.node 3301622095876 [0] (.node 3301622054930 [1] .empty .empty) .empty) (.node 3301622095894 [3] .empty .empty))) (.node 3301756108826 [12] (.node 3301756108808 [5] (.node 3301622104082 [0] (.node 3301622104073 [1] .empty .empty) .empty) (.node 3301756108817 [6] .empty .empty)) (.node 3301756133396 [2] (.node 3301756133387 [19] (.node 3301756133378 [47] .empty .empty) .empty) (.node 3301756149762 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk54 : LaneHints := (.node 3301756182536 [5] (.node 3301756157972 [28,50] (.node 3301756157960 [5] (.node 3301756157954 [12] (.node 3301756149780 [1] .empty .empty) .empty) (.node 3301756157969 [6] (.node 3301756157963 [26] .empty .empty) .empty)) (.node 3301756174347 [0] (.node 3301756174338 [1] (.node 3301756157978 [2,91] .empty .empty) .empty) (.node 3301756174356 [2] .empty .empty))) (.node 3301756223490 [0] (.node 3301756207115 [2] (.node 3301756207106 [19] (.node 3301756182545 [6] .empty .empty) .empty) (.node 3301756207124 [47] .empty .empty)) (.node 3301756231682 [26] (.node 3301756223508 [1] (.node 3301756223499 [63] .empty .empty) .empty) (.node 3301756231688 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk55 : LaneHints := .node 3301756149771 [63] residueSplitUniformBenchRoot03R073P04HintChunk53 residueSplitUniformBenchRoot03R073P04HintChunk54
private def residueSplitUniformBenchRoot03R073P04HintChunk56 : LaneHints := (.node 3301756280843 [47] (.node 3301756248084 [83] (.node 3301756231706 [19] (.node 3301756231700 [12] (.node 3301756231697 [2,6] .empty .empty) .empty) (.node 3301756248075 [0] (.node 3301756248066 [2] .empty .empty) .empty)) (.node 3301756256282 [74,28,34,59,85] (.node 3301756256273 [6] (.node 3301756256264 [5] .empty .empty) .empty) (.node 3301756280834 [2] .empty .empty))) (.node 3301756305410 [28,51] (.node 3301756297227 [63] (.node 3301756297218 [0] (.node 3301756280852 [19] .empty .empty) .empty) (.node 3301756297236 [1] .empty .empty)) (.node 3301756305425 [6] (.node 3301756305419 [12] (.node 3301756305416 [2,5] .empty .empty) .empty) (.node 3301756305428 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk57 : LaneHints := (.node 3301823406084 [3] (.node 3301823258637 [1] (.node 3301756321812 [83] (.node 3301756321803 [2] (.node 3301756321794 [1] .empty .empty) .empty) (.node 3301823258628 [0] .empty .empty)) (.node 3301823332365 [3] (.node 3301823332356 [1] (.node 3301823258646 [3] .empty .empty) .empty) (.node 3301823332374 [0] .empty .empty))) (.node 3302024577049 [3] (.node 3302024577031 [0] (.node 3301823406102 [1] (.node 3301823406093 [0] .empty .empty) .empty) (.node 3302024577040 [1] .empty .empty)) (.node 3302024650777 [1] (.node 3302024650768 [0] (.node 3302024650759 [3] .empty .empty) .empty) (.node 3302024724487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk58 : LaneHints := .node 3301756305434 [89] residueSplitUniformBenchRoot03R073P04HintChunk56 residueSplitUniformBenchRoot03R073P04HintChunk57
private def residueSplitUniformBenchRoot03R073P04HintChunk59 : LaneHints := .node 3301756231691 [28,71] residueSplitUniformBenchRoot03R073P04HintChunk55 residueSplitUniformBenchRoot03R073P04HintChunk58
private def residueSplitUniformBenchRoot03R073P04HintChunk60 : LaneHints := .node 3301622030345 [1] residueSplitUniformBenchRoot03R073P04HintChunk52 residueSplitUniformBenchRoot03R073P04HintChunk59
private def residueSplitUniformBenchRoot03R073P04HintChunk61 : LaneHints := .node 3301152202769 [6] residueSplitUniformBenchRoot03R073P04HintChunk45 residueSplitUniformBenchRoot03R073P04HintChunk60
private def residueSplitUniformBenchRoot03R073P04HintChunk62 : LaneHints := .node 2202043195397 [15] residueSplitUniformBenchRoot03R073P04HintChunk30 residueSplitUniformBenchRoot03R073P04HintChunk61
private def residueSplitUniformBenchRoot03R073P04HintChunk63 : LaneHints := (.node 3302225879049 [49] (.node 3302158852122 [2] (.node 3302158778394 [0] (.node 3302158778385 [2] (.node 3302024724505 [0] .empty .empty) .empty) (.node 3302158852113 [1] (.node 3302158852104 [108] .empty .empty) .empty)) (.node 3302158925850 [0] (.node 3302158925841 [1] (.node 3302158925832 [2] .empty .empty) .empty) (.node 3302225879040 [0] .empty .empty))) (.node 3302225928192 [1] (.node 3302225887245 [0] (.node 3302225887236 [3] (.node 3302225879058 [1] .empty .empty) .empty) (.node 3302225887254 [1] .empty .empty)) (.node 3302225936391 [3] (.node 3302225928210 [34] (.node 3302225928201 [0] .empty .empty) .empty) (.node 3302225936400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk64 : LaneHints := (.node 3302226010128 [1] (.node 3302225960982 [3] (.node 3302225952786 [1] (.node 3302225952777 [56] (.node 3302225952768 [0] .empty .empty) .empty) (.node 3302225960973 [1] (.node 3302225960964 [0] .empty .empty) .empty)) (.node 3302226001938 [34] (.node 3302226001929 [0] (.node 3302226001920 [1] .empty .empty) .empty) (.node 3302226010119 [0] .empty .empty))) (.node 3302226034692 [1] (.node 3302226026505 [49] (.node 3302226026496 [0] (.node 3302226010137 [3] .empty .empty) .empty) (.node 3302226026514 [1] .empty .empty)) (.node 3302226075648 [1] (.node 3302226034710 [0] (.node 3302226034701 [3] .empty .empty) .empty) (.node 3302226075657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk65 : LaneHints := .node 3302225936409 [1] residueSplitUniformBenchRoot03R073P04HintChunk63 residueSplitUniformBenchRoot03R073P04HintChunk64
private def residueSplitUniformBenchRoot03R073P04HintChunk66 : LaneHints := (.node 3302360113160 [5] (.node 3302360088602 [59,104,70] (.node 3302226083865 [0] (.node 3302226083856 [3] (.node 3302226083847 [1] .empty .empty) .empty) (.node 3302360088593 [6] (.node 3302360088584 [5] .empty .empty) .empty)) (.node 3302360096788 [0] (.node 3302360096779 [1] (.node 3302360096770 [2] .empty .empty) .empty) (.node 3302360113154 [29,26] .empty .empty))) (.node 3302360121346 [1] (.node 3302360113172 [12] (.node 3302360113169 [6] (.node 3302360113163 [51] .empty .empty) .empty) (.node 3302360113178 [2,19] .empty .empty)) (.node 3302360137730 [19] (.node 3302360121364 [5] (.node 3302360121355 [0] .empty .empty) .empty) (.node 3302360137739 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk67 : LaneHints := (.node 3302360186897 [6] (.node 3302360170507 [1] (.node 3302360162330 [75,29,35,82,70] (.node 3302360162321 [6] (.node 3302360162312 [5] .empty .empty) .empty) (.node 3302360170498 [5] .empty .empty)) (.node 3302360186888 [2,5] (.node 3302360186882 [12] (.node 3302360170516 [2] .empty .empty) .empty) (.node 3302360186891 [29,26] .empty .empty))) (.node 3302360195092 [5] (.node 3302360195074 [1] (.node 3302360186906 [89] (.node 3302360186900 [71] .empty .empty) .empty) (.node 3302360195083 [0] .empty .empty)) (.node 3302360211476 [112] (.node 3302360211467 [19] (.node 3302360211458 [2] .empty .empty) .empty) (.node 3302360236040 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk68 : LaneHints := .node 3302360137748 [2] residueSplitUniformBenchRoot03R073P04HintChunk66 residueSplitUniformBenchRoot03R073P04HintChunk67
private def residueSplitUniformBenchRoot03R073P04HintChunk69 : LaneHints := .node 3302226075666 [34] residueSplitUniformBenchRoot03R073P04HintChunk65 residueSplitUniformBenchRoot03R073P04HintChunk68
private def residueSplitUniformBenchRoot03R073P04HintChunk70 : LaneHints := (.node 3302360268802 [1] (.node 3302360260616 [5] (.node 3302360244235 [2] (.node 3302360244226 [5] (.node 3302360236058 [12] .empty .empty) .empty) (.node 3302360260610 [50] (.node 3302360244244 [0] .empty .empty) .empty)) (.node 3302360260628 [29,26] (.node 3302360260625 [2,6] (.node 3302360260619 [12] .empty .empty) .empty) (.node 3302360260634 [81,92,70] .empty .empty))) (.node 3302360285204 [19] (.node 3302360285186 [50] (.node 3302360268820 [5] (.node 3302360268811 [0] .empty .empty) .empty) (.node 3302360285195 [2] .empty .empty)) (.node 3302427230230 [0] (.node 3302427230221 [3] (.node 3302427230212 [1] .empty .empty) .empty) (.node 3302427303940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk71 : LaneHints := (.node 3302628712455 [3] (.node 3302628565008 [1] (.node 3302427377677 [0] (.node 3302427377668 [3] (.node 3302427303958 [3] .empty .empty) .empty) (.node 3302628564999 [0] (.node 3302427377686 [1] .empty .empty) .empty)) (.node 3302628638736 [3] (.node 3302628638727 [1] (.node 3302628565017 [3] .empty .empty) .empty) (.node 3302628638745 [0] .empty .empty))) (.node 3302762799130 [2] (.node 3302762799112 [0] (.node 3302628712473 [1] (.node 3302628712464 [0] .empty .empty) .empty) (.node 3302762799121 [72] .empty .empty)) (.node 3302762872858 [1] (.node 3302762872849 [2] (.node 3302762872840 [0] .empty .empty) .empty) (.node 3302762946568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk72 : LaneHints := .node 3302427303949 [1] residueSplitUniformBenchRoot03R073P04HintChunk70 residueSplitUniformBenchRoot03R073P04HintChunk71
private def residueSplitUniformBenchRoot03R073P04HintChunk73 : LaneHints := (.node 3302829916160 [1] (.node 3302829867017 [1] (.node 3302829858832 [1] (.node 3302829858823 [0] (.node 3302762946586 [1] .empty .empty) .empty) (.node 3302829867008 [49] (.node 3302829858841 [3] .empty .empty) .empty)) (.node 3302829907981 [1] (.node 3302829907972 [0] (.node 3302829867026 [0] .empty .empty) .empty) (.node 3302829907990 [3] .empty .empty))) (.node 3302829932569 [1] (.node 3302829932551 [3] (.node 3302829916178 [56] (.node 3302829916169 [0] .empty .empty) .empty) (.node 3302829932560 [0] .empty .empty)) (.node 3302829940754 [0] (.node 3302829940745 [1] (.node 3302829940736 [49] .empty .empty) .empty) (.node 3302829981700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk74 : LaneHints := (.node 3302830014482 [0] (.node 3302830006279 [1] (.node 3302829989897 [0] (.node 3302829989888 [1] (.node 3302829981718 [1] .empty .empty) .empty) (.node 3302829989906 [35] .empty .empty)) (.node 3302830014464 [49] (.node 3302830006297 [0] (.node 3302830006288 [3] .empty .empty) .empty) (.node 3302830014473 [1] .empty .empty))) (.node 3302830063625 [0] (.node 3302830055446 [0] (.node 3302830055437 [3] (.node 3302830055428 [1] .empty .empty) .empty) (.node 3302830063616 [1] .empty .empty)) (.node 3302964068369 [6] (.node 3302964068360 [5] (.node 3302830063634 [35] .empty .empty) .empty) (.node 3302964068378 [74,28,34,85,69] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk75 : LaneHints := .node 3302829981709 [0] residueSplitUniformBenchRoot03R073P04HintChunk73 residueSplitUniformBenchRoot03R073P04HintChunk74
private def residueSplitUniformBenchRoot03R073P04HintChunk76 : LaneHints := .node 3302762946577 [72] residueSplitUniformBenchRoot03R073P04HintChunk72 residueSplitUniformBenchRoot03R073P04HintChunk75
private def residueSplitUniformBenchRoot03R073P04HintChunk77 : LaneHints := .node 3302360236049 [6] residueSplitUniformBenchRoot03R073P04HintChunk69 residueSplitUniformBenchRoot03R073P04HintChunk76
private def residueSplitUniformBenchRoot03R073P04HintChunk78 : LaneHints := (.node 3302964117530 [19] (.node 3302964117506 [28,26] (.node 3302964109314 [6] (.node 3302964092948 [47] (.node 3302964092939 [67,50] .empty .empty) .empty) (.node 3302964109332 [0] (.node 3302964109323 [1] .empty .empty) .empty)) (.node 3302964117521 [6] (.node 3302964117515 [29,50] (.node 3302964117512 [2,5] .empty .empty) .empty) (.node 3302964117524 [12] .empty .empty))) (.node 3302964142097 [6] (.node 3302964133908 [1] (.node 3302964133899 [6] (.node 3302964133890 [2] .empty .empty) .empty) (.node 3302964142088 [5] .empty .empty)) (.node 3302964166667 [47] (.node 3302964166658 [67] (.node 3302964142106 [75,29,35,59,82,69] .empty .empty) .empty) (.node 3302964166676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk79 : LaneHints := (.node 3302964207636 [1] (.node 3302964191249 [6] (.node 3302964191234 [29,71] (.node 3302964183060 [0] (.node 3302964183051 [1] .empty .empty) .empty) (.node 3302964191243 [12] (.node 3302964191240 [5] .empty .empty) .empty)) (.node 3302964207618 [0] (.node 3302964191258 [2,91] (.node 3302964191252 [28,26] .empty .empty) .empty) (.node 3302964207627 [2] .empty .empty))) (.node 3302964240395 [2] (.node 3302964215834 [12] (.node 3302964215825 [6] (.node 3302964215816 [5] .empty .empty) .empty) (.node 3302964240386 [47] .empty .empty)) (.node 3302964256779 [1] (.node 3302964256770 [6] (.node 3302964240404 [67,51] .empty .empty) .empty) (.node 3302964256788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk80 : LaneHints := .node 3302964183042 [6] residueSplitUniformBenchRoot03R073P04HintChunk78 residueSplitUniformBenchRoot03R073P04HintChunk79
private def residueSplitUniformBenchRoot03R073P04HintChunk81 : LaneHints := (.node 3303031218198 [0] (.node 3302964281346 [0] (.node 3302964264977 [2,6] (.node 3302964264971 [28,26] (.node 3302964264968 [5] .empty .empty) .empty) (.node 3302964264986 [81,92,69] (.node 3302964264980 [29,51] .empty .empty) .empty)) (.node 3303031218180 [1] (.node 3302964281364 [2] (.node 3302964281355 [6] .empty .empty) .empty) (.node 3303031218189 [3] .empty .empty))) (.node 3303031365645 [1] (.node 3303031291926 [1] (.node 3303031291917 [0] (.node 3303031291908 [3] .empty .empty) .empty) (.node 3303031365636 [0] .empty .empty)) (.node 3303232536592 [3] (.node 3303232536583 [1] (.node 3303031365654 [3] .empty .empty) .empty) (.node 3303232536601 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk82 : LaneHints := (.node 3303366811665 [0] (.node 3303232684057 [1] (.node 3303232684039 [3] (.node 3303232610329 [3] (.node 3303232610320 [1] .empty .empty) .empty) (.node 3303232684048 [0] .empty .empty)) (.node 3303366737946 [2] (.node 3303366737937 [0] (.node 3303366737928 [1] .empty .empty) .empty) (.node 3303366811656 [2] .empty .empty))) (.node 3303433838601 [1] (.node 3303366885393 [2] (.node 3303366885384 [1] (.node 3303366811674 [109] .empty .empty) .empty) (.node 3303433838592 [56] .empty .empty)) (.node 3303433846797 [1] (.node 3303433846788 [0] (.node 3303433838610 [0] .empty .empty) .empty) (.node 3303433846806 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk83 : LaneHints := .node 3303232610311 [0] residueSplitUniformBenchRoot03R073P04HintChunk81 residueSplitUniformBenchRoot03R073P04HintChunk82
private def residueSplitUniformBenchRoot03R073P04HintChunk84 : LaneHints := .node 3302964264962 [12] residueSplitUniformBenchRoot03R073P04HintChunk80 residueSplitUniformBenchRoot03R073P04HintChunk83
private def residueSplitUniformBenchRoot03R073P04HintChunk85 : LaneHints := (.node 3303433920534 [0] (.node 3303433912320 [34] (.node 3303433895943 [0] (.node 3303433887762 [1] (.node 3303433887753 [35] .empty .empty) .empty) (.node 3303433895961 [3] (.node 3303433895952 [1] .empty .empty) .empty)) (.node 3303433920516 [1] (.node 3303433912338 [0] (.node 3303433912329 [1] .empty .empty) .empty) (.node 3303433920525 [3] .empty .empty))) (.node 3303433969680 [3] (.node 3303433961490 [1] (.node 3303433961481 [35] (.node 3303433961472 [0] .empty .empty) .empty) (.node 3303433969671 [1] .empty .empty)) (.node 3303433986057 [1] (.node 3303433986048 [34] (.node 3303433969689 [0] .empty .empty) .empty) (.node 3303433986066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk86 : LaneHints := (.node 3303568048154 [12] (.node 3303434043399 [3] (.node 3303434035200 [0] (.node 3303433994262 [1] (.node 3303433994253 [0] .empty .empty) .empty) (.node 3303434035218 [1] (.node 3303434035209 [35] .empty .empty) .empty)) (.node 3303568048136 [5] (.node 3303434043417 [1] (.node 3303434043408 [0] .empty .empty) .empty) (.node 3303568048145 [6] .empty .empty))) (.node 3303568072712 [2,5] (.node 3303568056340 [83] (.node 3303568056331 [2] (.node 3303568056322 [1] .empty .empty) .empty) (.node 3303568072706 [28,51] .empty .empty)) (.node 3303568072724 [26] (.node 3303568072721 [6] (.node 3303568072715 [12] .empty .empty) .empty) (.node 3303568072730 [89] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk87 : LaneHints := .node 3303433994244 [3] residueSplitUniformBenchRoot03R073P04HintChunk85 residueSplitUniformBenchRoot03R073P04HintChunk86
private def residueSplitUniformBenchRoot03R073P04HintChunk88 : LaneHints := (.node 3303568130068 [83] (.node 3303568121864 [5] (.node 3303568097282 [2] (.node 3303568080916 [1] (.node 3303568080907 [63] .empty .empty) .empty) (.node 3303568097300 [19] (.node 3303568097291 [47] .empty .empty) .empty)) (.node 3303568130050 [2] (.node 3303568121882 [74,28,34,59,85] (.node 3303568121873 [6] .empty .empty) .empty) (.node 3303568130059 [0] .empty .empty))) (.node 3303568146452 [12] (.node 3303568146443 [28,71] (.node 3303568146440 [5] (.node 3303568146434 [26] .empty .empty) .empty) (.node 3303568146449 [2,6] .empty .empty)) (.node 3303568154635 [63] (.node 3303568154626 [0] (.node 3303568146458 [19] .empty .empty) .empty) (.node 3303568154644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk89 : LaneHints := (.node 3303568220171 [26] (.node 3303568203778 [1] (.node 3303568195592 [5] (.node 3303568171028 [47] (.node 3303568171019 [2] .empty .empty) .empty) (.node 3303568195601 [6] .empty .empty)) (.node 3303568220162 [12] (.node 3303568203796 [2] (.node 3303568203787 [0] .empty .empty) .empty) (.node 3303568220168 [5] .empty .empty))) (.node 3303568228363 [63] (.node 3303568220186 [2,91] (.node 3303568220180 [28,50] (.node 3303568220177 [6] .empty .empty) .empty) (.node 3303568228354 [0] .empty .empty)) (.node 3303568244747 [19] (.node 3303568244738 [47] (.node 3303568228372 [1] .empty .empty) .empty) (.node 3303568244756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk90 : LaneHints := .node 3303568171010 [19] residueSplitUniformBenchRoot03R073P04HintChunk88 residueSplitUniformBenchRoot03R073P04HintChunk89
private def residueSplitUniformBenchRoot03R073P04HintChunk91 : LaneHints := .node 3303568080898 [0] residueSplitUniformBenchRoot03R073P04HintChunk87 residueSplitUniformBenchRoot03R073P04HintChunk90
private def residueSplitUniformBenchRoot03R073P04HintChunk92 : LaneHints := .node 3303433887744 [0] residueSplitUniformBenchRoot03R073P04HintChunk84 residueSplitUniformBenchRoot03R073P04HintChunk91
private def residueSplitUniformBenchRoot03R073P04HintChunk93 : LaneHints := .node 3302964092930 [2] residueSplitUniformBenchRoot03R073P04HintChunk77 residueSplitUniformBenchRoot03R073P04HintChunk92
private def residueSplitUniformBenchRoot03R073P04HintChunk94 : LaneHints := (.node 3303836524569 [0] (.node 3303635337220 [0] (.node 3303635263492 [1] (.node 3303635189782 [1] (.node 3303635189773 [0] .empty .empty) .empty) (.node 3303635263510 [0] (.node 3303635263501 [3] .empty .empty) .empty)) (.node 3303836524551 [1] (.node 3303635337238 [3] (.node 3303635337229 [1] .empty .empty) .empty) (.node 3303836524560 [3] .empty .empty))) (.node 3303836672016 [1] (.node 3303836598297 [1] (.node 3303836598288 [0] (.node 3303836598279 [3] .empty .empty) .empty) (.node 3303836672007 [0] .empty .empty)) (.node 3303970758673 [1] (.node 3303970758664 [2] (.node 3303836672025 [3] .empty .empty) .empty) (.node 3303970758682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk95 : LaneHints := (.node 3304037867524 [1] (.node 3304037818384 [3] (.node 3303970906129 [2] (.node 3303970832410 [2] (.node 3303970832401 [1] .empty .empty) .empty) (.node 3304037818375 [1] (.node 3303970906138 [0] .empty .empty) .empty)) (.node 3304037826569 [0] (.node 3304037826560 [1] (.node 3304037818393 [0] .empty .empty) .empty) (.node 3304037826578 [34] .empty .empty))) (.node 3304037875730 [1] (.node 3304037875712 [0] (.node 3304037867542 [0] (.node 3304037867533 [3] .empty .empty) .empty) (.node 3304037875721 [49] .empty .empty)) (.node 3304037892121 [3] (.node 3304037892112 [1] (.node 3304037892103 [0] .empty .empty) .empty) (.node 3304037900288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk96 : LaneHints := .node 3303970832392 [108] residueSplitUniformBenchRoot03R073P04HintChunk94 residueSplitUniformBenchRoot03R073P04HintChunk95
private def residueSplitUniformBenchRoot03R073P04HintChunk97 : LaneHints := (.node 3304037974016 [1] (.node 3304037949449 [56] (.node 3304037941261 [1] (.node 3304037941252 [0] (.node 3304037900306 [34] .empty .empty) .empty) (.node 3304037949440 [0] (.node 3304037941270 [3] .empty .empty) .empty)) (.node 3304037965840 [0] (.node 3304037965831 [3] (.node 3304037949458 [1] .empty .empty) .empty) (.node 3304037965849 [1] .empty .empty))) (.node 3304038014998 [1] (.node 3304038014980 [3] (.node 3304037974034 [34] (.node 3304037974025 [0] .empty .empty) .empty) (.node 3304038014989 [0] .empty .empty)) (.node 3304038023186 [1] (.node 3304038023177 [49] (.node 3304038023168 [0] .empty .empty) .empty) (.node 4400663879682 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk98 : LaneHints := (.node 4401066467408 [8] (.node 4400664322050 [45] (.node 4400664100893 [46] (.node 4400664100866 [20] (.node 4400663879736 [20] .empty .empty) .empty) (.node 4400664100920 [44] .empty .empty)) (.node 4401066467354 [39] (.node 4400664322104 [44] (.node 4400664322077 [20] .empty .empty) .empty) (.node 4401066467381 [24] .empty .empty))) (.node 4401066909749 [24] (.node 4401066688592 [8] (.node 4401066688565 [24] (.node 4401066688538 [39] .empty .empty) .empty) (.node 4401066909722 [39] .empty .empty)) (.node 4401267810357 [40] (.node 4401267810330 [9] (.node 4401066909776 [8] .empty .empty) .empty) (.node 4401267810384 [13,62] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk99 : LaneHints := .node 4400663879709 [45] residueSplitUniformBenchRoot03R073P04HintChunk97 residueSplitUniformBenchRoot03R073P04HintChunk98
private def residueSplitUniformBenchRoot03R073P04HintChunk100 : LaneHints := .node 3304037900297 [0] residueSplitUniformBenchRoot03R073P04HintChunk96 residueSplitUniformBenchRoot03R073P04HintChunk99
private def residueSplitUniformBenchRoot03R073P04HintChunk101 : LaneHints := (.node 4401268252752 [40] (.node 4401268105242 [9] (.node 4401268031514 [9] (.node 4401267884112 [13] (.node 4401267884085 [60] .empty .empty) .empty) (.node 4401268031568 [38] (.node 4401268031541 [66] .empty .empty) .empty)) (.node 4401268252698 [9] (.node 4401268105296 [13] (.node 4401268105269 [61] .empty .empty) .empty) (.node 4401268252725 [38] .empty .empty))) (.node 4401670406179 [27] (.node 4401268326480 [13] (.node 4401268326453 [111] (.node 4401268326426 [9] .empty .empty) .empty) (.node 4401670406152 [8] .empty .empty)) (.node 4401670627363 [27] (.node 4401670627336 [8] (.node 4401670406206 [43] .empty .empty) .empty) (.node 4401670627390 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk102 : LaneHints := (.node 4402476236856 [44] (.node 4402476015618 [45] (.node 4402475794434 [46] (.node 4401670848574 [43] (.node 4401670848547 [27] .empty .empty) .empty) (.node 4402475794488 [20] (.node 4402475794461 [45] .empty .empty) .empty)) (.node 4402476236802 [20] (.node 4402476015672 [44] (.node 4402476015645 [20] .empty .empty) .empty) (.node 4402476236829 [46] .empty .empty))) (.node 4402878734389 [27] (.node 4402878513232 [37] (.node 4402878513205 [27] (.node 4402878513178 [8] .empty .empty) .empty) (.node 4402878734362 [8] .empty .empty)) (.node 4402878955573 [27] (.node 4402878955546 [8] (.node 4402878734416 [37] .empty .empty) .empty) (.node 4402878955600 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk103 : LaneHints := .node 4401670848520 [8] residueSplitUniformBenchRoot03R073P04HintChunk101 residueSplitUniformBenchRoot03R073P04HintChunk102
private def residueSplitUniformBenchRoot03R073P04HintChunk104 : LaneHints := (.node 4403080044624 [13,62] (.node 4403079970842 [9] (.node 4403079823386 [9] (.node 4403079749712 [13] (.node 4403079749685 [61] .empty .empty) .empty) (.node 4403079823440 [38] (.node 4403079823413 [66] .empty .empty) .empty)) (.node 4403080044570 [9] (.node 4403079970896 [13] (.node 4403079970869 [60] .empty .empty) .empty) (.node 4403080044597 [40] .empty .empty))) (.node 4403080265781 [38] (.node 4403080192080 [13] (.node 4403080192053 [93] (.node 4403080192026 [9] .empty .empty) .empty) (.node 4403080265754 [9] .empty .empty)) (.node 4403482533923 [8] (.node 4403482533896 [24] (.node 4403080265808 [40] .empty .empty) .empty) (.node 4403482533950 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk105 : LaneHints := (.node 4404287979549 [45] (.node 4403482976318 [43] (.node 4403482976264 [24] (.node 4403482755134 [43] (.node 4403482755107 [8] .empty .empty) .empty) (.node 4403482976291 [8] .empty .empty)) (.node 4404287758392 [44] (.node 4404287758365 [20] (.node 4404287758338 [45] .empty .empty) .empty) (.node 4404287979522 [46] .empty .empty))) (.node 4404690346010 [39] (.node 4404288200733 [46] (.node 4404288200706 [20] (.node 4404287979576 [20] .empty .empty) .empty) (.node 4404288200760 [44] .empty .empty)) (.node 4404690567194 [39] (.node 4404690346064 [37] (.node 4404690346037 [8] .empty .empty) .empty) (.node 4404690567221 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk106 : LaneHints := .node 4403482755080 [24] residueSplitUniformBenchRoot03R073P04HintChunk104 residueSplitUniformBenchRoot03R073P04HintChunk105
private def residueSplitUniformBenchRoot03R073P04HintChunk107 : LaneHints := .node 4403079749658 [9] residueSplitUniformBenchRoot03R073P04HintChunk103 residueSplitUniformBenchRoot03R073P04HintChunk106
private def residueSplitUniformBenchRoot03R073P04HintChunk108 : LaneHints := .node 4401267884058 [9] residueSplitUniformBenchRoot03R073P04HintChunk100 residueSplitUniformBenchRoot03R073P04HintChunk107
private def residueSplitUniformBenchRoot03R073P04HintChunk109 : LaneHints := (.node 4404891910197 [38] (.node 4404891689040 [38] (.node 4404690788432 [37] (.node 4404690788405 [8] (.node 4404690788378 [39] .empty .empty) .empty) (.node 4404891689013 [76,78,80,106,66] (.node 4404891688986 [9] .empty .empty) .empty)) (.node 4404891762768 [13] (.node 4404891762741 [61] (.node 4404891762714 [9] .empty .empty) .empty) (.node 4404891910170 [9] .empty .empty))) (.node 4404892131354 [9] (.node 4404891983925 [93] (.node 4404891983898 [9] (.node 4404891910224 [40] .empty .empty) .empty) (.node 4404891983952 [13] .empty .empty)) (.node 4404892205082 [9] (.node 4404892131408 [76,78,80,13,62] (.node 4404892131381 [40] .empty .empty) .empty) (.node 4404892205109 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk110 : LaneHints := (.node 4406099673117 [20] (.node 4405294506046 [8] (.node 4405294284862 [8] (.node 4405294284835 [24] (.node 4405294284808 [27] .empty .empty) .empty) (.node 4405294506019 [24] (.node 4405294505992 [27] .empty .empty) .empty)) (.node 4405294727230 [8] (.node 4405294727203 [24] (.node 4405294727176 [27] .empty .empty) .empty) (.node 4406099673090 [45] .empty .empty))) (.node 4406100115458 [46] (.node 4406099894301 [46] (.node 4406099894274 [20] (.node 4406099673144 [44] .empty .empty) .empty) (.node 4406099894328 [44] .empty .empty)) (.node 4406502391834 [39] (.node 4406100115512 [20] (.node 4406100115485 [45] .empty .empty) .empty) (.node 4406502391861 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk111 : LaneHints := .node 4404892205136 [13] residueSplitUniformBenchRoot03R073P04HintChunk109 residueSplitUniformBenchRoot03R073P04HintChunk110
private def residueSplitUniformBenchRoot03R073P04HintChunk112 : LaneHints := (.node 4406703702069 [38] (.node 4406502834256 [8] (.node 4406502613072 [8] (.node 4406502613045 [24] (.node 4406502613018 [39] .empty .empty) .empty) (.node 4406502834229 [24] (.node 4406502834202 [39] .empty .empty) .empty)) (.node 4406703628368 [13] (.node 4406703628341 [111] (.node 4406703628314 [9] .empty .empty) .empty) (.node 4406703702042 [9] .empty .empty))) (.node 4406703923226 [9] (.node 4406703849525 [61] (.node 4406703849498 [9] (.node 4406703702096 [40] .empty .empty) .empty) (.node 4406703849552 [13] .empty .empty)) (.node 4406704070682 [9] (.node 4406703923280 [38] (.node 4406703923253 [66] .empty .empty) .empty) (.node 4406704070709 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk113 : LaneHints := (.node 4407106854920 [8] (.node 4407106412579 [27] (.node 4406704144464 [13,62] (.node 4406704144437 [40] (.node 4406704144410 [9] .empty .empty) .empty) (.node 4407106412552 [8] .empty .empty)) (.node 4407106633763 [27] (.node 4407106633736 [8] (.node 4407106412606 [43] .empty .empty) .empty) (.node 4407106633790 [43] .empty .empty))) (.node 4407911637048 [44] (.node 4407911636994 [20] (.node 4407106854974 [43] (.node 4407106854947 [27] .empty .empty) .empty) (.node 4407911637021 [46] .empty .empty)) (.node 4407911858232 [44] (.node 4407911858205 [20] (.node 4407911858178 [45] .empty .empty) .empty) (.node 4407912079362 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk114 : LaneHints := .node 4406704070736 [13] residueSplitUniformBenchRoot03R073P04HintChunk112 residueSplitUniformBenchRoot03R073P04HintChunk113
private def residueSplitUniformBenchRoot03R073P04HintChunk115 : LaneHints := .node 4406502391888 [8] residueSplitUniformBenchRoot03R073P04HintChunk111 residueSplitUniformBenchRoot03R073P04HintChunk114
private def residueSplitUniformBenchRoot03R073P04HintChunk116 : LaneHints := (.node 4408515567642 [9] (.node 4408314445877 [27] (.node 4408314224693 [27] (.node 4408314224666 [8] (.node 4407912079416 [20] .empty .empty) .empty) (.node 4408314445850 [8] (.node 4408314224720 [37] .empty .empty) .empty)) (.node 4408314667061 [27] (.node 4408314667034 [8] (.node 4408314445904 [37] .empty .empty) .empty) (.node 4408314667088 [37] .empty .empty))) (.node 4408515641424 [13] (.node 4408515641370 [9] (.node 4408515567696 [40] (.node 4408515567669 [38] .empty .empty) .empty) (.node 4408515641397 [93] .empty .empty)) (.node 4408515788880 [13,62] (.node 4408515788853 [40] (.node 4408515788826 [9] .empty .empty) .empty) (.node 4408515862554 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk117 : LaneHints := (.node 4408918384648 [24] (.node 4408516083765 [61] (.node 4408516010037 [66] (.node 4408516010010 [9] (.node 4408515862608 [13] .empty .empty) .empty) (.node 4408516083738 [9] (.node 4408516010064 [38] .empty .empty) .empty)) (.node 4408918163491 [8] (.node 4408918163464 [24] (.node 4408516083792 [13] .empty .empty) .empty) (.node 4408918163518 [43] .empty .empty))) (.node 4408918605886 [43] (.node 4408918605832 [24] (.node 4408918384702 [43] (.node 4408918384675 [8] .empty .empty) .empty) (.node 4408918605859 [8] .empty .empty)) (.node 4409723551800 [44] (.node 4409723551773 [46] (.node 4409723551746 [20] .empty .empty) .empty) (.node 4409723772930 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk118 : LaneHints := .node 4408515862581 [60] residueSplitUniformBenchRoot03R073P04HintChunk116 residueSplitUniformBenchRoot03R073P04HintChunk117
private def residueSplitUniformBenchRoot03R073P04HintChunk119 : LaneHints := (.node 4410126712858 [39] (.node 4410126270517 [8] (.node 4409723994141 [20] (.node 4409723994114 [45] (.node 4409723772984 [20] .empty .empty) .empty) (.node 4410126270490 [39] (.node 4409723994168 [44] .empty .empty) .empty)) (.node 4410126491701 [8] (.node 4410126491674 [39] (.node 4410126270544 [37] .empty .empty) .empty) (.node 4410126491728 [37] .empty .empty))) (.node 4410327507024 [13] (.node 4410327506970 [9] (.node 4410126712912 [37] (.node 4410126712885 [8] .empty .empty) .empty) (.node 4410327506997 [60] .empty .empty)) (.node 4410327580752 [76,78,80,13,62] (.node 4410327580725 [40] (.node 4410327580698 [9] .empty .empty) .empty) (.node 4410327728154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk120 : LaneHints := (.node 4410328023120 [38] (.node 4410327949338 [9] (.node 4410327801909 [38] (.node 4410327801882 [9] (.node 4410327728208 [13] .empty .empty) .empty) (.node 4410327801936 [40] .empty .empty)) (.node 4410328023066 [9] (.node 4410327949392 [13] (.node 4410327949365 [61] .empty .empty) .empty) (.node 4410328023093 [76,78,80,106,66] .empty .empty))) (.node 4410730512419 [24] (.node 4410730291262 [8] (.node 4410730291235 [24] (.node 4410730291208 [27] .empty .empty) .empty) (.node 4410730512392 [27] .empty .empty)) (.node 4410730733603 [24] (.node 4410730733576 [27] (.node 4410730512446 [8] .empty .empty) .empty) (.node 4410730733630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R073P04HintChunk121 : LaneHints := .node 4410327728181 [93] residueSplitUniformBenchRoot03R073P04HintChunk119 residueSplitUniformBenchRoot03R073P04HintChunk120
private def residueSplitUniformBenchRoot03R073P04HintChunk122 : LaneHints := .node 4409723772957 [45] residueSplitUniformBenchRoot03R073P04HintChunk118 residueSplitUniformBenchRoot03R073P04HintChunk121
private def residueSplitUniformBenchRoot03R073P04HintChunk123 : LaneHints := .node 4407912079389 [45] residueSplitUniformBenchRoot03R073P04HintChunk115 residueSplitUniformBenchRoot03R073P04HintChunk122
private def residueSplitUniformBenchRoot03R073P04HintChunk124 : LaneHints := .node 4404690567248 [37] residueSplitUniformBenchRoot03R073P04HintChunk108 residueSplitUniformBenchRoot03R073P04HintChunk123
private def residueSplitUniformBenchRoot03R073P04HintChunk125 : LaneHints := .node 3303635189764 [3] residueSplitUniformBenchRoot03R073P04HintChunk93 residueSplitUniformBenchRoot03R073P04HintChunk124
private def residueSplitUniformBenchRoot03R073P04HintChunk126 : LaneHints := .node 3302024724496 [3] residueSplitUniformBenchRoot03R073P04HintChunk62 residueSplitUniformBenchRoot03R073P04HintChunk125
def residueSplitUniformBenchRoot03R073P04Hints : LaneHints := residueSplitUniformBenchRoot03R073P04HintChunk126
theorem residueSplitUniformBenchRoot03R073P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R073P04Atoms residueSplitUniformBenchRoot03R073P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R073P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R073P04Atoms residueSplitUniformBenchRoot03R073P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P01Boxes : List Rect := [⟨6144,7168,182272,183296⟩]
theorem residueSplitUniformBenchRoot03R073P01Packet : PacketClaim residueSplitUniformBenchRoot03R073P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R073P01Shots residueSplitUniformBenchRoot03R073P01Atoms residueSplitUniformBenchRoot03R073P01Same residueSplitUniformBenchRoot03R073P01Hints 4
    residueSplitUniformBenchRoot03R073P01Even residueSplitUniformBenchRoot03R073P01Odd residueSplitUniformBenchRoot03R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R073P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P02Boxes : List Rect := [⟨6144,7168,183296,184320⟩]
theorem residueSplitUniformBenchRoot03R073P02Packet : PacketClaim residueSplitUniformBenchRoot03R073P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R073P02Shots residueSplitUniformBenchRoot03R073P02Atoms residueSplitUniformBenchRoot03R073P02Same residueSplitUniformBenchRoot03R073P02Hints 0
    residueSplitUniformBenchRoot03R073P02Even residueSplitUniformBenchRoot03R073P02Odd residueSplitUniformBenchRoot03R073P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R073P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P03Boxes : List Rect := [⟨7168,8192,182272,183296⟩]
theorem residueSplitUniformBenchRoot03R073P03Packet : PacketClaim residueSplitUniformBenchRoot03R073P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R073P03Shots residueSplitUniformBenchRoot03R073P03Atoms residueSplitUniformBenchRoot03R073P03Same residueSplitUniformBenchRoot03R073P03Hints 4
    residueSplitUniformBenchRoot03R073P03Even residueSplitUniformBenchRoot03R073P03Odd residueSplitUniformBenchRoot03R073P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R073P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R073P04Boxes : List Rect := [⟨7168,8192,183296,184320⟩]
theorem residueSplitUniformBenchRoot03R073P04Packet : PacketClaim residueSplitUniformBenchRoot03R073P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R073P04Shots residueSplitUniformBenchRoot03R073P04Atoms residueSplitUniformBenchRoot03R073P04Same residueSplitUniformBenchRoot03R073P04Hints 4
    residueSplitUniformBenchRoot03R073P04Even residueSplitUniformBenchRoot03R073P04Odd residueSplitUniformBenchRoot03R073P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R073P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,182272,183296⟩)
  | 1 => decide (r = ⟨6144,7168,183296,184320⟩)
  | 2 => decide (r = ⟨7168,8192,182272,183296⟩)
  | 3 => decide (r = ⟨7168,8192,183296,184320⟩)
  | _ => false
private theorem rootShard03R073leaf (p : Nat) (box : Rect) (h : rootShard03R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R073restrict _ _ residueSplitUniformBenchRoot03R073P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R073restrict _ _ residueSplitUniformBenchRoot03R073P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R073restrict _ _ residueSplitUniformBenchRoot03R073P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R073restrict _ _ residueSplitUniformBenchRoot03R073P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R073tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R073Sound (i j : Nat) (h : (gridSquare 6144 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R073leaf p box h) a b hin)
    rootShard03R073tree (by decide +kernel) h
#print axioms rootShard03R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R073P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary26R073 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R073 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary26R073 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary26R073 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary26R073 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R073 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary26R073 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary26R073 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary26R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary26R073 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R073P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R073P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R073P01Shot11,residueSplitUniformBenchRoot26R073P01Shot1,residueSplitUniformBenchRoot26R073P01Shot9,residueSplitUniformBenchRoot26R073P01Shot10,residueSplitUniformBenchRoot26R073P01Shot17,residueSplitUniformBenchRoot26R073P01Shot18,residueSplitUniformBenchRoot26R073P01Shot67,residueSplitUniformBenchRoot26R073P01Shot8,residueSplitUniformBenchRoot26R073P01Shot15,residueSplitUniformBenchRoot26R073P01Shot20,residueSplitUniformBenchRoot26R073P01Shot25,residueSplitUniformBenchRoot26R073P01Shot26,residueSplitUniformBenchRoot26R073P01Shot3,residueSplitUniformBenchRoot26R073P01Shot19,residueSplitUniformBenchRoot26R073P01Shot29,residueSplitUniformBenchRoot26R073P01Shot31,residueSplitUniformBenchRoot26R073P01Shot0,residueSplitUniformBenchRoot26R073P01Shot2,residueSplitUniformBenchRoot26R073P01Shot4,residueSplitUniformBenchRoot26R073P01Shot5,residueSplitUniformBenchRoot26R073P01Shot30,residueSplitUniformBenchRoot26R073P01Shot89,residueSplitUniformBenchRoot26R073P01Shot91,residueSplitUniformBenchRoot26R073P01Shot94,residueSplitUniformBenchRoot26R073P01Shot65,residueSplitUniformBenchRoot26R073P01Shot6,residueSplitUniformBenchRoot26R073P01Shot7,residueSplitUniformBenchRoot26R073P01Shot22,residueSplitUniformBenchRoot26R073P01Shot23,residueSplitUniformBenchRoot26R073P01Shot24,residueSplitUniformBenchRoot26R073P01Shot27,residueSplitUniformBenchRoot26R073P01Shot28,residueSplitUniformBenchRoot26R073P01Shot34,residueSplitUniformBenchRoot26R073P01Shot75,residueSplitUniformBenchRoot26R073P01Shot77,residueSplitUniformBenchRoot26R073P01Shot79,residueSplitUniformBenchRoot26R073P01Shot81,residueSplitUniformBenchRoot26R073P01Shot82,residueSplitUniformBenchRoot26R073P01Shot86,residueSplitUniformBenchRoot26R073P01Shot93,residueSplitUniformBenchRoot26R073P01Shot95,residueSplitUniformBenchRoot26R073P01Shot104,residueSplitUniformBenchRoot26R073P01Shot38,residueSplitUniformBenchRoot26R073P01Shot42,residueSplitUniformBenchRoot26R073P01Shot46,residueSplitUniformBenchRoot26R073P01Shot50,residueSplitUniformBenchRoot26R073P01Shot54,residueSplitUniformBenchRoot26R073P01Shot16,residueSplitUniformBenchRoot26R073P01Shot43,residueSplitUniformBenchRoot26R073P01Shot47,residueSplitUniformBenchRoot26R073P01Shot57,residueSplitUniformBenchRoot26R073P01Shot58,residueSplitUniformBenchRoot26R073P01Shot61,residueSplitUniformBenchRoot26R073P01Shot66,residueSplitUniformBenchRoot26R073P01Shot80,residueSplitUniformBenchRoot26R073P01Shot90,residueSplitUniformBenchRoot26R073P01Shot92,residueSplitUniformBenchRoot26R073P01Shot107,residueSplitUniformBenchRoot26R073P01Shot60,residueSplitUniformBenchRoot26R073P01Shot63,residueSplitUniformBenchRoot26R073P01Shot64,residueSplitUniformBenchRoot26R073P01Shot69,residueSplitUniformBenchRoot26R073P01Shot71,residueSplitUniformBenchRoot26R073P01Shot74,residueSplitUniformBenchRoot26R073P01Shot84,residueSplitUniformBenchRoot26R073P01Shot88,residueSplitUniformBenchRoot26R073P01Shot113,residueSplitUniformBenchRoot26R073P01Shot114,residueSplitUniformBenchRoot26R073P01Shot120,residueSplitUniformBenchRoot26R073P01Shot45,residueSplitUniformBenchRoot26R073P01Shot49,residueSplitUniformBenchRoot26R073P01Shot53,residueSplitUniformBenchRoot26R073P01Shot72,residueSplitUniformBenchRoot26R073P01Shot76,residueSplitUniformBenchRoot26R073P01Shot85,residueSplitUniformBenchRoot26R073P01Shot100,residueSplitUniformBenchRoot26R073P01Shot106,residueSplitUniformBenchRoot26R073P01Shot115,residueSplitUniformBenchRoot26R073P01Shot119,residueSplitUniformBenchRoot26R073P01Shot12,residueSplitUniformBenchRoot26R073P01Shot13,residueSplitUniformBenchRoot26R073P01Shot14,residueSplitUniformBenchRoot26R073P01Shot21,residueSplitUniformBenchRoot26R073P01Shot37,residueSplitUniformBenchRoot26R073P01Shot41,residueSplitUniformBenchRoot26R073P01Shot59,residueSplitUniformBenchRoot26R073P01Shot62,residueSplitUniformBenchRoot26R073P01Shot68,residueSplitUniformBenchRoot26R073P01Shot87,residueSplitUniformBenchRoot26R073P01Shot99,residueSplitUniformBenchRoot26R073P01Shot102]
def residueSplitUniformBenchRoot26R073P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-21),745,13,9,0,1,0,52818774997211729013222932480⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,42535944907176460501389646591642566912⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-93),47321,65,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R073P01Same : residueSplitUniformBenchRoot26R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R073P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [26] (.node 1101524893696 [16,17,25] (.node 2080374784 [79,80,81,85,86,87] (.node 2013265920 [79,80,81,85,86,87] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [25] (.node 1101524901888 [16,17,26] .empty .empty) .empty) (.node 1101524910080 [16,17,25] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002561 [25] (.node 1101592002560 [16,17,19] (.node 1101524910082 [26] .empty .empty) .empty) (.node 1101592010752 [16,17,19] .empty .empty)) (.node 1101592018944 [16,17,69,70,71,61,72] (.node 1101592010754 [82] .empty .empty) (.node 1101592018945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk1 : LaneHints := (.node 1101659127810 [19] (.node 1101659119617 [83,84,69,70,71,72,68] (.node 1101659111426 [19] (.node 1101659111425 [26] (.node 1101659111424 [16,17,61,78,68] .empty .empty) .empty) (.node 1101659119616 [16,17,19] .empty .empty)) (.node 1101659127808 [16,17,61,78,68] (.node 1101659119618 [26] .empty .empty) (.node 1101659127809 [26] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [26] (.node 1101726220289 [19] (.node 1101726220288 [16,17,25] .empty .empty) .empty) (.node 1101726228480 [16,17,25] .empty .empty)) (.node 1101726236672 [16,17,26] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot26R073P01HintChunk0 residueSplitUniformBenchRoot26R073P01HintChunk1
private def residueSplitUniformBenchRoot26R073P01HintChunk3 : LaneHints := (.node 1101860438016 [16,17,61,78,68] (.node 1101793337346 [25] (.node 1101793337344 [16,17,69,70,71,61,72] (.node 1101793329153 [25] (.node 1101793329152 [16,17,19] .empty .empty) .empty) (.node 1101793337345 [19] .empty .empty)) (.node 1101793345537 [25] (.node 1101793345536 [16,17,19] .empty .empty) (.node 1101793345538 [82] .empty .empty))) (.node 1101860446210 [19] (.node 1101860446208 [16,17,61,78,68] (.node 1101860438018 [19] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446209 [26] .empty .empty)) (.node 1101860454401 [83,84,69,70,71,72,68] (.node 1101860454400 [16,17,19] .empty .empty) (.node 1101860454402 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk4 : LaneHints := (.node 2201103654917 [1] (.node 2201103646720 [90] (.node 2201103638533 [12] (.node 2201103638530 [51,58,52,59,60,38] (.node 2201103630344 [32,42,43,44,45,46,50] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [54] .empty .empty) (.node 2201103654914 [12] .empty .empty))) (.node 2201103671296 [54] (.node 2201103663109 [1] (.node 2201103663106 [75] (.node 2201103654920 [42,43,44,45,46,50] .empty .empty) .empty) (.node 2201103663112 [51,58,52,59,60,38] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [38] .empty .empty) (.node 2201103679490 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk5 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot26R073P01HintChunk3 residueSplitUniformBenchRoot26R073P01HintChunk4
private def residueSplitUniformBenchRoot26R073P01HintChunk6 : LaneHints := .node 1101726236674 [19] residueSplitUniformBenchRoot26R073P01HintChunk2 residueSplitUniformBenchRoot26R073P01HintChunk5
private def residueSplitUniformBenchRoot26R073P01HintChunk7 : LaneHints := (.node 2201170771969 [7] (.node 2201103695875 [38] (.node 2201103687685 [12] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [75] .empty .empty)) (.node 2201170747396 [32] (.node 2201170747393 [7] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170747399 [28] .empty .empty))) (.node 2201170796551 [27] (.node 2201170796545 [7] (.node 2201170771975 [32] (.node 2201170771972 [27] .empty .empty) .empty) (.node 2201170796548 [28] .empty .empty)) (.node 2201304956933 [7] (.node 2201304956930 [12] .empty .empty) (.node 2201304956936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk8 : LaneHints := (.node 2201304989696 [7] (.node 2201304973320 [1] (.node 2201304973314 [54] (.node 2201304965126 [29] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973317 [12] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981506 [12] .empty .empty) (.node 2201304981512 [50] .empty .empty))) (.node 2201304997896 [7] (.node 2201304997890 [1] (.node 2201304989702 [29] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997893 [12] .empty .empty)) (.node 2201305006085 [38] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk9 : LaneHints := .node 2201304965120 [7] residueSplitUniformBenchRoot26R073P01HintChunk7 residueSplitUniformBenchRoot26R073P01HintChunk8
private def residueSplitUniformBenchRoot26R073P01HintChunk10 : LaneHints := (.node 2201372106753 [28] (.node 2201305022472 [42,43,44,45,46,73,89] (.node 2201305022466 [7] (.node 2201305014278 [29] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082180 [7] (.node 2201372082177 [53] .empty .empty) (.node 2201372082183 [27] .empty .empty))) (.node 2201372131335 [28] (.node 2201372131329 [27] (.node 2201372106759 [53] (.node 2201372106756 [7] .empty .empty) .empty) (.node 2201372131332 [7] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283522 [12] .empty .empty) (.node 2201506283528 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk11 : LaneHints := (.node 2201506316290 [7] (.node 2201506299910 [29] (.node 2201506299904 [1] (.node 2201506291720 [51,58,52,59,60,54] (.node 2201506291717 [12] .empty .empty) .empty) (.node 2201506299907 [7] .empty .empty)) (.node 2201506308101 [32,42,43,44,45,46,73] (.node 2201506308098 [12] .empty .empty) (.node 2201506308104 [1] .empty .empty))) (.node 2201506324486 [29] (.node 2201506324480 [1] (.node 2201506316296 [1] (.node 2201506316293 [12] .empty .empty) .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506332677 [7] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [32,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk12 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot26R073P01HintChunk10 residueSplitUniformBenchRoot26R073P01HintChunk11
private def residueSplitUniformBenchRoot26R073P01HintChunk13 : LaneHints := .node 2201305014272 [7] residueSplitUniformBenchRoot26R073P01HintChunk9 residueSplitUniformBenchRoot26R073P01HintChunk12
private def residueSplitUniformBenchRoot26R073P01HintChunk14 : LaneHints := .node 2201103679493 [32,38] residueSplitUniformBenchRoot26R073P01HintChunk6 residueSplitUniformBenchRoot26R073P01HintChunk13
private def residueSplitUniformBenchRoot26R073P01HintChunk15 : LaneHints := (.node 2201573425156 [27] (.node 2201506349062 [29] (.node 2201506349056 [1] (.node 2201506340872 [7] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty)) (.node 2201573400583 [7] (.node 2201573400580 [53] (.node 2201573400577 [27] .empty .empty) .empty) (.node 2201573425153 [28] .empty .empty))) (.node 2201707610114 [1] (.node 2201573449732 [28] (.node 2201573449729 [53] (.node 2201573425159 [7] .empty .empty) .empty) (.node 2201573449735 [7] .empty .empty)) (.node 2201707618307 [38] (.node 2201707610120 [32,42,43,44,45,46,50] .empty .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk16 : LaneHints := (.node 2201707651074 [75] (.node 2201707634696 [1] (.node 2201707634690 [12] (.node 2201707626504 [75] (.node 2201707626501 [12] .empty .empty) .empty) (.node 2201707634693 [32,38] .empty .empty)) (.node 2201707642883 [38] (.node 2201707642880 [54] .empty .empty) (.node 2201707642886 [1] .empty .empty))) (.node 2201707659272 [42,43,44,45,46,50] (.node 2201707659266 [12] (.node 2201707651080 [51,58,52,59,60,38] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667459 [54] (.node 2201707667456 [90] .empty .empty) (.node 2201707667462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk17 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot26R073P01HintChunk15 residueSplitUniformBenchRoot26R073P01HintChunk16
private def residueSplitUniformBenchRoot26R073P01HintChunk18 : LaneHints := (.node 2201774784513 [7] (.node 2201774735367 [27] (.node 2201774735361 [7] (.node 2201707675656 [1] (.node 2201707675653 [12] .empty .empty) .empty) (.node 2201774735364 [28] .empty .empty)) (.node 2201774759940 [27] (.node 2201774759937 [7] .empty .empty) (.node 2201774759943 [32] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936706 [12] (.node 2201774784519 [28] (.node 2201774784516 [32] .empty .empty) .empty) (.node 2201908936709 [7] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [7] .empty .empty) (.node 2201908944904 [42,43,44,45,46,73,89] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk19 : LaneHints := (.node 2201908977664 [7] (.node 2201908961288 [7] (.node 2201908961282 [1] (.node 2201908953094 [29] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961285 [38] .empty .empty)) (.node 2201908969477 [12] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [7] .empty .empty))) (.node 2201908985864 [50] (.node 2201908985858 [12] (.node 2201908977670 [29] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [12] (.node 2201908994050 [54] .empty .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk20 : LaneHints := .node 2201908953088 [7] residueSplitUniformBenchRoot26R073P01HintChunk18 residueSplitUniformBenchRoot26R073P01HintChunk19
private def residueSplitUniformBenchRoot26R073P01HintChunk21 : LaneHints := .node 2201707675650 [51,58,52,59,60,38] residueSplitUniformBenchRoot26R073P01HintChunk17 residueSplitUniformBenchRoot26R073P01HintChunk20
private def residueSplitUniformBenchRoot26R073P01HintChunk22 : LaneHints := (.node 2201976102916 [7] (.node 2201976053767 [28] (.node 2201976053761 [27] (.node 2201909002246 [29] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976053764 [7] .empty .empty)) (.node 2201976078343 [53] (.node 2201976078340 [7] (.node 2201976078337 [28] .empty .empty) .empty) (.node 2201976102913 [53] .empty .empty))) (.node 2202110271488 [1] (.node 2202110263301 [1] (.node 2202110263298 [12] (.node 2201976102919 [27] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty)) (.node 2202110271494 [29] (.node 2202110271491 [7] .empty .empty) (.node 2202110279682 [42,43,44,45,46,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk23 : LaneHints := (.node 2202110304261 [12] (.node 2202110296064 [1] (.node 2202110287877 [7] (.node 2202110287874 [1] (.node 2202110279688 [7] .empty .empty) .empty) (.node 2202110287880 [32,50] .empty .empty)) (.node 2202110296070 [29] (.node 2202110296067 [7] .empty .empty) (.node 2202110304258 [7] .empty .empty))) (.node 2202110320640 [1] (.node 2202110312453 [32,42,43,44,45,46,73] (.node 2202110312450 [12] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320646 [29] (.node 2202110320643 [7] .empty .empty) (.node 2202110328834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk24 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot26R073P01HintChunk22 residueSplitUniformBenchRoot26R073P01HintChunk23
private def residueSplitUniformBenchRoot26R073P01HintChunk25 : LaneHints := (.node 2202177437700 [53] (.node 2202177413121 [28] (.node 2202177388548 [28] (.node 2202177388545 [53] (.node 2202110328840 [51,58,52,59,60,54] .empty .empty) .empty) (.node 2202177388551 [7] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413124 [27] .empty .empty) (.node 2202177437697 [27] .empty .empty))) (.node 3300615290882 [18] (.node 3300615258126 [20] (.node 3300615258117 [2] (.node 2202177437703 [7] .empty .empty) .empty) (.node 3300615258135 [3] .empty .empty)) (.node 3300615290900 [8] (.node 3300615290891 [76] .empty .empty) (.node 3300615315464 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk26 : LaneHints := (.node 3300615364619 [8] (.node 3300615331845 [3] (.node 3300615323657 [63] (.node 3300615323648 [2] (.node 3300615315482 [8] .empty .empty) .empty) (.node 3300615323666 [3] .empty .empty)) (.node 3300615331863 [20] (.node 3300615331854 [2] .empty .empty) (.node 3300615364610 [18] .empty .empty))) (.node 3300615397385 [63] (.node 3300615389201 [8] (.node 3300615389192 [55] (.node 3300615364628 [48,49,77] .empty .empty) .empty) (.node 3300615397376 [2] .empty .empty)) (.node 3300615405573 [20] (.node 3300615397394 [3] .empty .empty) (.node 3300615405582 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk27 : LaneHints := .node 3300615315473 [35] residueSplitUniformBenchRoot26R073P01HintChunk25 residueSplitUniformBenchRoot26R073P01HintChunk26
private def residueSplitUniformBenchRoot26R073P01HintChunk28 : LaneHints := .node 2202110328837 [12] residueSplitUniformBenchRoot26R073P01HintChunk24 residueSplitUniformBenchRoot26R073P01HintChunk27
private def residueSplitUniformBenchRoot26R073P01HintChunk29 : LaneHints := .node 2201909002240 [7] residueSplitUniformBenchRoot26R073P01HintChunk21 residueSplitUniformBenchRoot26R073P01HintChunk28
private def residueSplitUniformBenchRoot26R073P01HintChunk30 : LaneHints := .node 2201506340866 [42,43,44,45,46,51,52] residueSplitUniformBenchRoot26R073P01HintChunk14 residueSplitUniformBenchRoot26R073P01HintChunk29
private def residueSplitUniformBenchRoot26R073P01HintChunk31 : LaneHints := (.node 3301017935886 [2] (.node 3300615462929 [35] (.node 3300615438356 [48,49,77] (.node 3300615438347 [76] (.node 3300615438338 [18] .empty .empty) .empty) (.node 3300615462920 [8] .empty .empty)) (.node 3300615471122 [3] (.node 3300615471113 [63] (.node 3300615471104 [2] .empty .empty) .empty) (.node 3301017935877 [3] .empty .empty))) (.node 3301219237893 [3] (.node 3301018083333 [2] (.node 3301018009623 [2] (.node 3301018009614 [3] .empty .empty) .empty) (.node 3301018083351 [3] .empty .empty)) (.node 3301219237911 [20] (.node 3301219237902 [2] .empty .empty) (.node 3301219246080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk32 : LaneHints := (.node 3301219311630 [20] (.node 3301219278850 [47] (.node 3301219254289 [35] (.node 3301219254280 [56] (.node 3301219246098 [62] .empty .empty) .empty) (.node 3301219254298 [8] .empty .empty)) (.node 3301219278868 [8] (.node 3301219278859 [18] .empty .empty) (.node 3301219311621 [2] .empty .empty))) (.node 3301219328008 [8] (.node 3301219319817 [2] (.node 3301219319808 [3] (.node 3301219311639 [3] .empty .empty) .empty) (.node 3301219319826 [62] .empty .empty)) (.node 3301219328026 [55] (.node 3301219328017 [35] .empty .empty) (.node 3301219352578 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk33 : LaneHints := .node 3301219246089 [2] residueSplitUniformBenchRoot26R073P01HintChunk31 residueSplitUniformBenchRoot26R073P01HintChunk32
private def residueSplitUniformBenchRoot26R073P01HintChunk34 : LaneHints := (.node 3301219401745 [8] (.node 3301219393536 [3] (.node 3301219385358 [3] (.node 3301219385349 [20] (.node 3301219352596 [57] .empty .empty) .empty) (.node 3301219385367 [2] .empty .empty)) (.node 3301219393554 [62] (.node 3301219393545 [2] .empty .empty) (.node 3301219401736 [56] .empty .empty))) (.node 3301621940229 [3] (.node 3301219426315 [18] (.node 3301219426306 [47] (.node 3301219401754 [55] .empty .empty) .empty) (.node 3301219426324 [57] .empty .empty)) (.node 3301621940247 [64] (.node 3301621940238 [2] .empty .empty) (.node 3301622013957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk35 : LaneHints := (.node 3301823250443 [48,49,57] (.node 3301823217669 [20] (.node 3301622087694 [3] (.node 3301622087685 [64] (.node 3301622013975 [3] .empty .empty) .empty) (.node 3301622087703 [2] .empty .empty)) (.node 3301823217687 [2] (.node 3301823217678 [3] .empty .empty) (.node 3301823250434 [8] .empty .empty))) (.node 3301823283209 [3] (.node 3301823275025 [35] (.node 3301823275016 [8] (.node 3301823250452 [18] .empty .empty) .empty) (.node 3301823275034 [56] .empty .empty)) (.node 3301823291397 [2] (.node 3301823283218 [2] .empty .empty) (.node 3301823291406 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk36 : LaneHints := .node 3301622013966 [64] residueSplitUniformBenchRoot26R073P01HintChunk34 residueSplitUniformBenchRoot26R073P01HintChunk35
private def residueSplitUniformBenchRoot26R073P01HintChunk37 : LaneHints := .node 3301219352587 [18] residueSplitUniformBenchRoot26R073P01HintChunk33 residueSplitUniformBenchRoot26R073P01HintChunk36
private def residueSplitUniformBenchRoot26R073P01HintChunk38 : LaneHints := (.node 3301823365143 [20] (.node 3301823348762 [8] (.node 3301823324180 [18] (.node 3301823324171 [48,49,57] (.node 3301823324162 [47] .empty .empty) .empty) (.node 3301823348753 [35] .empty .empty)) (.node 3301823365125 [3] (.node 3301823356946 [2] (.node 3301823356937 [3] .empty .empty) .empty) (.node 3301823365134 [2] .empty .empty))) (.node 3301823422490 [56] (.node 3301823397908 [18] (.node 3301823397899 [8] (.node 3301823397890 [47] .empty .empty) .empty) (.node 3301823422481 [8] .empty .empty)) (.node 3301823430674 [2] (.node 3301823430665 [3] .empty .empty) (.node 3302225895429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk39 : LaneHints := (.node 3302427197454 [20] (.node 3302226042885 [8] (.node 3302225969166 [2] (.node 3302225969157 [3] (.node 3302225895447 [3] .empty .empty) .empty) (.node 3302225969175 [8] .empty .empty)) (.node 3302226042903 [2] (.node 3302226042894 [3] .empty .empty) (.node 3302427197445 [2] .empty .empty))) (.node 3302427213832 [8] (.node 3302427205641 [63] (.node 3302427205632 [2] (.node 3302427197463 [3] .empty .empty) .empty) (.node 3302427205650 [3] .empty .empty)) (.node 3302427238402 [18] (.node 3302427213841 [35] .empty .empty) (.node 3302427238411 [76] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk40 : LaneHints := .node 3302225895438 [8] residueSplitUniformBenchRoot26R073P01HintChunk38 residueSplitUniformBenchRoot26R073P01HintChunk39
private def residueSplitUniformBenchRoot26R073P01HintChunk41 : LaneHints := (.node 3302427312130 [18] (.node 3302427279369 [63] (.node 3302427271191 [2] (.node 3302427271182 [3] (.node 3302427271173 [20] .empty .empty) .empty) (.node 3302427279360 [2] .empty .empty)) (.node 3302427287560 [55] (.node 3302427279378 [3] .empty .empty) (.node 3302427287569 [8] .empty .empty))) (.node 3302427344919 [20] (.node 3302427344901 [3] (.node 3302427312148 [48,49,77] (.node 3302427312139 [8] .empty .empty) .empty) (.node 3302427344910 [2] .empty .empty)) (.node 3302427353097 [63] (.node 3302427353088 [2] .empty .empty) (.node 3302427353106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk42 : LaneHints := (.node 3302829973527 [2] (.node 3302427385876 [8] (.node 3302427385858 [18] (.node 3302427361306 [8] (.node 3302427361297 [35] .empty .empty) .empty) (.node 3302427385867 [76] .empty .empty)) (.node 3302829899799 [3] (.node 3302829899781 [2] .empty .empty) (.node 3302829973518 [3] .empty .empty))) (.node 3303031177239 [20] (.node 3303031177221 [3] (.node 3302830047246 [2] (.node 3302830047237 [3] .empty .empty) .empty) (.node 3303031177230 [2] .empty .empty)) (.node 3303031209995 [18] (.node 3303031209986 [47] .empty .empty) (.node 3303031210004 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk43 : LaneHints := .node 3302427361288 [55] residueSplitUniformBenchRoot26R073P01HintChunk41 residueSplitUniformBenchRoot26R073P01HintChunk42
private def residueSplitUniformBenchRoot26R073P01HintChunk44 : LaneHints := .node 3302427238420 [48,49,77] residueSplitUniformBenchRoot26R073P01HintChunk40 residueSplitUniformBenchRoot26R073P01HintChunk43
private def residueSplitUniformBenchRoot26R073P01HintChunk45 : LaneHints := .node 3301823291415 [3] residueSplitUniformBenchRoot26R073P01HintChunk37 residueSplitUniformBenchRoot26R073P01HintChunk44
private def residueSplitUniformBenchRoot26R073P01HintChunk46 : LaneHints := (.node 3303031283723 [18] (.node 3303031242770 [62] (.node 3303031242752 [3] (.node 3303031234586 [55] (.node 3303031234577 [8] .empty .empty) .empty) (.node 3303031242761 [2] .empty .empty)) (.node 3303031250967 [2] (.node 3303031250958 [3] (.node 3303031250949 [20] .empty .empty) .empty) (.node 3303031283714 [8] .empty .empty))) (.node 3303031316480 [3] (.node 3303031308305 [35] (.node 3303031308296 [8] (.node 3303031283732 [57] .empty .empty) .empty) (.node 3303031308314 [55] .empty .empty)) (.node 3303031316498 [62] (.node 3303031316489 [2] .empty .empty) (.node 3303031324677 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk47 : LaneHints := (.node 3303031390217 [2] (.node 3303031382024 [56] (.node 3303031357451 [18] (.node 3303031357442 [47] (.node 3303031324695 [3] .empty .empty) .empty) (.node 3303031357460 [8] .empty .empty)) (.node 3303031382042 [8] (.node 3303031382033 [35] .empty .empty) (.node 3303031390208 [3] .empty .empty))) (.node 3303433928709 [2] (.node 3303433854990 [3] (.node 3303433854981 [64] (.node 3303031390226 [62] .empty .empty) .empty) (.node 3303433854999 [2] .empty .empty)) (.node 3303433928727 [3] (.node 3303433928718 [64] .empty .empty) (.node 3303434002437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk48 : LaneHints := .node 3303031324686 [20] residueSplitUniformBenchRoot26R073P01HintChunk46 residueSplitUniformBenchRoot26R073P01HintChunk47
private def residueSplitUniformBenchRoot26R073P01HintChunk49 : LaneHints := (.node 3303635197954 [47] (.node 3303635165193 [3] (.node 3303635157006 [3] (.node 3303635156997 [20] (.node 3303434002455 [64] .empty .empty) .empty) (.node 3303635157015 [2] .empty .empty)) (.node 3303635173393 [8] (.node 3303635165202 [2] .empty .empty) (.node 3303635173402 [56] .empty .empty))) (.node 3303635230743 [20] (.node 3303635230725 [3] (.node 3303635197972 [18] (.node 3303635197963 [8] .empty .empty) .empty) (.node 3303635230734 [2] .empty .empty)) (.node 3303635238930 [2] (.node 3303635238921 [3] .empty .empty) (.node 3303635247121 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk50 : LaneHints := (.node 3303635320840 [8] (.node 3303635304462 [20] (.node 3303635271700 [18] (.node 3303635271691 [48,49,57] (.node 3303635271682 [47] .empty .empty) .empty) (.node 3303635304453 [2] .empty .empty)) (.node 3303635312649 [3] (.node 3303635304471 [3] .empty .empty) (.node 3303635312658 [2] .empty .empty))) (.node 3303635345428 [18] (.node 3303635345410 [8] (.node 3303635320858 [56] (.node 3303635320849 [35] .empty .empty) .empty) (.node 3303635345419 [48,49,57] .empty .empty)) (.node 3304037859342 [3] (.node 3304037859333 [8] .empty .empty) (.node 3304037859351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk51 : LaneHints := .node 3303635247130 [8] residueSplitUniformBenchRoot26R073P01HintChunk49 residueSplitUniformBenchRoot26R073P01HintChunk50
private def residueSplitUniformBenchRoot26R073P01HintChunk52 : LaneHints := .node 3303434002446 [2] residueSplitUniformBenchRoot26R073P01HintChunk48 residueSplitUniformBenchRoot26R073P01HintChunk51
private def residueSplitUniformBenchRoot26R073P01HintChunk53 : LaneHints := (.node 4400127016986 [4] (.node 3304038006807 [3] (.node 3304038006789 [2] (.node 3304037933079 [8] (.node 3304037933070 [2] .empty .empty) .empty) (.node 3304038006798 [8] .empty .empty)) (.node 4400126992431 [4] (.node 4400126992404 [13] .empty .empty) (.node 4400126992458 [5] .empty .empty))) (.node 4400127066186 [24] (.node 4400127066132 [13] (.node 4400127017040 [6] (.node 4400127017013 [5] .empty .empty) .empty) (.node 4400127066159 [36] .empty .empty)) (.node 4400127090741 [21] (.node 4400127090714 [40] .empty .empty) (.node 4400127090768 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk54 : LaneHints := (.node 4400127311898 [40] (.node 4400127238224 [4] (.node 4400127238170 [5] (.node 4400127213642 [6] (.node 4400127213615 [5] .empty .empty) .empty) (.node 4400127238197 [6] .empty .empty)) (.node 4400127287343 [36] (.node 4400127287316 [13] .empty .empty) (.node 4400127287370 [24] .empty .empty))) (.node 4400127434826 [4] (.node 4400127434772 [5] (.node 4400127311952 [41] (.node 4400127311925 [21] .empty .empty) .empty) (.node 4400127434799 [6] .empty .empty)) (.node 4400127459381 [4] (.node 4400127459354 [6] .empty .empty) (.node 4400127459408 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk55 : LaneHints := .node 4400127213588 [4] residueSplitUniformBenchRoot26R073P01HintChunk53 residueSplitUniformBenchRoot26R073P01HintChunk54
private def residueSplitUniformBenchRoot26R073P01HintChunk56 : LaneHints := (.node 4400529637381 [14] (.node 4400127533136 [41] (.node 4400127533082 [40] (.node 4400127508554 [24] (.node 4400127508527 [36] .empty .empty) .empty) (.node 4400127533109 [21] .empty .empty)) (.node 4400529563698 [14] (.node 4400529563671 [65] .empty .empty) (.node 4400529563725 [0] .empty .empty))) (.node 4400529711172 [0] (.node 4400529711118 [31] (.node 4400529637435 [9] (.node 4400529637408 [0] .empty .empty) .empty) (.node 4400529711145 [14] .empty .empty)) (.node 4400529784882 [65] (.node 4400529784855 [0] .empty .empty) (.node 4400529784909 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk57 : LaneHints := (.node 4400530079749 [0] (.node 4400529932356 [30] (.node 4400529932302 [0] (.node 4400529858619 [0] (.node 4400529858592 [14] .empty .empty) .empty) (.node 4400529932329 [88] .empty .empty)) (.node 4400530006066 [0] (.node 4400530006039 [14] .empty .empty) (.node 4400530006093 [65] .empty .empty))) (.node 4400530153540 [30] (.node 4400530153486 [31] (.node 4400530079803 [9] (.node 4400530079776 [74] .empty .empty) .empty) (.node 4400530153513 [0] .empty .empty)) (.node 4401334911003 [10] (.node 4401334910976 [0] .empty .empty) (.node 4401334911030 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk58 : LaneHints := .node 4400529858565 [74] residueSplitUniformBenchRoot26R073P01HintChunk56 residueSplitUniformBenchRoot26R073P01HintChunk57
private def residueSplitUniformBenchRoot26R073P01HintChunk59 : LaneHints := .node 4400127508500 [13] residueSplitUniformBenchRoot26R073P01HintChunk55 residueSplitUniformBenchRoot26R073P01HintChunk58
private def residueSplitUniformBenchRoot26R073P01HintChunk60 : LaneHints := .node 3304037933061 [3] residueSplitUniformBenchRoot26R073P01HintChunk52 residueSplitUniformBenchRoot26R073P01HintChunk59
private def residueSplitUniformBenchRoot26R073P01HintChunk61 : LaneHints := .node 3303031234568 [56] residueSplitUniformBenchRoot26R073P01HintChunk45 residueSplitUniformBenchRoot26R073P01HintChunk60
private def residueSplitUniformBenchRoot26R073P01HintChunk62 : LaneHints := .node 3300615405591 [2] residueSplitUniformBenchRoot26R073P01HintChunk30 residueSplitUniformBenchRoot26R073P01HintChunk61
private def residueSplitUniformBenchRoot26R073P01HintChunk63 : LaneHints := (.node 4401335058459 [11] (.node 4401334984758 [11] (.node 4401334984704 [0] (.node 4401334976574 [4] (.node 4401334976547 [9] .empty .empty) .empty) (.node 4401334984731 [33] .empty .empty)) (.node 4401335050302 [22] (.node 4401335050275 [23] (.node 4401335050248 [9] .empty .empty) .empty) (.node 4401335058432 [0] .empty .empty))) (.node 4401335197704 [6] (.node 4401335132187 [10] (.node 4401335132160 [0] (.node 4401335058486 [10] .empty .empty) .empty) (.node 4401335132214 [33] .empty .empty)) (.node 4401335197758 [5] (.node 4401335197731 [4] .empty .empty) (.node 4401335205888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk64 : LaneHints := (.node 4401335353371 [10] (.node 4401335279616 [0] (.node 4401335271459 [23] (.node 4401335271432 [9] (.node 4401335205942 [11] .empty .empty) .empty) (.node 4401335271486 [22] .empty .empty)) (.node 4401335279670 [10] (.node 4401335279643 [11] .empty .empty) (.node 4401335353344 [0] .empty .empty))) (.node 4401335427072 [0] (.node 4401335418915 [5] (.node 4401335418888 [4] (.node 4401335353398 [33] .empty .empty) .empty) (.node 4401335418942 [6] .empty .empty)) (.node 4401335427126 [11] (.node 4401335427099 [33] .empty .empty) (.node 4401335492616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk65 : LaneHints := .node 4401335205915 [33] residueSplitUniformBenchRoot26R073P01HintChunk63 residueSplitUniformBenchRoot26R073P01HintChunk64
private def residueSplitUniformBenchRoot26R073P01HintChunk66 : LaneHints := (.node 4401938866223 [13] (.node 4401938841626 [41] (.node 4401335500827 [11] (.node 4401335500800 [0] (.node 4401335492670 [22] .empty .empty) .empty) (.node 4401335500854 [10] .empty .empty)) (.node 4401938841680 [21] (.node 4401938841653 [67] .empty .empty) (.node 4401938866196 [37] .empty .empty))) (.node 4401938939924 [24] (.node 4401938915381 [5] (.node 4401938915354 [4] (.node 4401938866250 [24] .empty .empty) .empty) (.node 4401938915408 [6] .empty .empty)) (.node 4401938939978 [5] (.node 4401938939951 [4] .empty .empty) (.node 4401939062810 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk67 : LaneHints := (.node 4401939161135 [13] (.node 4401939136538 [6] (.node 4401939087407 [13] (.node 4401939087380 [37] (.node 4401939062864 [21] .empty .empty) .empty) (.node 4401939087434 [24] .empty .empty)) (.node 4401939136592 [5] (.node 4401939136565 [4] .empty .empty) (.node 4401939161108 [5] .empty .empty))) (.node 4401939308564 [37] (.node 4401939284021 [67] (.node 4401939283994 [41] (.node 4401939161162 [4] .empty .empty) .empty) (.node 4401939284048 [21] .empty .empty)) (.node 4401939308618 [24] (.node 4401939308591 [13] .empty .empty) (.node 4401939357722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk68 : LaneHints := .node 4401939062837 [67] residueSplitUniformBenchRoot26R073P01HintChunk66 residueSplitUniformBenchRoot26R073P01HintChunk67
private def residueSplitUniformBenchRoot26R073P01HintChunk69 : LaneHints := .node 4401335492643 [23] residueSplitUniformBenchRoot26R073P01HintChunk65 residueSplitUniformBenchRoot26R073P01HintChunk68
private def residueSplitUniformBenchRoot26R073P01HintChunk70 : LaneHints := (.node 4402341601339 [9] (.node 4402341527566 [31] (.node 4401939382319 [5] (.node 4401939382292 [4] (.node 4401939357776 [4] .empty .empty) .empty) (.node 4401939382346 [6] .empty .empty)) (.node 4402341601285 [15] (.node 4402341527620 [0] (.node 4402341527593 [15] .empty .empty) .empty) (.node 4402341601312 [0] .empty .empty))) (.node 4402341748777 [0] (.node 4402341675085 [0] (.node 4402341675058 [15] (.node 4402341675031 [6] .empty .empty) .empty) (.node 4402341748750 [31] .empty .empty)) (.node 4402341822469 [0] (.node 4402341748804 [30] .empty .empty) (.node 4402341822496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk71 : LaneHints := (.node 4402342043707 [0] (.node 4402341969961 [6] (.node 4402341896269 [6] (.node 4402341896242 [0] (.node 4402341896215 [15] .empty .empty) .empty) (.node 4402341969934 [0] .empty .empty)) (.node 4402342043653 [6] (.node 4402341969988 [30] .empty .empty) (.node 4402342043680 [15] .empty .empty))) (.node 4403146792987 [0] (.node 4402342117453 [15] (.node 4402342117426 [6] (.node 4402342117399 [0] .empty .empty) .empty) (.node 4403146792960 [34] .empty .empty)) (.node 4403146801160 [9] (.node 4403146793014 [10] .empty .empty) (.node 4403146801187 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk72 : LaneHints := .node 4402341822523 [9] residueSplitUniformBenchRoot26R073P01HintChunk70 residueSplitUniformBenchRoot26R073P01HintChunk71
private def residueSplitUniformBenchRoot26R073P01HintChunk73 : LaneHints := (.node 4403146940470 [34] (.node 4403146874915 [9] (.node 4403146866742 [11] (.node 4403146866715 [0] (.node 4403146866688 [10] .empty .empty) .empty) (.node 4403146874888 [5] .empty .empty)) (.node 4403146940416 [11] (.node 4403146874942 [4] .empty .empty) (.node 4403146940443 [0] .empty .empty))) (.node 4403147022371 [23] (.node 4403147014198 [10] (.node 4403147014171 [0] (.node 4403147014144 [34] .empty .empty) .empty) (.node 4403147022344 [9] .empty .empty)) (.node 4403147087872 [10] (.node 4403147022398 [22] .empty .empty) (.node 4403147087899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk74 : LaneHints := (.node 4403147235382 [10] (.node 4403147161627 [0] (.node 4403147096126 [6] (.node 4403147096099 [5] (.node 4403147096072 [4] .empty .empty) .empty) (.node 4403147161600 [11] .empty .empty)) (.node 4403147235328 [34] (.node 4403147161654 [34] .empty .empty) (.node 4403147235355 [0] .empty .empty))) (.node 4403147309083 [0] (.node 4403147243582 [22] (.node 4403147243555 [23] (.node 4403147243528 [9] .empty .empty) .empty) (.node 4403147309056 [10] .empty .empty)) (.node 4403147317256 [6] (.node 4403147309110 [11] .empty .empty) (.node 4403147317283 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk75 : LaneHints := .node 4403147087926 [11] residueSplitUniformBenchRoot26R073P01HintChunk73 residueSplitUniformBenchRoot26R073P01HintChunk74
private def residueSplitUniformBenchRoot26R073P01HintChunk76 : LaneHints := .node 4403146801214 [22] residueSplitUniformBenchRoot26R073P01HintChunk72 residueSplitUniformBenchRoot26R073P01HintChunk75
private def residueSplitUniformBenchRoot26R073P01HintChunk77 : LaneHints := .node 4401939357749 [6] residueSplitUniformBenchRoot26R073P01HintChunk69 residueSplitUniformBenchRoot26R073P01HintChunk76
private def residueSplitUniformBenchRoot26R073P01HintChunk78 : LaneHints := (.node 4403750944788 [36] (.node 4403750871087 [6] (.node 4403147382838 [34] (.node 4403147382811 [0] (.node 4403147382784 [11] .empty .empty) .empty) (.node 4403750871060 [5] .empty .empty)) (.node 4403750895669 [4] (.node 4403750895642 [6] (.node 4403750871114 [4] .empty .empty) .empty) (.node 4403750895696 [5] .empty .empty))) (.node 4403750969424 [66] (.node 4403750969370 [21] (.node 4403750944842 [13] (.node 4403750944815 [37] .empty .empty) .empty) (.node 4403750969397 [40] .empty .empty)) (.node 4403751092271 [4] (.node 4403751092244 [24] .empty .empty) (.node 4403751092298 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk79 : LaneHints := (.node 4403751313428 [4] (.node 4403751166026 [13] (.node 4403751165972 [36] (.node 4403751116880 [6] (.node 4403751116853 [5] .empty .empty) .empty) (.node 4403751165999 [37] .empty .empty)) (.node 4403751190581 [40] (.node 4403751190554 [21] .empty .empty) (.node 4403751190608 [66] .empty .empty))) (.node 4403751338064 [4] (.node 4403751338010 [5] (.node 4403751313482 [13] (.node 4403751313455 [5] .empty .empty) .empty) (.node 4403751338037 [6] .empty .empty)) (.node 4403751387183 [37] (.node 4403751387156 [36] .empty .empty) (.node 4403751387210 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk80 : LaneHints := .node 4403751116826 [4] residueSplitUniformBenchRoot26R073P01HintChunk78 residueSplitUniformBenchRoot26R073P01HintChunk79
private def residueSplitUniformBenchRoot26R073P01HintChunk81 : LaneHints := (.node 4404153589774 [31] (.node 4404153442381 [14] (.node 4404153442327 [15] (.node 4403751411792 [66] (.node 4403751411765 [40] .empty .empty) .empty) (.node 4404153442354 [0] .empty .empty)) (.node 4404153516064 [14] (.node 4404153516037 [0] .empty .empty) (.node 4404153516091 [9] .empty .empty))) (.node 4404153663565 [0] (.node 4404153663511 [14] (.node 4404153589828 [30] (.node 4404153589801 [0] .empty .empty) .empty) (.node 4404153663538 [15] .empty .empty)) (.node 4404153737248 [0] (.node 4404153737221 [15] .empty .empty) (.node 4404153737275 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk82 : LaneHints := (.node 4404154032142 [0] (.node 4404153884749 [15] (.node 4404153884695 [0] (.node 4404153811012 [0] (.node 4404153810985 [15] .empty .empty) .empty) (.node 4404153884722 [14] .empty .empty)) (.node 4404153958432 [15] (.node 4404153958405 [14] .empty .empty) (.node 4404153958459 [0] .empty .empty))) (.node 4404958789686 [0] (.node 4404958789632 [11] (.node 4404154032196 [30] (.node 4404154032169 [14] .empty .empty) .empty) (.node 4404958789659 [10] .empty .empty)) (.node 4404958855203 [5] (.node 4404958855176 [4] .empty .empty) (.node 4404958855230 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk83 : LaneHints := .node 4404153810958 [31] residueSplitUniformBenchRoot26R073P01HintChunk81 residueSplitUniformBenchRoot26R073P01HintChunk82
private def residueSplitUniformBenchRoot26R073P01HintChunk84 : LaneHints := .node 4403751411738 [21] residueSplitUniformBenchRoot26R073P01HintChunk80 residueSplitUniformBenchRoot26R073P01HintChunk83
private def residueSplitUniformBenchRoot26R073P01HintChunk85 : LaneHints := (.node 4404959010816 [11] (.node 4404958928958 [22] (.node 4404958928904 [9] (.node 4404958863414 [0] (.node 4404958863387 [39] .empty .empty) .empty) (.node 4404958928931 [23] .empty .empty)) (.node 4404958937115 [11] (.node 4404958937088 [39] .empty .empty) (.node 4404958937142 [0] .empty .empty))) (.node 4404959076414 [4] (.node 4404959076360 [5] (.node 4404959010870 [0] (.node 4404959010843 [10] .empty .empty) .empty) (.node 4404959076387 [9] .empty .empty)) (.node 4404959084571 [39] (.node 4404959084544 [10] .empty .empty) (.node 4404959084598 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk86 : LaneHints := (.node 4404959297544 [6] (.node 4404959158326 [0] (.node 4404959158272 [39] (.node 4404959150142 [22] (.node 4404959150115 [23] .empty .empty) .empty) (.node 4404959158299 [11] .empty .empty)) (.node 4404959232027 [10] (.node 4404959232000 [11] .empty .empty) (.node 4404959232054 [0] .empty .empty))) (.node 4404959305782 [0] (.node 4404959305728 [10] (.node 4404959297598 [5] (.node 4404959297571 [4] .empty .empty) .empty) (.node 4404959305755 [39] .empty .empty)) (.node 4404959371299 [23] (.node 4404959371272 [9] .empty .empty) (.node 4404959371326 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk87 : LaneHints := .node 4404959150088 [9] residueSplitUniformBenchRoot26R073P01HintChunk85 residueSplitUniformBenchRoot26R073P01HintChunk86
private def residueSplitUniformBenchRoot26R073P01HintChunk88 : LaneHints := (.node 4405562794010 [6] (.node 4405562720336 [41] (.node 4405562720282 [40] (.node 4404959379510 [0] (.node 4404959379483 [11] .empty .empty) .empty) (.node 4405562720309 [21] .empty .empty)) (.node 4405562744879 [36] (.node 4405562744852 [13] .empty .empty) (.node 4405562744906 [24] .empty .empty))) (.node 4405562818634 [4] (.node 4405562818580 [5] (.node 4405562794064 [5] (.node 4405562794037 [4] .empty .empty) .empty) (.node 4405562818607 [6] .empty .empty)) (.node 4405562941493 [21] (.node 4405562941466 [40] .empty .empty) (.node 4405562941520 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk89 : LaneHints := (.node 4405563162650 [40] (.node 4405563015248 [4] (.node 4405563015194 [5] (.node 4405562966090 [24] (.node 4405562966063 [36] .empty .empty) .empty) (.node 4405563015221 [6] .empty .empty)) (.node 4405563039791 [5] (.node 4405563039764 [4] .empty .empty) (.node 4405563039818 [6] .empty .empty))) (.node 4405563187274 [24] (.node 4405563187220 [13] (.node 4405563162704 [41] (.node 4405563162677 [21] .empty .empty) .empty) (.node 4405563187247 [36] .empty .empty)) (.node 4405563236405 [5] (.node 4405563236378 [4] .empty .empty) (.node 4405563236432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk90 : LaneHints := .node 4405562966036 [13] residueSplitUniformBenchRoot26R073P01HintChunk88 residueSplitUniformBenchRoot26R073P01HintChunk89
private def residueSplitUniformBenchRoot26R073P01HintChunk91 : LaneHints := .node 4404959379456 [39] residueSplitUniformBenchRoot26R073P01HintChunk87 residueSplitUniformBenchRoot26R073P01HintChunk90
private def residueSplitUniformBenchRoot26R073P01HintChunk92 : LaneHints := .node 4404958863360 [10] residueSplitUniformBenchRoot26R073P01HintChunk84 residueSplitUniformBenchRoot26R073P01HintChunk91
private def residueSplitUniformBenchRoot26R073P01HintChunk93 : LaneHints := .node 4403147317310 [5] residueSplitUniformBenchRoot26R073P01HintChunk77 residueSplitUniformBenchRoot26R073P01HintChunk92
private def residueSplitUniformBenchRoot26R073P01HintChunk94 : LaneHints := (.node 4405965553714 [0] (.node 4405965406276 [30] (.node 4405965406222 [31] (.node 4405563261002 [5] (.node 4405563260975 [4] .empty .empty) .empty) (.node 4405965406249 [0] .empty .empty)) (.node 4405965479995 [9] (.node 4405965479968 [74] (.node 4405965479941 [0] .empty .empty) .empty) (.node 4405965553687 [14] .empty .empty))) (.node 4405965701125 [74] (.node 4405965627433 [88] (.node 4405965627406 [0] (.node 4405965553741 [65] .empty .empty) .empty) (.node 4405965627460 [30] .empty .empty)) (.node 4405965701179 [0] (.node 4405965701152 [14] .empty .empty) (.node 4405965774871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk95 : LaneHints := (.node 4405965996082 [14] (.node 4405965922309 [14] (.node 4405965848617 [14] (.node 4405965848590 [31] (.node 4405965774925 [14] .empty .empty) .empty) (.node 4405965848644 [0] .empty .empty)) (.node 4405965922363 [9] (.node 4405965922336 [0] .empty .empty) (.node 4405965996055 [65] .empty .empty))) (.node 4406770679816 [9] (.node 4406770671643 [11] (.node 4406770671616 [0] (.node 4405965996109 [0] .empty .empty) .empty) (.node 4406770671670 [10] .empty .empty)) (.node 4406770679870 [22] (.node 4406770679843 [23] .empty .empty) (.node 4406770745344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk96 : LaneHints := .node 4405965774898 [65] residueSplitUniformBenchRoot26R073P01HintChunk94 residueSplitUniformBenchRoot26R073P01HintChunk95
private def residueSplitUniformBenchRoot26R073P01HintChunk97 : LaneHints := (.node 4406770892827 [11] (.node 4406770819072 [0] (.node 4406770753571 [5] (.node 4406770753544 [4] (.node 4406770745398 [11] .empty .empty) .empty) (.node 4406770753598 [6] .empty .empty)) (.node 4406770819126 [33] (.node 4406770819099 [10] .empty .empty) (.node 4406770892800 [0] .empty .empty))) (.node 4406770966528 [0] (.node 4406770901027 [23] (.node 4406770901000 [9] (.node 4406770892854 [10] .empty .empty) .empty) (.node 4406770901054 [22] .empty .empty)) (.node 4406770966582 [11] (.node 4406770966555 [33] .empty .empty) (.node 4406770974728 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk98 : LaneHints := (.node 4406771122211 [23] (.node 4406771113984 [0] (.node 4406771040283 [10] (.node 4406771040256 [0] (.node 4406770974782 [5] .empty .empty) .empty) (.node 4406771040310 [33] .empty .empty)) (.node 4406771114038 [10] (.node 4406771114011 [11] .empty .empty) (.node 4406771122184 [9] .empty .empty))) (.node 4406771195912 [5] (.node 4406771187739 [33] (.node 4406771187712 [0] (.node 4406771122238 [22] .empty .empty) .empty) (.node 4406771187766 [11] .empty .empty)) (.node 4406771195966 [4] (.node 4406771195939 [9] .empty .empty) (.node 4406771261440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk99 : LaneHints := .node 4406770974755 [4] residueSplitUniformBenchRoot26R073P01HintChunk97 residueSplitUniformBenchRoot26R073P01HintChunk98
private def residueSplitUniformBenchRoot26R073P01HintChunk100 : LaneHints := .node 4406770745371 [33] residueSplitUniformBenchRoot26R073P01HintChunk96 residueSplitUniformBenchRoot26R073P01HintChunk99
private def residueSplitUniformBenchRoot26R073P01HintChunk101 : LaneHints := (.node 4407374823498 [24] (.node 4407374774298 [5] (.node 4407374749743 [5] (.node 4407374749716 [4] (.node 4406771261494 [33] .empty .empty) .empty) (.node 4407374749770 [6] .empty .empty)) (.node 4407374823444 [37] (.node 4407374774352 [4] (.node 4407374774325 [6] .empty .empty) .empty) (.node 4407374823471 [13] .empty .empty))) (.node 4407374970927 [13] (.node 4407374848080 [21] (.node 4407374848053 [67] (.node 4407374848026 [41] .empty .empty) .empty) (.node 4407374970900 [5] .empty .empty)) (.node 4407374995482 [6] (.node 4407374970954 [4] .empty .empty) (.node 4407374995509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk102 : LaneHints := (.node 4407375192138 [5] (.node 4407375069237 [67] (.node 4407375044682 [24] (.node 4407375044655 [13] (.node 4407375044628 [37] .empty .empty) .empty) (.node 4407375069210 [41] .empty .empty)) (.node 4407375192084 [24] (.node 4407375069264 [21] .empty .empty) (.node 4407375192111 [4] .empty .empty))) (.node 4407375265839 [13] (.node 4407375216720 [6] (.node 4407375216693 [5] (.node 4407375216666 [4] .empty .empty) .empty) (.node 4407375265812 [37] .empty .empty)) (.node 4407375290394 [41] (.node 4407375265866 [24] .empty .empty) (.node 4407375290421 [67] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk103 : LaneHints := .node 4407374995536 [5] residueSplitUniformBenchRoot26R073P01HintChunk101 residueSplitUniformBenchRoot26R073P01HintChunk102
private def residueSplitUniformBenchRoot26R073P01HintChunk104 : LaneHints := (.node 4407777468484 [30] (.node 4407777394720 [15] (.node 4407777321037 [15] (.node 4407777321010 [6] (.node 4407777320983 [0] .empty .empty) .empty) (.node 4407777394693 [6] .empty .empty)) (.node 4407777468430 [0] (.node 4407777394747 [0] .empty .empty) (.node 4407777468457 [6] .empty .empty))) (.node 4407777615904 [6] (.node 4407777542221 [6] (.node 4407777542194 [0] (.node 4407777542167 [15] .empty .empty) .empty) (.node 4407777615877 [0] .empty .empty)) (.node 4407777689614 [31] (.node 4407777615931 [9] .empty .empty) (.node 4407777689641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk105 : LaneHints := (.node 4407777910852 [0] (.node 4407777837088 [0] (.node 4407777763405 [0] (.node 4407777763378 [15] (.node 4407777763351 [6] .empty .empty) .empty) (.node 4407777837061 [15] .empty .empty)) (.node 4407777910798 [31] (.node 4407777837115 [9] .empty .empty) (.node 4407777910825 [15] .empty .empty))) (.node 4408582733859 [4] (.node 4408582668342 [34] (.node 4408582668315 [0] (.node 4408582668288 [11] .empty .empty) .empty) (.node 4408582733832 [6] .empty .empty)) (.node 4408582742016 [10] (.node 4408582733886 [5] .empty .empty) (.node 4408582742043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk106 : LaneHints := .node 4407777689668 [30] residueSplitUniformBenchRoot26R073P01HintChunk104 residueSplitUniformBenchRoot26R073P01HintChunk105
private def residueSplitUniformBenchRoot26R073P01HintChunk107 : LaneHints := .node 4407375290448 [21] residueSplitUniformBenchRoot26R073P01HintChunk103 residueSplitUniformBenchRoot26R073P01HintChunk106
private def residueSplitUniformBenchRoot26R073P01HintChunk108 : LaneHints := .node 4406771261467 [10] residueSplitUniformBenchRoot26R073P01HintChunk100 residueSplitUniformBenchRoot26R073P01HintChunk107
private def residueSplitUniformBenchRoot26R073P01HintChunk109 : LaneHints := (.node 4408582955016 [4] (.node 4408582815771 [0] (.node 4408582807614 [22] (.node 4408582807587 [23] (.node 4408582807560 [9] .empty .empty) .empty) (.node 4408582815744 [34] .empty .empty)) (.node 4408582889499 [0] (.node 4408582889472 [11] (.node 4408582815798 [10] .empty .empty) .empty) (.node 4408582889526 [34] .empty .empty))) (.node 4408582963254 [11] (.node 4408582963200 [10] (.node 4408582955070 [6] (.node 4408582955043 [5] .empty .empty) .empty) (.node 4408582963227 [0] .empty .empty)) (.node 4408583028771 [23] (.node 4408583028744 [9] .empty .empty) (.node 4408583028798 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk110 : LaneHints := (.node 4408583184384 [10] (.node 4408583110710 [34] (.node 4408583110656 [11] (.node 4408583036982 [10] (.node 4408583036955 [0] .empty .empty) .empty) (.node 4408583110683 [0] .empty .empty)) (.node 4408583176227 [9] (.node 4408583176200 [5] .empty .empty) (.node 4408583176254 [4] .empty .empty))) (.node 4408583249982 [22] (.node 4408583249928 [9] (.node 4408583184438 [11] (.node 4408583184411 [0] .empty .empty) .empty) (.node 4408583249955 [23] .empty .empty)) (.node 4408583258139 [0] (.node 4408583258112 [34] .empty .empty) (.node 4408583258166 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk111 : LaneHints := .node 4408583036928 [34] residueSplitUniformBenchRoot26R073P01HintChunk109 residueSplitUniformBenchRoot26R073P01HintChunk110
private def residueSplitUniformBenchRoot26R073P01HintChunk112 : LaneHints := (.node 4409186697236 [4] (.node 4409186623562 [13] (.node 4409186623508 [36] (.node 4409186598992 [66] (.node 4409186598965 [40] .empty .empty) .empty) (.node 4409186623535 [37] .empty .empty)) (.node 4409186672693 [6] (.node 4409186672666 [5] .empty .empty) (.node 4409186672720 [4] .empty .empty))) (.node 4409186820176 [66] (.node 4409186820122 [21] (.node 4409186697290 [13] (.node 4409186697263 [5] .empty .empty) .empty) (.node 4409186820149 [40] .empty .empty)) (.node 4409186844719 [37] (.node 4409186844692 [36] .empty .empty) (.node 4409186844746 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk113 : LaneHints := (.node 4409187065876 [36] (.node 4409186918474 [5] (.node 4409186918420 [24] (.node 4409186893904 [6] (.node 4409186893877 [5] .empty .empty) .empty) (.node 4409186918447 [4] .empty .empty)) (.node 4409187041333 [40] (.node 4409187041306 [21] .empty .empty) (.node 4409187041360 [66] .empty .empty))) (.node 4409187115088 [5] (.node 4409187115034 [6] (.node 4409187065930 [13] (.node 4409187065903 [37] .empty .empty) .empty) (.node 4409187115061 [4] .empty .empty)) (.node 4409187139631 [6] (.node 4409187139604 [5] .empty .empty) (.node 4409187139658 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk114 : LaneHints := .node 4409186893850 [4] residueSplitUniformBenchRoot26R073P01HintChunk112 residueSplitUniformBenchRoot26R073P01HintChunk113
private def residueSplitUniformBenchRoot26R073P01HintChunk115 : LaneHints := .node 4409186598938 [21] residueSplitUniformBenchRoot26R073P01HintChunk111 residueSplitUniformBenchRoot26R073P01HintChunk114
private def residueSplitUniformBenchRoot26R073P01HintChunk116 : LaneHints := (.node 4409589506062 [31] (.node 4409589358651 [0] (.node 4409589358597 [14] (.node 4409589284932 [30] (.node 4409589284905 [14] .empty .empty) .empty) (.node 4409589358624 [15] .empty .empty)) (.node 4409589432370 [14] (.node 4409589432343 [0] .empty .empty) (.node 4409589432397 [15] .empty .empty))) (.node 4409589579835 [9] (.node 4409589579781 [15] (.node 4409589506116 [0] (.node 4409589506089 [15] .empty .empty) .empty) (.node 4409589579808 [0] .empty .empty)) (.node 4409589653554 [15] (.node 4409589653527 [14] .empty .empty) (.node 4409589653581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk117 : LaneHints := (.node 4410394550272 [39] (.node 4409589801019 [9] (.node 4409589800965 [0] (.node 4409589727300 [30] (.node 4409589727273 [0] .empty .empty) .empty) (.node 4409589800992 [14] .empty .empty)) (.node 4409589874738 [0] (.node 4409589874711 [15] .empty .empty) (.node 4409589874765 [14] .empty .empty))) (.node 4410394558526 [22] (.node 4410394558472 [9] (.node 4410394550326 [0] (.node 4410394550299 [11] .empty .empty) .empty) (.node 4410394558499 [23] .empty .empty)) (.node 4410394624027 [39] (.node 4410394624000 [10] .empty .empty) (.node 4410394624054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk118 : LaneHints := .node 4409589727246 [31] residueSplitUniformBenchRoot26R073P01HintChunk116 residueSplitUniformBenchRoot26R073P01HintChunk117
private def residueSplitUniformBenchRoot26R073P01HintChunk119 : LaneHints := (.node 4410394779656 [9] (.node 4410394697782 [0] (.node 4410394697728 [11] (.node 4410394632254 [5] (.node 4410394632227 [4] .empty .empty) .empty) (.node 4410394697755 [10] .empty .empty)) (.node 4410394771483 [11] (.node 4410394771456 [39] .empty .empty) (.node 4410394771510 [0] .empty .empty))) (.node 4410394845238 [0] (.node 4410394845184 [10] (.node 4410394779710 [22] (.node 4410394779683 [23] .empty .empty) .empty) (.node 4410394845211 [39] .empty .empty)) (.node 4410394853411 [9] (.node 4410394853384 [5] .empty .empty) (.node 4410394853438 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk120 : LaneHints := (.node 4410395066368 [10] (.node 4410394992694 [0] (.node 4410394992640 [39] (.node 4410394918966 [0] (.node 4410394918939 [10] .empty .empty) .empty) (.node 4410394992667 [11] .empty .empty)) (.node 4410395000867 [23] (.node 4410395000840 [9] .empty .empty) (.node 4410395000894 [22] .empty .empty))) (.node 4410395074622 [6] (.node 4410395074568 [4] (.node 4410395066422 [0] (.node 4410395066395 [39] .empty .empty) .empty) (.node 4410395074595 [5] .empty .empty)) (.node 4410395140123 [10] (.node 4410395140096 [11] .empty .empty) (.node 4410395140150 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R073P01HintChunk121 : LaneHints := .node 4410394918912 [11] residueSplitUniformBenchRoot26R073P01HintChunk119 residueSplitUniformBenchRoot26R073P01HintChunk120
private def residueSplitUniformBenchRoot26R073P01HintChunk122 : LaneHints := .node 4410394632200 [6] residueSplitUniformBenchRoot26R073P01HintChunk118 residueSplitUniformBenchRoot26R073P01HintChunk121
private def residueSplitUniformBenchRoot26R073P01HintChunk123 : LaneHints := .node 4409589284878 [0] residueSplitUniformBenchRoot26R073P01HintChunk115 residueSplitUniformBenchRoot26R073P01HintChunk122
private def residueSplitUniformBenchRoot26R073P01HintChunk124 : LaneHints := .node 4408582742070 [11] residueSplitUniformBenchRoot26R073P01HintChunk108 residueSplitUniformBenchRoot26R073P01HintChunk123
private def residueSplitUniformBenchRoot26R073P01HintChunk125 : LaneHints := .node 4405563260948 [13] residueSplitUniformBenchRoot26R073P01HintChunk93 residueSplitUniformBenchRoot26R073P01HintChunk124
private def residueSplitUniformBenchRoot26R073P01HintChunk126 : LaneHints := .node 4401334976520 [5] residueSplitUniformBenchRoot26R073P01HintChunk62 residueSplitUniformBenchRoot26R073P01HintChunk125
def residueSplitUniformBenchRoot26R073P01Hints : LaneHints := residueSplitUniformBenchRoot26R073P01HintChunk126
theorem residueSplitUniformBenchRoot26R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R073P01Atoms residueSplitUniformBenchRoot26R073P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R073P01Atoms residueSplitUniformBenchRoot26R073P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R073P01Boxes : List Rect := [⟨53248,55296,182272,184320⟩]
theorem residueSplitUniformBenchRoot26R073P01Packet : PacketClaim residueSplitUniformBenchRoot26R073P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R073P01Shots residueSplitUniformBenchRoot26R073P01Atoms residueSplitUniformBenchRoot26R073P01Same residueSplitUniformBenchRoot26R073P01Hints 4
    residueSplitUniformBenchRoot26R073P01Even residueSplitUniformBenchRoot26R073P01Odd residueSplitUniformBenchRoot26R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,182272,184320⟩)
  | _ => false
private theorem rootShard26R073leaf (p : Nat) (box : Rect) (h : rootShard26R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R073restrict _ _ residueSplitUniformBenchRoot26R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R073tree : GridQuad := (.leaf 0)
theorem rootShard26R073Sound (i j : Nat) (h : (gridSquare 53248 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R073leaf p box h) a b hin)
    rootShard26R073tree (by decide +kernel) h
#print axioms rootShard26R073Sound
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
def rootProdBlock89Boxes : List Rect := [⟨6144,7168,182272,183296⟩,⟨6144,7168,183296,184320⟩,⟨7168,8192,182272,183296⟩,⟨7168,8192,183296,184320⟩,⟨53248,55296,182272,184320⟩]
theorem rootProdBlock89Packet : PacketClaim rootProdBlock89Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock89Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R073P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R073P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R073P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R073P01Packet (by decide +kernel)
theorem rootProdBlock89Count : (coverageCells rootProdBlock89Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock89Boxes, rectApart]
#print axioms rootProdBlock89Packet
#print axioms rootProdBlock89Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock89Boxes = [⟨6144,7168,182272,183296⟩,⟨6144,7168,183296,184320⟩,⟨7168,8192,182272,183296⟩,⟨7168,8192,183296,184320⟩,⟨53248,55296,182272,184320⟩] := rfl
example : PacketClaim rootProdBlock89Boxes := rootProdBlock89Packet
example : (coverageCells rootProdBlock89Boxes).card = 8388608 := rootProdBlock89Count
end Tetrahedral.Stage3
