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
private theorem uniformPeriodProductionBinary03R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R072 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R072 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R072 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R072 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R072 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R072 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R072 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary03R072 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary03R072 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary03R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R072 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary03R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R072 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R072 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary03R072 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary03R072 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R072P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R072P01Shot16,residueSplitUniformBenchRoot03R072P01Shot9,residueSplitUniformBenchRoot03R072P01Shot17,residueSplitUniformBenchRoot03R072P01Shot21,residueSplitUniformBenchRoot03R072P01Shot43,residueSplitUniformBenchRoot03R072P01Shot46,residueSplitUniformBenchRoot03R072P01Shot1,residueSplitUniformBenchRoot03R072P01Shot15,residueSplitUniformBenchRoot03R072P01Shot22,residueSplitUniformBenchRoot03R072P01Shot8,residueSplitUniformBenchRoot03R072P01Shot30,residueSplitUniformBenchRoot03R072P01Shot4,residueSplitUniformBenchRoot03R072P01Shot42,residueSplitUniformBenchRoot03R072P01Shot45,residueSplitUniformBenchRoot03R072P01Shot88,residueSplitUniformBenchRoot03R072P01Shot101,residueSplitUniformBenchRoot03R072P01Shot110,residueSplitUniformBenchRoot03R072P01Shot123,residueSplitUniformBenchRoot03R072P01Shot28,residueSplitUniformBenchRoot03R072P01Shot5,residueSplitUniformBenchRoot03R072P01Shot18,residueSplitUniformBenchRoot03R072P01Shot20,residueSplitUniformBenchRoot03R072P01Shot32,residueSplitUniformBenchRoot03R072P01Shot24,residueSplitUniformBenchRoot03R072P01Shot25,residueSplitUniformBenchRoot03R072P01Shot35,residueSplitUniformBenchRoot03R072P01Shot60,residueSplitUniformBenchRoot03R072P01Shot62,residueSplitUniformBenchRoot03R072P01Shot29,residueSplitUniformBenchRoot03R072P01Shot69,residueSplitUniformBenchRoot03R072P01Shot6,residueSplitUniformBenchRoot03R072P01Shot33,residueSplitUniformBenchRoot03R072P01Shot36,residueSplitUniformBenchRoot03R072P01Shot65,residueSplitUniformBenchRoot03R072P01Shot75,residueSplitUniformBenchRoot03R072P01Shot40,residueSplitUniformBenchRoot03R072P01Shot19,residueSplitUniformBenchRoot03R072P01Shot61,residueSplitUniformBenchRoot03R072P01Shot23,residueSplitUniformBenchRoot03R072P01Shot34,residueSplitUniformBenchRoot03R072P01Shot64,residueSplitUniformBenchRoot03R072P01Shot66,residueSplitUniformBenchRoot03R072P01Shot68,residueSplitUniformBenchRoot03R072P01Shot102,residueSplitUniformBenchRoot03R072P01Shot41,residueSplitUniformBenchRoot03R072P01Shot44,residueSplitUniformBenchRoot03R072P01Shot67,residueSplitUniformBenchRoot03R072P01Shot81,residueSplitUniformBenchRoot03R072P01Shot90,residueSplitUniformBenchRoot03R072P01Shot91,residueSplitUniformBenchRoot03R072P01Shot131,residueSplitUniformBenchRoot03R072P01Shot165,residueSplitUniformBenchRoot03R072P01Shot37,residueSplitUniformBenchRoot03R072P01Shot53,residueSplitUniformBenchRoot03R072P01Shot55,residueSplitUniformBenchRoot03R072P01Shot26,residueSplitUniformBenchRoot03R072P01Shot27,residueSplitUniformBenchRoot03R072P01Shot38,residueSplitUniformBenchRoot03R072P01Shot70,residueSplitUniformBenchRoot03R072P01Shot76,residueSplitUniformBenchRoot03R072P01Shot77,residueSplitUniformBenchRoot03R072P01Shot80,residueSplitUniformBenchRoot03R072P01Shot83,residueSplitUniformBenchRoot03R072P01Shot95,residueSplitUniformBenchRoot03R072P01Shot0,residueSplitUniformBenchRoot03R072P01Shot47,residueSplitUniformBenchRoot03R072P01Shot49,residueSplitUniformBenchRoot03R072P01Shot50,residueSplitUniformBenchRoot03R072P01Shot52,residueSplitUniformBenchRoot03R072P01Shot104,residueSplitUniformBenchRoot03R072P01Shot113,residueSplitUniformBenchRoot03R072P01Shot115,residueSplitUniformBenchRoot03R072P01Shot141,residueSplitUniformBenchRoot03R072P01Shot57,residueSplitUniformBenchRoot03R072P01Shot84,residueSplitUniformBenchRoot03R072P01Shot122,residueSplitUniformBenchRoot03R072P01Shot124,residueSplitUniformBenchRoot03R072P01Shot144,residueSplitUniformBenchRoot03R072P01Shot151,residueSplitUniformBenchRoot03R072P01Shot164,residueSplitUniformBenchRoot03R072P01Shot2,residueSplitUniformBenchRoot03R072P01Shot31,residueSplitUniformBenchRoot03R072P01Shot39,residueSplitUniformBenchRoot03R072P01Shot63,residueSplitUniformBenchRoot03R072P01Shot71,residueSplitUniformBenchRoot03R072P01Shot96,residueSplitUniformBenchRoot03R072P01Shot117,residueSplitUniformBenchRoot03R072P01Shot138,residueSplitUniformBenchRoot03R072P01Shot149,residueSplitUniformBenchRoot03R072P01Shot155,residueSplitUniformBenchRoot03R072P01Shot97,residueSplitUniformBenchRoot03R072P01Shot98,residueSplitUniformBenchRoot03R072P01Shot100,residueSplitUniformBenchRoot03R072P01Shot112,residueSplitUniformBenchRoot03R072P01Shot132,residueSplitUniformBenchRoot03R072P01Shot168,residueSplitUniformBenchRoot03R072P01Shot72,residueSplitUniformBenchRoot03R072P01Shot78,residueSplitUniformBenchRoot03R072P01Shot109,residueSplitUniformBenchRoot03R072P01Shot120,residueSplitUniformBenchRoot03R072P01Shot125,residueSplitUniformBenchRoot03R072P01Shot146,residueSplitUniformBenchRoot03R072P01Shot153,residueSplitUniformBenchRoot03R072P01Shot159,residueSplitUniformBenchRoot03R072P01Shot58,residueSplitUniformBenchRoot03R072P01Shot59,residueSplitUniformBenchRoot03R072P01Shot86,residueSplitUniformBenchRoot03R072P01Shot87,residueSplitUniformBenchRoot03R072P01Shot89,residueSplitUniformBenchRoot03R072P01Shot92,residueSplitUniformBenchRoot03R072P01Shot94,residueSplitUniformBenchRoot03R072P01Shot103,residueSplitUniformBenchRoot03R072P01Shot118,residueSplitUniformBenchRoot03R072P01Shot126,residueSplitUniformBenchRoot03R072P01Shot133,residueSplitUniformBenchRoot03R072P01Shot137,residueSplitUniformBenchRoot03R072P01Shot147,residueSplitUniformBenchRoot03R072P01Shot162,residueSplitUniformBenchRoot03R072P01Shot51,residueSplitUniformBenchRoot03R072P01Shot85,residueSplitUniformBenchRoot03R072P01Shot93,residueSplitUniformBenchRoot03R072P01Shot99,residueSplitUniformBenchRoot03R072P01Shot107,residueSplitUniformBenchRoot03R072P01Shot135,residueSplitUniformBenchRoot03R072P01Shot160,residueSplitUniformBenchRoot03R072P01Shot172,residueSplitUniformBenchRoot03R072P01Shot3,residueSplitUniformBenchRoot03R072P01Shot7,residueSplitUniformBenchRoot03R072P01Shot10,residueSplitUniformBenchRoot03R072P01Shot11,residueSplitUniformBenchRoot03R072P01Shot12,residueSplitUniformBenchRoot03R072P01Shot13,residueSplitUniformBenchRoot03R072P01Shot14,residueSplitUniformBenchRoot03R072P01Shot127,residueSplitUniformBenchRoot03R072P01Shot128,residueSplitUniformBenchRoot03R072P01Shot130,residueSplitUniformBenchRoot03R072P01Shot134,residueSplitUniformBenchRoot03R072P01Shot158,residueSplitUniformBenchRoot03R072P01Shot167]
def residueSplitUniformBenchRoot03R072P01Atoms : List PlainAtom := [⟨8,5,256,243,(154),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(345),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(102),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,2,128,9,(95),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(201),295651,115,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(11),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),58283,77,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-3),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R072P01Same : residueSplitUniformBenchRoot03R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R072P01HintChunk0 : LaneHints := (.node 1101592010752 [80,90,91,92] (.node 1101524901889 [64] (.node 1101524893696 [80,82] (.node 2080374784 [126,127,128,129,130,131,132] (.node 2013265920 [126,127,128,129,130,131,132] .empty .empty) .empty) (.node 1101524901888 [80,82] (.node 1101524893697 [64] .empty .empty) .empty)) (.node 1101592002560 [80,90,91,92,114] (.node 1101524910081 [90,91,121,92] (.node 1101524910080 [64] .empty .empty) .empty) (.node 1101592002562 [64] (.node 1101592002561 [118] .empty .empty) .empty))) (.node 1101659111425 [82] (.node 1101592018944 [80,90,91,92,114] (.node 1101592010754 [82] (.node 1101592010753 [64] .empty .empty) .empty) (.node 1101659111424 [64] (.node 1101592018946 [64] .empty .empty) .empty)) (.node 1101659119617 [82] (.node 1101659119616 [64] (.node 1101659111426 [118] .empty .empty) .empty) (.node 1101659119618 [90,91,121,92,114] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk1 : LaneHints := (.node 1101793337344 [80,90,91,92,114] (.node 1101726228481 [90,91,121,92] (.node 1101726220288 [80,82] (.node 1101659127810 [64] (.node 1101659127809 [82] .empty .empty) .empty) (.node 1101726228480 [64] (.node 1101726220289 [64] .empty .empty) .empty)) (.node 1101793329152 [80,90,91,92,114] (.node 1101726236673 [64] (.node 1101726236672 [80,82] .empty .empty) .empty) (.node 1101793329154 [64] (.node 1101793329153 [118] .empty .empty) .empty))) (.node 1101860438017 [82] (.node 1101793345537 [64] (.node 1101793345536 [80,90,91,92] (.node 1101793337346 [64] .empty .empty) .empty) (.node 1101860438016 [64] (.node 1101793345538 [82] .empty .empty) .empty)) (.node 1101860446209 [82] (.node 1101860446208 [80] (.node 1101860438018 [118] .empty .empty) .empty) (.node 1101860446210 [64] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk2 : LaneHints := .node 1101659127808 [80] residueSplitUniformBenchRoot03R072P01HintChunk0 residueSplitUniformBenchRoot03R072P01HintChunk1
private def residueSplitUniformBenchRoot03R072P01HintChunk3 : LaneHints := (.node 2201036537864 [19] (.node 2201036529669 [50,79,51] (.node 2201036521474 [11] (.node 1101860454402 [90,91,121,92,114] (.node 1101860454401 [82] .empty .empty) .empty) (.node 2201036529666 [53] (.node 2201036521477 [40,41,46,42,98] .empty .empty) .empty)) (.node 2201036537858 [11] (.node 2201036537857 [9] (.node 2201036529672 [9] .empty .empty) .empty) (.node 2201036537861 [50,79,51] (.node 2201036537860 [44] .empty .empty) .empty))) (.node 2201036554248 [54] (.node 2201036546056 [11] (.node 2201036546053 [40,41,46,42,98] (.node 2201036546050 [94,117] .empty .empty) .empty) (.node 2201036554245 [108,50,51] (.node 2201036554242 [9] .empty .empty) .empty)) (.node 2201036562436 [44] (.node 2201036562434 [125] (.node 2201036562433 [9] .empty .empty) .empty) (.node 2201036562437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk4 : LaneHints := (.node 2201036587016 [11] (.node 2201036578824 [54] (.node 2201036570629 [11] (.node 2201036570626 [94,117] (.node 2201036562440 [19] .empty .empty) .empty) (.node 2201036578821 [9] (.node 2201036578818 [53] .empty .empty) .empty)) (.node 2201036587013 [50,79,51] (.node 2201036587012 [44] (.node 2201036587009 [9] .empty .empty) .empty) (.node 2201036587015 [54] .empty .empty))) (.node 2201103646727 [107,109,120,95] (.node 2201103638534 [50,51] (.node 2201103638531 [44] (.node 2201103638528 [19] .empty .empty) .empty) (.node 2201103646724 [19] (.node 2201103646721 [68] .empty .empty) .empty)) (.node 2201103663110 [50,51] (.node 2201103663107 [44] (.node 2201103663104 [19] .empty .empty) .empty) (.node 2201103671297 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk5 : LaneHints := .node 2201036562439 [53] residueSplitUniformBenchRoot03R072P01HintChunk3 residueSplitUniformBenchRoot03R072P01HintChunk4
private def residueSplitUniformBenchRoot03R072P01HintChunk6 : LaneHints := .node 1101860454400 [64] residueSplitUniformBenchRoot03R072P01HintChunk2 residueSplitUniformBenchRoot03R072P01HintChunk5
private def residueSplitUniformBenchRoot03R072P01HintChunk7 : LaneHints := (.node 2201170780163 [53] (.node 2201103695876 [83] (.node 2201103687683 [44] (.node 2201103687680 [19] (.node 2201103671303 [83] .empty .empty) .empty) (.node 2201103695873 [68] (.node 2201103687686 [50,51] .empty .empty) .empty)) (.node 2201170755587 [11] (.node 2201170755584 [53] (.node 2201103695879 [19] .empty .empty) .empty) (.node 2201170780160 [54] (.node 2201170755590 [9] .empty .empty) .empty))) (.node 2201237848069 [9] (.node 2201170804739 [54] (.node 2201170804736 [11] (.node 2201170780166 [11] .empty .empty) .empty) (.node 2201237848066 [40,41,46,42,58,59,95] (.node 2201170804742 [9] .empty .empty) .empty)) (.node 2201237856258 [19] (.node 2201237856257 [44] (.node 2201237848072 [11] .empty .empty) .empty) (.node 2201237856260 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk8 : LaneHints := (.node 2201237880837 [40,41,46,42,58,59,93] (.node 2201237872642 [11] (.node 2201237864450 [54] (.node 2201237856264 [58,84,59,79] (.node 2201237856263 [45] .empty .empty) .empty) (.node 2201237864456 [9] (.node 2201237864453 [53] .empty .empty) .empty)) (.node 2201237880833 [44] (.node 2201237872648 [9] (.node 2201237872645 [58,84,59] .empty .empty) .empty) (.node 2201237880836 [9] (.node 2201237880834 [11] .empty .empty) .empty))) (.node 2201237897218 [9] (.node 2201237889026 [54] (.node 2201237880840 [50,94,79,51] (.node 2201237880839 [45] .empty .empty) .empty) (.node 2201237889032 [108,50,51] (.node 2201237889029 [9] .empty .empty) .empty)) (.node 2201237905409 [44] (.node 2201237897224 [58,84,59,98] (.node 2201237897221 [11] .empty .empty) .empty) (.node 2201237905410 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk9 : LaneHints := .node 2201237856261 [11] residueSplitUniformBenchRoot03R072P01HintChunk7 residueSplitUniformBenchRoot03R072P01HintChunk8
private def residueSplitUniformBenchRoot03R072P01HintChunk10 : LaneHints := (.node 2201304973318 [45] (.node 2201237913608 [50,94,79,51] (.node 2201237905416 [11] (.node 2201237905415 [45] (.node 2201237905413 [40,41,46,42,93] .empty .empty) .empty) (.node 2201237913605 [53] (.node 2201237913602 [9] .empty .empty) .empty)) (.node 2201304965127 [83] (.node 2201304965124 [123,95] (.node 2201304965121 [19] .empty .empty) .empty) (.node 2201304973315 [19] (.node 2201304973312 [44] .empty .empty) .empty))) (.node 2201304997894 [45] (.node 2201304989703 [40,41,46,42,122] (.node 2201304989700 [19] (.node 2201304989697 [68] .empty .empty) .empty) (.node 2201304997891 [19] (.node 2201304997888 [44] .empty .empty) .empty)) (.node 2201305014279 [19] (.node 2201305014276 [83] (.node 2201305014273 [68] .empty .empty) .empty) (.node 2201305022464 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk11 : LaneHints := (.node 2201439174658 [58,84,59,98] (.node 2201372098563 [11] (.node 2201372073987 [107,109,136] (.node 2201372073984 [9] (.node 2201305022470 [45] .empty .empty) .empty) (.node 2201372098560 [9] (.node 2201372073990 [11] .empty .empty) .empty)) (.node 2201372123139 [53] (.node 2201372123136 [11] (.node 2201372098566 [53] .empty .empty) .empty) (.node 2201372123142 [40,41,42,93] .empty .empty))) (.node 2201439191041 [68] (.node 2201439182850 [40,41,46,42,50,79,51] (.node 2201439174664 [9] (.node 2201439174661 [11] .empty .empty) .empty) (.node 2201439182856 [53] (.node 2201439182853 [9] .empty .empty) .empty)) (.node 2201439191045 [11] (.node 2201439191044 [45] (.node 2201439191042 [40,41,46,42,58,59,93] .empty .empty) .empty) (.node 2201439191047 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk12 : LaneHints := .node 2201305022467 [19] residueSplitUniformBenchRoot03R072P01HintChunk10 residueSplitUniformBenchRoot03R072P01HintChunk11
private def residueSplitUniformBenchRoot03R072P01HintChunk13 : LaneHints := .node 2201237905412 [9] residueSplitUniformBenchRoot03R072P01HintChunk9 residueSplitUniformBenchRoot03R072P01HintChunk12
private def residueSplitUniformBenchRoot03R072P01HintChunk14 : LaneHints := .node 2201103671300 [107,109,120,122] residueSplitUniformBenchRoot03R072P01HintChunk6 residueSplitUniformBenchRoot03R072P01HintChunk13
private def residueSplitUniformBenchRoot03R072P01HintChunk15 : LaneHints := (.node 2201439215624 [11] (.node 2201439207432 [9] (.node 2201439199240 [40,41,46,42,58,59,95] (.node 2201439199237 [9] (.node 2201439199234 [11] .empty .empty) .empty) (.node 2201439207429 [54] (.node 2201439207426 [40,41,46,42,108,50,51] .empty .empty) .empty)) (.node 2201439215620 [45] (.node 2201439215618 [40,41,46,42,93] (.node 2201439215617 [68] .empty .empty) .empty) (.node 2201439215623 [9] (.node 2201439215621 [19] .empty .empty) .empty))) (.node 2201439232008 [53] (.node 2201439223816 [11] (.node 2201439223813 [58,84,59] (.node 2201439223810 [9] .empty .empty) .empty) (.node 2201439232005 [54] (.node 2201439232002 [9] .empty .empty) .empty)) (.node 2201439240196 [45] (.node 2201439240194 [11] (.node 2201439240193 [68] .empty .empty) .empty) (.node 2201439240197 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk16 : LaneHints := (.node 2201506340867 [45] (.node 2201506299911 [83] (.node 2201506291718 [19] (.node 2201506291715 [45] (.node 2201439240200 [58,84,59,125] .empty .empty) .empty) (.node 2201506299908 [40,41,46,42] (.node 2201506299905 [19] .empty .empty) .empty)) (.node 2201506324481 [68] (.node 2201506316294 [19] (.node 2201506316291 [45] .empty .empty) .empty) (.node 2201506324487 [19] (.node 2201506324484 [83] .empty .empty) .empty))) (.node 2201573408774 [11] (.node 2201506349060 [19] (.node 2201506349057 [68] (.node 2201506340870 [19] .empty .empty) .empty) (.node 2201573408771 [9] (.node 2201506349063 [123] .empty .empty) .empty)) (.node 2201573433350 [54] (.node 2201573433347 [9] (.node 2201573433344 [11] .empty .empty) .empty) (.node 2201573457920 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk17 : LaneHints := .node 2201439240199 [9] residueSplitUniformBenchRoot03R072P01HintChunk15 residueSplitUniformBenchRoot03R072P01HintChunk16
private def residueSplitUniformBenchRoot03R072P01HintChunk18 : LaneHints := (.node 2201640525826 [94,117] (.node 2201640509445 [50,79,51] (.node 2201640501253 [40,41,46,42,98] (.node 2201640501250 [11] (.node 2201573457926 [95] .empty .empty) .empty) (.node 2201640509444 [44] (.node 2201640509441 [9] .empty .empty) .empty)) (.node 2201640517634 [53] (.node 2201640509448 [11] (.node 2201640509447 [54] .empty .empty) .empty) (.node 2201640517640 [54] (.node 2201640517637 [9] .empty .empty) .empty))) (.node 2201640534023 [53] (.node 2201640534018 [125] (.node 2201640534017 [9] (.node 2201640525829 [11] .empty .empty) .empty) (.node 2201640534021 [11] (.node 2201640534020 [44] .empty .empty) .empty)) (.node 2201640542213 [108,50,51] (.node 2201640542210 [9] (.node 2201640534024 [19] .empty .empty) .empty) (.node 2201640542216 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk19 : LaneHints := (.node 2201707618305 [68] (.node 2201640558597 [50,79,51] (.node 2201640558593 [9] (.node 2201640550408 [11] (.node 2201640550405 [40,41,46,42,98] .empty .empty) .empty) (.node 2201640558596 [44] (.node 2201640558594 [11] .empty .empty) .empty)) (.node 2201640566789 [50,79,51] (.node 2201640566786 [53] (.node 2201640558600 [19] .empty .empty) .empty) (.node 2201640566792 [9] .empty .empty))) (.node 2201707642881 [19] (.node 2201707626496 [19] (.node 2201707618311 [19] (.node 2201707618308 [83] .empty .empty) .empty) (.node 2201707626502 [50,51] (.node 2201707626499 [44] .empty .empty) .empty)) (.node 2201707651072 [19] (.node 2201707642887 [83] (.node 2201707642884 [107,109,120,122] .empty .empty) .empty) (.node 2201707651075 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk20 : LaneHints := .node 2201640550402 [94,117] residueSplitUniformBenchRoot03R072P01HintChunk18 residueSplitUniformBenchRoot03R072P01HintChunk19
private def residueSplitUniformBenchRoot03R072P01HintChunk21 : LaneHints := .node 2201573457923 [11] residueSplitUniformBenchRoot03R072P01HintChunk17 residueSplitUniformBenchRoot03R072P01HintChunk20
private def residueSplitUniformBenchRoot03R072P01HintChunk22 : LaneHints := (.node 2201774751750 [11] (.node 2201707675654 [50,51] (.node 2201707667463 [107,109,120,95] (.node 2201707667460 [19] (.node 2201707667457 [68] .empty .empty) .empty) (.node 2201707675651 [44] (.node 2201707675648 [19] .empty .empty) .empty)) (.node 2201774727174 [9] (.node 2201774727171 [54] (.node 2201774727168 [11] .empty .empty) .empty) (.node 2201774751747 [53] (.node 2201774751744 [54] .empty .empty) .empty))) (.node 2201841827848 [11] (.node 2201774776326 [9] (.node 2201774776323 [11] (.node 2201774776320 [53] .empty .empty) .empty) (.node 2201841827845 [9] (.node 2201841827842 [40,41,46,42,58,59,95] .empty .empty) .empty)) (.node 2201841836040 [50,94,79,51] (.node 2201841836037 [53] (.node 2201841836034 [9] .empty .empty) .empty) (.node 2201841844225 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk23 : LaneHints := (.node 2201841868802 [11] (.node 2201841852421 [11] (.node 2201841844231 [45] (.node 2201841844229 [40,41,46,42,93] (.node 2201841844228 [9] .empty .empty) .empty) (.node 2201841852418 [9] (.node 2201841844232 [11] .empty .empty) .empty)) (.node 2201841860613 [9] (.node 2201841860610 [54] (.node 2201841852424 [58,84,59,98] .empty .empty) .empty) (.node 2201841868801 [44] (.node 2201841860616 [108,50,51] .empty .empty) .empty))) (.node 2201841876997 [58,84,59] (.node 2201841868807 [45] (.node 2201841868805 [40,41,46,42,58,59,93] (.node 2201841868804 [9] .empty .empty) .empty) (.node 2201841876994 [11] (.node 2201841868808 [50,94,79,51] .empty .empty) .empty)) (.node 2201841885189 [53] (.node 2201841885186 [54] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841885192 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk24 : LaneHints := .node 2201841844226 [19] residueSplitUniformBenchRoot03R072P01HintChunk22 residueSplitUniformBenchRoot03R072P01HintChunk23
private def residueSplitUniformBenchRoot03R072P01HintChunk25 : LaneHints := (.node 2201908969472 [44] (.node 2201908944896 [44] (.node 2201841893381 [11] (.node 2201841893380 [9] (.node 2201841893378 [19] .empty .empty) .empty) (.node 2201841893384 [58,84,59,79] (.node 2201841893383 [45] .empty .empty) .empty)) (.node 2201908953089 [68] (.node 2201908944902 [45] (.node 2201908944899 [19] .empty .empty) .empty) (.node 2201908953095 [19] (.node 2201908953092 [83] .empty .empty) .empty))) (.node 2201908994048 [44] (.node 2201908977665 [68] (.node 2201908969478 [45] (.node 2201908969475 [19] .empty .empty) .empty) (.node 2201908977671 [40,41,46,42,122] (.node 2201908977668 [19] .empty .empty) .empty)) (.node 2201909002241 [19] (.node 2201908994054 [45] (.node 2201908994051 [19] .empty .empty) .empty) (.node 2201909002244 [123,95] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk26 : LaneHints := (.node 2202043154437 [11] (.node 2201976086534 [53] (.node 2201976061958 [40,41,42,93] (.node 2201976061955 [53] (.node 2201976061952 [11] .empty .empty) .empty) (.node 2201976086531 [11] (.node 2201976086528 [9] .empty .empty) .empty)) (.node 2201976111110 [11] (.node 2201976111107 [107,109,136] (.node 2201976111104 [9] .empty .empty) .empty) (.node 2202043154434 [58,84,59,98] .empty .empty))) (.node 2202043162631 [9] (.node 2202043162626 [11] (.node 2202043162625 [68] (.node 2202043154440 [9] .empty .empty) .empty) (.node 2202043162629 [19] (.node 2202043162628 [45] .empty .empty) .empty)) (.node 2202043170821 [54] (.node 2202043170818 [9] (.node 2202043162632 [58,84,59,125] .empty .empty) .empty) (.node 2202043170824 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk27 : LaneHints := .node 2201909002247 [83] residueSplitUniformBenchRoot03R072P01HintChunk25 residueSplitUniformBenchRoot03R072P01HintChunk26
private def residueSplitUniformBenchRoot03R072P01HintChunk28 : LaneHints := .node 2201841893377 [44] residueSplitUniformBenchRoot03R072P01HintChunk24 residueSplitUniformBenchRoot03R072P01HintChunk27
private def residueSplitUniformBenchRoot03R072P01HintChunk29 : LaneHints := .node 2201707651078 [50,51] residueSplitUniformBenchRoot03R072P01HintChunk21 residueSplitUniformBenchRoot03R072P01HintChunk28
private def residueSplitUniformBenchRoot03R072P01HintChunk30 : LaneHints := .node 2201439191048 [94,117] residueSplitUniformBenchRoot03R072P01HintChunk14 residueSplitUniformBenchRoot03R072P01HintChunk29
private def residueSplitUniformBenchRoot03R072P01HintChunk31 : LaneHints := (.node 2202043203586 [11] (.node 2202043187205 [19] (.node 2202043187201 [68] (.node 2202043179016 [11] (.node 2202043179013 [58,84,59] .empty .empty) .empty) (.node 2202043187204 [45] (.node 2202043187202 [40,41,46,42,93] .empty .empty) .empty)) (.node 2202043195394 [40,41,46,42,108,50,51] (.node 2202043187208 [11] (.node 2202043187207 [9] .empty .empty) .empty) (.node 2202043195400 [9] (.node 2202043195397 [54] .empty .empty) .empty))) (.node 2202043211781 [11] (.node 2202043211777 [68] (.node 2202043203592 [40,41,46,42,58,59,95] (.node 2202043203589 [9] .empty .empty) .empty) (.node 2202043211780 [45] (.node 2202043211778 [40,41,46,42,58,59,93] .empty .empty) .empty)) (.node 2202043219970 [40,41,46,42,50,79,51] (.node 2202043211784 [94,117] (.node 2202043211783 [9] .empty .empty) .empty) (.node 2202043219973 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk32 : LaneHints := (.node 2202110320644 [40,41,46,42] (.node 2202110296065 [68] (.node 2202110271495 [123] (.node 2202110271492 [19] (.node 2202110271489 [68] .empty .empty) .empty) (.node 2202110279686 [19] (.node 2202110279683 [45] .empty .empty) .empty)) (.node 2202110304259 [45] (.node 2202110296071 [19] (.node 2202110296068 [83] .empty .empty) .empty) (.node 2202110320641 [19] (.node 2202110304262 [19] .empty .empty) .empty))) (.node 2202177380358 [95] (.node 2202110328838 [19] (.node 2202110328835 [45] (.node 2202110320647 [83] .empty .empty) .empty) (.node 2202177380355 [11] (.node 2202177380352 [54] .empty .empty) .empty)) (.node 2202177404934 [54] (.node 2202177404931 [9] (.node 2202177404928 [11] .empty .empty) .empty) (.node 2202177429507 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk33 : LaneHints := .node 2202043219976 [53] residueSplitUniformBenchRoot03R072P01HintChunk31 residueSplitUniformBenchRoot03R072P01HintChunk32
private def residueSplitUniformBenchRoot03R072P01HintChunk34 : LaneHints := (.node 3300548190228 [20] (.node 3300548165657 [81] (.node 3300548149274 [96,97,89] (.node 3300548149265 [21] (.node 3300548149256 [20] .empty .empty) .empty) (.node 3300548165648 [30] (.node 3300548165639 [10] .empty .empty) .empty)) (.node 3300548173844 [35] (.node 3300548173835 [61,62] (.node 3300548173826 [43,77] .empty .empty) .empty) (.node 3300548190219 [1] (.node 3300548190210 [2] .empty .empty) .empty))) (.node 3300548198426 [74,101,89] (.node 3300548198411 [10] (.node 3300548198408 [20] (.node 3300548198402 [43,77] .empty .empty) .empty) (.node 3300548198420 [18] (.node 3300548198417 [21] .empty .empty) .empty)) (.node 3300548214804 [1] (.node 3300548214795 [2] (.node 3300548214786 [20] .empty .empty) .empty) (.node 3300548222984 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk35 : LaneHints := (.node 3300548272130 [10] (.node 3300548247563 [35] (.node 3300548239376 [30] (.node 3300548239367 [10] (.node 3300548223002 [10] .empty .empty) .empty) (.node 3300548247554 [74,43,87] (.node 3300548239385 [81] .empty .empty) .empty)) (.node 3300548263947 [1] (.node 3300548263938 [2] (.node 3300548247572 [124] .empty .empty) .empty) (.node 3300548263956 [20] .empty .empty))) (.node 3300548288514 [20] (.node 3300548272145 [21] (.node 3300548272139 [18] (.node 3300548272136 [20] .empty .empty) .empty) (.node 3300548272154 [89] (.node 3300548272148 [137] .empty .empty) .empty)) (.node 3300548296712 [20] (.node 3300548288532 [1] (.node 3300548288523 [2] .empty .empty) .empty) (.node 3300548296721 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk36 : LaneHints := .node 3300548222993 [21] residueSplitUniformBenchRoot03R072P01HintChunk34 residueSplitUniformBenchRoot03R072P01HintChunk35
private def residueSplitUniformBenchRoot03R072P01HintChunk37 : LaneHints := .node 2202177429510 [11] residueSplitUniformBenchRoot03R072P01HintChunk33 residueSplitUniformBenchRoot03R072P01HintChunk36
private def residueSplitUniformBenchRoot03R072P01HintChunk38 : LaneHints := (.node 3300548345867 [61,62] (.node 3300548321300 [74,87,124] (.node 3300548313113 [81] (.node 3300548313104 [30] (.node 3300548313095 [10] .empty .empty) .empty) (.node 3300548321291 [61,62] (.node 3300548321282 [35] .empty .empty) .empty)) (.node 3300548337684 [20] (.node 3300548337675 [1] (.node 3300548337666 [2] .empty .empty) .empty) (.node 3300548345864 [20] (.node 3300548345858 [18] .empty .empty) .empty))) (.node 3300548362260 [1] (.node 3300548345882 [35] (.node 3300548345876 [10] (.node 3300548345873 [21] .empty .empty) .empty) (.node 3300548362251 [2] (.node 3300548362242 [20] .empty .empty) .empty)) (.node 3300749500439 [10] (.node 3300749500430 [47] (.node 3300749500421 [28] .empty .empty) .empty) (.node 3300749574149 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk39 : LaneHints := (.node 3300950867985 [18] (.node 3300950818833 [28] (.node 3300749647886 [10] (.node 3300749647877 [28] (.node 3300749574167 [77] .empty .empty) .empty) (.node 3300950818824 [1] (.node 3300749647895 [74,77] .empty .empty) .empty)) (.node 3300950851598 [18] (.node 3300950851589 [28] (.node 3300950818842 [2] .empty .empty) .empty) (.node 3300950867976 [1] (.node 3300950851607 [35] .empty .empty) .empty))) (.node 3300950925326 [35] (.node 3300950892561 [28] (.node 3300950892552 [1] (.node 3300950867994 [2] .empty .empty) .empty) (.node 3300950925317 [18] (.node 3300950892570 [2] .empty .empty) .empty)) (.node 3300950941722 [2] (.node 3300950941713 [63] (.node 3300950941704 [1] .empty .empty) .empty) (.node 3300950966280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk40 : LaneHints := .node 3300749574158 [47] residueSplitUniformBenchRoot03R072P01HintChunk38 residueSplitUniformBenchRoot03R072P01HintChunk39
private def residueSplitUniformBenchRoot03R072P01HintChunk41 : LaneHints := (.node 3301017927693 [36] (.node 3300951015441 [63] (.node 3300950999054 [47] (.node 3300950999045 [28] (.node 3300950966298 [2] .empty .empty) .empty) (.node 3300951015432 [1] (.node 3300950999063 [18] .empty .empty) .empty)) (.node 3301017919497 [1] (.node 3301017919488 [2] (.node 3300951015450 [2] .empty .empty) .empty) (.node 3301017927684 [2] (.node 3301017919506 [110] .empty .empty) .empty))) (.node 3301017968649 [2] (.node 3301017944073 [2] (.node 3301017944064 [65] (.node 3301017927702 [1] .empty .empty) .empty) (.node 3301017968640 [65] (.node 3301017944082 [1] .empty .empty) .empty)) (.node 3301017976848 [36] (.node 3301017976839 [30] (.node 3301017968658 [1] .empty .empty) .empty) (.node 3301017976857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk42 : LaneHints := (.node 3301018042386 [1] (.node 3301018017792 [65] (.node 3301018001412 [36] (.node 3301017993234 [85] (.node 3301017993225 [1] .empty .empty) .empty) (.node 3301018001430 [2] (.node 3301018001421 [1] .empty .empty) .empty)) (.node 3301018042368 [65] (.node 3301018017810 [1] (.node 3301018017801 [2] .empty .empty) .empty) (.node 3301018042377 [2] .empty .empty))) (.node 3301018066962 [85] (.node 3301018050585 [2] (.node 3301018050576 [1] (.node 3301018050567 [30] .empty .empty) .empty) (.node 3301018066953 [1] (.node 3301018066944 [2] .empty .empty) .empty)) (.node 3301018075158 [36] (.node 3301018075149 [2] (.node 3301018075140 [1] .empty .empty) .empty) (.node 3301018091520 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk43 : LaneHints := .node 3301017993216 [2] residueSplitUniformBenchRoot03R072P01HintChunk41 residueSplitUniformBenchRoot03R072P01HintChunk42
private def residueSplitUniformBenchRoot03R072P01HintChunk44 : LaneHints := .node 3300950966289 [28] residueSplitUniformBenchRoot03R072P01HintChunk40 residueSplitUniformBenchRoot03R072P01HintChunk43
private def residueSplitUniformBenchRoot03R072P01HintChunk45 : LaneHints := .node 3300548296730 [18] residueSplitUniformBenchRoot03R072P01HintChunk37 residueSplitUniformBenchRoot03R072P01HintChunk44
private def residueSplitUniformBenchRoot03R072P01HintChunk46 : LaneHints := (.node 3301085110281 [133,89] (.node 3301018124304 [2] (.node 3301018116105 [2] (.node 3301018116096 [65] (.node 3301018091538 [1] .empty .empty) .empty) (.node 3301018124295 [30] (.node 3301018116114 [1] .empty .empty) .empty)) (.node 3301085036553 [86,100] (.node 3301085036544 [85] (.node 3301018124313 [36] .empty .empty) .empty) (.node 3301085110272 [73] (.node 3301085036562 [10] .empty .empty) .empty))) (.node 3301152129041 [21] (.node 3301085184009 [73] (.node 3301085184000 [85] (.node 3301085110290 [10] .empty .empty) .empty) (.node 3301152129032 [20] (.node 3301085184018 [10] .empty .empty) .empty)) (.node 3301152137227 [21] (.node 3301152137218 [1] (.node 3301152129050 [102] .empty .empty) .empty) (.node 3301152137236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk47 : LaneHints := (.node 3301152186384 [30] (.node 3301152161794 [21] (.node 3301152153617 [21] (.node 3301152153611 [61,62] (.node 3301152153608 [20] .empty .empty) .empty) (.node 3301152153626 [74,101,102] (.node 3301152153620 [18] .empty .empty) .empty)) (.node 3301152178178 [87] (.node 3301152161812 [1] (.node 3301152161803 [2] .empty .empty) .empty) (.node 3301152178196 [75,76,78] (.node 3301152178187 [35] .empty .empty) .empty))) (.node 3301152210955 [21] (.node 3301152202769 [21] (.node 3301152202760 [20] (.node 3301152186393 [81] .empty .empty) .empty) (.node 3301152210946 [1] (.node 3301152202778 [10] .empty .empty) .empty)) (.node 3301152227336 [20] (.node 3301152227330 [18] (.node 3301152210964 [2] .empty .empty) .empty) (.node 3301152227339 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk48 : LaneHints := .node 3301152153602 [10] residueSplitUniformBenchRoot03R072P01HintChunk46 residueSplitUniformBenchRoot03R072P01HintChunk47
private def residueSplitUniformBenchRoot03R072P01HintChunk49 : LaneHints := (.node 3301152276488 [20] (.node 3301152251906 [75,115] (.node 3301152235522 [21] (.node 3301152227354 [75,115,102] (.node 3301152227348 [76,78] .empty .empty) .empty) (.node 3301152235540 [1] (.node 3301152235531 [2] .empty .empty) .empty)) (.node 3301152260103 [86,100] (.node 3301152251924 [35] (.node 3301152251915 [61,62] .empty .empty) .empty) (.node 3301152260121 [81] (.node 3301152260112 [30] .empty .empty) .empty))) (.node 3301152301064 [20] (.node 3301152284674 [1] (.node 3301152276506 [18] (.node 3301152276497 [21] .empty .empty) .empty) (.node 3301152284692 [2] (.node 3301152284683 [21] .empty .empty) .empty)) (.node 3301152301076 [10] (.node 3301152301073 [21] (.node 3301152301067 [18] .empty .empty) .empty) (.node 3301152301082 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk50 : LaneHints := (.node 3301353504791 [10] (.node 3301152333831 [73] (.node 3301152325634 [35] (.node 3301152309268 [1] (.node 3301152309259 [2] .empty .empty) .empty) (.node 3301152325652 [76,87] (.node 3301152325643 [61,62] .empty .empty) .empty)) (.node 3301353504773 [28] (.node 3301152333849 [81] (.node 3301152333840 [30] .empty .empty) .empty) (.node 3301353504782 [47] .empty .empty))) (.node 3301353652247 [74,89] (.node 3301353578519 [75,89] (.node 3301353578510 [10] (.node 3301353578501 [28] .empty .empty) .empty) (.node 3301353652238 [47] (.node 3301353652229 [28] .empty .empty) .empty)) (.node 3301554790426 [18] (.node 3301554790417 [1] (.node 3301554790408 [2] .empty .empty) .empty) (.node 3301554806789 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk51 : LaneHints := .node 3301152309250 [21] residueSplitUniformBenchRoot03R072P01HintChunk49 residueSplitUniformBenchRoot03R072P01HintChunk50
private def residueSplitUniformBenchRoot03R072P01HintChunk52 : LaneHints := .node 3301152227345 [21] residueSplitUniformBenchRoot03R072P01HintChunk48 residueSplitUniformBenchRoot03R072P01HintChunk51
private def residueSplitUniformBenchRoot03R072P01HintChunk53 : LaneHints := (.node 3301554937873 [1] (.node 3301554880517 [28] (.node 3301554864136 [2] (.node 3301554839569 [1] (.node 3301554839560 [2] .empty .empty) .empty) (.node 3301554864154 [63] (.node 3301554864145 [1] .empty .empty) .empty)) (.node 3301554913288 [2] (.node 3301554880535 [18] (.node 3301554880526 [47] .empty .empty) .empty) (.node 3301554937864 [2] (.node 3301554913297 [1] .empty .empty) .empty))) (.node 3301621899271 [30] (.node 3301554954254 [47] (.node 3301554954245 [18] (.node 3301554937882 [63] .empty .empty) .empty) (.node 3301554987025 [1] (.node 3301554987016 [2] .empty .empty) .empty)) (.node 3301621907456 [1] (.node 3301621899289 [2] (.node 3301621899280 [1] .empty .empty) .empty) (.node 3301621907465 [49,43] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk54 : LaneHints := (.node 3301621973008 [36] (.node 3301621948438 [2] (.node 3301621932050 [2] (.node 3301621932041 [49,63] (.node 3301621932032 [1] .empty .empty) .empty) (.node 3301621948429 [1] (.node 3301621948420 [36] .empty .empty) .empty)) (.node 3301621956626 [1] (.node 3301621956617 [2] (.node 3301621956608 [134,101] .empty .empty) .empty) (.node 3301621972999 [30] .empty .empty))) (.node 3301622005769 [49,63] (.node 3301621981193 [49,43] (.node 3301621981184 [1] (.node 3301621973017 [1] .empty .empty) .empty) (.node 3301622005760 [1] (.node 3301621981202 [2] .empty .empty) .empty)) (.node 3301622022157 [36] (.node 3301622022148 [2] (.node 3301622005778 [2] .empty .empty) .empty) (.node 3301622022166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk55 : LaneHints := .node 3301621907474 [2] residueSplitUniformBenchRoot03R072P01HintChunk53 residueSplitUniformBenchRoot03R072P01HintChunk54
private def residueSplitUniformBenchRoot03R072P01HintChunk56 : LaneHints := (.node 3301622095876 [1] (.node 3301622054912 [1] (.node 3301622046727 [30] (.node 3301622030354 [1] (.node 3301622030345 [2] .empty .empty) .empty) (.node 3301622046745 [36] (.node 3301622046736 [2] .empty .empty) .empty)) (.node 3301622079488 [1] (.node 3301622054930 [2] (.node 3301622054921 [49,43] .empty .empty) .empty) (.node 3301622079506 [2] (.node 3301622079497 [49,63] .empty .empty) .empty))) (.node 3301689057280 [10] (.node 3301622104064 [135,101] (.node 3301622095894 [36] (.node 3301622095885 [2] .empty .empty) .empty) (.node 3301622104082 [1] (.node 3301622104073 [2] .empty .empty) .empty)) (.node 3301689131008 [10] (.node 3301689057298 [73] (.node 3301689057289 [111,86,100] .empty .empty) .empty) (.node 3301689131017 [73] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk57 : LaneHints := (.node 3301756133387 [35] (.node 3301756108826 [18] (.node 3301689204754 [111,86,99] (.node 3301689204745 [102] (.node 3301689204736 [10] .empty .empty) .empty) (.node 3301756108817 [21] (.node 3301756108808 [20] .empty .empty) .empty)) (.node 3301756125209 [10] (.node 3301756125200 [30] (.node 3301756125191 [96,97,86,100] .empty .empty) .empty) (.node 3301756133378 [75,76,87] .empty .empty))) (.node 3301756157960 [20] (.node 3301756149771 [47,119] (.node 3301756149762 [1] (.node 3301756133396 [74,43,77] .empty .empty) .empty) (.node 3301756157954 [18] (.node 3301756149780 [2] .empty .empty) .empty)) (.node 3301756157972 [43,77] (.node 3301756157969 [21] (.node 3301756157963 [61,62] .empty .empty) .empty) (.node 3301756157978 [75,115] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk58 : LaneHints := .node 3301689131026 [99] residueSplitUniformBenchRoot03R072P01HintChunk56 residueSplitUniformBenchRoot03R072P01HintChunk57
private def residueSplitUniformBenchRoot03R072P01HintChunk59 : LaneHints := .node 3301622030336 [110] residueSplitUniformBenchRoot03R072P01HintChunk55 residueSplitUniformBenchRoot03R072P01HintChunk58
private def residueSplitUniformBenchRoot03R072P01HintChunk60 : LaneHints := .node 3301554806798 [18] residueSplitUniformBenchRoot03R072P01HintChunk52 residueSplitUniformBenchRoot03R072P01HintChunk59
private def residueSplitUniformBenchRoot03R072P01HintChunk61 : LaneHints := .node 3301018091529 [2] residueSplitUniformBenchRoot03R072P01HintChunk45 residueSplitUniformBenchRoot03R072P01HintChunk60
private def residueSplitUniformBenchRoot03R072P01HintChunk62 : LaneHints := .node 2202043179010 [9] residueSplitUniformBenchRoot03R072P01HintChunk30 residueSplitUniformBenchRoot03R072P01HintChunk61
private def residueSplitUniformBenchRoot03R072P01HintChunk63 : LaneHints := (.node 3301756223499 [18] (.node 3301756198928 [30] (.node 3301756182536 [20] (.node 3301756174356 [106] (.node 3301756174347 [1] .empty .empty) .empty) (.node 3301756198919 [96,97,110] (.node 3301756182545 [21] .empty .empty) .empty)) (.node 3301756207115 [61,62] (.node 3301756207106 [35] (.node 3301756198937 [10] .empty .empty) .empty) (.node 3301756223490 [1] (.node 3301756207124 [43,75,87] .empty .empty) .empty))) (.node 3301756231700 [18] (.node 3301756231688 [20] (.node 3301756231682 [76,78] (.node 3301756223508 [2] .empty .empty) .empty) (.node 3301756231697 [21] (.node 3301756231691 [61,62] .empty .empty) .empty)) (.node 3301756248075 [1] (.node 3301756248066 [2] (.node 3301756231706 [35] .empty .empty) .empty) (.node 3301756248084 [106] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk64 : LaneHints := (.node 3301756305410 [76,78] (.node 3301756280834 [74,76,78] (.node 3301756272647 [73] (.node 3301756256282 [96,97] (.node 3301756256273 [21] .empty .empty) .empty) (.node 3301756272665 [10] (.node 3301756272656 [30] .empty .empty) .empty)) (.node 3301756297218 [1] (.node 3301756280852 [35] (.node 3301756280843 [61,62] .empty .empty) .empty) (.node 3301756297236 [2] (.node 3301756297227 [47,119] .empty .empty) .empty))) (.node 3301756321794 [2] (.node 3301756305425 [21] (.node 3301756305419 [18] (.node 3301756305416 [20] .empty .empty) .empty) (.node 3301756305434 [138] (.node 3301756305428 [43,77] .empty .empty) .empty)) (.node 3301957459973 [28] (.node 3301756321812 [106] (.node 3301756321803 [1] .empty .empty) .empty) (.node 3301957459982 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk65 : LaneHints := .node 3301756256264 [20] residueSplitUniformBenchRoot03R072P01HintChunk63 residueSplitUniformBenchRoot03R072P01HintChunk64
private def residueSplitUniformBenchRoot03R072P01HintChunk66 : LaneHints := (.node 3302158827528 [28] (.node 3301957607447 [75,78] (.node 3301957533719 [10] (.node 3301957533710 [47] (.node 3301957533701 [28] .empty .empty) .empty) (.node 3301957607438 [47] (.node 3301957607429 [28] .empty .empty) .empty)) (.node 3302158811141 [28] (.node 3302158778394 [1] (.node 3302158778385 [2] .empty .empty) .empty) (.node 3302158811159 [18] (.node 3302158811150 [35] .empty .empty) .empty))) (.node 3302158884878 [18] (.node 3302158852113 [2] (.node 3302158827546 [1] (.node 3302158827537 [2] .empty .empty) .empty) (.node 3302158884869 [28] (.node 3302158852122 [1] .empty .empty) .empty)) (.node 3302158901274 [1] (.node 3302158901265 [2] (.node 3302158901256 [18] .empty .empty) .empty) (.node 3302158925841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk67 : LaneHints := (.node 3302225887245 [1] (.node 3302158975002 [1] (.node 3302158958615 [35] (.node 3302158958606 [47] (.node 3302158958597 [18] .empty .empty) .empty) (.node 3302158974993 [2] (.node 3302158974984 [28] .empty .empty) .empty)) (.node 3302225879058 [2] (.node 3302225879049 [65] (.node 3302225879040 [1] .empty .empty) .empty) (.node 3302225887236 [36] .empty .empty))) (.node 3302225928201 [1] (.node 3302225903625 [1] (.node 3302225903616 [2] (.node 3302225887254 [2] .empty .empty) .empty) (.node 3302225928192 [2] (.node 3302225903634 [49,63] .empty .empty) .empty)) (.node 3302225936400 [1] (.node 3302225936391 [30] (.node 3302225928210 [49,43] .empty .empty) .empty) (.node 3302225936409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk68 : LaneHints := .node 3302158925850 [1] residueSplitUniformBenchRoot03R072P01HintChunk66 residueSplitUniformBenchRoot03R072P01HintChunk67
private def residueSplitUniformBenchRoot03R072P01HintChunk69 : LaneHints := .node 3301957459991 [78] residueSplitUniformBenchRoot03R072P01HintChunk65 residueSplitUniformBenchRoot03R072P01HintChunk68
private def residueSplitUniformBenchRoot03R072P01HintChunk70 : LaneHints := (.node 3302226010119 [30] (.node 3302225977344 [2] (.node 3302225960964 [1] (.node 3302225952786 [2] (.node 3302225952777 [65] .empty .empty) .empty) (.node 3302225960982 [36] (.node 3302225960973 [2] .empty .empty) .empty)) (.node 3302226001920 [2] (.node 3302225977362 [49,63] (.node 3302225977353 [1] .empty .empty) .empty) (.node 3302226001938 [49,43] (.node 3302226001929 [1] .empty .empty) .empty))) (.node 3302226034692 [2] (.node 3302226026496 [1] (.node 3302226010137 [36] (.node 3302226010128 [2] .empty .empty) .empty) (.node 3302226026514 [2] (.node 3302226026505 [65] .empty .empty) .empty)) (.node 3302226051072 [2] (.node 3302226034710 [1] (.node 3302226034701 [36] .empty .empty) .empty) (.node 3302226051081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk71 : LaneHints := (.node 3302293069842 [73] (.node 3302226083865 [1] (.node 3302226075666 [49,43] (.node 3302226075657 [1] (.node 3302226075648 [2] .empty .empty) .empty) (.node 3302226083856 [36] (.node 3302226083847 [30] .empty .empty) .empty)) (.node 3302292996114 [111,99] (.node 3302292996105 [10] (.node 3302292996096 [85] .empty .empty) .empty) (.node 3302293069833 [10] (.node 3302293069824 [85] .empty .empty) .empty))) (.node 3302360088602 [96,97,89] (.node 3302293143570 [86,99] (.node 3302293143561 [10] (.node 3302293143552 [73] .empty .empty) .empty) (.node 3302360088593 [21] (.node 3302360088584 [20] .empty .empty) .empty)) (.node 3302360096788 [1] (.node 3302360096779 [2] (.node 3302360096770 [20] .empty .empty) .empty) (.node 3302360113154 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk72 : LaneHints := .node 3302226051090 [49,63] residueSplitUniformBenchRoot03R072P01HintChunk70 residueSplitUniformBenchRoot03R072P01HintChunk71
private def residueSplitUniformBenchRoot03R072P01HintChunk73 : LaneHints := (.node 3302360145936 [30] (.node 3302360121355 [1] (.node 3302360113172 [10] (.node 3302360113169 [21] (.node 3302360113163 [61,62] .empty .empty) .empty) (.node 3302360121346 [2] (.node 3302360113178 [35] .empty .empty) .empty)) (.node 3302360137739 [61,62] (.node 3302360137730 [35] (.node 3302360121364 [20] .empty .empty) .empty) (.node 3302360145927 [10] (.node 3302360137748 [74,87,124] .empty .empty) .empty))) (.node 3302360170507 [2] (.node 3302360162321 [21] (.node 3302360162312 [20] (.node 3302360145945 [81] .empty .empty) .empty) (.node 3302360170498 [20] (.node 3302360162330 [18] .empty .empty) .empty)) (.node 3302360186888 [20] (.node 3302360186882 [10] (.node 3302360170516 [1] .empty .empty) .empty) (.node 3302360186891 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk74 : LaneHints := (.node 3302360219673 [81] (.node 3302360211458 [74,43,87] (.node 3302360195074 [2] (.node 3302360186906 [89] (.node 3302360186900 [137] .empty .empty) .empty) (.node 3302360195092 [20] (.node 3302360195083 [1] .empty .empty) .empty)) (.node 3302360219655 [10] (.node 3302360211476 [124] (.node 3302360211467 [35] .empty .empty) .empty) (.node 3302360219664 [30] .empty .empty))) (.node 3302360244244 [1] (.node 3302360236058 [10] (.node 3302360236049 [21] (.node 3302360236040 [20] .empty .empty) .empty) (.node 3302360244235 [2] (.node 3302360244226 [20] .empty .empty) .empty)) (.node 3302360260619 [10] (.node 3302360260616 [20] (.node 3302360260610 [43,77] .empty .empty) .empty) (.node 3302360260625 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk75 : LaneHints := .node 3302360186897 [21] residueSplitUniformBenchRoot03R072P01HintChunk73 residueSplitUniformBenchRoot03R072P01HintChunk74
private def residueSplitUniformBenchRoot03R072P01HintChunk76 : LaneHints := .node 3302360113160 [20] residueSplitUniformBenchRoot03R072P01HintChunk72 residueSplitUniformBenchRoot03R072P01HintChunk75
private def residueSplitUniformBenchRoot03R072P01HintChunk77 : LaneHints := .node 3302225952768 [1] residueSplitUniformBenchRoot03R072P01HintChunk69 residueSplitUniformBenchRoot03R072P01HintChunk76
private def residueSplitUniformBenchRoot03R072P01HintChunk78 : LaneHints := (.node 3302561464334 [10] (.node 3302360285195 [61,62] (.node 3302360268811 [1] (.node 3302360268802 [2] (.node 3302360260634 [74,101,89] .empty .empty) .empty) (.node 3302360285186 [43,77] (.node 3302360268820 [20] .empty .empty) .empty)) (.node 3302360293392 [30] (.node 3302360293383 [10] (.node 3302360285204 [35] .empty .empty) .empty) (.node 3302561464325 [28] (.node 3302360293401 [81] .empty .empty) .empty))) (.node 3302561611790 [47] (.node 3302561538062 [47] (.node 3302561538053 [28] (.node 3302561464343 [74,77] .empty .empty) .empty) (.node 3302561611781 [28] (.node 3302561538071 [77] .empty .empty) .empty)) (.node 3302762749969 [63] (.node 3302762749960 [1] (.node 3302561611799 [10] .empty .empty) .empty) (.node 3302762749978 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk79 : LaneHints := (.node 3302762872849 [28] (.node 3302762823688 [1] (.node 3302762799112 [1] (.node 3302762766359 [18] (.node 3302762766350 [47] .empty .empty) .empty) (.node 3302762799130 [2] (.node 3302762799121 [28] .empty .empty) .empty)) (.node 3302762840069 [18] (.node 3302762823706 [2] (.node 3302762823697 [63] .empty .empty) .empty) (.node 3302762872840 [1] (.node 3302762840078 [35] .empty .empty) .empty))) (.node 3302762913806 [18] (.node 3302762897425 [18] (.node 3302762897416 [1] (.node 3302762872858 [2] .empty .empty) .empty) (.node 3302762913797 [28] (.node 3302762897434 [2] .empty .empty) .empty)) (.node 3302762946577 [28] (.node 3302762946568 [1] (.node 3302762913815 [35] .empty .empty) .empty) (.node 3302762946586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk80 : LaneHints := .node 3302762766341 [28] residueSplitUniformBenchRoot03R072P01HintChunk78 residueSplitUniformBenchRoot03R072P01HintChunk79
private def residueSplitUniformBenchRoot03R072P01HintChunk81 : LaneHints := (.node 3302829916160 [2] (.node 3302829891584 [65] (.node 3302829867008 [65] (.node 3302829858841 [36] (.node 3302829858832 [2] .empty .empty) .empty) (.node 3302829867026 [1] (.node 3302829867017 [2] .empty .empty) .empty)) (.node 3302829907972 [1] (.node 3302829891602 [1] (.node 3302829891593 [2] .empty .empty) .empty) (.node 3302829907990 [36] (.node 3302829907981 [2] .empty .empty) .empty))) (.node 3302829940736 [65] (.node 3302829932551 [30] (.node 3302829916178 [85] (.node 3302829916169 [1] .empty .empty) .empty) (.node 3302829932569 [2] (.node 3302829932560 [1] .empty .empty) .empty)) (.node 3302829965312 [65] (.node 3302829940754 [1] (.node 3302829940745 [2] .empty .empty) .empty) (.node 3302829965321 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk82 : LaneHints := (.node 3302830014473 [2] (.node 3302829989906 [85] (.node 3302829981718 [2] (.node 3302829981709 [1] (.node 3302829981700 [36] .empty .empty) .empty) (.node 3302829989897 [1] (.node 3302829989888 [2] .empty .empty) .empty)) (.node 3302830006297 [1] (.node 3302830006288 [36] (.node 3302830006279 [30] .empty .empty) .empty) (.node 3302830014464 [65] .empty .empty))) (.node 3302830055437 [36] (.node 3302830039049 [2] (.node 3302830039040 [65] (.node 3302830014482 [1] .empty .empty) .empty) (.node 3302830055428 [2] (.node 3302830039058 [1] .empty .empty) .empty)) (.node 3302830063625 [1] (.node 3302830063616 [2] (.node 3302830055446 [1] .empty .empty) .empty) (.node 3302830063634 [110] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk83 : LaneHints := .node 3302829965330 [1] residueSplitUniformBenchRoot03R072P01HintChunk81 residueSplitUniformBenchRoot03R072P01HintChunk82
private def residueSplitUniformBenchRoot03R072P01HintChunk84 : LaneHints := .node 3302829858823 [30] residueSplitUniformBenchRoot03R072P01HintChunk80 residueSplitUniformBenchRoot03R072P01HintChunk83
private def residueSplitUniformBenchRoot03R072P01HintChunk85 : LaneHints := (.node 3302964084743 [73] (.node 3302897164288 [85] (.node 3302897090560 [73] (.node 3302897016850 [10] (.node 3302897016841 [73] .empty .empty) .empty) (.node 3302897090578 [10] (.node 3302897090569 [133,89] .empty .empty) .empty)) (.node 3302964068360 [20] (.node 3302897164306 [10] (.node 3302897164297 [86,100] .empty .empty) .empty) (.node 3302964068378 [102] (.node 3302964068369 [21] .empty .empty) .empty))) (.node 3302964109314 [21] (.node 3302964092930 [35] (.node 3302964084761 [81] (.node 3302964084752 [30] .empty .empty) .empty) (.node 3302964092948 [76,87] (.node 3302964092939 [61,62] .empty .empty) .empty)) (.node 3302964117512 [20] (.node 3302964109332 [1] (.node 3302964109323 [2] .empty .empty) .empty) (.node 3302964117515 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk86 : LaneHints := (.node 3302964166658 [75,115] (.node 3302964142088 [20] (.node 3302964133890 [1] (.node 3302964117530 [35] (.node 3302964117524 [10] .empty .empty) .empty) (.node 3302964133908 [2] (.node 3302964133899 [21] .empty .empty) .empty)) (.node 3302964158471 [86,100] (.node 3302964142106 [18] (.node 3302964142097 [21] .empty .empty) .empty) (.node 3302964158489 [81] (.node 3302964158480 [30] .empty .empty) .empty))) (.node 3302964191234 [18] (.node 3302964183042 [21] (.node 3302964166676 [35] (.node 3302964166667 [61,62] .empty .empty) .empty) (.node 3302964183060 [1] (.node 3302964183051 [2] .empty .empty) .empty)) (.node 3302964191249 [21] (.node 3302964191243 [10] (.node 3302964191240 [20] .empty .empty) .empty) (.node 3302964191252 [76,78] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk87 : LaneHints := .node 3302964117521 [21] residueSplitUniformBenchRoot03R072P01HintChunk85 residueSplitUniformBenchRoot03R072P01HintChunk86
private def residueSplitUniformBenchRoot03R072P01HintChunk88 : LaneHints := (.node 3302964256770 [21] (.node 3302964215834 [10] (.node 3302964207636 [2] (.node 3302964207627 [21] (.node 3302964207618 [1] .empty .empty) .empty) (.node 3302964215825 [21] (.node 3302964215816 [20] .empty .empty) .empty)) (.node 3302964240386 [87] (.node 3302964232217 [81] (.node 3302964232208 [30] .empty .empty) .empty) (.node 3302964240404 [75,76,78] (.node 3302964240395 [35] .empty .empty) .empty))) (.node 3302964264977 [21] (.node 3302964264962 [10] (.node 3302964256788 [1] (.node 3302964256779 [2] .empty .empty) .empty) (.node 3302964264971 [61,62] (.node 3302964264968 [20] .empty .empty) .empty)) (.node 3302964281346 [1] (.node 3302964264986 [74,101,102] (.node 3302964264980 [18] .empty .empty) .empty) (.node 3302964281355 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk89 : LaneHints := (.node 3303366737937 [1] (.node 3303165493271 [75,89] (.node 3303165419543 [74,89] (.node 3303165419534 [47] (.node 3303165419525 [28] .empty .empty) .empty) (.node 3303165493262 [10] (.node 3303165493253 [28] .empty .empty) .empty)) (.node 3303165566999 [10] (.node 3303165566990 [47] (.node 3303165566981 [28] .empty .empty) .empty) (.node 3303366737928 [2] .empty .empty))) (.node 3303366811656 [2] (.node 3303366787080 [2] (.node 3303366770702 [47] (.node 3303366770693 [18] .empty .empty) .empty) (.node 3303366787098 [63] (.node 3303366787089 [1] .empty .empty) .empty)) (.node 3303366844430 [47] (.node 3303366844421 [28] (.node 3303366811665 [1] .empty .empty) .empty) (.node 3303366844439 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk90 : LaneHints := .node 3302964281364 [2] residueSplitUniformBenchRoot03R072P01HintChunk88 residueSplitUniformBenchRoot03R072P01HintChunk89
private def residueSplitUniformBenchRoot03R072P01HintChunk91 : LaneHints := .node 3302964191258 [75,115,102] residueSplitUniformBenchRoot03R072P01HintChunk87 residueSplitUniformBenchRoot03R072P01HintChunk90
private def residueSplitUniformBenchRoot03R072P01HintChunk92 : LaneHints := .node 3302897016832 [85] residueSplitUniformBenchRoot03R072P01HintChunk84 residueSplitUniformBenchRoot03R072P01HintChunk91
private def residueSplitUniformBenchRoot03R072P01HintChunk93 : LaneHints := .node 3302360260628 [18] residueSplitUniformBenchRoot03R072P01HintChunk77 residueSplitUniformBenchRoot03R072P01HintChunk92
private def residueSplitUniformBenchRoot03R072P01HintChunk94 : LaneHints := (.node 3303433838610 [1] (.node 3303366918158 [18] (.node 3303366885384 [2] (.node 3303366860826 [63] (.node 3303366860817 [1] .empty .empty) .empty) (.node 3303366918149 [28] (.node 3303366885393 [1] .empty .empty) .empty)) (.node 3303366934554 [18] (.node 3303366934545 [1] (.node 3303366934536 [2] .empty .empty) .empty) (.node 3303433838601 [2] (.node 3303433838592 [135,101] .empty .empty) .empty))) (.node 3303433863186 [2] (.node 3303433846806 [36] (.node 3303433846797 [2] (.node 3303433846788 [1] .empty .empty) .empty) (.node 3303433863177 [49,63] (.node 3303433863168 [1] .empty .empty) .empty)) (.node 3303433887762 [2] (.node 3303433887753 [49,43] (.node 3303433887744 [1] .empty .empty) .empty) (.node 3303433895943 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk95 : LaneHints := (.node 3303433961481 [49,43] (.node 3303433920525 [36] (.node 3303433912329 [2] (.node 3303433912320 [110] (.node 3303433895961 [36] .empty .empty) .empty) (.node 3303433920516 [2] (.node 3303433912338 [1] .empty .empty) .empty)) (.node 3303433936905 [49,63] (.node 3303433936896 [1] (.node 3303433920534 [1] .empty .empty) .empty) (.node 3303433961472 [1] (.node 3303433936914 [2] .empty .empty) .empty))) (.node 3303433986057 [2] (.node 3303433969680 [36] (.node 3303433969671 [30] (.node 3303433961490 [2] .empty .empty) .empty) (.node 3303433986048 [134,101] (.node 3303433969689 [1] .empty .empty) .empty)) (.node 3303433994253 [1] (.node 3303433994244 [36] (.node 3303433986066 [1] .empty .empty) .empty) (.node 3303433994262 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk96 : LaneHints := .node 3303433895952 [2] residueSplitUniformBenchRoot03R072P01HintChunk94 residueSplitUniformBenchRoot03R072P01HintChunk95
private def residueSplitUniformBenchRoot03R072P01HintChunk97 : LaneHints := (.node 3303501029376 [10] (.node 3303434043399 [30] (.node 3303434035200 [1] (.node 3303434010642 [2] (.node 3303434010633 [49,63] .empty .empty) .empty) (.node 3303434035218 [2] (.node 3303434035209 [49,43] .empty .empty) .empty)) (.node 3303500955648 [10] (.node 3303434043417 [2] (.node 3303434043408 [1] .empty .empty) .empty) (.node 3303500955666 [111,86,99] (.node 3303500955657 [102] .empty .empty) .empty))) (.node 3303568048136 [20] (.node 3303501103104 [10] (.node 3303501029394 [99] (.node 3303501029385 [73] .empty .empty) .empty) (.node 3303501103122 [73] (.node 3303501103113 [111,86,100] .empty .empty) .empty)) (.node 3303568056322 [2] (.node 3303568048154 [18] (.node 3303568048145 [21] .empty .empty) .empty) (.node 3303568056331 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk98 : LaneHints := (.node 3303568097291 [61,62] (.node 3303568072730 [138] (.node 3303568072715 [18] (.node 3303568072712 [20] (.node 3303568072706 [76,78] .empty .empty) .empty) (.node 3303568072724 [43,77] (.node 3303568072721 [21] .empty .empty) .empty)) (.node 3303568080916 [2] (.node 3303568080907 [47,119] (.node 3303568080898 [1] .empty .empty) .empty) (.node 3303568097282 [74,76,78] .empty .empty))) (.node 3303568121873 [21] (.node 3303568105488 [30] (.node 3303568105479 [73] (.node 3303568097300 [35] .empty .empty) .empty) (.node 3303568121864 [20] (.node 3303568105497 [10] .empty .empty) .empty)) (.node 3303568130059 [1] (.node 3303568130050 [2] (.node 3303568121882 [96,97] .empty .empty) .empty) (.node 3303568130068 [106] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk99 : LaneHints := .node 3303568056340 [106] residueSplitUniformBenchRoot03R072P01HintChunk97 residueSplitUniformBenchRoot03R072P01HintChunk98
private def residueSplitUniformBenchRoot03R072P01HintChunk100 : LaneHints := .node 3303434010624 [1] residueSplitUniformBenchRoot03R072P01HintChunk96 residueSplitUniformBenchRoot03R072P01HintChunk99
private def residueSplitUniformBenchRoot03R072P01HintChunk101 : LaneHints := (.node 3303568179207 [96,97,110] (.node 3303568154626 [1] (.node 3303568146449 [21] (.node 3303568146443 [61,62] (.node 3303568146440 [20] .empty .empty) .empty) (.node 3303568146458 [35] (.node 3303568146452 [18] .empty .empty) .empty)) (.node 3303568171010 [35] (.node 3303568154644 [2] (.node 3303568154635 [18] .empty .empty) .empty) (.node 3303568171028 [43,75,87] (.node 3303568171019 [61,62] .empty .empty) .empty))) (.node 3303568203787 [1] (.node 3303568195592 [20] (.node 3303568179225 [10] (.node 3303568179216 [30] .empty .empty) .empty) (.node 3303568203778 [2] (.node 3303568195601 [21] .empty .empty) .empty)) (.node 3303568220168 [20] (.node 3303568220162 [18] (.node 3303568203796 [106] .empty .empty) .empty) (.node 3303568220171 [61,62] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk102 : LaneHints := (.node 3303769423877 [28] (.node 3303568244738 [75,76,87] (.node 3303568228354 [1] (.node 3303568220186 [75,115] (.node 3303568220180 [43,77] .empty .empty) .empty) (.node 3303568228372 [2] (.node 3303568228363 [47,119] .empty .empty) .empty)) (.node 3303568252935 [96,97,86,100] (.node 3303568244756 [74,43,77] (.node 3303568244747 [35] .empty .empty) .empty) (.node 3303568252953 [10] (.node 3303568252944 [30] .empty .empty) .empty))) (.node 3303769571333 [28] (.node 3303769497605 [28] (.node 3303769423895 [75,78] (.node 3303769423886 [47] .empty .empty) .empty) (.node 3303769497623 [10] (.node 3303769497614 [47] .empty .empty) .empty)) (.node 3303970709512 [28] (.node 3303769571351 [78] (.node 3303769571342 [10] .empty .empty) .empty) (.node 3303970709521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk103 : LaneHints := .node 3303568220177 [21] residueSplitUniformBenchRoot03R072P01HintChunk101 residueSplitUniformBenchRoot03R072P01HintChunk102
private def residueSplitUniformBenchRoot03R072P01HintChunk104 : LaneHints := (.node 3303970832410 [1] (.node 3303970783240 [18] (.node 3303970725911 [35] (.node 3303970725902 [47] (.node 3303970725893 [18] .empty .empty) .empty) (.node 3303970758682 [1] (.node 3303970758673 [2] .empty .empty) .empty)) (.node 3303970799621 [28] (.node 3303970783258 [1] (.node 3303970783249 [2] .empty .empty) .empty) (.node 3303970832401 [2] (.node 3303970799630 [18] .empty .empty) .empty))) (.node 3303970873367 [18] (.node 3303970856986 [1] (.node 3303970856977 [2] (.node 3303970856968 [28] .empty .empty) .empty) (.node 3303970873358 [35] (.node 3303970873349 [28] .empty .empty) .empty)) (.node 3304037818375 [30] (.node 3303970906138 [1] (.node 3303970906129 [2] .empty .empty) .empty) (.node 3304037818384 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk105 : LaneHints := (.node 3304037875721 [65] (.node 3304037851154 [49,63] (.node 3304037826578 [49,43] (.node 3304037826569 [1] (.node 3304037826560 [2] .empty .empty) .empty) (.node 3304037851145 [1] (.node 3304037851136 [2] .empty .empty) .empty)) (.node 3304037867542 [1] (.node 3304037867533 [36] (.node 3304037867524 [2] .empty .empty) .empty) (.node 3304037875712 [1] .empty .empty))) (.node 3304037900297 [1] (.node 3304037892112 [2] (.node 3304037892103 [30] (.node 3304037875730 [2] .empty .empty) .empty) (.node 3304037900288 [2] (.node 3304037892121 [36] .empty .empty) .empty)) (.node 3304037924873 [1] (.node 3304037924864 [2] (.node 3304037900306 [49,43] .empty .empty) .empty) (.node 3304037924882 [49,63] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk106 : LaneHints := .node 3304037818393 [1] residueSplitUniformBenchRoot03R072P01HintChunk104 residueSplitUniformBenchRoot03R072P01HintChunk105
private def residueSplitUniformBenchRoot03R072P01HintChunk107 : LaneHints := .node 3303970709530 [1] residueSplitUniformBenchRoot03R072P01HintChunk103 residueSplitUniformBenchRoot03R072P01HintChunk106
private def residueSplitUniformBenchRoot03R072P01HintChunk108 : LaneHints := .node 3303568146434 [76,78] residueSplitUniformBenchRoot03R072P01HintChunk100 residueSplitUniformBenchRoot03R072P01HintChunk107
private def residueSplitUniformBenchRoot03R072P01HintChunk109 : LaneHints := (.node 3304037998592 [2] (.node 3304037965831 [30] (.node 3304037949440 [1] (.node 3304037941270 [36] (.node 3304037941261 [2] .empty .empty) .empty) (.node 3304037949458 [2] (.node 3304037949449 [65] .empty .empty) .empty)) (.node 3304037974016 [2] (.node 3304037965849 [2] (.node 3304037965840 [1] .empty .empty) .empty) (.node 3304037974034 [49,43] (.node 3304037974025 [1] .empty .empty) .empty))) (.node 3304038023168 [1] (.node 3304038014980 [36] (.node 3304037998610 [49,63] (.node 3304037998601 [1] .empty .empty) .empty) (.node 3304038014998 [2] (.node 3304038014989 [1] .empty .empty) .empty)) (.node 3304104976384 [73] (.node 3304038023186 [2] (.node 3304038023177 [65] .empty .empty) .empty) (.node 3304104976393 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk110 : LaneHints := (.node 4400462995506 [13] (.node 3304105123858 [111,99] (.node 3304105050130 [73] (.node 3304105050121 [10] (.node 3304105050112 [85] .empty .empty) .empty) (.node 3304105123849 [10] (.node 3304105123840 [85] .empty .empty) .empty)) (.node 4400462774295 [12] (.node 4400462553138 [12] (.node 4400462553111 [13] .empty .empty) .empty) (.node 4400462774349 [13] (.node 4400462774322 [103] .empty .empty) .empty))) (.node 4400663814178 [66] (.node 4400663805981 [88] (.node 4400663805954 [37] (.node 4400462995533 [12] .empty .empty) .empty) (.node 4400663814151 [67] (.node 4400663806008 [72] .empty .empty) .empty)) (.node 4400663879709 [13] (.node 4400663879682 [37] (.node 4400663814205 [112,113] .empty .empty) .empty) (.node 4400663879736 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk111 : LaneHints := .node 3304104976402 [86,99] residueSplitUniformBenchRoot03R072P01HintChunk109 residueSplitUniformBenchRoot03R072P01HintChunk110
private def residueSplitUniformBenchRoot03R072P01HintChunk112 : LaneHints := (.node 4400664150018 [52] (.node 4400664035335 [67] (.node 4400664027138 [37] (.node 4400663928888 [52] (.node 4400663928861 [39] .empty .empty) .empty) (.node 4400664027192 [72] (.node 4400664027165 [27] .empty .empty) .empty)) (.node 4400664100866 [12] (.node 4400664035389 [105] (.node 4400664035362 [66] .empty .empty) .empty) (.node 4400664100920 [13] (.node 4400664100893 [71] .empty .empty) .empty))) (.node 4400664256519 [67] (.node 4400664248322 [37] (.node 4400664150072 [39] (.node 4400664150045 [72] .empty .empty) .empty) (.node 4400664248376 [27] (.node 4400664248349 [88] .empty .empty) .empty)) (.node 4400664322050 [13] (.node 4400664256573 [104] (.node 4400664256546 [66] .empty .empty) .empty) (.node 4400664322077 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk113 : LaneHints := (.node 4401066541109 [3] (.node 4401066434637 [22] (.node 4400664371256 [37] (.node 4400664371229 [52] (.node 4400664371202 [39] .empty .empty) .empty) (.node 4401066434610 [103] (.node 4401066434583 [25] .empty .empty) .empty)) (.node 4401066467408 [3] (.node 4401066467381 [14,15] (.node 4401066467354 [32] .empty .empty) .empty) (.node 4401066541082 [14,15] .empty .empty))) (.node 4401066614837 [32] (.node 4401066582066 [69,70] (.node 4401066582039 [27] (.node 4401066541136 [32] .empty .empty) .empty) (.node 4401066614810 [3] (.node 4401066582093 [48] .empty .empty) .empty)) (.node 4401066655794 [25] (.node 4401066655767 [22] (.node 4401066614864 [14,15] .empty .empty) .empty) (.node 4401066688538 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk114 : LaneHints := .node 4400664322104 [71] residueSplitUniformBenchRoot03R072P01HintChunk112 residueSplitUniformBenchRoot03R072P01HintChunk113
private def residueSplitUniformBenchRoot03R072P01HintChunk115 : LaneHints := .node 4400663928834 [116] residueSplitUniformBenchRoot03R072P01HintChunk111 residueSplitUniformBenchRoot03R072P01HintChunk114
private def residueSplitUniformBenchRoot03R072P01HintChunk116 : LaneHints := (.node 4401066877005 [25] (.node 4401066803250 [27] (.node 4401066762293 [3] (.node 4401066762266 [14,15] (.node 4401066688592 [3] .empty .empty) .empty) (.node 4401066803223 [48] (.node 4401066762320 [32] .empty .empty) .empty)) (.node 4401066836021 [32] (.node 4401066835994 [3] (.node 4401066803277 [69,70] .empty .empty) .empty) (.node 4401066876978 [22] (.node 4401066836048 [14,15] .empty .empty) .empty))) (.node 4401066983504 [32] (.node 4401066909776 [3] (.node 4401066909749 [14,15] (.node 4401066909722 [32] .empty .empty) .empty) (.node 4401066983477 [3] (.node 4401066983450 [14,15] .empty .empty) .empty)) (.node 4401067024461 [27] (.node 4401067024434 [48] (.node 4401067024407 [69,70] .empty .empty) .empty) (.node 4401067057178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk117 : LaneHints := (.node 4401267933210 [12] (.node 4401267810357 [25] (.node 4401267785781 [29] (.node 4401267785754 [26] (.node 4401067057232 [14,15] .empty .empty) .empty) (.node 4401267810330 [8] (.node 4401267785808 [8] .empty .empty) .empty)) (.node 4401267884085 [26] (.node 4401267884058 [8] (.node 4401267810384 [29,60] .empty .empty) .empty) (.node 4401267884112 [29,60] .empty .empty))) (.node 4401268031514 [8] (.node 4401268006938 [26] (.node 4401267933264 [8] (.node 4401267933237 [29] .empty .empty) .empty) (.node 4401268006992 [8] (.node 4401268006965 [29] .empty .empty) .empty)) (.node 4401268105242 [8] (.node 4401268031568 [22] (.node 4401268031541 [26] .empty .empty) .empty) (.node 4401268105269 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk118 : LaneHints := .node 4401067057205 [32] residueSplitUniformBenchRoot03R072P01HintChunk116 residueSplitUniformBenchRoot03R072P01HintChunk117
private def residueSplitUniformBenchRoot03R072P01HintChunk119 : LaneHints := (.node 4401268326480 [29,60] (.node 4401268228176 [8] (.node 4401268154448 [8] (.node 4401268154421 [13] (.node 4401268154394 [26] .empty .empty) .empty) (.node 4401268228149 [27] (.node 4401268228122 [26] .empty .empty) .empty)) (.node 4401268252752 [25] (.node 4401268252725 [22] (.node 4401268252698 [8] .empty .empty) .empty) (.node 4401268326453 [26] (.node 4401268326426 [8] .empty .empty) .empty))) (.node 4401670406206 [33,34] (.node 4401268375632 [8] (.node 4401268375605 [12] (.node 4401268375578 [13] .empty .empty) .empty) (.node 4401670406179 [16,17] (.node 4401670406152 [3] .empty .empty) .empty)) (.node 4401670479934 [16,17] (.node 4401670479907 [3] (.node 4401670479880 [33,34] .empty .empty) .empty) (.node 4401670512663 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk120 : LaneHints := (.node 4401670733847 [22] (.node 4401670627363 [16,17] (.node 4401670553635 [33,34] (.node 4401670553608 [16,17] (.node 4401670512717 [25] .empty .empty) .empty) (.node 4401670627336 [3] (.node 4401670553662 [3] .empty .empty) .empty)) (.node 4401670701091 [3] (.node 4401670701064 [33,34] (.node 4401670627390 [33,34] .empty .empty) .empty) (.node 4401670701118 [16,17] .empty .empty))) (.node 4401670848520 [3] (.node 4401670774792 [16,17] (.node 4401670733901 [27] (.node 4401670733874 [25] .empty .empty) .empty) (.node 4401670774846 [3] (.node 4401670774819 [33,34] .empty .empty) .empty)) (.node 4401670922248 [33,34] (.node 4401670848574 [33,34] (.node 4401670848547 [16,17] .empty .empty) .empty) (.node 4401670922275 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk121 : LaneHints := .node 4401670512690 [22] residueSplitUniformBenchRoot03R072P01HintChunk119 residueSplitUniformBenchRoot03R072P01HintChunk120
private def residueSplitUniformBenchRoot03R072P01HintChunk122 : LaneHints := .node 4401268105296 [29,60] residueSplitUniformBenchRoot03R072P01HintChunk118 residueSplitUniformBenchRoot03R072P01HintChunk121
private def residueSplitUniformBenchRoot03R072P01HintChunk123 : LaneHints := .node 4401066688565 [14,15] residueSplitUniformBenchRoot03R072P01HintChunk115 residueSplitUniformBenchRoot03R072P01HintChunk122
private def residueSplitUniformBenchRoot03R072P01HintChunk124 : LaneHints := .node 3304037941252 [1] residueSplitUniformBenchRoot03R072P01HintChunk108 residueSplitUniformBenchRoot03R072P01HintChunk123
private def residueSplitUniformBenchRoot03R072P01HintChunk125 : LaneHints := .node 3303366860808 [2] residueSplitUniformBenchRoot03R072P01HintChunk93 residueSplitUniformBenchRoot03R072P01HintChunk124
private def residueSplitUniformBenchRoot03R072P01HintChunk126 : LaneHints := .node 3301756174338 [2] residueSplitUniformBenchRoot03R072P01HintChunk62 residueSplitUniformBenchRoot03R072P01HintChunk125
private def residueSplitUniformBenchRoot03R072P01HintChunk127 : LaneHints := (.node 4402274910258 [13] (.node 4401670996030 [3] (.node 4401670955085 [22] (.node 4401670955058 [27] (.node 4401670955031 [25] .empty .empty) .empty) (.node 4401670996003 [33,34] (.node 4401670995976 [16,17] .empty .empty) .empty)) (.node 4402274467917 [13] (.node 4402274467890 [103] (.node 4402274467863 [12] .empty .empty) .empty) (.node 4402274689074 [12] (.node 4402274689047 [13] .empty .empty) .empty))) (.node 4402475794461 [13] (.node 4402475745309 [39] (.node 4402475745282 [116] (.node 4402274910285 [12] .empty .empty) .empty) (.node 4402475794434 [37] (.node 4402475745336 [52] .empty .empty) .empty)) (.node 4402475860002 [112,113] (.node 4402475859975 [66] (.node 4402475794488 [12] .empty .empty) .empty) (.node 4402475860029 [67] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk128 : LaneHints := (.node 4402476089346 [37] (.node 4402476015618 [13] (.node 4402475966466 [39] (.node 4402475868216 [72] (.node 4402475868189 [88] .empty .empty) .empty) (.node 4402475966520 [37] (.node 4402475966493 [52] .empty .empty) .empty)) (.node 4402476081159 [66] (.node 4402476015672 [71] (.node 4402476015645 [12] .empty .empty) .empty) (.node 4402476081213 [67] (.node 4402476081186 [104] .empty .empty) .empty))) (.node 4402476236802 [12] (.node 4402476187650 [52] (.node 4402476089400 [27] (.node 4402476089373 [88] .empty .empty) .empty) (.node 4402476187704 [39] (.node 4402476187677 [72] .empty .empty) .empty)) (.node 4402476302343 [66] (.node 4402476236856 [13] (.node 4402476236829 [71] .empty .empty) .empty) (.node 4402476302370 [105] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk129 : LaneHints := .node 4402475868162 [37] residueSplitUniformBenchRoot03R072P01HintChunk127 residueSplitUniformBenchRoot03R072P01HintChunk128
private def residueSplitUniformBenchRoot03R072P01HintChunk130 : LaneHints := (.node 4402878439504 [3] (.node 4402878365776 [16,17] (.node 4402476310584 [72] (.node 4402476310557 [27] (.node 4402476310530 [37] .empty .empty) .empty) (.node 4402878365749 [3] (.node 4402878365722 [31] .empty .empty) .empty)) (.node 4402878398541 [48] (.node 4402878398514 [69,70] (.node 4402878398487 [27] .empty .empty) .empty) (.node 4402878439477 [31] (.node 4402878439450 [16,17] .empty .empty) .empty))) (.node 4402878545997 [13] (.node 4402878513232 [31] (.node 4402878513205 [16,17] (.node 4402878513178 [3] .empty .empty) .empty) (.node 4402878545970 [25] (.node 4402878545943 [22] .empty .empty) .empty)) (.node 4402878586960 [16,17] (.node 4402878586933 [3] (.node 4402878586906 [31] .empty .empty) .empty) (.node 4402878619671 [69,70] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk131 : LaneHints := (.node 4402878808090 [31] (.node 4402878734389 [16,17] (.node 4402878660661 [31] (.node 4402878660634 [16,17] (.node 4402878619725 [27] .empty .empty) .empty) (.node 4402878734362 [3] (.node 4402878660688 [3] .empty .empty) .empty)) (.node 4402878767154 [13] (.node 4402878767127 [25] (.node 4402878734416 [31] .empty .empty) .empty) (.node 4402878767181 [22] .empty .empty))) (.node 4402878881818 [16,17] (.node 4402878840855 [48] (.node 4402878808144 [16,17] (.node 4402878808117 [3] .empty .empty) .empty) (.node 4402878840909 [69,70] (.node 4402878840882 [27] .empty .empty) .empty)) (.node 4402878955546 [3] (.node 4402878881872 [3] (.node 4402878881845 [31] .empty .empty) .empty) (.node 4402878955573 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk132 : LaneHints := .node 4402878619698 [48] residueSplitUniformBenchRoot03R072P01HintChunk130 residueSplitUniformBenchRoot03R072P01HintChunk131
private def residueSplitUniformBenchRoot03R072P01HintChunk133 : LaneHints := .node 4402476302397 [67] residueSplitUniformBenchRoot03R072P01HintChunk129 residueSplitUniformBenchRoot03R072P01HintChunk132
private def residueSplitUniformBenchRoot03R072P01HintChunk134 : LaneHints := (.node 4403079823440 [39] (.node 4403079700560 [8] (.node 4402878988365 [25] (.node 4402878988338 [22] (.node 4402878988311 [13] .empty .empty) .empty) (.node 4403079700533 [13] (.node 4403079700506 [26] .empty .empty) .empty)) (.node 4403079749712 [29,60] (.node 4403079749685 [26] (.node 4403079749658 [8] .empty .empty) .empty) (.node 4403079823413 [25] (.node 4403079823386 [8] .empty .empty) .empty))) (.node 4403079921744 [8] (.node 4403079848016 [8] (.node 4403079847989 [29] (.node 4403079847962 [26] .empty .empty) .empty) (.node 4403079921717 [29] (.node 4403079921690 [12] .empty .empty) .empty)) (.node 4403079970896 [29,60] (.node 4403079970869 [26] (.node 4403079970842 [8] .empty .empty) .empty) (.node 4403080044570 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk135 : LaneHints := (.node 4403080265781 [39] (.node 4403080142901 [12] (.node 4403080069173 [29] (.node 4403080069146 [26] (.node 4403080044624 [25] .empty .empty) .empty) (.node 4403080142874 [13] (.node 4403080069200 [8] .empty .empty) .empty)) (.node 4403080192053 [26] (.node 4403080192026 [8] (.node 4403080142928 [8] .empty .empty) .empty) (.node 4403080265754 [8] (.node 4403080192080 [29,60] .empty .empty) .empty))) (.node 4403482386467 [33,34] (.node 4403080290357 [27] (.node 4403080290330 [26] (.node 4403080265808 [22] .empty .empty) .empty) (.node 4403482386440 [3] (.node 4403080290384 [8] .empty .empty) .empty)) (.node 4403482427442 [22] (.node 4403482427415 [71] (.node 4403482386494 [14,15] .empty .empty) .empty) (.node 4403482427469 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk136 : LaneHints := .node 4403080044597 [22] residueSplitUniformBenchRoot03R072P01HintChunk134 residueSplitUniformBenchRoot03R072P01HintChunk135
private def residueSplitUniformBenchRoot03R072P01HintChunk137 : LaneHints := (.node 4403482681352 [33,34] (.node 4403482607624 [3] (.node 4403482533896 [14,15] (.node 4403482460222 [3] (.node 4403482460195 [14,15] .empty .empty) .empty) (.node 4403482533950 [33,34] (.node 4403482533923 [3] .empty .empty) .empty)) (.node 4403482648599 [25] (.node 4403482607678 [14,15] (.node 4403482607651 [33,34] .empty .empty) .empty) (.node 4403482648653 [22] (.node 4403482648626 [71] .empty .empty) .empty))) (.node 4403482828808 [3] (.node 4403482755080 [14,15] (.node 4403482681406 [3] (.node 4403482681379 [14,15] .empty .empty) .empty) (.node 4403482755134 [33,34] (.node 4403482755107 [3] .empty .empty) .empty)) (.node 4403482869783 [22] (.node 4403482828862 [14,15] (.node 4403482828835 [33,34] .empty .empty) .empty) (.node 4403482869810 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk138 : LaneHints := (.node 4404086653005 [12] (.node 4403482976318 [33,34] (.node 4403482902590 [3] (.node 4403482902563 [14,15] (.node 4403482902536 [33,34] .empty .empty) .empty) (.node 4403482976291 [3] (.node 4403482976264 [14,15] .empty .empty) .empty)) (.node 4404086431821 [13] (.node 4404086431794 [103] (.node 4404086431767 [12] .empty .empty) .empty) (.node 4404086652978 [13] .empty .empty))) (.node 4404287692807 [104] (.node 4404287684610 [37] (.node 4404086874162 [12] (.node 4404086874135 [13] .empty .empty) .empty) (.node 4404287684664 [27] (.node 4404287684637 [88] .empty .empty) .empty)) (.node 4404287758338 [13] (.node 4404287692861 [66] (.node 4404287692834 [67] .empty .empty) .empty) (.node 4404287758365 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk139 : LaneHints := .node 4403482869837 [71] residueSplitUniformBenchRoot03R072P01HintChunk137 residueSplitUniformBenchRoot03R072P01HintChunk138
private def residueSplitUniformBenchRoot03R072P01HintChunk140 : LaneHints := .node 4403482460168 [33,34] residueSplitUniformBenchRoot03R072P01HintChunk136 residueSplitUniformBenchRoot03R072P01HintChunk139
private def residueSplitUniformBenchRoot03R072P01HintChunk141 : LaneHints := .node 4402878955600 [31] residueSplitUniformBenchRoot03R072P01HintChunk133 residueSplitUniformBenchRoot03R072P01HintChunk140
private def residueSplitUniformBenchRoot03R072P01HintChunk142 : LaneHints := (.node 4404287979576 [12] (.node 4404287905848 [72] (.node 4404287807544 [37] (.node 4404287807517 [52] (.node 4404287807490 [39] .empty .empty) .empty) (.node 4404287905821 [88] (.node 4404287905794 [37] .empty .empty) .empty)) (.node 4404287914045 [66] (.node 4404287914018 [67] (.node 4404287913991 [112,113] .empty .empty) .empty) (.node 4404287979549 [13] (.node 4404287979522 [37] .empty .empty) .empty))) (.node 4404288127032 [72] (.node 4404288028728 [52] (.node 4404288028701 [39] (.node 4404288028674 [116] .empty .empty) .empty) (.node 4404288127005 [27] (.node 4404288126978 [37] .empty .empty) .empty)) (.node 4404288135229 [66] (.node 4404288135202 [67] (.node 4404288135175 [105] .empty .empty) .empty) (.node 4404288200706 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk143 : LaneHints := (.node 4404690419765 [31] (.node 4404690313266 [25] (.node 4404288249885 [72] (.node 4404288249858 [52] (.node 4404288200760 [13] .empty .empty) .empty) (.node 4404690313239 [22] (.node 4404288249912 [39] .empty .empty) .empty)) (.node 4404690346037 [3] (.node 4404690346010 [32] (.node 4404690313293 [12] .empty .empty) .empty) (.node 4404690419738 [3] (.node 4404690346064 [31] .empty .empty) .empty))) (.node 4404690493493 [32] (.node 4404690460722 [48] (.node 4404690460695 [69,70] (.node 4404690419792 [32] .empty .empty) .empty) (.node 4404690493466 [31] (.node 4404690460749 [27] .empty .empty) .empty)) (.node 4404690534450 [22] (.node 4404690534423 [12] (.node 4404690493520 [3] .empty .empty) .empty) (.node 4404690534477 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk144 : LaneHints := .node 4404288200733 [71] residueSplitUniformBenchRoot03R072P01HintChunk142 residueSplitUniformBenchRoot03R072P01HintChunk143
private def residueSplitUniformBenchRoot03R072P01HintChunk145 : LaneHints := (.node 4404690755607 [25] (.node 4404690681879 [27] (.node 4404690640922 [3] (.node 4404690567248 [31] (.node 4404690567221 [3] .empty .empty) .empty) (.node 4404690640976 [32] (.node 4404690640949 [31] .empty .empty) .empty)) (.node 4404690714650 [31] (.node 4404690681933 [48] (.node 4404690681906 [69,70] .empty .empty) .empty) (.node 4404690714704 [3] (.node 4404690714677 [32] .empty .empty) .empty))) (.node 4404690862106 [3] (.node 4404690788378 [32] (.node 4404690755661 [22] (.node 4404690755634 [12] .empty .empty) .empty) (.node 4404690788432 [31] (.node 4404690788405 [3] .empty .empty) .empty)) (.node 4404690903063 [48] (.node 4404690862160 [32] (.node 4404690862133 [31] .empty .empty) .empty) (.node 4404690903090 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk146 : LaneHints := (.node 4404891762741 [26] (.node 4404891664464 [8] (.node 4404690935888 [3] (.node 4404690935861 [32] (.node 4404690935834 [31] .empty .empty) .empty) (.node 4404891664437 [29] (.node 4404891664410 [26] .empty .empty) .empty)) (.node 4404891689040 [39] (.node 4404891689013 [22] (.node 4404891688986 [8] .empty .empty) .empty) (.node 4404891762714 [8] .empty .empty))) (.node 4404891885621 [27] (.node 4404891811893 [13] (.node 4404891811866 [26] (.node 4404891762768 [29,60] .empty .empty) .empty) (.node 4404891885594 [26] (.node 4404891811920 [8] .empty .empty) .empty)) (.node 4404891910197 [39] (.node 4404891910170 [8] (.node 4404891885648 [8] .empty .empty) .empty) (.node 4404891910224 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk147 : LaneHints := .node 4404690903117 [69,70] residueSplitUniformBenchRoot03R072P01HintChunk145 residueSplitUniformBenchRoot03R072P01HintChunk146
private def residueSplitUniformBenchRoot03R072P01HintChunk148 : LaneHints := .node 4404690567194 [32] residueSplitUniformBenchRoot03R072P01HintChunk144 residueSplitUniformBenchRoot03R072P01HintChunk147
private def residueSplitUniformBenchRoot03R072P01HintChunk149 : LaneHints := (.node 4404892205082 [8] (.node 4404892106778 [26] (.node 4404892033050 [13] (.node 4404891983952 [29,60] (.node 4404891983925 [26] .empty .empty) .empty) (.node 4404892033104 [8] (.node 4404892033077 [12] .empty .empty) .empty)) (.node 4404892131354 [8] (.node 4404892106832 [8] (.node 4404892106805 [29] .empty .empty) .empty) (.node 4404892131408 [22] (.node 4404892131381 [52] .empty .empty) .empty))) (.node 4405294284808 [16,17] (.node 4404892254234 [12] (.node 4404892205136 [29,60] (.node 4404892205109 [26] .empty .empty) .empty) (.node 4404892254288 [8] (.node 4404892254261 [29] .empty .empty) .empty)) (.node 4405294358536 [3] (.node 4405294284862 [3] (.node 4405294284835 [14,15] .empty .empty) .empty) (.node 4405294358563 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk150 : LaneHints := (.node 4405294579774 [14,15] (.node 4405294432318 [16,17] (.node 4405294391373 [22] (.node 4405294391346 [48] (.node 4405294391319 [25] .empty .empty) .empty) (.node 4405294432291 [3] (.node 4405294432264 [14,15] .empty .empty) .empty)) (.node 4405294506046 [3] (.node 4405294506019 [14,15] (.node 4405294505992 [16,17] .empty .empty) .empty) (.node 4405294579747 [16,17] (.node 4405294579720 [3] .empty .empty) .empty))) (.node 4405294653502 [16,17] (.node 4405294612557 [25] (.node 4405294612530 [22] (.node 4405294612503 [48] .empty .empty) .empty) (.node 4405294653475 [3] (.node 4405294653448 [14,15] .empty .empty) .empty)) (.node 4405294727230 [3] (.node 4405294727203 [14,15] (.node 4405294727176 [16,17] .empty .empty) .empty) (.node 4405294800904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk151 : LaneHints := .node 4405294358590 [14,15] residueSplitUniformBenchRoot03R072P01HintChunk149 residueSplitUniformBenchRoot03R072P01HintChunk150
private def residueSplitUniformBenchRoot03R072P01HintChunk152 : LaneHints := (.node 4405898567757 [13] (.node 4405294874659 [3] (.node 4405294833714 [25] (.node 4405294833687 [22] (.node 4405294800958 [14,15] .empty .empty) .empty) (.node 4405294874632 [14,15] (.node 4405294833741 [48] .empty .empty) .empty)) (.node 4405898346573 [12] (.node 4405898346546 [13] (.node 4405294874686 [16,17] .empty .empty) .empty) (.node 4405898567730 [103] (.node 4405898567703 [12] .empty .empty) .empty))) (.node 4406099673090 [13] (.node 4406099623938 [39] (.node 4405898788914 [12] (.node 4405898788887 [13] .empty .empty) .empty) (.node 4406099623992 [37] (.node 4406099623965 [52] .empty .empty) .empty)) (.node 4406099738631 [67] (.node 4406099673144 [71] (.node 4406099673117 [12] .empty .empty) .empty) (.node 4406099738658 [66] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk153 : LaneHints := (.node 4406099959842 [66] (.node 4406099845176 [39] (.node 4406099746872 [27] (.node 4406099746845 [88] (.node 4406099746818 [37] .empty .empty) .empty) (.node 4406099845149 [72] (.node 4406099845122 [52] .empty .empty) .empty)) (.node 4406099894328 [13] (.node 4406099894301 [71] (.node 4406099894274 [12] .empty .empty) .empty) (.node 4406099959815 [67] .empty .empty))) (.node 4406100066333 [39] (.node 4406099968029 [27] (.node 4406099968002 [37] (.node 4406099959869 [105] .empty .empty) .empty) (.node 4406100066306 [116] (.node 4406099968056 [72] .empty .empty) .empty)) (.node 4406100115485 [13] (.node 4406100115458 [37] (.node 4406100066360 [52] .empty .empty) .empty) (.node 4406100115512 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk154 : LaneHints := .node 4406099738685 [104] residueSplitUniformBenchRoot03R072P01HintChunk152 residueSplitUniformBenchRoot03R072P01HintChunk153
private def residueSplitUniformBenchRoot03R072P01HintChunk155 : LaneHints := .node 4405294800931 [16,17] residueSplitUniformBenchRoot03R072P01HintChunk151 residueSplitUniformBenchRoot03R072P01HintChunk154
private def residueSplitUniformBenchRoot03R072P01HintChunk156 : LaneHints := .node 4404891983898 [8] residueSplitUniformBenchRoot03R072P01HintChunk148 residueSplitUniformBenchRoot03R072P01HintChunk155
private def residueSplitUniformBenchRoot03R072P01HintChunk157 : LaneHints := .node 4404287758392 [71] residueSplitUniformBenchRoot03R072P01HintChunk141 residueSplitUniformBenchRoot03R072P01HintChunk156
private def residueSplitUniformBenchRoot03R072P01HintChunk158 : LaneHints := (.node 4406502318106 [14,15] (.node 4406502244378 [3] (.node 4406100189186 [37] (.node 4406100181053 [112,113] (.node 4406100181026 [66] .empty .empty) .empty) (.node 4406100189240 [72] (.node 4406100189213 [88] .empty .empty) .empty)) (.node 4406502277143 [69,70] (.node 4406502244432 [14,15] (.node 4406502244405 [32] .empty .empty) .empty) (.node 4406502277197 [27] (.node 4406502277170 [48] .empty .empty) .empty))) (.node 4406502424626 [22] (.node 4406502391834 [32] (.node 4406502318160 [32] (.node 4406502318133 [3] .empty .empty) .empty) (.node 4406502391888 [3] (.node 4406502391861 [14,15] .empty .empty) .empty)) (.node 4406502465589 [32] (.node 4406502465562 [3] (.node 4406502424653 [25] .empty .empty) .empty) (.node 4406502465616 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk159 : LaneHints := (.node 4406502686773 [32] (.node 4406502613018 [32] (.node 4406502539290 [14,15] (.node 4406502498381 [69,70] (.node 4406502498354 [27] .empty .empty) .empty) (.node 4406502539344 [32] (.node 4406502539317 [3] .empty .empty) .empty)) (.node 4406502645783 [22] (.node 4406502613072 [3] (.node 4406502613045 [14,15] .empty .empty) .empty) (.node 4406502686746 [3] (.node 4406502645810 [25] .empty .empty) .empty))) (.node 4406502760501 [3] (.node 4406502719538 [69,70] (.node 4406502719511 [27] (.node 4406502686800 [14,15] .empty .empty) .empty) (.node 4406502760474 [14,15] (.node 4406502719565 [48] .empty .empty) .empty)) (.node 4406502834229 [14,15] (.node 4406502834202 [32] (.node 4406502760528 [32] .empty .empty) .empty) (.node 4406502834256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk160 : LaneHints := .node 4406502498327 [48] residueSplitUniformBenchRoot03R072P01HintChunk158 residueSplitUniformBenchRoot03R072P01HintChunk159
private def residueSplitUniformBenchRoot03R072P01HintChunk161 : LaneHints := (.node 4406703726618 [26] (.node 4406703628314 [8] (.node 4406703579162 [13] (.node 4406502867021 [22] (.node 4406502866994 [103] .empty .empty) .empty) (.node 4406703579216 [8] (.node 4406703579189 [12] .empty .empty) .empty)) (.node 4406703702042 [8] (.node 4406703628368 [29,60] (.node 4406703628341 [26] .empty .empty) .empty) (.node 4406703702096 [25] (.node 4406703702069 [22] .empty .empty) .empty))) (.node 4406703849498 [8] (.node 4406703800346 [26] (.node 4406703726672 [8] (.node 4406703726645 [27] .empty .empty) .empty) (.node 4406703800400 [8] (.node 4406703800373 [13] .empty .empty) .empty)) (.node 4406703923226 [8] (.node 4406703849552 [29,60] (.node 4406703849525 [26] .empty .empty) .empty) (.node 4406703923253 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk162 : LaneHints := (.node 4406704144437 [25] (.node 4406704021584 [8] (.node 4406703947856 [8] (.node 4406703947829 [29] (.node 4406703947802 [26] .empty .empty) .empty) (.node 4406704021557 [29] (.node 4406704021530 [12] .empty .empty) .empty)) (.node 4406704070736 [29,60] (.node 4406704070709 [26] (.node 4406704070682 [8] .empty .empty) .empty) (.node 4406704144410 [8] .empty .empty))) (.node 4407106265123 [33,34] (.node 4406704169013 [29] (.node 4406704168986 [26] (.node 4406704144464 [29,60] .empty .empty) .empty) (.node 4407106265096 [16,17] (.node 4406704169040 [8] .empty .empty) .empty)) (.node 4407106306098 [27] (.node 4407106306071 [25] (.node 4407106265150 [3] .empty .empty) .empty) (.node 4407106306125 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk163 : LaneHints := .node 4406703923280 [22] residueSplitUniformBenchRoot03R072P01HintChunk161 residueSplitUniformBenchRoot03R072P01HintChunk162
private def residueSplitUniformBenchRoot03R072P01HintChunk164 : LaneHints := .node 4406502866967 [25] residueSplitUniformBenchRoot03R072P01HintChunk160 residueSplitUniformBenchRoot03R072P01HintChunk163
private def residueSplitUniformBenchRoot03R072P01HintChunk165 : LaneHints := (.node 4407106560008 [33,34] (.node 4407106486280 [16,17] (.node 4407106412552 [3] (.node 4407106338878 [16,17] (.node 4407106338851 [3] .empty .empty) .empty) (.node 4407106412606 [33,34] (.node 4407106412579 [16,17] .empty .empty) .empty)) (.node 4407106527255 [22] (.node 4407106486334 [3] (.node 4407106486307 [33,34] .empty .empty) .empty) (.node 4407106527309 [27] (.node 4407106527282 [25] .empty .empty) .empty))) (.node 4407106707464 [16,17] (.node 4407106633736 [3] (.node 4407106560062 [16,17] (.node 4407106560035 [3] .empty .empty) .empty) (.node 4407106633790 [33,34] (.node 4407106633763 [16,17] .empty .empty) .empty)) (.node 4407106748439 [27] (.node 4407106707518 [3] (.node 4407106707491 [33,34] .empty .empty) .empty) (.node 4407106748466 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk166 : LaneHints := (.node 4407710752818 [103] (.node 4407106854974 [33,34] (.node 4407106781246 [16,17] (.node 4407106781219 [3] (.node 4407106781192 [33,34] .empty .empty) .empty) (.node 4407106854947 [16,17] (.node 4407106854920 [3] .empty .empty) .empty)) (.node 4407710531607 [13] (.node 4407710310477 [12] (.node 4407710310450 [13] .empty .empty) .empty) (.node 4407710752791 [12] (.node 4407710531634 [12] .empty .empty) .empty))) (.node 4407911571490 [105] (.node 4407911563293 [27] (.node 4407911563266 [37] (.node 4407710752845 [13] .empty .empty) .empty) (.node 4407911571463 [66] (.node 4407911563320 [72] .empty .empty) .empty)) (.node 4407911637021 [71] (.node 4407911636994 [12] (.node 4407911571517 [67] .empty .empty) .empty) (.node 4407911637048 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk167 : LaneHints := .node 4407106748493 [25] residueSplitUniformBenchRoot03R072P01HintChunk165 residueSplitUniformBenchRoot03R072P01HintChunk166
private def residueSplitUniformBenchRoot03R072P01HintChunk168 : LaneHints := (.node 4407911907330 [39] (.node 4407911792647 [66] (.node 4407911784450 [37] (.node 4407911686200 [39] (.node 4407911686173 [72] .empty .empty) .empty) (.node 4407911784504 [27] (.node 4407911784477 [88] .empty .empty) .empty)) (.node 4407911858178 [13] (.node 4407911792701 [67] (.node 4407911792674 [104] .empty .empty) .empty) (.node 4407911858232 [71] (.node 4407911858205 [12] .empty .empty) .empty))) (.node 4407912013831 [66] (.node 4407912005634 [37] (.node 4407911907384 [37] (.node 4407911907357 [52] .empty .empty) .empty) (.node 4407912005688 [72] (.node 4407912005661 [88] .empty .empty) .empty)) (.node 4407912079362 [37] (.node 4407912013885 [67] (.node 4407912013858 [112,113] .empty .empty) .empty) (.node 4407912079389 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk169 : LaneHints := (.node 4408314298421 [31] (.node 4408314191949 [25] (.node 4407912128568 [52] (.node 4407912128541 [39] (.node 4407912128514 [116] .empty .empty) .empty) (.node 4408314191922 [22] (.node 4408314191895 [13] .empty .empty) .empty)) (.node 4408314224720 [31] (.node 4408314224693 [16,17] (.node 4408314224666 [3] .empty .empty) .empty) (.node 4408314298394 [16,17] .empty .empty))) (.node 4408314372149 [3] (.node 4408314339378 [27] (.node 4408314339351 [48] (.node 4408314298448 [3] .empty .empty) .empty) (.node 4408314372122 [31] (.node 4408314339405 [69,70] .empty .empty) .empty)) (.node 4408314413106 [13] (.node 4408314413079 [25] (.node 4408314372176 [16,17] .empty .empty) .empty) (.node 4408314413133 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk170 : LaneHints := .node 4407912079416 [12] residueSplitUniformBenchRoot03R072P01HintChunk168 residueSplitUniformBenchRoot03R072P01HintChunk169
private def residueSplitUniformBenchRoot03R072P01HintChunk171 : LaneHints := .node 4407911686146 [52] residueSplitUniformBenchRoot03R072P01HintChunk167 residueSplitUniformBenchRoot03R072P01HintChunk170
private def residueSplitUniformBenchRoot03R072P01HintChunk172 : LaneHints := .node 4407106338824 [33,34] residueSplitUniformBenchRoot03R072P01HintChunk164 residueSplitUniformBenchRoot03R072P01HintChunk171
private def residueSplitUniformBenchRoot03R072P01HintChunk173 : LaneHints := (.node 4408314634263 [22] (.node 4408314560535 [69,70] (.node 4408314519578 [16,17] (.node 4408314445904 [31] (.node 4408314445877 [16,17] .empty .empty) .empty) (.node 4408314519632 [3] (.node 4408314519605 [31] .empty .empty) .empty)) (.node 4408314593306 [31] (.node 4408314560589 [27] (.node 4408314560562 [48] .empty .empty) .empty) (.node 4408314593360 [16,17] (.node 4408314593333 [3] .empty .empty) .empty))) (.node 4408314740762 [16,17] (.node 4408314667034 [3] (.node 4408314634317 [13] (.node 4408314634290 [25] .empty .empty) .empty) (.node 4408314667088 [31] (.node 4408314667061 [16,17] .empty .empty) .empty)) (.node 4408314781719 [27] (.node 4408314740816 [3] (.node 4408314740789 [31] .empty .empty) .empty) (.node 4408314781746 [69,70] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk174 : LaneHints := (.node 4408515641424 [29,60] (.node 4408515543120 [8] (.node 4408314814544 [16,17] (.node 4408314814517 [3] (.node 4408314814490 [31] .empty .empty) .empty) (.node 4408515543093 [27] (.node 4408515543066 [26] .empty .empty) .empty)) (.node 4408515567696 [22] (.node 4408515567669 [39] (.node 4408515567642 [8] .empty .empty) .empty) (.node 4408515641397 [26] (.node 4408515641370 [8] .empty .empty) .empty))) (.node 4408515764304 [8] (.node 4408515690576 [8] (.node 4408515690549 [12] (.node 4408515690522 [13] .empty .empty) .empty) (.node 4408515764277 [29] (.node 4408515764250 [26] .empty .empty) .empty)) (.node 4408515788880 [25] (.node 4408515788853 [22] (.node 4408515788826 [8] .empty .empty) .empty) (.node 4408515862554 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk175 : LaneHints := .node 4408314781773 [48] residueSplitUniformBenchRoot03R072P01HintChunk173 residueSplitUniformBenchRoot03R072P01HintChunk174
private def residueSplitUniformBenchRoot03R072P01HintChunk176 : LaneHints := (.node 4408516083765 [26] (.node 4408515985461 [29] (.node 4408515911733 [29] (.node 4408515911706 [12] (.node 4408515862608 [29,60] .empty .empty) .empty) (.node 4408515985434 [26] (.node 4408515911760 [8] .empty .empty) .empty)) (.node 4408516010037 [25] (.node 4408516010010 [8] (.node 4408515985488 [8] .empty .empty) .empty) (.node 4408516083738 [8] (.node 4408516010064 [39] .empty .empty) .empty))) (.node 4408918163491 [3] (.node 4408516132917 [13] (.node 4408516132890 [26] (.node 4408516083792 [29,60] .empty .empty) .empty) (.node 4408918163464 [14,15] (.node 4408516132944 [8] .empty .empty) .empty)) (.node 4408918237219 [14,15] (.node 4408918237192 [33,34] (.node 4408918163518 [33,34] .empty .empty) .empty) (.node 4408918237246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk177 : LaneHints := (.node 4408918458430 [3] (.node 4408918384648 [14,15] (.node 4408918310920 [3] (.node 4408918270029 [71] (.node 4408918270002 [25] .empty .empty) .empty) (.node 4408918310974 [14,15] (.node 4408918310947 [33,34] .empty .empty) .empty)) (.node 4408918458376 [33,34] (.node 4408918384702 [33,34] (.node 4408918384675 [3] .empty .empty) .empty) (.node 4408918458403 [14,15] .empty .empty))) (.node 4408918532158 [14,15] (.node 4408918491213 [22] (.node 4408918491186 [71] (.node 4408918491159 [25] .empty .empty) .empty) (.node 4408918532131 [33,34] (.node 4408918532104 [3] .empty .empty) .empty)) (.node 4408918605886 [33,34] (.node 4408918605859 [3] (.node 4408918605832 [14,15] .empty .empty) .empty) (.node 4408918679560 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk178 : LaneHints := .node 4408918269975 [22] residueSplitUniformBenchRoot03R072P01HintChunk176 residueSplitUniformBenchRoot03R072P01HintChunk177
private def residueSplitUniformBenchRoot03R072P01HintChunk179 : LaneHints := .node 4408515862581 [26] residueSplitUniformBenchRoot03R072P01HintChunk175 residueSplitUniformBenchRoot03R072P01HintChunk178
private def residueSplitUniformBenchRoot03R072P01HintChunk180 : LaneHints := (.node 4409522667543 [12] (.node 4408918753315 [33,34] (.node 4408918712370 [22] (.node 4408918712343 [71] (.node 4408918679614 [3] .empty .empty) .empty) (.node 4408918753288 [3] (.node 4408918712397 [25] .empty .empty) .empty)) (.node 4409522225202 [12] (.node 4409522225175 [13] (.node 4408918753342 [14,15] .empty .empty) .empty) (.node 4409522446413 [12] (.node 4409522446386 [13] .empty .empty) .empty))) (.node 4409723551746 [12] (.node 4409723502594 [52] (.node 4409522667597 [13] (.node 4409522667570 [103] .empty .empty) .empty) (.node 4409723502648 [39] (.node 4409723502621 [72] .empty .empty) .empty)) (.node 4409723617287 [105] (.node 4409723551800 [13] (.node 4409723551773 [71] .empty .empty) .empty) (.node 4409723617314 [67] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk181 : LaneHints := (.node 4409723838498 [67] (.node 4409723723832 [52] (.node 4409723625528 [72] (.node 4409723625501 [27] (.node 4409723625474 [37] .empty .empty) .empty) (.node 4409723723805 [39] (.node 4409723723778 [116] .empty .empty) .empty)) (.node 4409723772984 [12] (.node 4409723772957 [13] (.node 4409723772930 [37] .empty .empty) .empty) (.node 4409723838471 [112,113] .empty .empty))) (.node 4409723944989 [52] (.node 4409723846685 [88] (.node 4409723846658 [37] (.node 4409723838525 [66] .empty .empty) .empty) (.node 4409723944962 [39] (.node 4409723846712 [72] .empty .empty) .empty)) (.node 4409723994141 [12] (.node 4409723994114 [13] (.node 4409723945016 [37] .empty .empty) .empty) (.node 4409723994168 [71] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk182 : LaneHints := .node 4409723617341 [66] residueSplitUniformBenchRoot03R072P01HintChunk180 residueSplitUniformBenchRoot03R072P01HintChunk181
private def residueSplitUniformBenchRoot03R072P01HintChunk183 : LaneHints := (.node 4410126196762 [3] (.node 4410126123034 [31] (.node 4409724067842 [37] (.node 4409724059709 [66] (.node 4409724059682 [67] .empty .empty) .empty) (.node 4409724067896 [27] (.node 4409724067869 [88] .empty .empty) .empty)) (.node 4410126155799 [48] (.node 4410126123088 [3] (.node 4410126123061 [32] .empty .empty) .empty) (.node 4410126155853 [69,70] (.node 4410126155826 [27] .empty .empty) .empty))) (.node 4410126303255 [25] (.node 4410126270490 [32] (.node 4410126196816 [32] (.node 4410126196789 [31] .empty .empty) .empty) (.node 4410126270544 [31] (.node 4410126270517 [3] .empty .empty) .empty)) (.node 4410126344218 [31] (.node 4410126303309 [22] (.node 4410126303282 [12] .empty .empty) .empty) (.node 4410126344245 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk184 : LaneHints := (.node 4410126524466 [22] (.node 4410126418000 [32] (.node 4410126377037 [48] (.node 4410126377010 [69,70] (.node 4410126376983 [27] .empty .empty) .empty) (.node 4410126417973 [31] (.node 4410126417946 [3] .empty .empty) .empty)) (.node 4410126491728 [31] (.node 4410126491701 [3] (.node 4410126491674 [32] .empty .empty) .empty) (.node 4410126524439 [12] .empty .empty))) (.node 4410126598194 [48] (.node 4410126565429 [32] (.node 4410126565402 [31] (.node 4410126524493 [25] .empty .empty) .empty) (.node 4410126598167 [69,70] (.node 4410126565456 [3] .empty .empty) .empty)) (.node 4410126639157 [31] (.node 4410126639130 [3] (.node 4410126598221 [27] .empty .empty) .empty) (.node 4410126639184 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk185 : LaneHints := .node 4410126344272 [3] residueSplitUniformBenchRoot03R072P01HintChunk183 residueSplitUniformBenchRoot03R072P01HintChunk184
private def residueSplitUniformBenchRoot03R072P01HintChunk186 : LaneHints := .node 4409724059655 [104] residueSplitUniformBenchRoot03R072P01HintChunk182 residueSplitUniformBenchRoot03R072P01HintChunk185
private def residueSplitUniformBenchRoot03R072P01HintChunk187 : LaneHints := .node 4408918679587 [14,15] residueSplitUniformBenchRoot03R072P01HintChunk179 residueSplitUniformBenchRoot03R072P01HintChunk186
private def residueSplitUniformBenchRoot03R072P01HintChunk188 : LaneHints := .node 4408314445850 [3] residueSplitUniformBenchRoot03R072P01HintChunk172 residueSplitUniformBenchRoot03R072P01HintChunk187
private def residueSplitUniformBenchRoot03R072P01HintChunk189 : LaneHints := .node 4406100180999 [67] residueSplitUniformBenchRoot03R072P01HintChunk157 residueSplitUniformBenchRoot03R072P01HintChunk188
private def residueSplitUniformBenchRoot03R072P01HintChunk190 : LaneHints := (.node 4410327580698 [8] (.node 4410327457818 [12] (.node 4410126745623 [22] (.node 4410126712912 [31] (.node 4410126712885 [3] .empty .empty) .empty) (.node 4410126745677 [12] (.node 4410126745650 [25] .empty .empty) .empty)) (.node 4410327506970 [8] (.node 4410327457872 [8] (.node 4410327457845 [29] .empty .empty) .empty) (.node 4410327507024 [29,60] (.node 4410327506997 [26] .empty .empty) .empty))) (.node 4410327679002 [13] (.node 4410327605274 [26] (.node 4410327580752 [22] (.node 4410327580725 [52] .empty .empty) .empty) (.node 4410327605328 [8] (.node 4410327605301 [29] .empty .empty) .empty)) (.node 4410327728154 [8] (.node 4410327679056 [8] (.node 4410327679029 [12] .empty .empty) .empty) (.node 4410327728181 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk191 : LaneHints := (.node 4410327949392 [29,60] (.node 4410327826512 [8] (.node 4410327801936 [52] (.node 4410327801909 [39] (.node 4410327801882 [8] .empty .empty) .empty) (.node 4410327826485 [27] (.node 4410327826458 [26] .empty .empty) .empty)) (.node 4410327900240 [8] (.node 4410327900213 [13] (.node 4410327900186 [26] .empty .empty) .empty) (.node 4410327949365 [26] (.node 4410327949338 [8] .empty .empty) .empty))) (.node 4410328047696 [8] (.node 4410328023120 [39] (.node 4410328023093 [22] (.node 4410328023066 [8] .empty .empty) .empty) (.node 4410328047669 [29] (.node 4410328047642 [26] .empty .empty) .empty)) (.node 4410730143806 [16,17] (.node 4410730143779 [3] (.node 4410730143752 [14,15] .empty .empty) .empty) (.node 4410730184727 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk192 : LaneHints := .node 4410327728208 [29,60] residueSplitUniformBenchRoot03R072P01HintChunk190 residueSplitUniformBenchRoot03R072P01HintChunk191
private def residueSplitUniformBenchRoot03R072P01HintChunk193 : LaneHints := (.node 4410730405938 [22] (.node 4410730291235 [14,15] (.node 4410730217507 [16,17] (.node 4410730217480 [3] (.node 4410730184781 [48] .empty .empty) .empty) (.node 4410730291208 [16,17] (.node 4410730217534 [14,15] .empty .empty) .empty)) (.node 4410730364963 [3] (.node 4410730364936 [14,15] (.node 4410730291262 [3] .empty .empty) .empty) (.node 4410730405911 [48] (.node 4410730364990 [16,17] .empty .empty) .empty))) (.node 4410730512419 [14,15] (.node 4410730438691 [16,17] (.node 4410730438664 [3] (.node 4410730405965 [25] .empty .empty) .empty) (.node 4410730512392 [16,17] (.node 4410730438718 [14,15] .empty .empty) .empty)) (.node 4410730586147 [3] (.node 4410730586120 [14,15] (.node 4410730512446 [3] .empty .empty) .empty) (.node 4410730586174 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk194 : LaneHints := (.node 5499974181103 [0] (.node 4410730733576 [16,17] (.node 4410730659848 [3] (.node 4410730627149 [22] (.node 4410730627122 [48] .empty .empty) .empty) (.node 4410730659902 [14,15] (.node 4410730659875 [16,17] .empty .empty) .empty)) (.node 5499974180941 [38] (.node 4410730733630 [3] (.node 4410730733603 [14,15] .empty .empty) .empty) (.node 5499974181022 [24] .empty .empty))) (.node 5499974623417 [4] (.node 5499974402260 [6] (.node 5499974402179 [7] (.node 5499974402098 [0] .empty .empty) .empty) (.node 5499974623336 [0] (.node 5499974623255 [38] .empty .empty) .empty)) (.node 5499974844655 [38] (.node 5499974844574 [0] (.node 5499974844493 [5] .empty .empty) .empty) (.node 5499975065650 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk195 : LaneHints := .node 4410730627095 [25] residueSplitUniformBenchRoot03R072P01HintChunk193 residueSplitUniformBenchRoot03R072P01HintChunk194
private def residueSplitUniformBenchRoot03R072P01HintChunk196 : LaneHints := .node 4410730184754 [25] residueSplitUniformBenchRoot03R072P01HintChunk192 residueSplitUniformBenchRoot03R072P01HintChunk195
private def residueSplitUniformBenchRoot03R072P01HintChunk197 : LaneHints := (.node 5499975950440 [38] (.node 5499975508126 [38] (.node 5499975286888 [4] (.node 5499975286807 [0] (.node 5499975065812 [6] .empty .empty) .empty) (.node 5499975508045 [0] (.node 5499975286969 [38] .empty .empty) .empty)) (.node 5499975729283 [7] (.node 5499975729202 [5] (.node 5499975508207 [23] .empty .empty) .empty) (.node 5499975950359 [4] (.node 5499975729364 [6] .empty .empty) .empty))) (.node 5500578283678 [24] (.node 5500578062467 [7] (.node 5500578062386 [5] (.node 5499975950521 [0] .empty .empty) .empty) (.node 5500578283597 [0] (.node 5500578062548 [6] .empty .empty) .empty)) (.node 5500578504808 [4] (.node 5500578504727 [0] (.node 5500578283759 [23] .empty .empty) .empty) (.node 5500578504889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk198 : LaneHints := (.node 5500579610701 [4] (.node 5500579168279 [5] (.node 5500578947149 [57] (.node 5500578726100 [6] (.node 5500578726019 [7] .empty .empty) .empty) (.node 5500578947311 [23] (.node 5500578947230 [0] .empty .empty) .empty)) (.node 5500579389490 [0] (.node 5500579168441 [4] (.node 5500579168360 [0] .empty .empty) .empty) (.node 5500579389652 [6] (.node 5500579389571 [7] .empty .empty) .empty))) (.node 5501786095666 [4] (.node 5500579831831 [4] (.node 5500579610863 [0] (.node 5500579610782 [24] .empty .empty) .empty) (.node 5500579831993 [0] (.node 5500579831912 [5] .empty .empty) .empty)) (.node 5501786316877 [5] (.node 5501786095828 [6] (.node 5501786095747 [7] .empty .empty) .empty) (.node 5501786316958 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk199 : LaneHints := .node 5500578725938 [57] residueSplitUniformBenchRoot03R072P01HintChunk197 residueSplitUniformBenchRoot03R072P01HintChunk198
private def residueSplitUniformBenchRoot03R072P01HintChunk200 : LaneHints := (.node 5501787201721 [0] (.node 5501786759380 [6] (.node 5501786538169 [4] (.node 5501786538088 [0] (.node 5501786538007 [5] .empty .empty) .empty) (.node 5501786759299 [7] (.node 5501786759218 [0] .empty .empty) .empty)) (.node 5501786980591 [0] (.node 5501786980510 [24] (.node 5501786980429 [4] .empty .empty) .empty) (.node 5501787201640 [5] (.node 5501787201559 [4] .empty .empty) .empty))) (.node 5501787644143 [23] (.node 5501787422932 [6] (.node 5501787422851 [7] (.node 5501787422770 [5] .empty .empty) .empty) (.node 5501787644062 [24] (.node 5501787643981 [0] .empty .empty) .empty)) (.node 5501787865273 [5] (.node 5501787865192 [4] (.node 5501787865111 [0] .empty .empty) .empty) (.node 5503598059570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk201 : LaneHints := (.node 5503598944279 [0] (.node 5503598502046 [0] (.node 5503598280808 [0] (.node 5503598280727 [55] (.node 5503598059732 [6] .empty .empty) .empty) (.node 5503598501965 [5] (.node 5503598280889 [56] .empty .empty) .empty)) (.node 5503598723203 [7] (.node 5503598723122 [4] (.node 5503598502127 [23] .empty .empty) .empty) (.node 5503598723284 [6] .empty .empty))) (.node 5503599386674 [56] (.node 5503599165517 [0] (.node 5503598944441 [55] (.node 5503598944360 [56] .empty .empty) .empty) (.node 5503599165679 [23] (.node 5503599165598 [24] .empty .empty) .empty)) (.node 5503599607831 [56] (.node 5503599386836 [6] (.node 5503599386755 [7] .empty .empty) .empty) (.node 5503599607912 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk202 : LaneHints := .node 5503598059651 [7] residueSplitUniformBenchRoot03R072P01HintChunk200 residueSplitUniformBenchRoot03R072P01HintChunk201
private def residueSplitUniformBenchRoot03R072P01HintChunk203 : LaneHints := .node 5501786317039 [23] residueSplitUniformBenchRoot03R072P01HintChunk199 residueSplitUniformBenchRoot03R072P01HintChunk202
private def residueSplitUniformBenchRoot03R072P01HintChunk204 : LaneHints := .node 5499975065731 [7] residueSplitUniformBenchRoot03R072P01HintChunk196 residueSplitUniformBenchRoot03R072P01HintChunk203
private def residueSplitUniformBenchRoot03R072P01HintChunk205 : LaneHints := (.node 5505410416879 [23] (.node 5505409974457 [5] (.node 5503599829231 [0] (.node 5503599829150 [24] (.node 5503599829069 [55] .empty .empty) .empty) (.node 5505409974376 [4] (.node 5505409974295 [0] .empty .empty) .empty)) (.node 5505410195668 [6] (.node 5505410195587 [7] (.node 5505410195506 [38] .empty .empty) .empty) (.node 5505410416798 [0] (.node 5505410416717 [38] .empty .empty) .empty))) (.node 5505410859220 [6] (.node 5505410638009 [4] (.node 5505410637928 [0] (.node 5505410637847 [5] .empty .empty) .empty) (.node 5505410859139 [7] (.node 5505410859058 [0] .empty .empty) .empty)) (.node 5505411080431 [0] (.node 5505411080350 [38] (.node 5505411080269 [4] .empty .empty) .empty) (.node 5505411301399 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk206 : LaneHints := (.node 5506014273694 [24] (.node 5505411743902 [24] (.node 5505411522691 [7] (.node 5505411522610 [5] (.node 5505411301561 [0] .empty .empty) .empty) (.node 5505411743821 [0] (.node 5505411522772 [6] .empty .empty) .empty)) (.node 5506014052456 [57] (.node 5506014052375 [0] (.node 5505411743983 [38] .empty .empty) .empty) (.node 5506014273613 [0] (.node 5506014052537 [5] .empty .empty) .empty))) (.node 5506014716008 [5] (.node 5506014494851 [7] (.node 5506014494770 [57] (.node 5506014273775 [23] .empty .empty) .empty) (.node 5506014715927 [57] (.node 5506014494932 [6] .empty .empty) .empty)) (.node 5506014937246 [24] (.node 5506014937165 [4] (.node 5506014716089 [0] .empty .empty) .empty) (.node 5506014937327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk207 : LaneHints := .node 5505411301480 [5] residueSplitUniformBenchRoot03R072P01HintChunk205 residueSplitUniformBenchRoot03R072P01HintChunk206
private def residueSplitUniformBenchRoot03R072P01HintChunk208 : LaneHints := (.node 5507221938199 [5] (.node 5506015600717 [5] (.node 5506015379479 [5] (.node 5506015158484 [6] (.node 5506015158403 [7] .empty .empty) .empty) (.node 5506015379641 [57] (.node 5506015379560 [0] .empty .empty) .empty)) (.node 5506015821874 [4] (.node 5506015600879 [23] (.node 5506015600798 [0] .empty .empty) .empty) (.node 5506015822036 [6] (.node 5506015821955 [7] .empty .empty) .empty))) (.node 5507222380594 [4] (.node 5507222159437 [5] (.node 5507221938361 [4] (.node 5507221938280 [0] .empty .empty) .empty) (.node 5507222159599 [23] (.node 5507222159518 [0] .empty .empty) .empty)) (.node 5507222601751 [0] (.node 5507222380756 [6] (.node 5507222380675 [7] .empty .empty) .empty) (.node 5507222601832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk209 : LaneHints := (.node 5507223486622 [24] (.node 5507223044308 [6] (.node 5507222823151 [23] (.node 5507222823070 [24] (.node 5507222822989 [0] .empty .empty) .empty) (.node 5507223044227 [7] (.node 5507223044146 [5] .empty .empty) .empty)) (.node 5507223265465 [0] (.node 5507223265384 [5] (.node 5507223265303 [4] .empty .empty) .empty) (.node 5507223486541 [4] .empty .empty))) (.node 5509033853086 [24] (.node 5507223707779 [7] (.node 5507223707698 [0] (.node 5507223486703 [0] .empty .empty) .empty) (.node 5509033853005 [0] (.node 5507223707860 [6] .empty .empty) .empty)) (.node 5509034074216 [4] (.node 5509034074135 [0] (.node 5509033853167 [23] .empty .empty) .empty) (.node 5509034074297 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk210 : LaneHints := .node 5507222601913 [5] residueSplitUniformBenchRoot03R072P01HintChunk208 residueSplitUniformBenchRoot03R072P01HintChunk209
private def residueSplitUniformBenchRoot03R072P01HintChunk211 : LaneHints := .node 5506015158322 [0] residueSplitUniformBenchRoot03R072P01HintChunk207 residueSplitUniformBenchRoot03R072P01HintChunk210
private def residueSplitUniformBenchRoot03R072P01HintChunk212 : LaneHints := (.node 5509035180109 [56] (.node 5509034737687 [56] (.node 5509034516557 [55] (.node 5509034295508 [6] (.node 5509034295427 [7] .empty .empty) .empty) (.node 5509034516719 [23] (.node 5509034516638 [0] .empty .empty) .empty)) (.node 5509034958898 [0] (.node 5509034737849 [4] (.node 5509034737768 [0] .empty .empty) .empty) (.node 5509034959060 [6] (.node 5509034958979 [7] .empty .empty) .empty))) (.node 5509035622450 [5] (.node 5509035401239 [4] (.node 5509035180271 [0] (.node 5509035180190 [24] .empty .empty) .empty) (.node 5509035401401 [0] (.node 5509035401320 [56] .empty .empty) .empty)) (.node 5510845816909 [5] (.node 5509035622612 [6] (.node 5509035622531 [7] .empty .empty) .empty) (.node 5510845816990 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk213 : LaneHints := (.node 5510846701699 [7] (.node 5510846259385 [5] (.node 5510846038228 [6] (.node 5510846038147 [7] (.node 5510846038066 [4] .empty .empty) .empty) (.node 5510846259304 [38] (.node 5510846259223 [0] .empty .empty) .empty)) (.node 5510846480623 [23] (.node 5510846480542 [24] (.node 5510846480461 [0] .empty .empty) .empty) (.node 5510846701618 [38] .empty .empty))) (.node 5510847144094 [24] (.node 5510846922856 [5] (.node 5510846922775 [38] (.node 5510846701780 [6] .empty .empty) .empty) (.node 5510847144013 [4] (.node 5510846922937 [0] .empty .empty) .empty)) (.node 5510847365251 [7] (.node 5510847365170 [0] (.node 5510847144175 [0] .empty .empty) .empty) (.node 5510847365332 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk214 : LaneHints := .node 5510845817071 [23] residueSplitUniformBenchRoot03R072P01HintChunk212 residueSplitUniformBenchRoot03R072P01HintChunk213
private def residueSplitUniformBenchRoot03R072P01HintChunk215 : LaneHints := (.node 5511450361906 [5] (.node 5511449919565 [57] (.node 5511449698354 [0] (.node 5510847586489 [38] (.node 5510847586408 [0] .empty .empty) .empty) (.node 5511449698516 [6] (.node 5511449698435 [7] .empty .empty) .empty)) (.node 5511450140695 [4] (.node 5511449919727 [0] (.node 5511449919646 [24] .empty .empty) .empty) (.node 5511450140857 [0] (.node 5511450140776 [57] .empty .empty) .empty))) (.node 5511450804247 [0] (.node 5511450583117 [0] (.node 5511450362068 [6] (.node 5511450361987 [7] .empty .empty) .empty) (.node 5511450583279 [23] (.node 5511450583198 [24] .empty .empty) .empty)) (.node 5511451025458 [4] (.node 5511450804409 [57] (.node 5511450804328 [4] .empty .empty) .empty) (.node 5511451025539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk216 : LaneHints := (.node 5512657952926 [24] (.node 5511451467961 [4] (.node 5511451246831 [23] (.node 5511451246750 [0] (.node 5511451246669 [5] .empty .empty) .empty) (.node 5511451467880 [0] (.node 5511451467799 [57] .empty .empty) .empty)) (.node 5512657731796 [6] (.node 5512657731715 [7] (.node 5512657731634 [5] .empty .empty) .empty) (.node 5512657952845 [0] .empty .empty))) (.node 5512658395267 [7] (.node 5512658174056 [4] (.node 5512658173975 [0] (.node 5512657953007 [23] .empty .empty) .empty) (.node 5512658395186 [4] (.node 5512658174137 [5] .empty .empty) .empty)) (.node 5512658616478 [0] (.node 5512658616397 [5] (.node 5512658395348 [6] .empty .empty) .empty) (.node 5512658616559 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk217 : LaneHints := .node 5511451025620 [6] residueSplitUniformBenchRoot03R072P01HintChunk215 residueSplitUniformBenchRoot03R072P01HintChunk216
private def residueSplitUniformBenchRoot03R072P01HintChunk218 : LaneHints := .node 5510847586327 [5] residueSplitUniformBenchRoot03R072P01HintChunk214 residueSplitUniformBenchRoot03R072P01HintChunk217
private def residueSplitUniformBenchRoot03R072P01HintChunk219 : LaneHints := .node 5509034295346 [55] residueSplitUniformBenchRoot03R072P01HintChunk211 residueSplitUniformBenchRoot03R072P01HintChunk218
private def residueSplitUniformBenchRoot03R072P01HintChunk220 : LaneHints := .node 5503599607993 [0] residueSplitUniformBenchRoot03R072P01HintChunk204 residueSplitUniformBenchRoot03R072P01HintChunk219
private def residueSplitUniformBenchRoot03R072P01HintChunk221 : LaneHints := (.node 5514469695538 [56] (.node 5512659279949 [4] (.node 5512659058738 [0] (.node 5512658837689 [4] (.node 5512658837608 [0] .empty .empty) .empty) (.node 5512659058900 [6] (.node 5512659058819 [7] .empty .empty) .empty)) (.node 5512659501079 [4] (.node 5512659280111 [0] (.node 5512659280030 [24] .empty .empty) .empty) (.node 5512659501241 [0] (.node 5512659501160 [5] .empty .empty) .empty))) (.node 5514470137933 [0] (.node 5514469916695 [0] (.node 5514469695700 [6] (.node 5514469695619 [7] .empty .empty) .empty) (.node 5514469916857 [5] (.node 5514469916776 [55] .empty .empty) .empty)) (.node 5514470359090 [55] (.node 5514470138095 [23] (.node 5514470138014 [24] .empty .empty) .empty) (.node 5514470359171 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk222 : LaneHints := (.node 5514471243961 [55] (.node 5514470801647 [0] (.node 5514470580409 [0] (.node 5514470580328 [5] (.node 5514470580247 [55] .empty .empty) .empty) (.node 5514470801566 [24] (.node 5514470801485 [4] .empty .empty) .empty)) (.node 5514471022804 [6] (.node 5514471022723 [7] (.node 5514471022642 [0] .empty .empty) .empty) (.node 5514471243880 [0] (.node 5514471243799 [5] .empty .empty) .empty))) (.node 5516281610425 [0] (.node 5514471465199 [23] (.node 5514471465118 [0] (.node 5514471465037 [56] .empty .empty) .empty) (.node 5516281610344 [38] (.node 5516281610263 [4] .empty .empty) .empty)) (.node 5516281831636 [6] (.node 5516281831555 [7] (.node 5516281831474 [5] .empty .empty) .empty) (.node 5516282052685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk223 : LaneHints := .node 5514470359252 [6] residueSplitUniformBenchRoot03R072P01HintChunk221 residueSplitUniformBenchRoot03R072P01HintChunk222
private def residueSplitUniformBenchRoot03R072P01HintChunk224 : LaneHints := (.node 5516282937448 [0] (.node 5516282495107 [7] (.node 5516282273896 [4] (.node 5516282273815 [0] (.node 5516282052847 [23] .empty .empty) .empty) (.node 5516282495026 [4] (.node 5516282273977 [38] .empty .empty) .empty)) (.node 5516282716318 [0] (.node 5516282716237 [5] (.node 5516282495188 [6] .empty .empty) .empty) (.node 5516282937367 [38] (.node 5516282716399 [38] .empty .empty) .empty))) (.node 5516283379870 [24] (.node 5516283158659 [7] (.node 5516283158578 [0] (.node 5516282937529 [4] .empty .empty) .empty) (.node 5516283379789 [38] (.node 5516283158740 [6] .empty .empty) .empty)) (.node 5516885688424 [5] (.node 5516885688343 [4] (.node 5516283379951 [0] .empty .empty) .empty) (.node 5516885688505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk225 : LaneHints := (.node 5516886573295 [23] (.node 5516886351895 [5] (.node 5516886130738 [0] (.node 5516885909743 [0] (.node 5516885909662 [24] .empty .empty) .empty) (.node 5516886130900 [6] (.node 5516886130819 [7] .empty .empty) .empty)) (.node 5516886573133 [57] (.node 5516886352057 [4] (.node 5516886351976 [0] .empty .empty) .empty) (.node 5516886573214 [0] .empty .empty))) (.node 5516887015609 [5] (.node 5516886794452 [6] (.node 5516886794371 [7] (.node 5516886794290 [57] .empty .empty) .empty) (.node 5516887015528 [4] (.node 5516887015447 [0] .empty .empty) .empty)) (.node 5516887236847 [23] (.node 5516887236766 [24] (.node 5516887236685 [0] .empty .empty) .empty) (.node 5516887457842 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk226 : LaneHints := .node 5516885909581 [4] residueSplitUniformBenchRoot03R072P01HintChunk224 residueSplitUniformBenchRoot03R072P01HintChunk225
private def residueSplitUniformBenchRoot03R072P01HintChunk227 : LaneHints := .node 5516282052766 [38] residueSplitUniformBenchRoot03R072P01HintChunk223 residueSplitUniformBenchRoot03R072P01HintChunk226
private def residueSplitUniformBenchRoot03R072P01HintChunk228 : LaneHints := (.node 5518094237800 [5] (.node 5518093795486 [24] (.node 5518093574248 [4] (.node 5518093574167 [0] (.node 5516887458004 [6] .empty .empty) .empty) (.node 5518093795405 [0] (.node 5518093574329 [5] .empty .empty) .empty)) (.node 5518094016643 [7] (.node 5518094016562 [5] (.node 5518093795567 [23] .empty .empty) .empty) (.node 5518094237719 [4] (.node 5518094016724 [6] .empty .empty) .empty))) (.node 5518094680195 [7] (.node 5518094459038 [24] (.node 5518094458957 [4] (.node 5518094237881 [0] .empty .empty) .empty) (.node 5518094680114 [0] (.node 5518094459119 [0] .empty .empty) .empty)) (.node 5518094901352 [0] (.node 5518094901271 [5] (.node 5518094680276 [6] .empty .empty) .empty) (.node 5518094901433 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk229 : LaneHints := (.node 5519905931314 [56] (.node 5519905488973 [55] (.node 5518095343666 [4] (.node 5518095122671 [23] (.node 5518095122590 [0] .empty .empty) .empty) (.node 5518095343828 [6] (.node 5518095343747 [7] .empty .empty) .empty)) (.node 5519905710103 [56] (.node 5519905489135 [0] (.node 5519905489054 [24] .empty .empty) .empty) (.node 5519905710265 [0] (.node 5519905710184 [55] .empty .empty) .empty))) (.node 5519906373655 [0] (.node 5519906152525 [0] (.node 5519905931476 [6] (.node 5519905931395 [7] .empty .empty) .empty) (.node 5519906152687 [23] (.node 5519906152606 [24] .empty .empty) .empty)) (.node 5519906594866 [4] (.node 5519906373817 [55] (.node 5519906373736 [56] .empty .empty) .empty) (.node 5519906594947 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk230 : LaneHints := .node 5518095122509 [5] residueSplitUniformBenchRoot03R072P01HintChunk228 residueSplitUniformBenchRoot03R072P01HintChunk229
private def residueSplitUniformBenchRoot03R072P01HintChunk231 : LaneHints := (.node 5521717453039 [38] (.node 5519907037369 [56] (.node 5519906816239 [23] (.node 5519906816158 [0] (.node 5519906816077 [5] .empty .empty) .empty) (.node 5519907037288 [0] (.node 5519907037207 [55] .empty .empty) .empty)) (.node 5519907258580 [6] (.node 5519907258499 [7] (.node 5519907258418 [0] .empty .empty) .empty) (.node 5521717452958 [24] (.node 5521717452877 [0] .empty .empty) .empty))) (.node 5521717895353 [0] (.node 5521717674196 [6] (.node 5521717674115 [7] (.node 5521717674034 [5] .empty .empty) .empty) (.node 5521717895272 [5] (.node 5521717895191 [4] .empty .empty) .empty)) (.node 5521718116591 [0] (.node 5521718116510 [38] (.node 5521718116429 [4] .empty .empty) .empty) (.node 5521718337586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk232 : LaneHints := (.node 5521719222295 [0] (.node 5521718780062 [0] (.node 5521718558824 [0] (.node 5521718558743 [5] (.node 5521718337748 [6] .empty .empty) .empty) (.node 5521718779981 [38] (.node 5521718558905 [4] .empty .empty) .empty)) (.node 5521719001219 [7] (.node 5521719001138 [38] (.node 5521718780143 [23] .empty .empty) .empty) (.node 5521719001300 [6] .empty .empty))) (.node 5522321555533 [5] (.node 5522321334322 [4] (.node 5521719222457 [5] (.node 5521719222376 [4] .empty .empty) .empty) (.node 5522321334484 [6] (.node 5522321334403 [7] .empty .empty) .empty)) (.node 5522321776663 [5] (.node 5522321555695 [23] (.node 5522321555614 [0] .empty .empty) .empty) (.node 5522321776744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk233 : LaneHints := .node 5521718337667 [7] residueSplitUniformBenchRoot03R072P01HintChunk231 residueSplitUniformBenchRoot03R072P01HintChunk232
private def residueSplitUniformBenchRoot03R072P01HintChunk234 : LaneHints := .node 5519906595028 [6] residueSplitUniformBenchRoot03R072P01HintChunk230 residueSplitUniformBenchRoot03R072P01HintChunk233
private def residueSplitUniformBenchRoot03R072P01HintChunk235 : LaneHints := .node 5516887457923 [7] residueSplitUniformBenchRoot03R072P01HintChunk227 residueSplitUniformBenchRoot03R072P01HintChunk234
private def residueSplitUniformBenchRoot03R072P01HintChunk236 : LaneHints := (.node 5522322661588 [6] (.node 5522322219247 [0] (.node 5522321998036 [6] (.node 5522321997955 [7] (.node 5522321997874 [0] .empty .empty) .empty) (.node 5522322219166 [24] (.node 5522322219085 [4] .empty .empty) .empty)) (.node 5522322440377 [0] (.node 5522322440296 [5] (.node 5522322440215 [57] .empty .empty) .empty) (.node 5522322661507 [7] (.node 5522322661426 [57] .empty .empty) .empty))) (.node 5522323103929 [5] (.node 5522322882799 [23] (.node 5522322882718 [24] (.node 5522322882637 [0] .empty .empty) .empty) (.node 5522323103848 [57] (.node 5522323103767 [0] .empty .empty) .empty)) (.node 5523529367764 [6] (.node 5523529367683 [7] (.node 5523529367602 [0] .empty .empty) .empty) (.node 5523529588813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk237 : LaneHints := (.node 5523530473576 [4] (.node 5523530031235 [7] (.node 5523529810024 [5] (.node 5523529809943 [4] (.node 5523529588975 [0] .empty .empty) .empty) (.node 5523530031154 [5] (.node 5523529810105 [0] .empty .empty) .empty)) (.node 5523530252446 [24] (.node 5523530252365 [0] (.node 5523530031316 [6] .empty .empty) .empty) (.node 5523530473495 [0] (.node 5523530252527 [23] .empty .empty) .empty))) (.node 5523530915998 [0] (.node 5523530694787 [7] (.node 5523530694706 [4] (.node 5523530473657 [5] .empty .empty) .empty) (.node 5523530915917 [5] (.node 5523530694868 [6] .empty .empty) .empty)) (.node 5523531137128 [0] (.node 5523531137047 [5] (.node 5523530916079 [23] .empty .empty) .empty) (.node 5523531137209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk238 : LaneHints := .node 5523529588894 [24] residueSplitUniformBenchRoot03R072P01HintChunk236 residueSplitUniformBenchRoot03R072P01HintChunk237
private def residueSplitUniformBenchRoot03R072P01HintChunk239 : LaneHints := (.node 5525342216215 [56] (.node 5525341773901 [56] (.node 5525341552663 [4] (.node 5525341331668 [6] (.node 5525341331587 [7] .empty .empty) .empty) (.node 5525341552825 [0] (.node 5525341552744 [56] .empty .empty) .empty)) (.node 5525341995058 [0] (.node 5525341774063 [0] (.node 5525341773982 [24] .empty .empty) .empty) (.node 5525341995220 [6] (.node 5525341995139 [7] .empty .empty) .empty))) (.node 5525342658610 [55] (.node 5525342437453 [55] (.node 5525342216377 [4] (.node 5525342216296 [0] .empty .empty) .empty) (.node 5525342437615 [23] (.node 5525342437534 [0] .empty .empty) .empty)) (.node 5525342879767 [0] (.node 5525342658772 [6] (.node 5525342658691 [7] .empty .empty) .empty) (.node 5525342879848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk240 : LaneHints := (.node 5527153688734 [24] (.node 5527153246393 [38] (.node 5525343101167 [23] (.node 5525343101086 [24] (.node 5525343101005 [0] .empty .empty) .empty) (.node 5527153246312 [0] (.node 5527153246231 [5] .empty .empty) .empty)) (.node 5527153467604 [6] (.node 5527153467523 [7] (.node 5527153467442 [0] .empty .empty) .empty) (.node 5527153688653 [4] .empty .empty))) (.node 5527154131075 [7] (.node 5527153909864 [5] (.node 5527153909783 [38] (.node 5527153688815 [0] .empty .empty) .empty) (.node 5527154130994 [38] (.node 5527153909945 [0] .empty .empty) .empty)) (.node 5527154352286 [24] (.node 5527154352205 [0] (.node 5527154131156 [6] .empty .empty) .empty) (.node 5527154352367 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk241 : LaneHints := .node 5525342879929 [56] residueSplitUniformBenchRoot03R072P01HintChunk239 residueSplitUniformBenchRoot03R072P01HintChunk240
private def residueSplitUniformBenchRoot03R072P01HintChunk242 : LaneHints := .node 5525341331506 [5] residueSplitUniformBenchRoot03R072P01HintChunk238 residueSplitUniformBenchRoot03R072P01HintChunk241
private def residueSplitUniformBenchRoot03R072P01HintChunk243 : LaneHints := (.node 5527757545549 [5] (.node 5527155015757 [5] (.node 5527154794546 [4] (.node 5527154573497 [5] (.node 5527154573416 [38] .empty .empty) .empty) (.node 5527154794708 [6] (.node 5527154794627 [7] .empty .empty) .empty)) (.node 5527757324311 [57] (.node 5527155015919 [23] (.node 5527155015838 [0] .empty .empty) .empty) (.node 5527757324473 [4] (.node 5527757324392 [0] .empty .empty) .empty))) (.node 5527757987863 [0] (.node 5527757766706 [4] (.node 5527757545711 [23] (.node 5527757545630 [0] .empty .empty) .empty) (.node 5527757766868 [6] (.node 5527757766787 [7] .empty .empty) .empty)) (.node 5527758209101 [0] (.node 5527757988025 [57] (.node 5527757987944 [4] .empty .empty) .empty) (.node 5527758209182 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk244 : LaneHints := (.node 5527759093891 [7] (.node 5527758651577 [0] (.node 5527758430420 [6] (.node 5527758430339 [7] (.node 5527758430258 [5] .empty .empty) .empty) (.node 5527758651496 [57] (.node 5527758651415 [4] .empty .empty) .empty)) (.node 5527758872815 [0] (.node 5527758872734 [24] (.node 5527758872653 [57] .empty .empty) .empty) (.node 5527759093810 [0] .empty .empty))) (.node 5528965431454 [24] (.node 5528965210216 [5] (.node 5528965210135 [4] (.node 5527759093972 [6] .empty .empty) .empty) (.node 5528965431373 [4] (.node 5528965210297 [0] .empty .empty) .empty)) (.node 5528965652611 [7] (.node 5528965652530 [0] (.node 5528965431535 [0] .empty .empty) .empty) (.node 5528965652692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk245 : LaneHints := .node 5527758209263 [23] residueSplitUniformBenchRoot03R072P01HintChunk243 residueSplitUniformBenchRoot03R072P01HintChunk244
private def residueSplitUniformBenchRoot03R072P01HintChunk246 : LaneHints := (.node 5528966758477 [0] (.node 5528966316082 [4] (.node 5528966094925 [5] (.node 5528965873849 [4] (.node 5528965873768 [0] .empty .empty) .empty) (.node 5528966095087 [23] (.node 5528966095006 [0] .empty .empty) .empty)) (.node 5528966537239 [0] (.node 5528966316244 [6] (.node 5528966316163 [7] .empty .empty) .empty) (.node 5528966537401 [5] (.node 5528966537320 [4] .empty .empty) .empty))) (.node 5530777124941 [56] (.node 5528966979634 [5] (.node 5528966758639 [23] (.node 5528966758558 [24] .empty .empty) .empty) (.node 5528966979796 [6] (.node 5528966979715 [7] .empty .empty) .empty)) (.node 5530777346071 [5] (.node 5530777125103 [23] (.node 5530777125022 [0] .empty .empty) .empty) (.node 5530777346152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk247 : LaneHints := (.node 5530778230915 [7] (.node 5530777788655 [0] (.node 5530777567444 [6] (.node 5530777567363 [7] (.node 5530777567282 [0] .empty .empty) .empty) (.node 5530777788574 [24] (.node 5530777788493 [4] .empty .empty) .empty)) (.node 5530778009785 [0] (.node 5530778009704 [5] (.node 5530778009623 [55] .empty .empty) .empty) (.node 5530778230834 [55] .empty .empty))) (.node 5530778673256 [55] (.node 5530778452126 [24] (.node 5530778452045 [0] (.node 5530778230996 [6] .empty .empty) .empty) (.node 5530778673175 [0] (.node 5530778452207 [23] .empty .empty) .empty)) (.node 5530778894467 [7] (.node 5530778894386 [56] (.node 5530778673337 [5] .empty .empty) .empty) (.node 5530778894548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R072P01HintChunk248 : LaneHints := .node 5530777346233 [55] residueSplitUniformBenchRoot03R072P01HintChunk246 residueSplitUniformBenchRoot03R072P01HintChunk247
private def residueSplitUniformBenchRoot03R072P01HintChunk249 : LaneHints := .node 5528965873687 [5] residueSplitUniformBenchRoot03R072P01HintChunk245 residueSplitUniformBenchRoot03R072P01HintChunk248
private def residueSplitUniformBenchRoot03R072P01HintChunk250 : LaneHints := .node 5527154573335 [0] residueSplitUniformBenchRoot03R072P01HintChunk242 residueSplitUniformBenchRoot03R072P01HintChunk249
private def residueSplitUniformBenchRoot03R072P01HintChunk251 : LaneHints := .node 5522321776825 [57] residueSplitUniformBenchRoot03R072P01HintChunk235 residueSplitUniformBenchRoot03R072P01HintChunk250
private def residueSplitUniformBenchRoot03R072P01HintChunk252 : LaneHints := .node 5512658837527 [5] residueSplitUniformBenchRoot03R072P01HintChunk220 residueSplitUniformBenchRoot03R072P01HintChunk251
private def residueSplitUniformBenchRoot03R072P01HintChunk253 : LaneHints := .node 4410126712858 [32] residueSplitUniformBenchRoot03R072P01HintChunk189 residueSplitUniformBenchRoot03R072P01HintChunk252
private def residueSplitUniformBenchRoot03R072P01HintChunk254 : LaneHints := .node 4401670922302 [16,17] residueSplitUniformBenchRoot03R072P01HintChunk126 residueSplitUniformBenchRoot03R072P01HintChunk253
def residueSplitUniformBenchRoot03R072P01Hints : LaneHints := residueSplitUniformBenchRoot03R072P01HintChunk254
theorem residueSplitUniformBenchRoot03R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R072P01Atoms residueSplitUniformBenchRoot03R072P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R072P01Atoms residueSplitUniformBenchRoot03R072P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R072P01Boxes : List Rect := [⟨6144,8192,180224,182272⟩]
theorem residueSplitUniformBenchRoot03R072P01Packet : PacketClaim residueSplitUniformBenchRoot03R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R072P01Shots residueSplitUniformBenchRoot03R072P01Atoms residueSplitUniformBenchRoot03R072P01Same residueSplitUniformBenchRoot03R072P01Hints 5
    residueSplitUniformBenchRoot03R072P01Even residueSplitUniformBenchRoot03R072P01Odd residueSplitUniformBenchRoot03R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,180224,182272⟩)
  | _ => false
private theorem rootShard03R072leaf (p : Nat) (box : Rect) (h : rootShard03R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R072restrict _ _ residueSplitUniformBenchRoot03R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R072tree : GridQuad := (.leaf 0)
theorem rootShard03R072Sound (i j : Nat) (h : (gridSquare 6144 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R072leaf p box h) a b hin)
    rootShard03R072tree (by decide +kernel) h
#print axioms rootShard03R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary19R072 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary19R072 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary19R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary19R072 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary19R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary19R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary19R072 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R072 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R072 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R072 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary19R072 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary19R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R072P04Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R072P01Shot11,residueSplitUniformBenchRoot19R072P01Shot0,residueSplitUniformBenchRoot19R072P01Shot1,residueSplitUniformBenchRoot19R072P01Shot6,residueSplitUniformBenchRoot19R072P01Shot7,residueSplitUniformBenchRoot19R072P01Shot2,residueSplitUniformBenchRoot19R072P01Shot5,residueSplitUniformBenchRoot19R072P01Shot12,residueSplitUniformBenchRoot19R072P01Shot13,residueSplitUniformBenchRoot19R072P01Shot14,residueSplitUniformBenchRoot19R072P01Shot18,residueSplitUniformBenchRoot19R072P01Shot3,residueSplitUniformBenchRoot19R072P01Shot4,residueSplitUniformBenchRoot19R072P01Shot16,residueSplitUniformBenchRoot19R072P01Shot17,residueSplitUniformBenchRoot19R072P01Shot32,residueSplitUniformBenchRoot19R072P01Shot35,residueSplitUniformBenchRoot19R072P01Shot36,residueSplitUniformBenchRoot19R072P01Shot37,residueSplitUniformBenchRoot19R072P01Shot8,residueSplitUniformBenchRoot19R072P01Shot9,residueSplitUniformBenchRoot19R072P01Shot10,residueSplitUniformBenchRoot19R072P01Shot15,residueSplitUniformBenchRoot19R072P01Shot19,residueSplitUniformBenchRoot19R072P01Shot20,residueSplitUniformBenchRoot19R072P01Shot25,residueSplitUniformBenchRoot19R072P01Shot26,residueSplitUniformBenchRoot19R072P01Shot27,residueSplitUniformBenchRoot19R072P01Shot28,residueSplitUniformBenchRoot19R072P01Shot29,residueSplitUniformBenchRoot19R072P01Shot38]
def residueSplitUniformBenchRoot19R072P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot19R072P01Same : residueSplitUniformBenchRoot19R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R072P01HintChunk0 : LaneHints := (.node 1101524910082 [2,22] (.node 1101524901888 [1,2] (.node 1101524893696 [1,2] (.node 2080374784 [19,20,21,23,24,25,26,27,28,29] (.node 2013265920 [19,20,21,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [1,5] (.node 1101524901890 [6] (.node 1101524901889 [11,12,13,30] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [11,12,7] (.node 1101592002562 [11,12,7] (.node 1101592002561 [2,18] (.node 1101592002560 [1,5] .empty .empty) .empty) (.node 1101592010752 [1,2] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [2,6] (.node 1101592018944 [1,5] .empty .empty) .empty) (.node 1101659111424 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P01HintChunk1 : LaneHints := (.node 1101726220290 [18] (.node 1101659127808 [1,5] (.node 1101659119617 [7] (.node 1101659119616 [1,5] (.node 1101659111426 [2,6] .empty .empty) .empty) (.node 1101659119618 [2,13] .empty .empty)) (.node 1101726220288 [1,2] (.node 1101659127810 [6] (.node 1101659127809 [2,7] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [11,12,13,30] (.node 1101726228482 [2,22] (.node 1101726228481 [6] (.node 1101726228480 [1,5] .empty .empty) .empty) (.node 1101726236672 [1,2] .empty .empty)) (.node 1101793329153 [2,18] (.node 1101793329152 [1,5] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [11,12,7] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P01HintChunk2 : LaneHints := .node 1101659111425 [11,12,7] residueSplitUniformBenchRoot19R072P01HintChunk0 residueSplitUniformBenchRoot19R072P01HintChunk1
private def residueSplitUniformBenchRoot19R072P01HintChunk3 : LaneHints := (.node 1101860454400 [1,5] (.node 1101860438017 [11,12,7] (.node 1101793345536 [1,2] (.node 1101793337346 [7] (.node 1101793337345 [2,6] .empty .empty) .empty) (.node 1101860438016 [1,5] (.node 1101793345538 [11,12,7] .empty .empty) .empty)) (.node 1101860446209 [2,7] (.node 1101860446208 [1,5] (.node 1101860438018 [2,6] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201036529671 [0] (.node 2201036529665 [9] (.node 1101860454402 [2,13] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036529668 [8] .empty .empty)) (.node 2201036554247 [17] (.node 2201036554244 [8] (.node 2201036554241 [0] .empty .empty) .empty) (.node 2201036578817 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P01HintChunk4 : LaneHints := (.node 2201103687687 [3] (.node 2201103663105 [3] (.node 2201103638532 [3] (.node 2201103638529 [4] (.node 2201036578823 [16] .empty .empty) .empty) (.node 2201103638535 [10] .empty .empty)) (.node 2201103687681 [0] (.node 2201103663111 [4] (.node 2201103663108 [14,10] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty))) (.node 2201237889028 [0] (.node 2201237864455 [0] (.node 2201237864452 [16] (.node 2201237864449 [8] .empty .empty) .empty) (.node 2201237889025 [8] .empty .empty)) (.node 2201237913604 [15] (.node 2201237913601 [0] (.node 2201237889031 [9] .empty .empty) .empty) (.node 2201237913607 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P01HintChunk5 : LaneHints := .node 2201036578820 [0] residueSplitUniformBenchRoot19R072P01HintChunk3 residueSplitUniformBenchRoot19R072P01HintChunk4
private def residueSplitUniformBenchRoot19R072P01HintChunk6 : LaneHints := .node 1101793337344 [1,5] residueSplitUniformBenchRoot19R072P01HintChunk2 residueSplitUniformBenchRoot19R072P01HintChunk5
private def residueSplitUniformBenchRoot19R072P01HintChunk7 : LaneHints := (.node 2201439182855 [8] (.node 2201305022465 [3] (.node 2201304997889 [14,10] (.node 2201304973319 [10] (.node 2201304973316 [3] .empty .empty) .empty) (.node 2201304997895 [3] (.node 2201304997892 [4] .empty .empty) .empty)) (.node 2201439182849 [15] (.node 2201305022471 [4] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439182852 [0] .empty .empty))) (.node 2201439232004 [9] (.node 2201439207431 [0] (.node 2201439207428 [9] (.node 2201439207425 [17] .empty .empty) .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [10] (.node 2201439232007 [8] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P01HintChunk8 : LaneHints := (.node 2201640542212 [8] (.node 2201506340871 [4] (.node 2201506340865 [3] (.node 2201506316295 [0] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506340868 [10] .empty .empty)) (.node 2201640517639 [16] (.node 2201640517636 [0] (.node 2201640517633 [9] .empty .empty) .empty) (.node 2201640542209 [0] .empty .empty))) (.node 2201707626497 [0] (.node 2201640566788 [8] (.node 2201640566785 [9] (.node 2201640542215 [17] .empty .empty) .empty) (.node 2201640566791 [0] .empty .empty)) (.node 2201707651073 [3] (.node 2201707626503 [3] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707651076 [14,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P01HintChunk9 : LaneHints := .node 2201506316289 [4] residueSplitUniformBenchRoot19R072P01HintChunk7 residueSplitUniformBenchRoot19R072P01HintChunk8
private def residueSplitUniformBenchRoot19R072P01HintChunk10 : LaneHints := (.node 2201841885185 [8] (.node 2201841836036 [15] (.node 2201707675655 [10] (.node 2201707675652 [3] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201841836033 [0] .empty .empty)) (.node 2201841860612 [0] (.node 2201841860609 [8] (.node 2201841836039 [9] .empty .empty) .empty) (.node 2201841860615 [9] .empty .empty))) (.node 2201908944903 [4] (.node 2201908944897 [3] (.node 2201841885191 [0] (.node 2201841885188 [16] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [4] (.node 2201908969473 [14,10] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P01HintChunk11 : LaneHints := (.node 2202043219975 [8] (.node 2202043195393 [17] (.node 2202043170820 [9] (.node 2202043170817 [0] (.node 2201908994055 [10] .empty .empty) .empty) (.node 2202043170823 [8] .empty .empty)) (.node 2202043219969 [15] (.node 2202043195399 [0] (.node 2202043195396 [9] .empty .empty) .empty) (.node 2202043219972 [0] .empty .empty))) (.node 2202110304260 [3] (.node 2202110279687 [4] (.node 2202110279684 [10] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [10] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P01HintChunk12 : LaneHints := .node 2201908994052 [3] residueSplitUniformBenchRoot19R072P01HintChunk10 residueSplitUniformBenchRoot19R072P01HintChunk11
private def residueSplitUniformBenchRoot19R072P01HintChunk13 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot19R072P01HintChunk9 residueSplitUniformBenchRoot19R072P01HintChunk12
private def residueSplitUniformBenchRoot19R072P01HintChunk14 : LaneHints := .node 2201304973313 [4] residueSplitUniformBenchRoot19R072P01HintChunk6 residueSplitUniformBenchRoot19R072P01HintChunk13
def residueSplitUniformBenchRoot19R072P01Hints : LaneHints := residueSplitUniformBenchRoot19R072P01HintChunk14
theorem residueSplitUniformBenchRoot19R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R072P01Atoms residueSplitUniformBenchRoot19R072P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R072P01Atoms residueSplitUniformBenchRoot19R072P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R072P02Shot6,residueSplitUniformBenchRoot19R072P02Shot8,residueSplitUniformBenchRoot19R072P02Shot5,residueSplitUniformBenchRoot19R072P02Shot9,residueSplitUniformBenchRoot19R072P01Shot11,residueSplitUniformBenchRoot19R072P01Shot0,residueSplitUniformBenchRoot19R072P01Shot1,residueSplitUniformBenchRoot19R072P01Shot2,residueSplitUniformBenchRoot19R072P01Shot5,residueSplitUniformBenchRoot19R072P01Shot12,residueSplitUniformBenchRoot19R072P01Shot13,residueSplitUniformBenchRoot19R072P01Shot14,residueSplitUniformBenchRoot19R072P01Shot18,residueSplitUniformBenchRoot19R072P02Shot29,residueSplitUniformBenchRoot19R072P02Shot31,residueSplitUniformBenchRoot19R072P02Shot40,residueSplitUniformBenchRoot19R072P02Shot44,residueSplitUniformBenchRoot19R072P02Shot49,residueSplitUniformBenchRoot19R072P01Shot3,residueSplitUniformBenchRoot19R072P01Shot4,residueSplitUniformBenchRoot19R072P01Shot17,residueSplitUniformBenchRoot19R072P02Shot32,residueSplitUniformBenchRoot19R072P02Shot53,residueSplitUniformBenchRoot19R072P02Shot61,residueSplitUniformBenchRoot19R072P02Shot37,residueSplitUniformBenchRoot19R072P02Shot54,residueSplitUniformBenchRoot19R072P02Shot56,residueSplitUniformBenchRoot19R072P02Shot58,residueSplitUniformBenchRoot19R072P02Shot62,residueSplitUniformBenchRoot19R072P01Shot16,residueSplitUniformBenchRoot19R072P02Shot22,residueSplitUniformBenchRoot19R072P02Shot30,residueSplitUniformBenchRoot19R072P02Shot33,residueSplitUniformBenchRoot19R072P02Shot41,residueSplitUniformBenchRoot19R072P02Shot42,residueSplitUniformBenchRoot19R072P02Shot43,residueSplitUniformBenchRoot19R072P02Shot45,residueSplitUniformBenchRoot19R072P02Shot60,residueSplitUniformBenchRoot19R072P02Shot66,residueSplitUniformBenchRoot19R072P02Shot67,residueSplitUniformBenchRoot19R072P02Shot68,residueSplitUniformBenchRoot19R072P01Shot8,residueSplitUniformBenchRoot19R072P01Shot9,residueSplitUniformBenchRoot19R072P01Shot10,residueSplitUniformBenchRoot19R072P01Shot15,residueSplitUniformBenchRoot19R072P01Shot19,residueSplitUniformBenchRoot19R072P01Shot20,residueSplitUniformBenchRoot19R072P01Shot25,residueSplitUniformBenchRoot19R072P01Shot26,residueSplitUniformBenchRoot19R072P01Shot27,residueSplitUniformBenchRoot19R072P01Shot28,residueSplitUniformBenchRoot19R072P01Shot29,residueSplitUniformBenchRoot19R072P01Shot32,residueSplitUniformBenchRoot19R072P02Shot50,residueSplitUniformBenchRoot19R072P02Shot51,residueSplitUniformBenchRoot19R072P02Shot55,residueSplitUniformBenchRoot19R072P02Shot59,residueSplitUniformBenchRoot19R072P01Shot36,residueSplitUniformBenchRoot19R072P01Shot38,residueSplitUniformBenchRoot19R072P02Shot73,residueSplitUniformBenchRoot19R072P02Shot74]
def residueSplitUniformBenchRoot19R072P02Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot19R072P02Same : residueSplitUniformBenchRoot19R072P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R072P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R072P02HintChunk0 : LaneHints := (.node 1101524901889 [18,19,29,58] (.node 1101524893697 [8] (.node 2080374784 [41,42,43,45,46,47,48,49,50,51] (.node 2013265920 [41,42,43,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [5,6] .empty .empty)) (.node 1101524901888 [5,6] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910082 [6,44] (.node 1101524910080 [5,7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [6,30] (.node 1101592002560 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk1 : LaneHints := (.node 1101659111425 [18,19,9] (.node 1101592018945 [6,8] (.node 1101592010754 [18,19,9] (.node 1101592010752 [5,6] .empty .empty) (.node 1101592018944 [5,7] .empty .empty)) (.node 1101659111424 [5,7] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [5,7] (.node 1101659111426 [6,8] .empty .empty) .empty) (.node 1101659127808 [5,7] (.node 1101659119618 [6,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk2 : LaneHints := .node 1101592002562 [18,19,9] residueSplitUniformBenchRoot19R072P02HintChunk0 residueSplitUniformBenchRoot19R072P02HintChunk1
private def residueSplitUniformBenchRoot19R072P02HintChunk3 : LaneHints := (.node 1101726228482 [6,44] (.node 1101726220290 [30] (.node 1101726220288 [5,6] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [5,7] .empty .empty) .empty)) (.node 1101793329152 [5,7] (.node 1101726236673 [18,19,29,58] (.node 1101726236672 [5,6] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [18,19,9] (.node 1101793329153 [6,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk4 : LaneHints := (.node 1101860438018 [6,8] (.node 1101793345538 [18,19,9] (.node 1101793337346 [9] (.node 1101793337345 [6,8] .empty .empty) (.node 1101793345536 [5,6] .empty .empty)) (.node 1101860438017 [18,19,9] (.node 1101860438016 [5,7] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [6,9] (.node 1101860446208 [5,7] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk5 : LaneHints := .node 1101793337344 [5,7] residueSplitUniformBenchRoot19R072P02HintChunk3 residueSplitUniformBenchRoot19R072P02HintChunk4
private def residueSplitUniformBenchRoot19R072P02HintChunk6 : LaneHints := .node 1101659127809 [6,9] residueSplitUniformBenchRoot19R072P02HintChunk2 residueSplitUniformBenchRoot19R072P02HintChunk5
private def residueSplitUniformBenchRoot19R072P02HintChunk7 : LaneHints := (.node 2201036546053 [38,39,40] (.node 2201036529668 [10] (.node 2201036521480 [38,39,40] (.node 2201036521474 [2] .empty .empty) (.node 2201036529665 [11] .empty .empty)) (.node 2201036546050 [13,14] (.node 2201036529671 [4] .empty .empty) .empty)) (.node 2201036554247 [57] (.node 2201036554241 [4] (.node 2201036546056 [2] .empty .empty) (.node 2201036554244 [10] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk8 : LaneHints := (.node 2201103663105 [4] (.node 2201103638529 [2] (.node 2201036578820 [4] (.node 2201036578817 [11] .empty .empty) (.node 2201036578823 [31] .empty .empty)) (.node 2201103638535 [12] (.node 2201103638532 [20,32,35,36,25] .empty .empty) .empty)) (.node 2201103687681 [4] (.node 2201103663111 [2] (.node 2201103663108 [20,12] .empty .empty) .empty) (.node 2201103687687 [35,36] (.node 2201103687684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk9 : LaneHints := .node 2201036570632 [59,60] residueSplitUniformBenchRoot19R072P02HintChunk7 residueSplitUniformBenchRoot19R072P02HintChunk8
private def residueSplitUniformBenchRoot19R072P02HintChunk10 : LaneHints := (.node 2201237872645 [13,14] (.node 2201237864452 [37] (.node 2201237848072 [2] (.node 2201237848069 [13,14] .empty .empty) (.node 2201237864449 [10] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864455 [4] .empty .empty) .empty)) (.node 2201237889031 [11] (.node 2201237889025 [10] (.node 2201237872648 [22] .empty .empty) (.node 2201237889028 [4] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk11 : LaneHints := (.node 2201304997889 [20,12] (.node 2201304973313 [2] (.node 2201237913604 [52] (.node 2201237913601 [4] .empty .empty) (.node 2201237913607 [11] .empty .empty)) (.node 2201304973319 [12] (.node 2201304973316 [4] .empty .empty) .empty)) (.node 2201305022465 [20,32,55] (.node 2201304997895 [25] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022468 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk12 : LaneHints := .node 2201237897224 [21,23] residueSplitUniformBenchRoot19R072P02HintChunk10 residueSplitUniformBenchRoot19R072P02HintChunk11
private def residueSplitUniformBenchRoot19R072P02HintChunk13 : LaneHints := .node 2201237848066 [21,23] residueSplitUniformBenchRoot19R072P02HintChunk9 residueSplitUniformBenchRoot19R072P02HintChunk12
private def residueSplitUniformBenchRoot19R072P02HintChunk14 : LaneHints := .node 1101860454402 [6,29] residueSplitUniformBenchRoot19R072P02HintChunk6 residueSplitUniformBenchRoot19R072P02HintChunk13
private def residueSplitUniformBenchRoot19R072P02HintChunk15 : LaneHints := (.node 2201439199237 [22] (.node 2201439182852 [4] (.node 2201439174664 [13,14] (.node 2201439174661 [2] .empty .empty) (.node 2201439182849 [31] .empty .empty)) (.node 2201439199234 [2] (.node 2201439182855 [10] .empty .empty) .empty)) (.node 2201439207431 [4] (.node 2201439207425 [37] (.node 2201439199240 [13,14] .empty .empty) (.node 2201439207428 [11] .empty .empty)) (.node 2201439223813 [21,23] (.node 2201439223810 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk16 : LaneHints := (.node 2201506316289 [2] (.node 2201506291713 [12] (.node 2201439232004 [11] (.node 2201439232001 [4] .empty .empty) (.node 2201439232007 [10] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291716 [2] .empty .empty) .empty)) (.node 2201506340868 [12] (.node 2201506340865 [25] (.node 2201506316295 [4] .empty .empty) .empty) (.node 2201640501250 [2] (.node 2201506340871 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk17 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot19R072P02HintChunk15 residueSplitUniformBenchRoot19R072P02HintChunk16
private def residueSplitUniformBenchRoot19R072P02HintChunk18 : LaneHints := (.node 2201640542209 [4] (.node 2201640525826 [13,14] (.node 2201640517636 [4] (.node 2201640517633 [11] .empty .empty) (.node 2201640517639 [31] .empty .empty)) (.node 2201640525832 [59,60] (.node 2201640525829 [2] .empty .empty) .empty)) (.node 2201640550405 [38,39,40] (.node 2201640542215 [57] (.node 2201640542212 [10] .empty .empty) (.node 2201640550402 [13,14] .empty .empty)) (.node 2201640566785 [11] (.node 2201640550408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk19 : LaneHints := (.node 2201707651079 [2] (.node 2201707626503 [35,36] (.node 2201707626497 [4] (.node 2201640566791 [4] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707651076 [20,12] (.node 2201707651073 [4] .empty .empty) .empty)) (.node 2201707675655 [12] (.node 2201707675652 [20,32,35,36,25] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201841827845 [13,14] (.node 2201841827842 [21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk20 : LaneHints := .node 2201640566788 [10] residueSplitUniformBenchRoot19R072P02HintChunk18 residueSplitUniformBenchRoot19R072P02HintChunk19
private def residueSplitUniformBenchRoot19R072P02HintChunk21 : LaneHints := .node 2201640501256 [38,39,40] residueSplitUniformBenchRoot19R072P02HintChunk17 residueSplitUniformBenchRoot19R072P02HintChunk20
private def residueSplitUniformBenchRoot19R072P02HintChunk22 : LaneHints := (.node 2201841860609 [10] (.node 2201841852418 [22] (.node 2201841836036 [52] (.node 2201841836033 [4] .empty .empty) (.node 2201841836039 [11] .empty .empty)) (.node 2201841852424 [21,23] (.node 2201841852421 [2] .empty .empty) .empty)) (.node 2201841876997 [13,14] (.node 2201841860615 [11] (.node 2201841860612 [4] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885185 [10] (.node 2201841877000 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk23 : LaneHints := (.node 2201908969479 [25] (.node 2201908944903 [2] (.node 2201908944897 [20,32,55] (.node 2201841885191 [4] .empty .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [20,12] .empty .empty) .empty)) (.node 2201908994055 [12] (.node 2201908994052 [4] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154434 [21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk24 : LaneHints := .node 2201841885188 [37] residueSplitUniformBenchRoot19R072P02HintChunk22 residueSplitUniformBenchRoot19R072P02HintChunk23
private def residueSplitUniformBenchRoot19R072P02HintChunk25 : LaneHints := (.node 2202043195393 [37] (.node 2202043179010 [22] (.node 2202043170820 [11] (.node 2202043170817 [4] .empty .empty) (.node 2202043170823 [10] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [21,23] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043195399 [4] (.node 2202043195396 [11] .empty .empty) .empty) (.node 2202043203592 [13,14] (.node 2202043203589 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk26 : LaneHints := (.node 2202110304263 [4] (.node 2202110279684 [12] (.node 2202043219975 [10] (.node 2202043219972 [4] .empty .empty) (.node 2202110279681 [25] .empty .empty)) (.node 2202110304257 [2] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110328839 [4] (.node 2202110328836 [2] (.node 2202110328833 [12] .empty .empty) .empty) (.node 3300548149262 [1] (.node 3300548149253 [24,15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk27 : LaneHints := .node 2202043219969 [31] residueSplitUniformBenchRoot19R072P02HintChunk25 residueSplitUniformBenchRoot19R072P02HintChunk26
private def residueSplitUniformBenchRoot19R072P02HintChunk28 : LaneHints := .node 2202043154440 [13,14] residueSplitUniformBenchRoot19R072P02HintChunk24 residueSplitUniformBenchRoot19R072P02HintChunk27
private def residueSplitUniformBenchRoot19R072P02HintChunk29 : LaneHints := .node 2201841827848 [2] residueSplitUniformBenchRoot19R072P02HintChunk21 residueSplitUniformBenchRoot19R072P02HintChunk28
private def residueSplitUniformBenchRoot19R072P02HintChunk30 : LaneHints := .node 2201439174658 [21,23] residueSplitUniformBenchRoot19R072P02HintChunk14 residueSplitUniformBenchRoot19R072P02HintChunk29
private def residueSplitUniformBenchRoot19R072P02HintChunk31 : LaneHints := (.node 3300548272136 [1] (.node 3300548222981 [1] (.node 3300548198417 [1] (.node 3300548198408 [16] .empty .empty) (.node 3300548198426 [0] .empty .empty)) (.node 3300548222999 [24,15,17] (.node 3300548222990 [0] .empty .empty) .empty)) (.node 3300548296718 [24,15,17] (.node 3300548272154 [16] (.node 3300548272145 [0] .empty .empty) (.node 3300548296709 [0] .empty .empty)) (.node 3300548345864 [0] (.node 3300548296727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk32 : LaneHints := (.node 3300615389209 [0] (.node 3300615315481 [3] (.node 3300615315463 [0] (.node 3300548345882 [1] .empty .empty) (.node 3300615315472 [1] .empty .empty)) (.node 3300615389200 [3] (.node 3300615389191 [1] .empty .empty) .empty)) (.node 3300615462937 [1] (.node 3300615462928 [0] (.node 3300615462919 [3] .empty .empty) .empty) (.node 3301017944077 [0] (.node 3301017944068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk33 : LaneHints := .node 3300548345873 [16] residueSplitUniformBenchRoot19R072P02HintChunk31 residueSplitUniformBenchRoot19R072P02HintChunk32
private def residueSplitUniformBenchRoot19R072P02HintChunk34 : LaneHints := (.node 3301152129029 [1] (.node 3301018091524 [1] (.node 3301018017805 [1] (.node 3301018017796 [0] .empty .empty) (.node 3301018017814 [3] .empty .empty)) (.node 3301018091542 [0] (.node 3301018091533 [3] .empty .empty) .empty)) (.node 3301152153617 [1] (.node 3301152129047 [33,26] (.node 3301152129038 [0] .empty .empty) (.node 3301152153608 [27,28] .empty .empty)) (.node 3301152202757 [26,56] (.node 3301152153626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk35 : LaneHints := (.node 3301152276503 [1] (.node 3301152227354 [1] (.node 3301152227336 [0] (.node 3301152202775 [0] .empty .empty) (.node 3301152227345 [27,28] .empty .empty)) (.node 3301152276494 [34,26] (.node 3301152276485 [0] .empty .empty) .empty)) (.node 3301152301082 [27,28] (.node 3301152301073 [0] (.node 3301152301064 [1] .empty .empty) .empty) (.node 3301219254288 [1] (.node 3301219254279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk36 : LaneHints := .node 3301152202766 [1] residueSplitUniformBenchRoot19R072P02HintChunk34 residueSplitUniformBenchRoot19R072P02HintChunk35
private def residueSplitUniformBenchRoot19R072P02HintChunk37 : LaneHints := .node 3301017944086 [1] residueSplitUniformBenchRoot19R072P02HintChunk33 residueSplitUniformBenchRoot19R072P02HintChunk36
private def residueSplitUniformBenchRoot19R072P02HintChunk38 : LaneHints := (.node 3301621932036 [3] (.node 3301219401735 [1] (.node 3301219328016 [0] (.node 3301219328007 [3] .empty .empty) (.node 3301219328025 [1] .empty .empty)) (.node 3301219401753 [0] (.node 3301219401744 [3] .empty .empty) .empty)) (.node 3301622005773 [3] (.node 3301621932054 [1] (.node 3301621932045 [0] .empty .empty) (.node 3301622005764 [1] .empty .empty)) (.node 3301622079492 [0] (.node 3301622005782 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk39 : LaneHints := (.node 3301756157978 [1] (.node 3301756108823 [1] (.node 3301756108805 [0] (.node 3301622079510 [3] .empty .empty) (.node 3301756108814 [33,16] .empty .empty)) (.node 3301756157969 [15,17] (.node 3301756157960 [0] .empty .empty) .empty)) (.node 3301756182551 [0] (.node 3301756182542 [1] (.node 3301756182533 [34,16] .empty .empty) .empty) (.node 3301756231697 [1] (.node 3301756231688 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk40 : LaneHints := .node 3301622079501 [1] residueSplitUniformBenchRoot19R072P02HintChunk38 residueSplitUniformBenchRoot19R072P02HintChunk39
private def residueSplitUniformBenchRoot19R072P02HintChunk41 : LaneHints := (.node 3301823275015 [3] (.node 3301756305416 [1] (.node 3301756256270 [0] (.node 3301756256261 [1] .empty .empty) (.node 3301756256279 [16,53,54] .empty .empty)) (.node 3301756305434 [15,17] (.node 3301756305425 [0] .empty .empty) .empty)) (.node 3301823348743 [0] (.node 3301823275033 [1] (.node 3301823275024 [0] .empty .empty) .empty) (.node 3301823348761 [3] (.node 3301823348752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk42 : LaneHints := (.node 3302225977357 [0] (.node 3302225903629 [3] (.node 3301823422489 [0] (.node 3301823422480 [3] .empty .empty) (.node 3302225903620 [1] .empty .empty)) (.node 3302225977348 [3] (.node 3302225903638 [0] .empty .empty) .empty)) (.node 3302226051085 [1] (.node 3302226051076 [0] (.node 3302225977366 [1] .empty .empty) .empty) (.node 3302360088581 [24,15,17] (.node 3302226051094 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk43 : LaneHints := .node 3301823422471 [1] residueSplitUniformBenchRoot19R072P02HintChunk41 residueSplitUniformBenchRoot19R072P02HintChunk42
private def residueSplitUniformBenchRoot19R072P02HintChunk44 : LaneHints := .node 3301756231706 [0] residueSplitUniformBenchRoot19R072P02HintChunk40 residueSplitUniformBenchRoot19R072P02HintChunk43
private def residueSplitUniformBenchRoot19R072P02HintChunk45 : LaneHints := .node 3301219254297 [3] residueSplitUniformBenchRoot19R072P02HintChunk37 residueSplitUniformBenchRoot19R072P02HintChunk44
private def residueSplitUniformBenchRoot19R072P02HintChunk46 : LaneHints := (.node 3302360162327 [1] (.node 3302360113178 [1] (.node 3302360113160 [0] (.node 3302360088599 [0] .empty .empty) (.node 3302360113169 [16] .empty .empty)) (.node 3302360162318 [24,15,17] (.node 3302360162309 [0] .empty .empty) .empty)) (.node 3302360236037 [1] (.node 3302360186897 [0] (.node 3302360186888 [1] .empty .empty) (.node 3302360186906 [16] .empty .empty)) (.node 3302360236055 [24,15,17] (.node 3302360236046 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk47 : LaneHints := (.node 3302427287568 [3] (.node 3302427213840 [0] (.node 3302360260634 [0] (.node 3302360260625 [1] .empty .empty) (.node 3302427213831 [3] .empty .empty)) (.node 3302427287559 [1] (.node 3302427213849 [1] .empty .empty) .empty)) (.node 3302427361296 [1] (.node 3302427361287 [0] (.node 3302427287577 [0] .empty .empty) .empty) (.node 3302829891588 [1] (.node 3302427361305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk48 : LaneHints := .node 3302360260616 [16] residueSplitUniformBenchRoot19R072P02HintChunk46 residueSplitUniformBenchRoot19R072P02HintChunk47
private def residueSplitUniformBenchRoot19R072P02HintChunk49 : LaneHints := (.node 3302830039062 [1] (.node 3302829965334 [3] (.node 3302829965316 [0] (.node 3302829891606 [0] .empty .empty) (.node 3302829965325 [1] .empty .empty)) (.node 3302830039053 [0] (.node 3302830039044 [3] .empty .empty) .empty)) (.node 3302964117512 [1] (.node 3302964068366 [0] (.node 3302964068357 [1] .empty .empty) (.node 3302964068375 [33,26] .empty .empty)) (.node 3302964117530 [27,28] (.node 3302964117521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk50 : LaneHints := (.node 3302964215822 [1] (.node 3302964191249 [27,28] (.node 3302964142103 [1] (.node 3302964142094 [34,26] .empty .empty) (.node 3302964191240 [0] .empty .empty)) (.node 3302964215813 [26,56] (.node 3302964191258 [1] .empty .empty) .empty)) (.node 3302964264977 [1] (.node 3302964264968 [27,28] (.node 3302964215831 [0] .empty .empty) .empty) (.node 3303031234567 [1] (.node 3302964264986 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk51 : LaneHints := .node 3302964142085 [0] residueSplitUniformBenchRoot19R072P02HintChunk49 residueSplitUniformBenchRoot19R072P02HintChunk50
private def residueSplitUniformBenchRoot19R072P02HintChunk52 : LaneHints := .node 3302829891597 [3] residueSplitUniformBenchRoot19R072P02HintChunk48 residueSplitUniformBenchRoot19R072P02HintChunk51
private def residueSplitUniformBenchRoot19R072P02HintChunk53 : LaneHints := (.node 3303031382041 [3] (.node 3303031308313 [1] (.node 3303031308295 [3] (.node 3303031234585 [0] .empty .empty) (.node 3303031308304 [0] .empty .empty)) (.node 3303031382032 [1] (.node 3303031382023 [0] .empty .empty) .empty)) (.node 3303433936900 [1] (.node 3303433863181 [1] (.node 3303433863172 [0] .empty .empty) (.node 3303433863190 [3] .empty .empty)) (.node 3303433936918 [0] (.node 3303433936909 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk54 : LaneHints := (.node 3303568072721 [0] (.node 3303568048142 [33,16] (.node 3303434010646 [1] (.node 3303434010637 [0] .empty .empty) (.node 3303568048133 [0] .empty .empty)) (.node 3303568072712 [1] (.node 3303568048151 [1] .empty .empty) .empty)) (.node 3303568121870 [0] (.node 3303568121861 [1] (.node 3303568072730 [15,17] .empty .empty) .empty) (.node 3303568146440 [15,17] (.node 3303568121879 [16,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk55 : LaneHints := .node 3303434010628 [3] residueSplitUniformBenchRoot19R072P02HintChunk53 residueSplitUniformBenchRoot19R072P02HintChunk54
private def residueSplitUniformBenchRoot19R072P02HintChunk56 : LaneHints := (.node 3303568220186 [1] (.node 3303568195607 [0] (.node 3303568195589 [34,16] (.node 3303568146458 [0] .empty .empty) (.node 3303568195598 [1] .empty .empty)) (.node 3303568220177 [15,17] (.node 3303568220168 [0] .empty .empty) .empty)) (.node 3303635173401 [0] (.node 3303635173392 [3] (.node 3303635173383 [1] .empty .empty) .empty) (.node 3303635247120 [1] (.node 3303635247111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk57 : LaneHints := (.node 3304037924868 [3] (.node 3304037851140 [0] (.node 3303635320848 [0] (.node 3303635320839 [3] .empty .empty) (.node 3303635320857 [1] .empty .empty)) (.node 3304037851158 [3] (.node 3304037851149 [1] .empty .empty) .empty)) (.node 3304037998596 [1] (.node 3304037924886 [1] (.node 3304037924877 [0] .empty .empty) .empty) (.node 3304037998614 [0] (.node 3304037998605 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P02HintChunk58 : LaneHints := .node 3303635247129 [3] residueSplitUniformBenchRoot19R072P02HintChunk56 residueSplitUniformBenchRoot19R072P02HintChunk57
private def residueSplitUniformBenchRoot19R072P02HintChunk59 : LaneHints := .node 3303568146449 [1] residueSplitUniformBenchRoot19R072P02HintChunk55 residueSplitUniformBenchRoot19R072P02HintChunk58
private def residueSplitUniformBenchRoot19R072P02HintChunk60 : LaneHints := .node 3303031234576 [3] residueSplitUniformBenchRoot19R072P02HintChunk52 residueSplitUniformBenchRoot19R072P02HintChunk59
private def residueSplitUniformBenchRoot19R072P02HintChunk61 : LaneHints := .node 3302360088590 [1] residueSplitUniformBenchRoot19R072P02HintChunk45 residueSplitUniformBenchRoot19R072P02HintChunk60
private def residueSplitUniformBenchRoot19R072P02HintChunk62 : LaneHints := .node 3300548149271 [0] residueSplitUniformBenchRoot19R072P02HintChunk30 residueSplitUniformBenchRoot19R072P02HintChunk61
def residueSplitUniformBenchRoot19R072P02Hints : LaneHints := residueSplitUniformBenchRoot19R072P02HintChunk62
theorem residueSplitUniformBenchRoot19R072P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R072P02Atoms residueSplitUniformBenchRoot19R072P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R072P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R072P02Atoms residueSplitUniformBenchRoot19R072P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R072P02Shot8,residueSplitUniformBenchRoot19R072P02Shot9,residueSplitUniformBenchRoot19R072P01Shot11,residueSplitUniformBenchRoot19R072P03Shot13,residueSplitUniformBenchRoot19R072P01Shot13,residueSplitUniformBenchRoot19R072P01Shot14,residueSplitUniformBenchRoot19R072P02Shot5,residueSplitUniformBenchRoot19R072P03Shot23,residueSplitUniformBenchRoot19R072P02Shot29,residueSplitUniformBenchRoot19R072P02Shot31,residueSplitUniformBenchRoot19R072P03Shot56,residueSplitUniformBenchRoot19R072P03Shot22,residueSplitUniformBenchRoot19R072P02Shot55,residueSplitUniformBenchRoot19R072P03Shot20,residueSplitUniformBenchRoot19R072P03Shot78,residueSplitUniformBenchRoot19R072P02Shot66,residueSplitUniformBenchRoot19R072P01Shot0,residueSplitUniformBenchRoot19R072P01Shot1,residueSplitUniformBenchRoot19R072P03Shot9,residueSplitUniformBenchRoot19R072P03Shot17,residueSplitUniformBenchRoot19R072P03Shot19,residueSplitUniformBenchRoot19R072P03Shot90,residueSplitUniformBenchRoot19R072P03Shot92,residueSplitUniformBenchRoot19R072P03Shot94,residueSplitUniformBenchRoot19R072P03Shot38,residueSplitUniformBenchRoot19R072P03Shot39,residueSplitUniformBenchRoot19R072P02Shot67,residueSplitUniformBenchRoot19R072P02Shot68,residueSplitUniformBenchRoot19R072P03Shot44,residueSplitUniformBenchRoot19R072P03Shot99,residueSplitUniformBenchRoot19R072P01Shot2,residueSplitUniformBenchRoot19R072P01Shot3,residueSplitUniformBenchRoot19R072P01Shot4,residueSplitUniformBenchRoot19R072P03Shot6,residueSplitUniformBenchRoot19R072P01Shot12,residueSplitUniformBenchRoot19R072P03Shot31,residueSplitUniformBenchRoot19R072P01Shot18,residueSplitUniformBenchRoot19R072P03Shot36,residueSplitUniformBenchRoot19R072P02Shot32,residueSplitUniformBenchRoot19R072P03Shot47,residueSplitUniformBenchRoot19R072P03Shot48,residueSplitUniformBenchRoot19R072P02Shot22,residueSplitUniformBenchRoot19R072P02Shot40,residueSplitUniformBenchRoot19R072P02Shot44,residueSplitUniformBenchRoot19R072P02Shot49,residueSplitUniformBenchRoot19R072P02Shot54,residueSplitUniformBenchRoot19R072P02Shot61,residueSplitUniformBenchRoot19R072P03Shot100,residueSplitUniformBenchRoot19R072P01Shot16,residueSplitUniformBenchRoot19R072P01Shot17,residueSplitUniformBenchRoot19R072P02Shot43,residueSplitUniformBenchRoot19R072P02Shot45,residueSplitUniformBenchRoot19R072P03Shot61,residueSplitUniformBenchRoot19R072P02Shot53,residueSplitUniformBenchRoot19R072P03Shot84,residueSplitUniformBenchRoot19R072P03Shot24,residueSplitUniformBenchRoot19R072P03Shot37,residueSplitUniformBenchRoot19R072P02Shot30,residueSplitUniformBenchRoot19R072P03Shot45,residueSplitUniformBenchRoot19R072P02Shot37,residueSplitUniformBenchRoot19R072P01Shot32,residueSplitUniformBenchRoot19R072P02Shot56,residueSplitUniformBenchRoot19R072P03Shot89,residueSplitUniformBenchRoot19R072P01Shot15,residueSplitUniformBenchRoot19R072P02Shot33,residueSplitUniformBenchRoot19R072P02Shot41,residueSplitUniformBenchRoot19R072P02Shot42,residueSplitUniformBenchRoot19R072P03Shot66,residueSplitUniformBenchRoot19R072P02Shot58,residueSplitUniformBenchRoot19R072P02Shot60,residueSplitUniformBenchRoot19R072P02Shot62,residueSplitUniformBenchRoot19R072P03Shot108,residueSplitUniformBenchRoot19R072P01Shot8,residueSplitUniformBenchRoot19R072P01Shot9,residueSplitUniformBenchRoot19R072P01Shot10,residueSplitUniformBenchRoot19R072P03Shot25,residueSplitUniformBenchRoot19R072P03Shot29,residueSplitUniformBenchRoot19R072P03Shot30,residueSplitUniformBenchRoot19R072P01Shot19,residueSplitUniformBenchRoot19R072P01Shot20,residueSplitUniformBenchRoot19R072P03Shot57,residueSplitUniformBenchRoot19R072P03Shot59,residueSplitUniformBenchRoot19R072P02Shot50,residueSplitUniformBenchRoot19R072P02Shot51,residueSplitUniformBenchRoot19R072P02Shot59,residueSplitUniformBenchRoot19R072P03Shot79,residueSplitUniformBenchRoot19R072P03Shot87,residueSplitUniformBenchRoot19R072P01Shot36,residueSplitUniformBenchRoot19R072P03Shot93,residueSplitUniformBenchRoot19R072P03Shot95,residueSplitUniformBenchRoot19R072P01Shot38,residueSplitUniformBenchRoot19R072P02Shot73,residueSplitUniformBenchRoot19R072P03Shot103,residueSplitUniformBenchRoot19R072P03Shot104,residueSplitUniformBenchRoot19R072P02Shot74,residueSplitUniformBenchRoot19R072P03Shot106,residueSplitUniformBenchRoot19R072P03Shot107]
def residueSplitUniformBenchRoot19R072P03Atoms : List PlainAtom := [⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-4),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(103),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,10563754999442345803789911108⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,2863311530⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot19R072P03Same : residueSplitUniformBenchRoot19R072P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R072P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R072P03HintChunk0 : LaneHints := (.node 1101524901890 [41] (.node 1101524893697 [48] (.node 2080374784 [72,73,74,78,79] (.node 2013265920 [72,73,74,78,79] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901888 [16,17] (.node 1101524893698 [41] .empty .empty) (.node 1101524901889 [31,32,48,90,93,96] .empty .empty))) (.node 1101592002560 [16,30,33] (.node 1101524910081 [41] (.node 1101524910080 [16,30,31,32,33] .empty .empty) (.node 1101524910082 [17,63] .empty .empty)) (.node 1101592002562 [31,32,34] (.node 1101592002561 [17,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk1 : LaneHints := (.node 1101659111426 [17,48] (.node 1101592018946 [34] (.node 1101592018944 [16,30,31,32,33] (.node 1101592010754 [31,32,34] .empty .empty) (.node 1101592018945 [17,41] .empty .empty)) (.node 1101659111425 [31,32,34] (.node 1101659111424 [16,30,33] .empty .empty) .empty)) (.node 1101659127808 [16,30,33] (.node 1101659119617 [34] (.node 1101659119616 [16,30,33] .empty .empty) (.node 1101659119618 [17,48] .empty .empty)) (.node 1101659127810 [63] (.node 1101659127809 [17,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk2 : LaneHints := .node 1101592010752 [16,17] residueSplitUniformBenchRoot19R072P03HintChunk0 residueSplitUniformBenchRoot19R072P03HintChunk1
private def residueSplitUniformBenchRoot19R072P03HintChunk3 : LaneHints := (.node 1101726236674 [41] (.node 1101726228481 [41] (.node 1101726220290 [41] (.node 1101726220289 [48] .empty .empty) (.node 1101726228480 [16,30,31,32,33] .empty .empty)) (.node 1101726236672 [16,17] (.node 1101726228482 [17,63] .empty .empty) (.node 1101726236673 [31,32,48,90,93,96] .empty .empty))) (.node 1101793337344 [16,30,31,32,33] (.node 1101793329153 [17,41] (.node 1101793329152 [16,30,33] .empty .empty) (.node 1101793329154 [31,32,34] .empty .empty)) (.node 1101793337346 [34] (.node 1101793337345 [17,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk4 : LaneHints := (.node 1101860446210 [63] (.node 1101860438018 [17,48] (.node 1101860438016 [16,30,33] (.node 1101793345538 [31,32,34] .empty .empty) (.node 1101860438017 [31,32,34] .empty .empty)) (.node 1101860446209 [17,34] (.node 1101860446208 [16,30,33] .empty .empty) .empty)) (.node 2201036521473 [2] (.node 1101860454401 [34] (.node 1101860454400 [16,30,33] .empty .empty) (.node 1101860454402 [17,48] .empty .empty)) (.node 2201036521476 [4] (.node 2201036521474 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk5 : LaneHints := .node 1101793345536 [16,17] residueSplitUniformBenchRoot19R072P03HintChunk3 residueSplitUniformBenchRoot19R072P03HintChunk4
private def residueSplitUniformBenchRoot19R072P03HintChunk6 : LaneHints := .node 1101726220288 [16,17] residueSplitUniformBenchRoot19R072P03HintChunk2 residueSplitUniformBenchRoot19R072P03HintChunk5
private def residueSplitUniformBenchRoot19R072P03HintChunk7 : LaneHints := (.node 2201036537857 [5] (.node 2201036529668 [4] (.node 2201036529665 [5] (.node 2201036521480 [15,26,27] .empty .empty) (.node 2201036529666 [10] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529669 [8,9] .empty .empty) (.node 2201036529672 [15,26,27] .empty .empty))) (.node 2201036546050 [8,9] (.node 2201036537863 [56,58,15,26,27] (.node 2201036537860 [4] .empty .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036546053 [15,26,27] (.node 2201036546052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk8 : LaneHints := (.node 2201036554248 [54,47] (.node 2201036554244 [4] (.node 2201036554241 [2] (.node 2201036546056 [6] .empty .empty) (.node 2201036554242 [15,26,27] .empty .empty)) (.node 2201036554247 [51,87] (.node 2201036554245 [8,9] .empty .empty) .empty)) (.node 2201036570625 [5] (.node 2201036562436 [4] (.node 2201036562433 [5] .empty .empty) (.node 2201036562439 [56,58,15,26,27] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570626 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk9 : LaneHints := .node 2201036546055 [2] residueSplitUniformBenchRoot19R072P03HintChunk7 residueSplitUniformBenchRoot19R072P03HintChunk8
private def residueSplitUniformBenchRoot19R072P03HintChunk10 : LaneHints := (.node 2201036578823 [57] (.node 2201036578818 [54,47] (.node 2201036570632 [91,94] (.node 2201036570631 [37,39,60] .empty .empty) (.node 2201036578817 [5] .empty .empty)) (.node 2201036578821 [8,9] (.node 2201036578820 [2] .empty .empty) .empty)) (.node 2201036587015 [37,39,12] (.node 2201036587009 [5] (.node 2201036578824 [10] .empty .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103638532 [49,64,50,51,45] (.node 2201103638529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk11 : LaneHints := (.node 2201170755586 [50,51] (.node 2201103687681 [2] (.node 2201103663108 [49,36] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [6] .empty .empty)) (.node 2201103687687 [50,51] (.node 2201103687684 [6] .empty .empty) .empty)) (.node 2201170780165 [2] (.node 2201170755592 [4] (.node 2201170755589 [2] .empty .empty) (.node 2201170780162 [24,25,38,89] .empty .empty)) (.node 2201170804738 [46,85] (.node 2201170780168 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk12 : LaneHints := .node 2201103638535 [36] residueSplitUniformBenchRoot19R072P03HintChunk10 residueSplitUniformBenchRoot19R072P03HintChunk11
private def residueSplitUniformBenchRoot19R072P03HintChunk13 : LaneHints := .node 2201036570629 [6] residueSplitUniformBenchRoot19R072P03HintChunk9 residueSplitUniformBenchRoot19R072P03HintChunk12
private def residueSplitUniformBenchRoot19R072P03HintChunk14 : LaneHints := .node 2201036521479 [56,58,62] residueSplitUniformBenchRoot19R072P03HintChunk6 residueSplitUniformBenchRoot19R072P03HintChunk13
private def residueSplitUniformBenchRoot19R072P03HintChunk15 : LaneHints := (.node 2201237856257 [4] (.node 2201237848068 [2] (.node 2201237848065 [4] (.node 2201170804744 [4] .empty .empty) (.node 2201237848066 [24,25,38,46] .empty .empty)) (.node 2201237848071 [5] (.node 2201237848069 [8,9] .empty .empty) (.node 2201237848072 [6] .empty .empty))) (.node 2201237864450 [10,15,71] (.node 2201237856263 [5] (.node 2201237856260 [10,15,47] .empty .empty) (.node 2201237864449 [4] .empty .empty)) (.node 2201237864453 [12] (.node 2201237864452 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk16 : LaneHints := (.node 2201237872648 [10,53] (.node 2201237872644 [60] (.node 2201237872641 [4] (.node 2201237864456 [8,9] .empty .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237872647 [2] (.node 2201237872645 [8,24,25,9] .empty .empty) .empty)) (.node 2201237889025 [4] (.node 2201237880836 [10,12] (.node 2201237880833 [4] .empty .empty) (.node 2201237880839 [5] .empty .empty)) (.node 2201237889028 [2] (.node 2201237889026 [54,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk17 : LaneHints := .node 2201237864455 [2] residueSplitUniformBenchRoot19R072P03HintChunk15 residueSplitUniformBenchRoot19R072P03HintChunk16
private def residueSplitUniformBenchRoot19R072P03HintChunk18 : LaneHints := (.node 2201237897223 [5] (.node 2201237897218 [10,53] (.node 2201237889032 [8,9] (.node 2201237889031 [5] .empty .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237897221 [6] (.node 2201237897220 [37,39,86] .empty .empty) .empty)) (.node 2201237905415 [5] (.node 2201237905409 [4] (.node 2201237897224 [24,25,38,46] .empty .empty) (.node 2201237905412 [37,39,10] .empty .empty)) (.node 2201237913602 [26,27] (.node 2201237913601 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk19 : LaneHints := (.node 2201304997889 [49,36] (.node 2201304973313 [6] (.node 2201237913607 [5] (.node 2201237913605 [10,12] .empty .empty) (.node 2201237913608 [8,9] .empty .empty)) (.node 2201304973319 [36] (.node 2201304973316 [2] .empty .empty) .empty)) (.node 2201305022468 [2] (.node 2201304997895 [45] (.node 2201304997892 [6] .empty .empty) (.node 2201305022465 [49,64,12] .empty .empty)) (.node 2201372073986 [5] (.node 2201305022471 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk20 : LaneHints := .node 2201237913604 [60] residueSplitUniformBenchRoot19R072P03HintChunk18 residueSplitUniformBenchRoot19R072P03HintChunk19
private def residueSplitUniformBenchRoot19R072P03HintChunk21 : LaneHints := .node 2201237889029 [12] residueSplitUniformBenchRoot19R072P03HintChunk17 residueSplitUniformBenchRoot19R072P03HintChunk20
private def residueSplitUniformBenchRoot19R072P03HintChunk22 : LaneHints := (.node 2201439174657 [37,39,92] (.node 2201372098568 [2] (.node 2201372098562 [5] (.node 2201372073992 [2] .empty .empty) (.node 2201372098565 [4] .empty .empty)) (.node 2201372123141 [4] (.node 2201372123138 [5] .empty .empty) (.node 2201372123144 [2] .empty .empty))) (.node 2201439174663 [2] (.node 2201439174660 [5] (.node 2201439174658 [24,25,38,46] .empty .empty) (.node 2201439174661 [6] .empty .empty)) (.node 2201439182849 [57] (.node 2201439174664 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk23 : LaneHints := (.node 2201439191047 [4] (.node 2201439182856 [10,95,71] (.node 2201439182853 [12] (.node 2201439182852 [2] .empty .empty) (.node 2201439182855 [4] .empty .empty)) (.node 2201439191044 [5] (.node 2201439191041 [12] .empty .empty) .empty)) (.node 2201439199237 [10,53] (.node 2201439199234 [6] (.node 2201439199233 [57,12] .empty .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439199240 [8,24,25,9] (.node 2201439199239 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk24 : LaneHints := .node 2201439182850 [8,9] residueSplitUniformBenchRoot19R072P03HintChunk22 residueSplitUniformBenchRoot19R072P03HintChunk23
private def residueSplitUniformBenchRoot19R072P03HintChunk25 : LaneHints := (.node 2201439215620 [5] (.node 2201439207431 [2] (.node 2201439207428 [5] (.node 2201439207426 [8,9] .empty .empty) (.node 2201439207429 [12] .empty .empty)) (.node 2201439215617 [37,39,62] (.node 2201439207432 [26,27] .empty .empty) .empty)) (.node 2201439223812 [5] (.node 2201439223809 [2] (.node 2201439215623 [4] .empty .empty) (.node 2201439223810 [10,53] .empty .empty)) (.node 2201439223815 [4] (.node 2201439223813 [24,25,38,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk26 : LaneHints := (.node 2201439240193 [15,62] (.node 2201439232005 [10,12] (.node 2201439232002 [8,9] (.node 2201439232001 [2] .empty .empty) (.node 2201439232004 [5] .empty .empty)) (.node 2201439232008 [54,15,47] (.node 2201439232007 [4] .empty .empty) .empty)) (.node 2201506291716 [6] (.node 2201439240199 [4] (.node 2201439240196 [5] .empty .empty) (.node 2201506291713 [36] .empty .empty)) (.node 2201506316289 [6] (.node 2201506291719 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk27 : LaneHints := .node 2201439223816 [6] residueSplitUniformBenchRoot19R072P03HintChunk25 residueSplitUniformBenchRoot19R072P03HintChunk26
private def residueSplitUniformBenchRoot19R072P03HintChunk28 : LaneHints := .node 2201439207425 [69] residueSplitUniformBenchRoot19R072P03HintChunk24 residueSplitUniformBenchRoot19R072P03HintChunk27
private def residueSplitUniformBenchRoot19R072P03HintChunk29 : LaneHints := .node 2201372073989 [4] residueSplitUniformBenchRoot19R072P03HintChunk21 residueSplitUniformBenchRoot19R072P03HintChunk28
private def residueSplitUniformBenchRoot19R072P03HintChunk30 : LaneHints := .node 2201170804741 [2] residueSplitUniformBenchRoot19R072P03HintChunk14 residueSplitUniformBenchRoot19R072P03HintChunk29
private def residueSplitUniformBenchRoot19R072P03HintChunk31 : LaneHints := (.node 2201573433349 [45] (.node 2201573408770 [2] (.node 2201506340868 [36] (.node 2201506340865 [45] .empty .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201573408776 [5] (.node 2201573408773 [45] .empty .empty) (.node 2201573433346 [2] .empty .empty))) (.node 2201573457928 [5] (.node 2201573457922 [2] (.node 2201573433352 [5] .empty .empty) (.node 2201573457925 [24,25,38,50] .empty .empty)) (.node 2201640501250 [6] (.node 2201640501249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk32 : LaneHints := (.node 2201640517634 [54,47] (.node 2201640509444 [4] (.node 2201640501256 [15,26,27] (.node 2201640501255 [56,58,62] .empty .empty) (.node 2201640509441 [5] .empty .empty)) (.node 2201640517633 [5] (.node 2201640509447 [37,39,12] .empty .empty) .empty)) (.node 2201640517640 [10] (.node 2201640517637 [8,9] (.node 2201640517636 [2] .empty .empty) (.node 2201640517639 [57] .empty .empty)) (.node 2201640525826 [8,9] (.node 2201640525825 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk33 : LaneHints := .node 2201640501252 [4] residueSplitUniformBenchRoot19R072P03HintChunk31 residueSplitUniformBenchRoot19R072P03HintChunk32
private def residueSplitUniformBenchRoot19R072P03HintChunk34 : LaneHints := (.node 2201640542209 [2] (.node 2201640534017 [5] (.node 2201640525831 [37,39,60] (.node 2201640525829 [6] .empty .empty) (.node 2201640525832 [91,94] .empty .empty)) (.node 2201640534023 [56,58,15,26,27] (.node 2201640534020 [4] .empty .empty) .empty)) (.node 2201640542215 [51,87] (.node 2201640542212 [4] (.node 2201640542210 [15,26,27] .empty .empty) (.node 2201640542213 [8,9] .empty .empty)) (.node 2201640550401 [5] (.node 2201640542216 [54,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk35 : LaneHints := (.node 2201640558599 [56,58,15,26,27] (.node 2201640550408 [6] (.node 2201640550405 [15,26,27] (.node 2201640550404 [4] .empty .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [5] .empty .empty) .empty)) (.node 2201640566789 [8,9] (.node 2201640566786 [10] (.node 2201640566785 [5] .empty .empty) (.node 2201640566788 [4] .empty .empty)) (.node 2201640566792 [15,26,27] (.node 2201640566791 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk36 : LaneHints := .node 2201640550402 [8,9] residueSplitUniformBenchRoot19R072P03HintChunk34 residueSplitUniformBenchRoot19R072P03HintChunk35
private def residueSplitUniformBenchRoot19R072P03HintChunk37 : LaneHints := .node 2201640525828 [2] residueSplitUniformBenchRoot19R072P03HintChunk33 residueSplitUniformBenchRoot19R072P03HintChunk36
private def residueSplitUniformBenchRoot19R072P03HintChunk38 : LaneHints := (.node 2201707675655 [36] (.node 2201707651076 [49,36] (.node 2201707626503 [50,51] (.node 2201707626500 [6] .empty .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707675649 [6] (.node 2201707651079 [6] .empty .empty) (.node 2201707675652 [49,64,50,51,45] .empty .empty))) (.node 2201774751746 [24,25,38,89] (.node 2201774727173 [2] (.node 2201774727170 [46,85] .empty .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774751752 [4] (.node 2201774751749 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk39 : LaneHints := (.node 2201841827847 [5] (.node 2201841827842 [24,25,38,46] (.node 2201774776328 [4] (.node 2201774776325 [2] .empty .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841827845 [8,9] (.node 2201841827844 [2] .empty .empty) .empty)) (.node 2201841836036 [60] (.node 2201841836033 [2] (.node 2201841827848 [6] .empty .empty) (.node 2201841836034 [26,27] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836037 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk40 : LaneHints := .node 2201774776322 [50,51] residueSplitUniformBenchRoot19R072P03HintChunk38 residueSplitUniformBenchRoot19R072P03HintChunk39
private def residueSplitUniformBenchRoot19R072P03HintChunk41 : LaneHints := (.node 2201841852421 [6] (.node 2201841852417 [2] (.node 2201841844228 [37,39,10] (.node 2201841844225 [4] .empty .empty) (.node 2201841844231 [5] .empty .empty)) (.node 2201841852420 [37,39,86] (.node 2201841852418 [10,53] .empty .empty) .empty)) (.node 2201841860610 [54,47] (.node 2201841852424 [24,25,38,46] (.node 2201841852423 [5] .empty .empty) (.node 2201841860609 [4] .empty .empty)) (.node 2201841860613 [12] (.node 2201841860612 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk42 : LaneHints := (.node 2201841876996 [60] (.node 2201841868807 [5] (.node 2201841868801 [4] (.node 2201841860616 [8,9] .empty .empty) (.node 2201841868804 [10,12] .empty .empty)) (.node 2201841876994 [6] (.node 2201841876993 [4] .empty .empty) .empty)) (.node 2201841885185 [4] (.node 2201841876999 [2] (.node 2201841876997 [8,24,25,9] .empty .empty) (.node 2201841877000 [10,53] .empty .empty)) (.node 2201841885188 [69] (.node 2201841885186 [10,15,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk43 : LaneHints := .node 2201841860615 [5] residueSplitUniformBenchRoot19R072P03HintChunk41 residueSplitUniformBenchRoot19R072P03HintChunk42
private def residueSplitUniformBenchRoot19R072P03HintChunk44 : LaneHints := .node 2201841836040 [8,9] residueSplitUniformBenchRoot19R072P03HintChunk40 residueSplitUniformBenchRoot19R072P03HintChunk43
private def residueSplitUniformBenchRoot19R072P03HintChunk45 : LaneHints := .node 2201707626497 [2] residueSplitUniformBenchRoot19R072P03HintChunk37 residueSplitUniformBenchRoot19R072P03HintChunk44
private def residueSplitUniformBenchRoot19R072P03HintChunk46 : LaneHints := (.node 2201908944903 [6] (.node 2201841893380 [10,15,47] (.node 2201841885192 [8,9] (.node 2201841885191 [2] .empty .empty) (.node 2201841893377 [4] .empty .empty)) (.node 2201908944897 [49,64,12] (.node 2201841893383 [5] .empty .empty) (.node 2201908944900 [2] .empty .empty))) (.node 2201908994049 [6] (.node 2201908969476 [6] (.node 2201908969473 [49,36] .empty .empty) (.node 2201908969479 [45] .empty .empty)) (.node 2201908994055 [36] (.node 2201908994052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk47 : LaneHints := (.node 2201976111109 [4] (.node 2201976086533 [4] (.node 2201976061960 [2] (.node 2201976061957 [4] .empty .empty) (.node 2201976086530 [5] .empty .empty)) (.node 2201976111106 [5] (.node 2201976086536 [2] .empty .empty) .empty)) (.node 2202043154436 [5] (.node 2202043154433 [37,39,92] (.node 2201976111112 [2] .empty .empty) (.node 2202043154434 [24,25,38,46] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154437 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk48 : LaneHints := .node 2201976061954 [5] residueSplitUniformBenchRoot19R072P03HintChunk46 residueSplitUniformBenchRoot19R072P03HintChunk47
private def residueSplitUniformBenchRoot19R072P03HintChunk49 : LaneHints := (.node 2202043170821 [10,12] (.node 2202043170817 [2] (.node 2202043162628 [5] (.node 2202043162625 [15,62] .empty .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170820 [5] (.node 2202043170818 [8,9] .empty .empty) .empty)) (.node 2202043179010 [10,53] (.node 2202043170824 [54,15,47] (.node 2202043170823 [4] .empty .empty) (.node 2202043179009 [2] .empty .empty)) (.node 2202043179013 [24,25,38,46] (.node 2202043179012 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk50 : LaneHints := (.node 2202043195396 [5] (.node 2202043187207 [4] (.node 2202043187201 [37,39,62] (.node 2202043179016 [6] .empty .empty) (.node 2202043187204 [5] .empty .empty)) (.node 2202043195394 [8,9] (.node 2202043195393 [69] .empty .empty) .empty)) (.node 2202043203585 [57,12] (.node 2202043195399 [2] (.node 2202043195397 [12] .empty .empty) (.node 2202043195400 [26,27] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203586 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk51 : LaneHints := .node 2202043179015 [4] residueSplitUniformBenchRoot19R072P03HintChunk49 residueSplitUniformBenchRoot19R072P03HintChunk50
private def residueSplitUniformBenchRoot19R072P03HintChunk52 : LaneHints := .node 2202043154440 [8,9] residueSplitUniformBenchRoot19R072P03HintChunk48 residueSplitUniformBenchRoot19R072P03HintChunk51
private def residueSplitUniformBenchRoot19R072P03HintChunk53 : LaneHints := (.node 2202043219972 [2] (.node 2202043211780 [5] (.node 2202043203592 [8,24,25,9] (.node 2202043203591 [4] .empty .empty) (.node 2202043211777 [12] .empty .empty)) (.node 2202043219969 [57] (.node 2202043211783 [4] .empty .empty) (.node 2202043219970 [8,9] .empty .empty))) (.node 2202110279681 [45] (.node 2202043219975 [4] (.node 2202043219973 [12] .empty .empty) (.node 2202043219976 [10,95,71] .empty .empty)) (.node 2202110279687 [6] (.node 2202110279684 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk54 : LaneHints := (.node 2202177380360 [5] (.node 2202110328839 [2] (.node 2202110328833 [36] (.node 2202110304263 [2] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177380357 [24,25,38,50] (.node 2202177380354 [2] .empty .empty) .empty)) (.node 2202177429506 [2] (.node 2202177404933 [45] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [5] .empty .empty)) (.node 2202177429512 [5] (.node 2202177429509 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk55 : LaneHints := .node 2202110304257 [6] residueSplitUniformBenchRoot19R072P03HintChunk53 residueSplitUniformBenchRoot19R072P03HintChunk54
private def residueSplitUniformBenchRoot19R072P03HintChunk56 : LaneHints := (.node 3300548198417 [0] (.node 3300548157451 [29] (.node 3300548149271 [1] (.node 3300548149262 [0] .empty .empty) (.node 3300548157442 [28] .empty .empty)) (.node 3300548198408 [43] (.node 3300548157460 [3] .empty .empty) .empty)) (.node 3300548206618 [14,22] (.node 3300548206600 [23] (.node 3300548198426 [1] .empty .empty) (.node 3300548206609 [21] .empty .empty)) (.node 3300548222990 [1] (.node 3300548222981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk57 : LaneHints := (.node 3300548280328 [23] (.node 3300548272136 [0] (.node 3300548231179 [29] (.node 3300548231170 [28] .empty .empty) (.node 3300548231188 [3] .empty .empty)) (.node 3300548272154 [43] (.node 3300548272145 [1] .empty .empty) .empty)) (.node 3300548296718 [59,42,44] (.node 3300548280346 [14,22] (.node 3300548280337 [21] .empty .empty) (.node 3300548296709 [1] .empty .empty)) (.node 3300548304898 [28] (.node 3300548296727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk58 : LaneHints := .node 3300548222999 [59,42,44] residueSplitUniformBenchRoot19R072P03HintChunk56 residueSplitUniformBenchRoot19R072P03HintChunk57
private def residueSplitUniformBenchRoot19R072P03HintChunk59 : LaneHints := .node 3300548149253 [59,42,44] residueSplitUniformBenchRoot19R072P03HintChunk55 residueSplitUniformBenchRoot19R072P03HintChunk58
private def residueSplitUniformBenchRoot19R072P03HintChunk60 : LaneHints := .node 2202043203589 [10,53] residueSplitUniformBenchRoot19R072P03HintChunk52 residueSplitUniformBenchRoot19R072P03HintChunk59
private def residueSplitUniformBenchRoot19R072P03HintChunk61 : LaneHints := .node 2201841885189 [12] residueSplitUniformBenchRoot19R072P03HintChunk45 residueSplitUniformBenchRoot19R072P03HintChunk60
private def residueSplitUniformBenchRoot19R072P03HintChunk62 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot19R072P03HintChunk30 residueSplitUniformBenchRoot19R072P03HintChunk61
private def residueSplitUniformBenchRoot19R072P03HintChunk63 : LaneHints := (.node 3300615315463 [11] (.node 3300548345882 [0] (.node 3300548345864 [1] (.node 3300548304916 [3] .empty .empty) (.node 3300548345873 [3] .empty .empty)) (.node 3300548354065 [21] (.node 3300548354056 [23] .empty .empty) (.node 3300548354074 [14,22] .empty .empty))) (.node 3300615389200 [1] (.node 3300615315481 [1] (.node 3300615315472 [0] .empty .empty) (.node 3300615389191 [0] .empty .empty)) (.node 3300615462919 [1] (.node 3300615389209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk64 : LaneHints := (.node 3300682432532 [7] (.node 3300682383380 [18] (.node 3300682383362 [13] (.node 3300615462937 [0] .empty .empty) (.node 3300682383371 [7] .empty .empty)) (.node 3300682432523 [3] (.node 3300682432514 [13] .empty .empty) .empty)) (.node 3300682506242 [13] (.node 3300682457099 [7] (.node 3300682457090 [18] .empty .empty) (.node 3300682457108 [3] .empty .empty)) (.node 3300682506260 [7] (.node 3300682506251 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk65 : LaneHints := .node 3300615462928 [81] residueSplitUniformBenchRoot19R072P03HintChunk63 residueSplitUniformBenchRoot19R072P03HintChunk64
private def residueSplitUniformBenchRoot19R072P03HintChunk66 : LaneHints := (.node 3301017944077 [11] (.node 3300682579979 [3] (.node 3300682530836 [3] (.node 3300682530827 [18] .empty .empty) (.node 3300682579970 [13] .empty .empty)) (.node 3301017944068 [1] (.node 3300682579988 [7] .empty .empty) .empty)) (.node 3301018017814 [1] (.node 3301018017796 [7] (.node 3301017944086 [0] .empty .empty) (.node 3301018017805 [0] .empty .empty)) (.node 3301018091533 [1] (.node 3301018091524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk67 : LaneHints := (.node 3301152153608 [67,68,70] (.node 3301152145416 [23] (.node 3301152129038 [1] (.node 3301152129029 [0] .empty .empty) (.node 3301152129047 [65,61] .empty .empty)) (.node 3301152145434 [22] (.node 3301152145425 [14,21] .empty .empty) .empty)) (.node 3301152194571 [40] (.node 3301152153626 [1] (.node 3301152153617 [0] .empty .empty) (.node 3301152194562 [29] .empty .empty)) (.node 3301152202757 [61,84] (.node 3301152194580 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk68 : LaneHints := .node 3301018091542 [75] residueSplitUniformBenchRoot19R072P03HintChunk66 residueSplitUniformBenchRoot19R072P03HintChunk67
private def residueSplitUniformBenchRoot19R072P03HintChunk69 : LaneHints := .node 3300682530818 [13] residueSplitUniformBenchRoot19R072P03HintChunk65 residueSplitUniformBenchRoot19R072P03HintChunk68
private def residueSplitUniformBenchRoot19R072P03HintChunk70 : LaneHints := (.node 3301152268290 [29] (.node 3301152219162 [22] (.node 3301152219144 [23] (.node 3301152202775 [1] .empty .empty) (.node 3301152219153 [14,21] .empty .empty)) (.node 3301152227345 [3] (.node 3301152227336 [1] .empty .empty) (.node 3301152227354 [0] .empty .empty))) (.node 3301152276494 [66,61] (.node 3301152268308 [3] (.node 3301152268299 [40] .empty .empty) (.node 3301152276485 [1] .empty .empty)) (.node 3301152292872 [23] (.node 3301152276503 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk71 : LaneHints := (.node 3301152342036 [3] (.node 3301152301082 [67,68,70] (.node 3301152301064 [0] (.node 3301152292890 [22] .empty .empty) (.node 3301152301073 [1] .empty .empty)) (.node 3301152342027 [40] (.node 3301152342018 [29] .empty .empty) .empty)) (.node 3301219328007 [1] (.node 3301219254288 [0] (.node 3301219254279 [7] .empty .empty) (.node 3301219254297 [1] .empty .empty)) (.node 3301219328025 [0] (.node 3301219328016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk72 : LaneHints := .node 3301152292881 [14,21] residueSplitUniformBenchRoot19R072P03HintChunk70 residueSplitUniformBenchRoot19R072P03HintChunk71
private def residueSplitUniformBenchRoot19R072P03HintChunk73 : LaneHints := (.node 3301286404107 [28] (.node 3301286354955 [3] (.node 3301219401753 [52] (.node 3301219401744 [1] .empty .empty) (.node 3301286354946 [7] .empty .empty)) (.node 3301286404098 [18] (.node 3301286354964 [13] .empty .empty) .empty)) (.node 3301286428692 [13] (.node 3301286428674 [7] (.node 3301286404116 [3] .empty .empty) (.node 3301286428683 [3] .empty .empty)) (.node 3301286477835 [14] (.node 3301286477826 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk74 : LaneHints := (.node 3301621932036 [1] (.node 3301286551554 [11] (.node 3301286502411 [3] (.node 3301286502402 [7] .empty .empty) (.node 3301286502420 [13] .empty .empty)) (.node 3301286551572 [3] (.node 3301286551563 [18] .empty .empty) .empty)) (.node 3301622005773 [1] (.node 3301621932054 [0] (.node 3301621932045 [7] .empty .empty) (.node 3301622005764 [0] .empty .empty)) (.node 3301622079492 [77,52] (.node 3301622005782 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk75 : LaneHints := .node 3301286477844 [18] residueSplitUniformBenchRoot19R072P03HintChunk73 residueSplitUniformBenchRoot19R072P03HintChunk74
private def residueSplitUniformBenchRoot19R072P03HintChunk76 : LaneHints := .node 3301219401735 [0] residueSplitUniformBenchRoot19R072P03HintChunk72 residueSplitUniformBenchRoot19R072P03HintChunk75
private def residueSplitUniformBenchRoot19R072P03HintChunk77 : LaneHints := .node 3301152202766 [0] residueSplitUniformBenchRoot19R072P03HintChunk69 residueSplitUniformBenchRoot19R072P03HintChunk76
private def residueSplitUniformBenchRoot19R072P03HintChunk78 : LaneHints := (.node 3301756157960 [1] (.node 3301756108823 [0] (.node 3301756108805 [1] (.node 3301622079510 [1] .empty .empty) (.node 3301756108814 [65,43] .empty .empty)) (.node 3301756117003 [28] (.node 3301756116994 [40] .empty .empty) (.node 3301756117012 [3] .empty .empty))) (.node 3301756166161 [21] (.node 3301756157978 [0] (.node 3301756157969 [3] .empty .empty) (.node 3301756166152 [14,23] .empty .empty)) (.node 3301756182533 [66,43] (.node 3301756166170 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk79 : LaneHints := (.node 3301756231706 [1] (.node 3301756190740 [3] (.node 3301756190722 [40] (.node 3301756182551 [1] .empty .empty) (.node 3301756190731 [28] .empty .empty)) (.node 3301756231697 [0] (.node 3301756231688 [42,44] .empty .empty) .empty)) (.node 3301756256261 [0] (.node 3301756239889 [21] (.node 3301756239880 [14,23] .empty .empty) (.node 3301756239898 [22] .empty .empty)) (.node 3301756256279 [43,82,83] (.node 3301756256270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk80 : LaneHints := .node 3301756182542 [0] residueSplitUniformBenchRoot19R072P03HintChunk78 residueSplitUniformBenchRoot19R072P03HintChunk79
private def residueSplitUniformBenchRoot19R072P03HintChunk81 : LaneHints := (.node 3301756313617 [21] (.node 3301756305425 [1] (.node 3301756264468 [3] (.node 3301756264459 [28] .empty .empty) (.node 3301756305416 [0] .empty .empty)) (.node 3301756313608 [14,23] (.node 3301756305434 [42,44] .empty .empty) .empty)) (.node 3301823275033 [0] (.node 3301823275015 [1] (.node 3301756313626 [22] .empty .empty) (.node 3301823275024 [7] .empty .empty)) (.node 3301823348752 [0] (.node 3301823348743 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk82 : LaneHints := (.node 3301890392066 [29] (.node 3301890342914 [18] (.node 3301823422480 [1] (.node 3301823422471 [0] .empty .empty) (.node 3301823422489 [11] .empty .empty)) (.node 3301890342932 [3] (.node 3301890342923 [13] .empty .empty) .empty)) (.node 3301890416651 [18] (.node 3301890392084 [11] (.node 3301890392075 [3] .empty .empty) (.node 3301890416642 [7] .empty .empty)) (.node 3301890465794 [88] (.node 3301890416660 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk83 : LaneHints := .node 3301823348761 [1] residueSplitUniformBenchRoot19R072P03HintChunk81 residueSplitUniformBenchRoot19R072P03HintChunk82
private def residueSplitUniformBenchRoot19R072P03HintChunk84 : LaneHints := .node 3301756264450 [40] residueSplitUniformBenchRoot19R072P03HintChunk80 residueSplitUniformBenchRoot19R072P03HintChunk83
private def residueSplitUniformBenchRoot19R072P03HintChunk85 : LaneHints := (.node 3302225903629 [1] (.node 3301890490388 [18] (.node 3301890490370 [7] (.node 3301890465812 [11] .empty .empty) (.node 3301890490379 [13] .empty .empty)) (.node 3301890539540 [11] (.node 3301890539531 [3] .empty .empty) (.node 3302225903620 [0] .empty .empty))) (.node 3302225977366 [0] (.node 3302225977348 [1] (.node 3302225903638 [7] .empty .empty) (.node 3302225977357 [76,80,52] .empty .empty)) (.node 3302226051085 [0] (.node 3302226051076 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk86 : LaneHints := (.node 3302360113160 [1] (.node 3302360104968 [23] (.node 3302360088590 [0] (.node 3302360088581 [59,42,44] .empty .empty) (.node 3302360088599 [1] .empty .empty)) (.node 3302360104986 [14,22] (.node 3302360104977 [21] .empty .empty) .empty)) (.node 3302360154123 [29] (.node 3302360113178 [0] (.node 3302360113169 [3] .empty .empty) (.node 3302360154114 [28] .empty .empty)) (.node 3302360162309 [1] (.node 3302360154132 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk87 : LaneHints := .node 3302226051094 [1] residueSplitUniformBenchRoot19R072P03HintChunk85 residueSplitUniformBenchRoot19R072P03HintChunk86
private def residueSplitUniformBenchRoot19R072P03HintChunk88 : LaneHints := (.node 3302360186906 [43] (.node 3302360178714 [14,22] (.node 3302360178696 [23] (.node 3302360162327 [0] .empty .empty) (.node 3302360178705 [21] .empty .empty)) (.node 3302360186897 [1] (.node 3302360186888 [0] .empty .empty) .empty)) (.node 3302360236037 [0] (.node 3302360227851 [29] (.node 3302360227842 [28] .empty .empty) (.node 3302360227860 [3] .empty .empty)) (.node 3302360236055 [59,42,44] (.node 3302360236046 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk89 : LaneHints := (.node 3302360301579 [29] (.node 3302360260625 [0] (.node 3302360252442 [14,22] (.node 3302360252433 [21] .empty .empty) (.node 3302360260616 [43] .empty .empty)) (.node 3302360301570 [28] (.node 3302360260634 [1] .empty .empty) .empty)) (.node 3302427213849 [0] (.node 3302427213831 [1] (.node 3302360301588 [3] .empty .empty) (.node 3302427213840 [81] .empty .empty)) (.node 3302427287568 [1] (.node 3302427287559 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk90 : LaneHints := .node 3302360252424 [23] residueSplitUniformBenchRoot19R072P03HintChunk88 residueSplitUniformBenchRoot19R072P03HintChunk89
private def residueSplitUniformBenchRoot19R072P03HintChunk91 : LaneHints := .node 3302360162318 [59,42,44] residueSplitUniformBenchRoot19R072P03HintChunk87 residueSplitUniformBenchRoot19R072P03HintChunk90
private def residueSplitUniformBenchRoot19R072P03HintChunk92 : LaneHints := .node 3301890465803 [3] residueSplitUniformBenchRoot19R072P03HintChunk84 residueSplitUniformBenchRoot19R072P03HintChunk91
private def residueSplitUniformBenchRoot19R072P03HintChunk93 : LaneHints := .node 3301622079501 [0] residueSplitUniformBenchRoot19R072P03HintChunk77 residueSplitUniformBenchRoot19R072P03HintChunk92
private def residueSplitUniformBenchRoot19R072P03HintChunk94 : LaneHints := (.node 3302494363659 [18] (.node 3302494314498 [13] (.node 3302427361296 [0] (.node 3302427361287 [11] .empty .empty) (.node 3302427361305 [1] .empty .empty)) (.node 3302494314516 [7] (.node 3302494314507 [3] .empty .empty) (.node 3302494363650 [13] .empty .empty))) (.node 3302494388244 [7] (.node 3302494388226 [13] (.node 3302494363668 [3] .empty .empty) (.node 3302494388235 [3] .empty .empty)) (.node 3302494437387 [7] (.node 3302494437378 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk95 : LaneHints := (.node 3302829891588 [0] (.node 3302494511106 [13] (.node 3302494461963 [3] (.node 3302494461954 [13] .empty .empty) (.node 3302494461972 [7] .empty .empty)) (.node 3302494511124 [18] (.node 3302494511115 [7] .empty .empty) .empty)) (.node 3302829965325 [0] (.node 3302829891606 [75] (.node 3302829891597 [1] .empty .empty) (.node 3302829965316 [7] .empty .empty)) (.node 3302830039044 [1] (.node 3302829965334 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk96 : LaneHints := .node 3302494437396 [3] residueSplitUniformBenchRoot19R072P03HintChunk94 residueSplitUniformBenchRoot19R072P03HintChunk95
private def residueSplitUniformBenchRoot19R072P03HintChunk97 : LaneHints := (.node 3302964076564 [3] (.node 3302964068375 [65,61] (.node 3302964068357 [0] (.node 3302830039062 [0] .empty .empty) (.node 3302964068366 [1] .empty .empty)) (.node 3302964076555 [40] (.node 3302964076546 [29] .empty .empty) .empty)) (.node 3302964125704 [23] (.node 3302964117521 [1] (.node 3302964117512 [0] .empty .empty) (.node 3302964117530 [67,68,70] .empty .empty)) (.node 3302964125722 [22] (.node 3302964125713 [14,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk98 : LaneHints := (.node 3302964191249 [3] (.node 3302964150283 [40] (.node 3302964142103 [0] (.node 3302964142094 [66,61] .empty .empty) (.node 3302964150274 [29] .empty .empty)) (.node 3302964191240 [1] (.node 3302964150292 [3] .empty .empty) .empty)) (.node 3302964199450 [22] (.node 3302964199432 [23] (.node 3302964191258 [0] .empty .empty) (.node 3302964199441 [14,21] .empty .empty)) (.node 3302964215822 [0] (.node 3302964215813 [61,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk99 : LaneHints := .node 3302964142085 [1] residueSplitUniformBenchRoot19R072P03HintChunk97 residueSplitUniformBenchRoot19R072P03HintChunk98
private def residueSplitUniformBenchRoot19R072P03HintChunk100 : LaneHints := .node 3302830039053 [11] residueSplitUniformBenchRoot19R072P03HintChunk96 residueSplitUniformBenchRoot19R072P03HintChunk99
private def residueSplitUniformBenchRoot19R072P03HintChunk101 : LaneHints := (.node 3302964273169 [14,21] (.node 3302964264968 [67,68,70] (.node 3302964224011 [40] (.node 3302964224002 [29] .empty .empty) (.node 3302964224020 [3] .empty .empty)) (.node 3302964264986 [1] (.node 3302964264977 [0] .empty .empty) (.node 3302964273160 [23] .empty .empty))) (.node 3303031234585 [52] (.node 3303031234567 [0] (.node 3302964273178 [22] .empty .empty) (.node 3303031234576 [1] .empty .empty)) (.node 3303031308304 [11] (.node 3303031308295 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk102 : LaneHints := (.node 3303098351618 [7] (.node 3303098302466 [11] (.node 3303031382032 [0] (.node 3303031382023 [7] .empty .empty) (.node 3303031382041 [1] .empty .empty)) (.node 3303098302484 [3] (.node 3303098302475 [18] .empty .empty) .empty)) (.node 3303098376203 [14] (.node 3303098351636 [13] (.node 3303098351627 [3] .empty .empty) (.node 3303098376194 [11] .empty .empty)) (.node 3303098425346 [7] (.node 3303098376212 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk103 : LaneHints := .node 3303031308313 [0] residueSplitUniformBenchRoot19R072P03HintChunk101 residueSplitUniformBenchRoot19R072P03HintChunk102
private def residueSplitUniformBenchRoot19R072P03HintChunk104 : LaneHints := (.node 3303098499092 [13] (.node 3303098449940 [3] (.node 3303098449922 [18] (.node 3303098425364 [13] .empty .empty) (.node 3303098449931 [28] .empty .empty)) (.node 3303098499083 [3] (.node 3303098499074 [7] .empty .empty) .empty)) (.node 3303433936900 [0] (.node 3303433863181 [0] (.node 3303433863172 [77,52] .empty .empty) (.node 3303433863190 [1] .empty .empty)) (.node 3303433936918 [11] (.node 3303433936909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk105 : LaneHints := (.node 3303568064529 [21] (.node 3303568048142 [65,43] (.node 3303434010646 [0] (.node 3303434010637 [7] .empty .empty) (.node 3303568048133 [1] .empty .empty)) (.node 3303568064520 [14,23] (.node 3303568048151 [0] .empty .empty) .empty)) (.node 3303568072730 [42,44] (.node 3303568072712 [0] (.node 3303568064538 [22] .empty .empty) (.node 3303568072721 [1] .empty .empty)) (.node 3303568113675 [28] (.node 3303568113666 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk106 : LaneHints := .node 3303434010628 [1] residueSplitUniformBenchRoot19R072P03HintChunk104 residueSplitUniformBenchRoot19R072P03HintChunk105
private def residueSplitUniformBenchRoot19R072P03HintChunk107 : LaneHints := .node 3303098425355 [3] residueSplitUniformBenchRoot19R072P03HintChunk103 residueSplitUniformBenchRoot19R072P03HintChunk106
private def residueSplitUniformBenchRoot19R072P03HintChunk108 : LaneHints := .node 3302964215831 [1] residueSplitUniformBenchRoot19R072P03HintChunk100 residueSplitUniformBenchRoot19R072P03HintChunk107
private def residueSplitUniformBenchRoot19R072P03HintChunk109 : LaneHints := (.node 3303568146449 [0] (.node 3303568138248 [14,23] (.node 3303568121870 [1] (.node 3303568121861 [0] .empty .empty) (.node 3303568121879 [43,82,83] .empty .empty)) (.node 3303568138266 [22] (.node 3303568138257 [21] .empty .empty) (.node 3303568146440 [42,44] .empty .empty))) (.node 3303568187412 [3] (.node 3303568187394 [40] (.node 3303568146458 [1] .empty .empty) (.node 3303568187403 [28] .empty .empty)) (.node 3303568195598 [0] (.node 3303568195589 [66,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk110 : LaneHints := (.node 3303568261122 [40] (.node 3303568220168 [1] (.node 3303568211985 [21] (.node 3303568211976 [14,23] .empty .empty) (.node 3303568211994 [22] .empty .empty)) (.node 3303568220186 [0] (.node 3303568220177 [3] .empty .empty) .empty)) (.node 3303635173392 [1] (.node 3303568261140 [3] (.node 3303568261131 [28] .empty .empty) (.node 3303635173383 [0] .empty .empty)) (.node 3303635247111 [52] (.node 3303635173401 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk111 : LaneHints := .node 3303568195607 [1] residueSplitUniformBenchRoot19R072P03HintChunk109 residueSplitUniformBenchRoot19R072P03HintChunk110
private def residueSplitUniformBenchRoot19R072P03HintChunk112 : LaneHints := (.node 3303702323202 [7] (.node 3303635320857 [0] (.node 3303635320839 [1] (.node 3303635247129 [1] .empty .empty) (.node 3303635320848 [7] .empty .empty)) (.node 3303702274068 [11] (.node 3303702274059 [3] .empty .empty) .empty)) (.node 3303702347787 [3] (.node 3303702323220 [18] (.node 3303702323211 [13] .empty .empty) (.node 3303702347778 [88] .empty .empty)) (.node 3303702396930 [7] (.node 3303702347796 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk113 : LaneHints := (.node 3303702470676 [3] (.node 3303702421524 [11] (.node 3303702421506 [29] (.node 3303702396948 [3] .empty .empty) (.node 3303702421515 [3] .empty .empty)) (.node 3303702470667 [13] (.node 3303702470658 [18] .empty .empty) .empty)) (.node 3304037924868 [1] (.node 3304037851149 [0] (.node 3304037851140 [11] .empty .empty) (.node 3304037851158 [1] .empty .empty)) (.node 3304037924886 [0] (.node 3304037924877 [76,80,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk114 : LaneHints := .node 3303702396939 [18] residueSplitUniformBenchRoot19R072P03HintChunk112 residueSplitUniformBenchRoot19R072P03HintChunk113
private def residueSplitUniformBenchRoot19R072P03HintChunk115 : LaneHints := .node 3303635247120 [0] residueSplitUniformBenchRoot19R072P03HintChunk111 residueSplitUniformBenchRoot19R072P03HintChunk114
private def residueSplitUniformBenchRoot19R072P03HintChunk116 : LaneHints := (.node 4401402388536 [35] (.node 4401402167325 [35] (.node 3304037998614 [7] (.node 3304037998605 [1] .empty .empty) (.node 4401402167298 [19] .empty .empty)) (.node 4401402388482 [20] (.node 4401402167352 [20] .empty .empty) (.node 4401402388509 [19] .empty .empty))) (.node 4403213901826 [20] (.node 4401402609693 [20] (.node 4401402609666 [55] .empty .empty) (.node 4401402609720 [19] .empty .empty)) (.node 4403213901880 [35] (.node 4403213901853 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk117 : LaneHints := (.node 4405026045981 [19] (.node 4403214344221 [20] (.node 4403214123064 [20] (.node 4403214123037 [55] .empty .empty) (.node 4403214344194 [35] .empty .empty)) (.node 4405026045954 [20] (.node 4403214344248 [19] .empty .empty) .empty)) (.node 4405026267192 [19] (.node 4405026267138 [35] (.node 4405026046008 [55] .empty .empty) (.node 4405026267165 [20] .empty .empty)) (.node 4405026488349 [35] (.node 4405026488322 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk118 : LaneHints := .node 4403214123010 [19] residueSplitUniformBenchRoot19R072P03HintChunk116 residueSplitUniformBenchRoot19R072P03HintChunk117
private def residueSplitUniformBenchRoot19R072P03HintChunk119 : LaneHints := (.node 4406838222850 [19] (.node 4406838001666 [20] (.node 4406837780509 [20] (.node 4406837780482 [55] .empty .empty) (.node 4406837780536 [19] .empty .empty)) (.node 4406838001720 [35] (.node 4406838001693 [19] .empty .empty) .empty)) (.node 4408649924637 [20] (.node 4406838222904 [20] (.node 4406838222877 [35] .empty .empty) (.node 4408649924610 [35] .empty .empty)) (.node 4408650145794 [19] (.node 4408649924664 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk120 : LaneHints := (.node 4410461659192 [20] (.node 4408650367032 [35] (.node 4408650366978 [20] (.node 4408650145848 [20] .empty .empty) (.node 4408650367005 [19] .empty .empty)) (.node 4410461659165 [35] (.node 4410461659138 [19] .empty .empty) .empty)) (.node 4410462101506 [20] (.node 4410461880349 [20] (.node 4410461880322 [35] .empty .empty) (.node 4410461880376 [19] .empty .empty)) (.node 4410462101560 [55] (.node 4410462101533 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R072P03HintChunk121 : LaneHints := .node 4408650145821 [55] residueSplitUniformBenchRoot19R072P03HintChunk119 residueSplitUniformBenchRoot19R072P03HintChunk120
private def residueSplitUniformBenchRoot19R072P03HintChunk122 : LaneHints := .node 4405026488376 [20] residueSplitUniformBenchRoot19R072P03HintChunk118 residueSplitUniformBenchRoot19R072P03HintChunk121
private def residueSplitUniformBenchRoot19R072P03HintChunk123 : LaneHints := .node 3304037998596 [0] residueSplitUniformBenchRoot19R072P03HintChunk115 residueSplitUniformBenchRoot19R072P03HintChunk122
private def residueSplitUniformBenchRoot19R072P03HintChunk124 : LaneHints := .node 3303568113684 [3] residueSplitUniformBenchRoot19R072P03HintChunk108 residueSplitUniformBenchRoot19R072P03HintChunk123
private def residueSplitUniformBenchRoot19R072P03HintChunk125 : LaneHints := .node 3302427287577 [7] residueSplitUniformBenchRoot19R072P03HintChunk93 residueSplitUniformBenchRoot19R072P03HintChunk124
private def residueSplitUniformBenchRoot19R072P03HintChunk126 : LaneHints := .node 3300548304907 [29] residueSplitUniformBenchRoot19R072P03HintChunk62 residueSplitUniformBenchRoot19R072P03HintChunk125
def residueSplitUniformBenchRoot19R072P03Hints : LaneHints := residueSplitUniformBenchRoot19R072P03HintChunk126
theorem residueSplitUniformBenchRoot19R072P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R072P03Atoms residueSplitUniformBenchRoot19R072P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R072P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R072P03Atoms residueSplitUniformBenchRoot19R072P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R072P04Shot3,residueSplitUniformBenchRoot19R072P02Shot6,residueSplitUniformBenchRoot19R072P02Shot8,residueSplitUniformBenchRoot19R072P01Shot11,residueSplitUniformBenchRoot19R072P01Shot13,residueSplitUniformBenchRoot19R072P01Shot14,residueSplitUniformBenchRoot19R072P04Shot9,residueSplitUniformBenchRoot19R072P04Shot11,residueSplitUniformBenchRoot19R072P02Shot5,residueSplitUniformBenchRoot19R072P02Shot9,residueSplitUniformBenchRoot19R072P04Shot12,residueSplitUniformBenchRoot19R072P04Shot18,residueSplitUniformBenchRoot19R072P04Shot34,residueSplitUniformBenchRoot19R072P04Shot47,residueSplitUniformBenchRoot19R072P02Shot31,residueSplitUniformBenchRoot19R072P02Shot40,residueSplitUniformBenchRoot19R072P04Shot60,residueSplitUniformBenchRoot19R072P02Shot37,residueSplitUniformBenchRoot19R072P03Shot56,residueSplitUniformBenchRoot19R072P04Shot90,residueSplitUniformBenchRoot19R072P04Shot42,residueSplitUniformBenchRoot19R072P03Shot13,residueSplitUniformBenchRoot19R072P02Shot55,residueSplitUniformBenchRoot19R072P02Shot62,residueSplitUniformBenchRoot19R072P01Shot0,residueSplitUniformBenchRoot19R072P01Shot1,residueSplitUniformBenchRoot19R072P04Shot13,residueSplitUniformBenchRoot19R072P04Shot49,residueSplitUniformBenchRoot19R072P04Shot65,residueSplitUniformBenchRoot19R072P04Shot67,residueSplitUniformBenchRoot19R072P03Shot38,residueSplitUniformBenchRoot19R072P02Shot66,residueSplitUniformBenchRoot19R072P01Shot2,residueSplitUniformBenchRoot19R072P01Shot12,residueSplitUniformBenchRoot19R072P03Shot17,residueSplitUniformBenchRoot19R072P03Shot19,residueSplitUniformBenchRoot19R072P03Shot20,residueSplitUniformBenchRoot19R072P03Shot23,residueSplitUniformBenchRoot19R072P01Shot18,residueSplitUniformBenchRoot19R072P02Shot32,residueSplitUniformBenchRoot19R072P03Shot44,residueSplitUniformBenchRoot19R072P04Shot100,residueSplitUniformBenchRoot19R072P04Shot20,residueSplitUniformBenchRoot19R072P02Shot22,residueSplitUniformBenchRoot19R072P04Shot57,residueSplitUniformBenchRoot19R072P04Shot80,residueSplitUniformBenchRoot19R072P02Shot54,residueSplitUniformBenchRoot19R072P02Shot61,residueSplitUniformBenchRoot19R072P01Shot3,residueSplitUniformBenchRoot19R072P01Shot4,residueSplitUniformBenchRoot19R072P04Shot22,residueSplitUniformBenchRoot19R072P01Shot16,residueSplitUniformBenchRoot19R072P01Shot17,residueSplitUniformBenchRoot19R072P04Shot45,residueSplitUniformBenchRoot19R072P02Shot41,residueSplitUniformBenchRoot19R072P02Shot42,residueSplitUniformBenchRoot19R072P02Shot43,residueSplitUniformBenchRoot19R072P01Shot32,residueSplitUniformBenchRoot19R072P04Shot85,residueSplitUniformBenchRoot19R072P02Shot53,residueSplitUniformBenchRoot19R072P04Shot94,residueSplitUniformBenchRoot19R072P03Shot84,residueSplitUniformBenchRoot19R072P03Shot95,residueSplitUniformBenchRoot19R072P04Shot19,residueSplitUniformBenchRoot19R072P03Shot22,residueSplitUniformBenchRoot19R072P03Shot24,residueSplitUniformBenchRoot19R072P04Shot53,residueSplitUniformBenchRoot19R072P04Shot69,residueSplitUniformBenchRoot19R072P04Shot75,residueSplitUniformBenchRoot19R072P03Shot78,residueSplitUniformBenchRoot19R072P03Shot89,residueSplitUniformBenchRoot19R072P03Shot99,residueSplitUniformBenchRoot19R072P03Shot100,residueSplitUniformBenchRoot19R072P04Shot21,residueSplitUniformBenchRoot19R072P01Shot15,residueSplitUniformBenchRoot19R072P04Shot48,residueSplitUniformBenchRoot19R072P02Shot33,residueSplitUniformBenchRoot19R072P04Shot58,residueSplitUniformBenchRoot19R072P02Shot45,residueSplitUniformBenchRoot19R072P04Shot77,residueSplitUniformBenchRoot19R072P04Shot79,residueSplitUniformBenchRoot19R072P04Shot93,residueSplitUniformBenchRoot19R072P02Shot60,residueSplitUniformBenchRoot19R072P03Shot92,residueSplitUniformBenchRoot19R072P03Shot94,residueSplitUniformBenchRoot19R072P04Shot119,residueSplitUniformBenchRoot19R072P02Shot73,residueSplitUniformBenchRoot19R072P02Shot74,residueSplitUniformBenchRoot19R072P01Shot8,residueSplitUniformBenchRoot19R072P01Shot9,residueSplitUniformBenchRoot19R072P01Shot10,residueSplitUniformBenchRoot19R072P01Shot19,residueSplitUniformBenchRoot19R072P01Shot20,residueSplitUniformBenchRoot19R072P01Shot25,residueSplitUniformBenchRoot19R072P01Shot26,residueSplitUniformBenchRoot19R072P01Shot27,residueSplitUniformBenchRoot19R072P01Shot28,residueSplitUniformBenchRoot19R072P01Shot29,residueSplitUniformBenchRoot19R072P02Shot49,residueSplitUniformBenchRoot19R072P04Shot87,residueSplitUniformBenchRoot19R072P04Shot92,residueSplitUniformBenchRoot19R072P03Shot93,residueSplitUniformBenchRoot19R072P04Shot114,residueSplitUniformBenchRoot19R072P04Shot115,residueSplitUniformBenchRoot19R072P01Shot38,residueSplitUniformBenchRoot19R072P04Shot124,residueSplitUniformBenchRoot19R072P03Shot108]
def residueSplitUniformBenchRoot19R072P04Atoms : List PlainAtom := [⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,2863311530⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,4294967295⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(115),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(33),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,2863311530⟩]
theorem residueSplitUniformBenchRoot19R072P04Same : residueSplitUniformBenchRoot19R072P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R072P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R072P04HintChunk0 : LaneHints := (.node 1101524910081 [43] (.node 1101524893698 [43] (.node 1101524893696 [24,25] (.node 2080374784 [88,89,90,91,92,93,94,95,96,97] (.node 2013265920 [88,89,90,91,92,93,94,95,96,97] .empty .empty) .empty) (.node 1101524893697 [51] .empty .empty)) (.node 1101524901890 [43] (.node 1101524901889 [48,49,51,104] (.node 1101524901888 [24,25] .empty .empty) .empty) (.node 1101524910080 [24,32] .empty .empty))) (.node 1101592010752 [24,25] (.node 1101592002561 [25,43] (.node 1101592002560 [24,32] (.node 1101524910082 [25,74] .empty .empty) .empty) (.node 1101592002562 [48,49,33] .empty .empty)) (.node 1101592018945 [25,43] (.node 1101592018944 [24,32] (.node 1101592010754 [48,49,33] .empty .empty) .empty) (.node 1101592018946 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk1 : LaneHints := (.node 1101726220289 [51] (.node 1101659119618 [25,51] (.node 1101659119616 [24,32] (.node 1101659111426 [25,51] (.node 1101659111425 [48,49,33] .empty .empty) .empty) (.node 1101659119617 [33] .empty .empty)) (.node 1101659127810 [74] (.node 1101659127809 [25,33] (.node 1101659127808 [24,32] .empty .empty) .empty) (.node 1101726220288 [24,25] .empty .empty))) (.node 1101726236672 [24,25] (.node 1101726228481 [43] (.node 1101726228480 [24,32] (.node 1101726220290 [43] .empty .empty) .empty) (.node 1101726228482 [25,74] .empty .empty)) (.node 1101726236674 [43] (.node 1101726236673 [48,49,51,104] .empty .empty) (.node 1101793329152 [24,32] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk2 : LaneHints := .node 1101659111424 [24,32] residueSplitUniformBenchRoot19R072P04HintChunk0 residueSplitUniformBenchRoot19R072P04HintChunk1
private def residueSplitUniformBenchRoot19R072P04HintChunk3 : LaneHints := (.node 1101860446208 [24,32] (.node 1101793345536 [24,25] (.node 1101793337345 [25,43] (.node 1101793337344 [24,32] (.node 1101793329154 [48,49,33] .empty .empty) .empty) (.node 1101793337346 [33] .empty .empty)) (.node 1101860438017 [48,49,33] (.node 1101860438016 [24,32] (.node 1101793345538 [48,49,33] .empty .empty) .empty) (.node 1101860438018 [25,51] .empty .empty))) (.node 1101860454402 [25,51] (.node 1101860454400 [24,32] (.node 1101860446210 [74] (.node 1101860446209 [25,33] .empty .empty) .empty) (.node 1101860454401 [33] .empty .empty)) (.node 2201036521476 [4] (.node 2201036521474 [8] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036521479 [70] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk4 : LaneHints := (.node 2201036546049 [5] (.node 2201036529671 [3] (.node 2201036529668 [4] (.node 2201036529666 [18] (.node 2201036529665 [5] .empty .empty) .empty) (.node 2201036529669 [13,14] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537857 [5] (.node 2201036529672 [31] .empty .empty) .empty) (.node 2201036537863 [31,62,106] .empty .empty))) (.node 2201036546056 [8] (.node 2201036546053 [31] (.node 2201036546052 [4] (.node 2201036546050 [13,14] .empty .empty) .empty) (.node 2201036546055 [3] .empty .empty)) (.node 2201036554242 [31] (.node 2201036554241 [3] .empty .empty) (.node 2201036554244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk5 : LaneHints := .node 2201036521480 [31,86,87] residueSplitUniformBenchRoot19R072P04HintChunk3 residueSplitUniformBenchRoot19R072P04HintChunk4
private def residueSplitUniformBenchRoot19R072P04HintChunk6 : LaneHints := .node 1101793329153 [25,43] residueSplitUniformBenchRoot19R072P04HintChunk2 residueSplitUniformBenchRoot19R072P04HintChunk5
private def residueSplitUniformBenchRoot19R072P04HintChunk7 : LaneHints := (.node 2201036570631 [16,57] (.node 2201036562439 [58] (.node 2201036562433 [5] (.node 2201036554248 [61,72] (.node 2201036554247 [77] .empty .empty) .empty) (.node 2201036562436 [4] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570626 [13,14] (.node 2201036570625 [5] .empty .empty) .empty) (.node 2201036570629 [8] .empty .empty))) (.node 2201036578821 [13,14] (.node 2201036578818 [61,72] (.node 2201036578817 [5] (.node 2201036570632 [86,87] .empty .empty) .empty) (.node 2201036578820 [3] .empty .empty)) (.node 2201036587009 [5] (.node 2201036578824 [18] (.node 2201036578823 [77] .empty .empty) .empty) (.node 2201036587012 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk8 : LaneHints := (.node 2201170755586 [16,56] (.node 2201103663108 [52,38] (.node 2201103638535 [38] (.node 2201103638532 [52,76,56,78,46] (.node 2201103638529 [8] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103687684 [8] (.node 2201103687681 [3] (.node 2201103663111 [8] .empty .empty) .empty) (.node 2201103687687 [56,78] .empty .empty))) (.node 2201170780168 [4] (.node 2201170780162 [30,39,62] (.node 2201170755592 [4] (.node 2201170755589 [3] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty)) (.node 2201170804741 [3] (.node 2201170804738 [47] .empty .empty) (.node 2201170804744 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk9 : LaneHints := .node 2201036587015 [16,22] residueSplitUniformBenchRoot19R072P04HintChunk7 residueSplitUniformBenchRoot19R072P04HintChunk8
private def residueSplitUniformBenchRoot19R072P04HintChunk10 : LaneHints := (.node 2201237864450 [16,18] (.node 2201237848072 [8] (.node 2201237848069 [13,14] (.node 2201237848068 [3] (.node 2201237848066 [30,39,47] .empty .empty) .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237856263 [5] (.node 2201237856260 [16,18] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237864449 [4] .empty .empty))) (.node 2201237872641 [4] (.node 2201237864455 [3] (.node 2201237864453 [22] (.node 2201237864452 [82] .empty .empty) .empty) (.node 2201237864456 [13,14] .empty .empty)) (.node 2201237872644 [16,57] (.node 2201237872642 [8] .empty .empty) (.node 2201237872645 [30,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk11 : LaneHints := (.node 2201237889032 [13,14] (.node 2201237889025 [4] (.node 2201237880836 [18,22] (.node 2201237880833 [4] (.node 2201237872648 [18,59] .empty .empty) .empty) (.node 2201237880839 [5] .empty .empty)) (.node 2201237889029 [22] (.node 2201237889028 [3] (.node 2201237889026 [16,61] .empty .empty) .empty) (.node 2201237889031 [5] .empty .empty))) (.node 2201237897223 [5] (.node 2201237897220 [58] (.node 2201237897218 [18,59] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237897221 [8] .empty .empty)) (.node 2201237905409 [4] (.node 2201237897224 [30,39,47] .empty .empty) (.node 2201237905412 [18,31,72] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk12 : LaneHints := .node 2201237872647 [3] residueSplitUniformBenchRoot19R072P04HintChunk10 residueSplitUniformBenchRoot19R072P04HintChunk11
private def residueSplitUniformBenchRoot19R072P04HintChunk13 : LaneHints := .node 2201237848065 [4] residueSplitUniformBenchRoot19R072P04HintChunk9 residueSplitUniformBenchRoot19R072P04HintChunk12
private def residueSplitUniformBenchRoot19R072P04HintChunk14 : LaneHints := .node 2201036554245 [13,14] residueSplitUniformBenchRoot19R072P04HintChunk6 residueSplitUniformBenchRoot19R072P04HintChunk13
private def residueSplitUniformBenchRoot19R072P04HintChunk15 : LaneHints := (.node 2201304997889 [52,38] (.node 2201237913607 [5] (.node 2201237913604 [57] (.node 2201237913602 [16,62] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201237913605 [18,22] .empty .empty)) (.node 2201304973316 [3] (.node 2201304973313 [8] (.node 2201237913608 [13,14] .empty .empty) .empty) (.node 2201304973319 [38] .empty .empty))) (.node 2201305022471 [8] (.node 2201305022465 [52,76,22] (.node 2201304997895 [46] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305022468 [3] .empty .empty)) (.node 2201372073992 [3] (.node 2201372073989 [4] (.node 2201372073986 [5] .empty .empty) .empty) (.node 2201372098562 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk16 : LaneHints := (.node 2201439174664 [13,14] (.node 2201439174657 [58] (.node 2201372123141 [4] (.node 2201372123138 [5] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372123144 [3] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174660 [5] (.node 2201439174658 [30,39,47] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty))) (.node 2201439182855 [4] (.node 2201439182852 [3] (.node 2201439182850 [13,14] (.node 2201439182849 [57] .empty .empty) .empty) (.node 2201439182853 [22] .empty .empty)) (.node 2201439191041 [58] (.node 2201439182856 [16,18] .empty .empty) (.node 2201439191044 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk17 : LaneHints := .node 2201372098565 [4] residueSplitUniformBenchRoot19R072P04HintChunk15 residueSplitUniformBenchRoot19R072P04HintChunk16
private def residueSplitUniformBenchRoot19R072P04HintChunk18 : LaneHints := (.node 2201439207429 [22] (.node 2201439199239 [4] (.node 2201439199236 [3] (.node 2201439199234 [8] (.node 2201439199233 [22] .empty .empty) .empty) (.node 2201439199237 [18,59] .empty .empty)) (.node 2201439207426 [13,14] (.node 2201439207425 [82] (.node 2201439199240 [30,13,14] .empty .empty) .empty) (.node 2201439207428 [5] .empty .empty))) (.node 2201439215623 [4] (.node 2201439215617 [31,70] (.node 2201439207432 [16,62] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439223810 [18,59] (.node 2201439223809 [3] .empty .empty) (.node 2201439223812 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk19 : LaneHints := (.node 2201439240196 [5] (.node 2201439232004 [5] (.node 2201439232001 [3] (.node 2201439223816 [8] (.node 2201439223815 [4] .empty .empty) .empty) (.node 2201439232002 [13,14] .empty .empty)) (.node 2201439232008 [16,61] (.node 2201439232007 [4] (.node 2201439232005 [18,22] .empty .empty) .empty) (.node 2201439240193 [16,70] .empty .empty))) (.node 2201506316289 [8] (.node 2201506291716 [8] (.node 2201506291713 [38] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty)) (.node 2201506340865 [46] (.node 2201506316295 [3] .empty .empty) (.node 2201506340868 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk20 : LaneHints := .node 2201439223813 [30,39,47] residueSplitUniformBenchRoot19R072P04HintChunk18 residueSplitUniformBenchRoot19R072P04HintChunk19
private def residueSplitUniformBenchRoot19R072P04HintChunk21 : LaneHints := .node 2201439191047 [4] residueSplitUniformBenchRoot19R072P04HintChunk17 residueSplitUniformBenchRoot19R072P04HintChunk20
private def residueSplitUniformBenchRoot19R072P04HintChunk22 : LaneHints := (.node 2201640501249 [3] (.node 2201573433349 [46] (.node 2201573408776 [5] (.node 2201573408773 [16,46] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573433346 [3] .empty .empty)) (.node 2201573457925 [30,39,56] (.node 2201573457922 [3] (.node 2201573433352 [5] .empty .empty) .empty) (.node 2201573457928 [5] .empty .empty))) (.node 2201640509441 [5] (.node 2201640501255 [70] (.node 2201640501252 [4] (.node 2201640501250 [8] .empty .empty) .empty) (.node 2201640501256 [31,86,87] .empty .empty)) (.node 2201640517633 [5] (.node 2201640509447 [16,22] (.node 2201640509444 [4] .empty .empty) .empty) (.node 2201640517634 [61,72] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk23 : LaneHints := (.node 2201640534017 [5] (.node 2201640525826 [13,14] (.node 2201640517640 [18] (.node 2201640517639 [77] (.node 2201640517637 [13,14] .empty .empty) .empty) (.node 2201640525825 [5] .empty .empty)) (.node 2201640525831 [16,57] (.node 2201640525829 [8] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640525832 [86,87] .empty .empty))) (.node 2201640542212 [4] (.node 2201640542209 [3] (.node 2201640534023 [58] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542210 [31] .empty .empty)) (.node 2201640542215 [77] (.node 2201640542213 [13,14] .empty .empty) (.node 2201640542216 [61,72] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk24 : LaneHints := .node 2201640517636 [3] residueSplitUniformBenchRoot19R072P04HintChunk22 residueSplitUniformBenchRoot19R072P04HintChunk23
private def residueSplitUniformBenchRoot19R072P04HintChunk25 : LaneHints := (.node 2201640566786 [18] (.node 2201640550408 [8] (.node 2201640550405 [31] (.node 2201640550404 [4] (.node 2201640550402 [13,14] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201640558599 [31,62,106] (.node 2201640558596 [4] (.node 2201640558593 [5] .empty .empty) .empty) (.node 2201640566785 [5] .empty .empty))) (.node 2201707626497 [3] (.node 2201640566791 [3] (.node 2201640566789 [13,14] (.node 2201640566788 [4] .empty .empty) .empty) (.node 2201640566792 [31] .empty .empty)) (.node 2201707626503 [56,78] (.node 2201707626500 [8] .empty .empty) (.node 2201707651073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk26 : LaneHints := (.node 2201774751752 [4] (.node 2201774727170 [47] (.node 2201707675652 [52,76,56,78,46] (.node 2201707675649 [8] (.node 2201707651079 [8] .empty .empty) .empty) (.node 2201707675655 [38] .empty .empty)) (.node 2201774751746 [30,39,62] (.node 2201774727176 [4] (.node 2201774727173 [3] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty))) (.node 2201841827842 [30,39,47] (.node 2201774776328 [4] (.node 2201774776325 [3] (.node 2201774776322 [16,56] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841827845 [13,14] (.node 2201841827844 [3] .empty .empty) (.node 2201841827847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk27 : LaneHints := .node 2201707651076 [52,38] residueSplitUniformBenchRoot19R072P04HintChunk25 residueSplitUniformBenchRoot19R072P04HintChunk26
private def residueSplitUniformBenchRoot19R072P04HintChunk28 : LaneHints := .node 2201640550401 [5] residueSplitUniformBenchRoot19R072P04HintChunk24 residueSplitUniformBenchRoot19R072P04HintChunk27
private def residueSplitUniformBenchRoot19R072P04HintChunk29 : LaneHints := .node 2201506340871 [8] residueSplitUniformBenchRoot19R072P04HintChunk21 residueSplitUniformBenchRoot19R072P04HintChunk28
private def residueSplitUniformBenchRoot19R072P04HintChunk30 : LaneHints := .node 2201237905415 [5] residueSplitUniformBenchRoot19R072P04HintChunk14 residueSplitUniformBenchRoot19R072P04HintChunk29
private def residueSplitUniformBenchRoot19R072P04HintChunk31 : LaneHints := (.node 2201841852417 [3] (.node 2201841836039 [5] (.node 2201841836036 [57] (.node 2201841836034 [16,62] (.node 2201841836033 [3] .empty .empty) .empty) (.node 2201841836037 [18,22] .empty .empty)) (.node 2201841844228 [18,31,72] (.node 2201841844225 [4] (.node 2201841836040 [13,14] .empty .empty) .empty) (.node 2201841844231 [5] .empty .empty))) (.node 2201841852424 [30,39,47] (.node 2201841852421 [8] (.node 2201841852420 [58] (.node 2201841852418 [18,59] .empty .empty) .empty) (.node 2201841852423 [5] .empty .empty)) (.node 2201841860612 [3] (.node 2201841860610 [16,61] (.node 2201841860609 [4] .empty .empty) .empty) (.node 2201841860613 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk32 : LaneHints := (.node 2201841877000 [18,59] (.node 2201841876993 [4] (.node 2201841868804 [18,22] (.node 2201841868801 [4] (.node 2201841860616 [13,14] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841876997 [30,13,14] (.node 2201841876996 [16,57] (.node 2201841876994 [8] .empty .empty) .empty) (.node 2201841876999 [3] .empty .empty))) (.node 2201841885191 [3] (.node 2201841885188 [82] (.node 2201841885186 [16,18] (.node 2201841885185 [4] .empty .empty) .empty) (.node 2201841885189 [22] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [13,14] .empty .empty) (.node 2201841893380 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk33 : LaneHints := .node 2201841860615 [5] residueSplitUniformBenchRoot19R072P04HintChunk31 residueSplitUniformBenchRoot19R072P04HintChunk32
private def residueSplitUniformBenchRoot19R072P04HintChunk34 : LaneHints := (.node 2201976061954 [5] (.node 2201908969476 [8] (.node 2201908944903 [8] (.node 2201908944900 [3] (.node 2201908944897 [52,76,22] .empty .empty) .empty) (.node 2201908969473 [52,38] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [8] (.node 2201908969479 [46] .empty .empty) .empty) (.node 2201908994055 [38] .empty .empty))) (.node 2201976086536 [3] (.node 2201976086530 [5] (.node 2201976061960 [3] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976086533 [4] .empty .empty)) (.node 2201976111109 [4] (.node 2201976111106 [5] .empty .empty) (.node 2201976111112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk35 : LaneHints := (.node 2202043170818 [13,14] (.node 2202043154440 [13,14] (.node 2202043154437 [8] (.node 2202043154436 [5] (.node 2202043154434 [30,39,47] .empty .empty) .empty) (.node 2202043154439 [3] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [5] (.node 2202043162625 [16,70] .empty .empty) .empty) (.node 2202043170817 [3] .empty .empty))) (.node 2202043179009 [3] (.node 2202043170823 [4] (.node 2202043170821 [18,22] (.node 2202043170820 [5] .empty .empty) .empty) (.node 2202043170824 [16,61] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179010 [18,59] .empty .empty) (.node 2202043179013 [30,39,47] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk36 : LaneHints := .node 2202043154433 [58] residueSplitUniformBenchRoot19R072P04HintChunk34 residueSplitUniformBenchRoot19R072P04HintChunk35
private def residueSplitUniformBenchRoot19R072P04HintChunk37 : LaneHints := .node 2201841893383 [5] residueSplitUniformBenchRoot19R072P04HintChunk33 residueSplitUniformBenchRoot19R072P04HintChunk36
private def residueSplitUniformBenchRoot19R072P04HintChunk38 : LaneHints := (.node 2202043195400 [16,62] (.node 2202043195393 [82] (.node 2202043187204 [5] (.node 2202043187201 [31,70] (.node 2202043179016 [8] .empty .empty) .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195397 [22] (.node 2202043195396 [5] (.node 2202043195394 [13,14] .empty .empty) .empty) (.node 2202043195399 [3] .empty .empty))) (.node 2202043203591 [4] (.node 2202043203588 [3] (.node 2202043203586 [8] (.node 2202043203585 [22] .empty .empty) .empty) (.node 2202043203589 [18,59] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211777 [58] (.node 2202043203592 [30,13,14] .empty .empty) .empty) (.node 2202043211783 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk39 : LaneHints := (.node 2202110304263 [3] (.node 2202043219976 [16,18] (.node 2202043219973 [22] (.node 2202043219972 [3] (.node 2202043219970 [13,14] .empty .empty) .empty) (.node 2202043219975 [4] .empty .empty)) (.node 2202110279687 [8] (.node 2202110279684 [38] (.node 2202110279681 [46] .empty .empty) .empty) (.node 2202110304257 [8] .empty .empty))) (.node 2202177380357 [30,39,56] (.node 2202110328839 [3] (.node 2202110328836 [8] (.node 2202110328833 [38] .empty .empty) .empty) (.node 2202177380354 [3] .empty .empty)) (.node 2202177404930 [3] (.node 2202177380360 [5] .empty .empty) (.node 2202177404933 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk40 : LaneHints := .node 2202043219969 [57] residueSplitUniformBenchRoot19R072P04HintChunk38 residueSplitUniformBenchRoot19R072P04HintChunk39
private def residueSplitUniformBenchRoot19R072P04HintChunk41 : LaneHints := (.node 3300548157442 [7] (.node 3300548149256 [20] (.node 2202177429512 [5] (.node 2202177429509 [16,46] (.node 2202177429506 [3] .empty .empty) .empty) (.node 3300548149253 [6] .empty .empty)) (.node 3300548149271 [1] (.node 3300548149265 [21] (.node 3300548149262 [2] .empty .empty) .empty) (.node 3300548149274 [0] .empty .empty))) (.node 3300548157466 [17,15] (.node 3300548157457 [19,23] (.node 3300548157451 [71] (.node 3300548157448 [12] .empty .empty) .empty) (.node 3300548157460 [0] .empty .empty)) (.node 3300548173838 [27] (.node 3300548173829 [20] .empty .empty) (.node 3300548173847 [44,55] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk42 : LaneHints := (.node 3300548222984 [44] (.node 3300548198426 [0] (.node 3300548198408 [6] (.node 3300548182036 [53,40] (.node 3300548182027 [0] .empty .empty) .empty) (.node 3300548198417 [2] .empty .empty)) (.node 3300548206618 [6] (.node 3300548206609 [103] (.node 3300548206600 [7] .empty .empty) .empty) (.node 3300548222981 [2] .empty .empty))) (.node 3300548231170 [6] (.node 3300548222999 [6] (.node 3300548222993 [21] (.node 3300548222990 [1] .empty .empty) .empty) (.node 3300548223002 [0] .empty .empty)) (.node 3300548231179 [7] (.node 3300548231176 [17,15] .empty .empty) (.node 3300548231185 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk43 : LaneHints := .node 3300548182018 [12] residueSplitUniformBenchRoot19R072P04HintChunk41 residueSplitUniformBenchRoot19R072P04HintChunk42
private def residueSplitUniformBenchRoot19R072P04HintChunk44 : LaneHints := .node 2202177404936 [5] residueSplitUniformBenchRoot19R072P04HintChunk40 residueSplitUniformBenchRoot19R072P04HintChunk43
private def residueSplitUniformBenchRoot19R072P04HintChunk45 : LaneHints := .node 2202043179015 [4] residueSplitUniformBenchRoot19R072P04HintChunk37 residueSplitUniformBenchRoot19R072P04HintChunk44
private def residueSplitUniformBenchRoot19R072P04HintChunk46 : LaneHints := (.node 3300548272154 [0] (.node 3300548255746 [17,15] (.node 3300548247566 [44,100] (.node 3300548247557 [27] (.node 3300548231194 [19,41] .empty .empty) .empty) (.node 3300548247575 [20] .empty .empty)) (.node 3300548272136 [2] (.node 3300548255764 [53,40] (.node 3300548255755 [0] .empty .empty) .empty) (.node 3300548272145 [1] .empty .empty))) (.node 3300548296712 [45] (.node 3300548280346 [69,41] (.node 3300548280337 [7] (.node 3300548280328 [6] .empty .empty) .empty) (.node 3300548296709 [1] .empty .empty)) (.node 3300548296727 [2] (.node 3300548296721 [21] (.node 3300548296718 [6] .empty .empty) .empty) (.node 3300548296730 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk47 : LaneHints := (.node 3300548329483 [0] (.node 3300548304922 [12] (.node 3300548304913 [17,15] (.node 3300548304907 [6] (.node 3300548304904 [19,23] .empty .empty) .empty) (.node 3300548304916 [0] .empty .empty)) (.node 3300548321303 [27] (.node 3300548321294 [20] (.node 3300548321285 [44,54] .empty .empty) .empty) (.node 3300548329474 [19,23] .empty .empty))) (.node 3300548354056 [84] (.node 3300548345873 [6] (.node 3300548345864 [1] (.node 3300548329492 [12] .empty .empty) .empty) (.node 3300548345882 [0] .empty .empty)) (.node 3300548354074 [7] (.node 3300548354065 [6] .empty .empty) (.node 3300615315463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk48 : LaneHints := .node 3300548304898 [40] residueSplitUniformBenchRoot19R072P04HintChunk46 residueSplitUniformBenchRoot19R072P04HintChunk47
private def residueSplitUniformBenchRoot19R072P04HintChunk49 : LaneHints := (.node 3300682432532 [37] (.node 3300615462919 [9] (.node 3300615389200 [9] (.node 3300615389191 [2] (.node 3300615315481 [9] .empty .empty) .empty) (.node 3300615389209 [1] .empty .empty)) (.node 3300682432514 [36] (.node 3300615462937 [2] (.node 3300615462928 [1] .empty .empty) .empty) (.node 3300682432523 [0] .empty .empty))) (.node 3300682579979 [0] (.node 3300682506260 [37] (.node 3300682506251 [0] (.node 3300682506242 [36] .empty .empty) .empty) (.node 3300682579970 [36] .empty .empty)) (.node 3301017944068 [9] (.node 3300682579988 [37] .empty .empty) (.node 3301017944077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk50 : LaneHints := (.node 3301152129041 [21] (.node 3301018091533 [9] (.node 3301018017814 [9] (.node 3301018017805 [2] (.node 3301018017796 [1] .empty .empty) .empty) (.node 3301018091524 [2] .empty .empty)) (.node 3301152129032 [45] (.node 3301152129029 [2] (.node 3301018091542 [1] .empty .empty) .empty) (.node 3301152129038 [1] .empty .empty))) (.node 3301152145434 [6] (.node 3301152145416 [7] (.node 3301152129050 [0] (.node 3301152129047 [7] .empty .empty) .empty) (.node 3301152145425 [69,41] .empty .empty)) (.node 3301152153617 [2] (.node 3301152153608 [7] .empty .empty) (.node 3301152153626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk51 : LaneHints := .node 3301017944086 [2] residueSplitUniformBenchRoot19R072P04HintChunk49 residueSplitUniformBenchRoot19R072P04HintChunk50
private def residueSplitUniformBenchRoot19R072P04HintChunk52 : LaneHints := .node 3300615315472 [2] residueSplitUniformBenchRoot19R072P04HintChunk48 residueSplitUniformBenchRoot19R072P04HintChunk51
private def residueSplitUniformBenchRoot19R072P04HintChunk53 : LaneHints := (.node 3301152194586 [17,15] (.node 3301152178199 [54,45] (.node 3301152178181 [20] (.node 3301152170004 [17,15] (.node 3301152169995 [0] .empty .empty) .empty) (.node 3301152178190 [27] .empty .empty)) (.node 3301152194577 [19,41] (.node 3301152194568 [12] (.node 3301152194562 [7] .empty .empty) .empty) (.node 3301152194580 [0] .empty .empty))) (.node 3301152202775 [1] (.node 3301152202766 [2] (.node 3301152202760 [20] (.node 3301152202757 [7] .empty .empty) .empty) (.node 3301152202769 [21] .empty .empty)) (.node 3301152219153 [6] (.node 3301152219144 [84] (.node 3301152202778 [0] .empty .empty) .empty) (.node 3301152219162 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk54 : LaneHints := (.node 3301152268296 [19,23] (.node 3301152243732 [12] (.node 3301152243714 [19,23] (.node 3301152227354 [0] (.node 3301152227345 [7] .empty .empty) .empty) (.node 3301152243723 [0] .empty .empty)) (.node 3301152251927 [27] (.node 3301152251918 [20] (.node 3301152251909 [45] .empty .empty) .empty) (.node 3301152268290 [71] .empty .empty))) (.node 3301152276485 [1] (.node 3301152268308 [0] (.node 3301152268305 [17,15] (.node 3301152268299 [6] .empty .empty) .empty) (.node 3301152268314 [12] .empty .empty)) (.node 3301152276494 [7] (.node 3301152276488 [60] .empty .empty) (.node 3301152276497 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk55 : LaneHints := .node 3301152227336 [1] residueSplitUniformBenchRoot19R072P04HintChunk53 residueSplitUniformBenchRoot19R072P04HintChunk54
private def residueSplitUniformBenchRoot19R072P04HintChunk56 : LaneHints := (.node 3301152317460 [19,23] (.node 3301152301064 [2] (.node 3301152292881 [7] (.node 3301152292872 [6] (.node 3301152276506 [0] .empty .empty) .empty) (.node 3301152292890 [83] .empty .empty)) (.node 3301152317442 [17,15] (.node 3301152301082 [0] (.node 3301152301073 [1] .empty .empty) .empty) (.node 3301152317451 [0] .empty .empty))) (.node 3301152342024 [17,15] (.node 3301152325655 [20] (.node 3301152325646 [55,45] (.node 3301152325637 [27] .empty .empty) .empty) (.node 3301152342018 [6] .empty .empty)) (.node 3301152342033 [12] (.node 3301152342027 [7] .empty .empty) (.node 3301152342036 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk57 : LaneHints := (.node 3301286354946 [37] (.node 3301219328016 [1] (.node 3301219254297 [9] (.node 3301219254288 [2] (.node 3301219254279 [1] .empty .empty) .empty) (.node 3301219328007 [9] .empty .empty)) (.node 3301219401744 [9] (.node 3301219401735 [2] (.node 3301219328025 [2] .empty .empty) .empty) (.node 3301219401753 [1] .empty .empty))) (.node 3301286428692 [36] (.node 3301286428674 [37] (.node 3301286354964 [36] (.node 3301286354955 [0] .empty .empty) .empty) (.node 3301286428683 [0] .empty .empty)) (.node 3301286502411 [0] (.node 3301286502402 [37] .empty .empty) (.node 3301286502420 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk58 : LaneHints := .node 3301152342042 [19,23] residueSplitUniformBenchRoot19R072P04HintChunk56 residueSplitUniformBenchRoot19R072P04HintChunk57
private def residueSplitUniformBenchRoot19R072P04HintChunk59 : LaneHints := .node 3301152276503 [2] residueSplitUniformBenchRoot19R072P04HintChunk55 residueSplitUniformBenchRoot19R072P04HintChunk58
private def residueSplitUniformBenchRoot19R072P04HintChunk60 : LaneHints := .node 3301152169986 [12] residueSplitUniformBenchRoot19R072P04HintChunk52 residueSplitUniformBenchRoot19R072P04HintChunk59
private def residueSplitUniformBenchRoot19R072P04HintChunk61 : LaneHints := .node 3300548231188 [0] residueSplitUniformBenchRoot19R072P04HintChunk45 residueSplitUniformBenchRoot19R072P04HintChunk60
private def residueSplitUniformBenchRoot19R072P04HintChunk62 : LaneHints := .node 2201841827848 [8] residueSplitUniformBenchRoot19R072P04HintChunk30 residueSplitUniformBenchRoot19R072P04HintChunk61
private def residueSplitUniformBenchRoot19R072P04HintChunk63 : LaneHints := (.node 3301756108808 [44] (.node 3301622005782 [1] (.node 3301622005764 [2] (.node 3301621932054 [2] (.node 3301621932045 [1] .empty .empty) .empty) (.node 3301622005773 [9] .empty .empty)) (.node 3301622079510 [9] (.node 3301622079501 [2] (.node 3301622079492 [1] .empty .empty) .empty) (.node 3301756108805 [1] .empty .empty))) (.node 3301756117000 [19,41] (.node 3301756108823 [2] (.node 3301756108817 [21] (.node 3301756108814 [54,68] .empty .empty) .empty) (.node 3301756108826 [0] .empty .empty)) (.node 3301756117012 [0] (.node 3301756117009 [17,15] (.node 3301756117003 [6] .empty .empty) .empty) (.node 3301756117018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk64 : LaneHints := (.node 3301756166161 [6] (.node 3301756141588 [12] (.node 3301756141570 [53,40] (.node 3301756133399 [27] (.node 3301756133390 [20] .empty .empty) .empty) (.node 3301756141579 [0] .empty .empty)) (.node 3301756157978 [0] (.node 3301756157969 [21] (.node 3301756157960 [1] .empty .empty) .empty) (.node 3301756166152 [69,41] .empty .empty))) (.node 3301756182545 [21] (.node 3301756182536 [20] (.node 3301756182533 [55,68] (.node 3301756166170 [7] .empty .empty) .empty) (.node 3301756182542 [2] .empty .empty)) (.node 3301756182554 [0] (.node 3301756182551 [1] .empty .empty) (.node 3301756190722 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk65 : LaneHints := .node 3301756133381 [55,60] residueSplitUniformBenchRoot19R072P04HintChunk63 residueSplitUniformBenchRoot19R072P04HintChunk64
private def residueSplitUniformBenchRoot19R072P04HintChunk66 : LaneHints := (.node 3301756215316 [17,15] (.node 3301756207109 [20] (.node 3301756190740 [0] (.node 3301756190737 [19,23] (.node 3301756190731 [40] .empty .empty) .empty) (.node 3301756190746 [17,15] .empty .empty)) (.node 3301756215298 [12] (.node 3301756207127 [60,85] (.node 3301756207118 [27] .empty .empty) .empty) (.node 3301756215307 [0] .empty .empty))) (.node 3301756239889 [102] (.node 3301756231706 [0] (.node 3301756231697 [2] (.node 3301756231688 [15,98] .empty .empty) .empty) (.node 3301756239880 [7] .empty .empty)) (.node 3301756256261 [2] (.node 3301756239898 [6] .empty .empty) (.node 3301756256264 [85] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk67 : LaneHints := (.node 3301756280837 [27] (.node 3301756264456 [17,15] (.node 3301756256282 [0] (.node 3301756256279 [68] (.node 3301756256273 [21] .empty .empty) .empty) (.node 3301756264450 [6] .empty .empty)) (.node 3301756264468 [0] (.node 3301756264465 [12] (.node 3301756264459 [7] .empty .empty) .empty) (.node 3301756264474 [19,23] .empty .empty))) (.node 3301756289044 [19,23] (.node 3301756289026 [53,40] (.node 3301756280855 [20] (.node 3301756280846 [54,60] .empty .empty) .empty) (.node 3301756289035 [0] .empty .empty)) (.node 3301756305425 [1] (.node 3301756305416 [2] .empty .empty) (.node 3301756305434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk68 : LaneHints := .node 3301756256270 [1] residueSplitUniformBenchRoot19R072P04HintChunk66 residueSplitUniformBenchRoot19R072P04HintChunk67
private def residueSplitUniformBenchRoot19R072P04HintChunk69 : LaneHints := .node 3301756190728 [12] residueSplitUniformBenchRoot19R072P04HintChunk65 residueSplitUniformBenchRoot19R072P04HintChunk68
private def residueSplitUniformBenchRoot19R072P04HintChunk70 : LaneHints := (.node 3301823422480 [9] (.node 3301823275033 [2] (.node 3301823275015 [9] (.node 3301756313626 [83] (.node 3301756313617 [7] .empty .empty) .empty) (.node 3301823275024 [1] .empty .empty)) (.node 3301823348761 [9] (.node 3301823348752 [2] (.node 3301823348743 [1] .empty .empty) .empty) (.node 3301823422471 [2] .empty .empty))) (.node 3301890465794 [101] (.node 3301890392075 [0] (.node 3301890392066 [71] (.node 3301823422489 [1] .empty .empty) .empty) (.node 3301890392084 [64] .empty .empty)) (.node 3301890539531 [0] (.node 3301890465812 [64] (.node 3301890465803 [0] .empty .empty) .empty) (.node 3301890539540 [64] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk71 : LaneHints := (.node 3302360088584 [20] (.node 3302225977366 [2] (.node 3302225977348 [9] (.node 3302225903638 [1] (.node 3302225903629 [9] .empty .empty) .empty) (.node 3302225977357 [1] .empty .empty)) (.node 3302226051094 [9] (.node 3302226051085 [2] (.node 3302226051076 [1] .empty .empty) .empty) (.node 3302360088581 [6] .empty .empty))) (.node 3302360104968 [84] (.node 3302360088599 [1] (.node 3302360088593 [21] (.node 3302360088590 [2] .empty .empty) .empty) (.node 3302360088602 [0] .empty .empty)) (.node 3302360104986 [7] (.node 3302360104977 [6] .empty .empty) (.node 3302360113160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk72 : LaneHints := .node 3302225903620 [2] residueSplitUniformBenchRoot19R072P04HintChunk70 residueSplitUniformBenchRoot19R072P04HintChunk71
private def residueSplitUniformBenchRoot19R072P04HintChunk73 : LaneHints := (.node 3302360154123 [6] (.node 3302360137733 [44,54] (.node 3302360129547 [0] (.node 3302360129538 [19,23] (.node 3302360113178 [0] .empty .empty) .empty) (.node 3302360129556 [12] .empty .empty)) (.node 3302360154114 [40] (.node 3302360137751 [27] (.node 3302360137742 [20] .empty .empty) .empty) (.node 3302360154120 [19,23] .empty .empty))) (.node 3302360162312 [45] (.node 3302360154138 [12] (.node 3302360154132 [0] (.node 3302360154129 [17,15] .empty .empty) .empty) (.node 3302360162309 [1] .empty .empty)) (.node 3302360162321 [21] (.node 3302360162318 [6] .empty .empty) (.node 3302360162327 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk74 : LaneHints := (.node 3302360211461 [27] (.node 3302360186897 [1] (.node 3302360178714 [69,41] (.node 3302360178705 [7] (.node 3302360178696 [6] .empty .empty) .empty) (.node 3302360186888 [2] .empty .empty)) (.node 3302360203275 [0] (.node 3302360203266 [17,15] (.node 3302360186906 [0] .empty .empty) .empty) (.node 3302360203284 [53,40] .empty .empty))) (.node 3302360227851 [7] (.node 3302360227842 [6] (.node 3302360211479 [20] (.node 3302360211470 [44,100] .empty .empty) .empty) (.node 3302360227848 [17,15] .empty .empty)) (.node 3302360227860 [0] (.node 3302360227857 [12] .empty .empty) (.node 3302360227866 [19,41] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk75 : LaneHints := .node 3302360162330 [0] residueSplitUniformBenchRoot19R072P04HintChunk73 residueSplitUniformBenchRoot19R072P04HintChunk74
private def residueSplitUniformBenchRoot19R072P04HintChunk76 : LaneHints := .node 3302360113169 [6] residueSplitUniformBenchRoot19R072P04HintChunk72 residueSplitUniformBenchRoot19R072P04HintChunk75
private def residueSplitUniformBenchRoot19R072P04HintChunk77 : LaneHints := .node 3301756313608 [6] residueSplitUniformBenchRoot19R072P04HintChunk69 residueSplitUniformBenchRoot19R072P04HintChunk76
private def residueSplitUniformBenchRoot19R072P04HintChunk78 : LaneHints := (.node 3302360260625 [2] (.node 3302360236058 [0] (.node 3302360236049 [21] (.node 3302360236046 [1] (.node 3302360236040 [44] .empty .empty) .empty) (.node 3302360236055 [6] .empty .empty)) (.node 3302360252442 [6] (.node 3302360252433 [103] (.node 3302360252424 [7] .empty .empty) .empty) (.node 3302360260616 [6] .empty .empty))) (.node 3302360285189 [20] (.node 3302360277003 [0] (.node 3302360276994 [12] (.node 3302360260634 [0] .empty .empty) .empty) (.node 3302360277012 [53,40] .empty .empty)) (.node 3302360301570 [7] (.node 3302360285207 [44,55] (.node 3302360285198 [27] .empty .empty) .empty) (.node 3302360301576 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk79 : LaneHints := (.node 3302427361287 [1] (.node 3302427213840 [1] (.node 3302360301594 [17,15] (.node 3302360301588 [0] (.node 3302360301585 [19,23] .empty .empty) .empty) (.node 3302427213831 [9] .empty .empty)) (.node 3302427287568 [9] (.node 3302427287559 [2] (.node 3302427213849 [2] .empty .empty) .empty) (.node 3302427287577 [1] .empty .empty))) (.node 3302494314516 [37] (.node 3302494314498 [36] (.node 3302427361305 [9] (.node 3302427361296 [2] .empty .empty) .empty) (.node 3302494314507 [0] .empty .empty)) (.node 3302494388235 [0] (.node 3302494388226 [36] .empty .empty) (.node 3302494388244 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk80 : LaneHints := .node 3302360301579 [71] residueSplitUniformBenchRoot19R072P04HintChunk78 residueSplitUniformBenchRoot19R072P04HintChunk79
private def residueSplitUniformBenchRoot19R072P04HintChunk81 : LaneHints := (.node 3302830039053 [1] (.node 3302829891606 [1] (.node 3302829891588 [2] (.node 3302494461972 [37] (.node 3302494461963 [0] .empty .empty) .empty) (.node 3302829891597 [9] .empty .empty)) (.node 3302829965334 [9] (.node 3302829965325 [2] (.node 3302829965316 [1] .empty .empty) .empty) (.node 3302830039044 [9] .empty .empty))) (.node 3302964068369 [21] (.node 3302964068360 [45] (.node 3302964068357 [2] (.node 3302830039062 [2] .empty .empty) .empty) (.node 3302964068366 [1] .empty .empty)) (.node 3302964068378 [0] (.node 3302964068375 [7] .empty .empty) (.node 3302964076546 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk82 : LaneHints := (.node 3302964101140 [19,23] (.node 3302964092933 [27] (.node 3302964076564 [0] (.node 3302964076561 [12] (.node 3302964076555 [7] .empty .empty) .empty) (.node 3302964076570 [19,23] .empty .empty)) (.node 3302964101122 [17,15] (.node 3302964092951 [20] (.node 3302964092942 [55,45] .empty .empty) .empty) (.node 3302964101131 [0] .empty .empty))) (.node 3302964125713 [7] (.node 3302964117530 [0] (.node 3302964117521 [1] (.node 3302964117512 [2] .empty .empty) .empty) (.node 3302964125704 [6] .empty .empty)) (.node 3302964142085 [1] (.node 3302964125722 [83] .empty .empty) (.node 3302964142088 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk83 : LaneHints := .node 3302964076552 [17,15] residueSplitUniformBenchRoot19R072P04HintChunk81 residueSplitUniformBenchRoot19R072P04HintChunk82
private def residueSplitUniformBenchRoot19R072P04HintChunk84 : LaneHints := .node 3302494461954 [36] residueSplitUniformBenchRoot19R072P04HintChunk80 residueSplitUniformBenchRoot19R072P04HintChunk83
private def residueSplitUniformBenchRoot19R072P04HintChunk85 : LaneHints := (.node 3302964166661 [45] (.node 3302964150280 [19,23] (.node 3302964142106 [0] (.node 3302964142103 [2] (.node 3302964142097 [21] .empty .empty) .empty) (.node 3302964150274 [71] .empty .empty)) (.node 3302964150292 [0] (.node 3302964150289 [17,15] (.node 3302964150283 [6] .empty .empty) .empty) (.node 3302964150298 [12] .empty .empty))) (.node 3302964174868 [12] (.node 3302964174850 [19,23] (.node 3302964166679 [27] (.node 3302964166670 [20] .empty .empty) .empty) (.node 3302964174859 [0] .empty .empty)) (.node 3302964191258 [0] (.node 3302964191249 [7] (.node 3302964191240 [1] .empty .empty) .empty) (.node 3302964199432 [84] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk86 : LaneHints := (.node 3302964224017 [19,41] (.node 3302964215825 [21] (.node 3302964215816 [20] (.node 3302964215813 [7] (.node 3302964199450 [7] .empty .empty) .empty) (.node 3302964215822 [2] .empty .empty)) (.node 3302964224002 [7] (.node 3302964215834 [0] (.node 3302964215831 [1] .empty .empty) .empty) (.node 3302964224008 [12] .empty .empty))) (.node 3302964240407 [54,45] (.node 3302964240389 [20] (.node 3302964224026 [17,15] (.node 3302964224020 [0] .empty .empty) .empty) (.node 3302964240398 [27] .empty .empty)) (.node 3302964248587 [0] (.node 3302964248578 [12] .empty .empty) (.node 3302964248596 [17,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk87 : LaneHints := .node 3302964199441 [6] residueSplitUniformBenchRoot19R072P04HintChunk85 residueSplitUniformBenchRoot19R072P04HintChunk86
private def residueSplitUniformBenchRoot19R072P04HintChunk88 : LaneHints := (.node 3303031308304 [1] (.node 3302964273178 [6] (.node 3302964273160 [7] (.node 3302964264986 [0] (.node 3302964264977 [2] .empty .empty) .empty) (.node 3302964273169 [69,41] .empty .empty)) (.node 3303031234585 [1] (.node 3303031234576 [9] (.node 3303031234567 [2] .empty .empty) .empty) (.node 3303031308295 [9] .empty .empty))) (.node 3303098351618 [37] (.node 3303031382032 [2] (.node 3303031382023 [1] (.node 3303031308313 [2] .empty .empty) .empty) (.node 3303031382041 [9] .empty .empty)) (.node 3303098351636 [36] (.node 3303098351627 [0] .empty .empty) (.node 3303098425346 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk89 : LaneHints := (.node 3303433936918 [1] (.node 3303433863172 [1] (.node 3303098499083 [0] (.node 3303098499074 [37] (.node 3303098425364 [36] .empty .empty) .empty) (.node 3303098499092 [36] .empty .empty)) (.node 3303433936900 [2] (.node 3303433863190 [9] (.node 3303433863181 [2] .empty .empty) .empty) (.node 3303433936909 [9] .empty .empty))) (.node 3303568048136 [44] (.node 3303434010646 [2] (.node 3303434010637 [1] (.node 3303434010628 [9] .empty .empty) .empty) (.node 3303568048133 [1] .empty .empty)) (.node 3303568048145 [21] (.node 3303568048142 [54,68] .empty .empty) (.node 3303568048151 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk90 : LaneHints := .node 3303098425355 [0] residueSplitUniformBenchRoot19R072P04HintChunk88 residueSplitUniformBenchRoot19R072P04HintChunk89
private def residueSplitUniformBenchRoot19R072P04HintChunk91 : LaneHints := .node 3302964264968 [7] residueSplitUniformBenchRoot19R072P04HintChunk87 residueSplitUniformBenchRoot19R072P04HintChunk90
private def residueSplitUniformBenchRoot19R072P04HintChunk92 : LaneHints := .node 3302964142094 [7] residueSplitUniformBenchRoot19R072P04HintChunk84 residueSplitUniformBenchRoot19R072P04HintChunk91
private def residueSplitUniformBenchRoot19R072P04HintChunk93 : LaneHints := .node 3302360236037 [2] residueSplitUniformBenchRoot19R072P04HintChunk77 residueSplitUniformBenchRoot19R072P04HintChunk92
private def residueSplitUniformBenchRoot19R072P04HintChunk94 : LaneHints := (.node 3303568097285 [27] (.node 3303568072721 [1] (.node 3303568064538 [83] (.node 3303568064529 [7] (.node 3303568064520 [6] .empty .empty) .empty) (.node 3303568072712 [2] .empty .empty)) (.node 3303568089099 [0] (.node 3303568089090 [53,40] (.node 3303568072730 [0] .empty .empty) .empty) (.node 3303568089108 [19,23] .empty .empty))) (.node 3303568113675 [7] (.node 3303568113666 [6] (.node 3303568097303 [20] (.node 3303568097294 [54,60] .empty .empty) .empty) (.node 3303568113672 [17,15] .empty .empty)) (.node 3303568113690 [19,23] (.node 3303568113684 [0] (.node 3303568113681 [12] .empty .empty) .empty) (.node 3303568121861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk95 : LaneHints := (.node 3303568146458 [0] (.node 3303568138248 [7] (.node 3303568121879 [68] (.node 3303568121873 [21] (.node 3303568121870 [1] .empty .empty) .empty) (.node 3303568121882 [0] .empty .empty)) (.node 3303568146440 [15,98] (.node 3303568138266 [6] (.node 3303568138257 [102] .empty .empty) .empty) (.node 3303568146449 [2] .empty .empty))) (.node 3303568171022 [27] (.node 3303568162836 [17,15] (.node 3303568162827 [0] (.node 3303568162818 [12] .empty .empty) .empty) (.node 3303568171013 [20] .empty .empty)) (.node 3303568187394 [7] (.node 3303568171031 [60,85] .empty .empty) (.node 3303568187400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk96 : LaneHints := .node 3303568121864 [85] residueSplitUniformBenchRoot19R072P04HintChunk94 residueSplitUniformBenchRoot19R072P04HintChunk95
private def residueSplitUniformBenchRoot19R072P04HintChunk97 : LaneHints := (.node 3303568211976 [69,41] (.node 3303568195592 [20] (.node 3303568187418 [17,15] (.node 3303568187412 [0] (.node 3303568187409 [19,23] .empty .empty) .empty) (.node 3303568195589 [55,68] .empty .empty)) (.node 3303568195607 [1] (.node 3303568195601 [21] (.node 3303568195598 [2] .empty .empty) .empty) (.node 3303568195610 [0] .empty .empty))) (.node 3303568220186 [0] (.node 3303568220168 [1] (.node 3303568211994 [7] (.node 3303568211985 [6] .empty .empty) .empty) (.node 3303568220177 [21] .empty .empty)) (.node 3303568236555 [0] (.node 3303568236546 [53,40] .empty .empty) (.node 3303568236564 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk98 : LaneHints := (.node 3303635173401 [1] (.node 3303568261137 [17,15] (.node 3303568261128 [19,41] (.node 3303568244759 [27] (.node 3303568244750 [20] .empty .empty) .empty) (.node 3303568261131 [6] .empty .empty)) (.node 3303635173383 [2] (.node 3303568261146 [12] (.node 3303568261140 [0] .empty .empty) .empty) (.node 3303635173392 [9] .empty .empty))) (.node 3303635320848 [1] (.node 3303635247129 [9] (.node 3303635247120 [2] (.node 3303635247111 [1] .empty .empty) .empty) (.node 3303635320839 [9] .empty .empty)) (.node 3303702274059 [0] (.node 3303635320857 [2] .empty .empty) (.node 3303702274068 [64] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk99 : LaneHints := .node 3303568244741 [55,60] residueSplitUniformBenchRoot19R072P04HintChunk97 residueSplitUniformBenchRoot19R072P04HintChunk98
private def residueSplitUniformBenchRoot19R072P04HintChunk100 : LaneHints := .node 3303568187403 [40] residueSplitUniformBenchRoot19R072P04HintChunk96 residueSplitUniformBenchRoot19R072P04HintChunk99
private def residueSplitUniformBenchRoot19R072P04HintChunk101 : LaneHints := (.node 3304037924877 [1] (.node 3303702421524 [64] (.node 3303702421506 [71] (.node 3303702347796 [64] (.node 3303702347787 [0] .empty .empty) .empty) (.node 3303702421515 [0] .empty .empty)) (.node 3304037851158 [9] (.node 3304037851149 [2] (.node 3304037851140 [1] .empty .empty) .empty) (.node 3304037924868 [9] .empty .empty))) (.node 4400663822347 [42] (.node 3304037998605 [9] (.node 3304037998596 [2] (.node 3304037924886 [2] .empty .empty) .empty) (.node 3304037998614 [1] .empty .empty)) (.node 4400663879685 [29] (.node 4400663822401 [11] (.node 4400663822374 [10] .empty .empty) .empty) (.node 4400663879712 [79] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk102 : LaneHints := (.node 4400664322053 [67] (.node 4400664100896 [29] (.node 4400664043585 [75] (.node 4400664043558 [11] (.node 4400664043531 [10] .empty .empty) .empty) (.node 4400664100869 [28] .empty .empty)) (.node 4400664264742 [50] (.node 4400664264715 [11] (.node 4400664100923 [99] .empty .empty) .empty) (.node 4400664264769 [10] .empty .empty))) (.node 4401267744824 [11] (.node 4401267744770 [73] (.node 4400664322107 [29] (.node 4400664322080 [28] .empty .empty) .empty) (.node 4401267744797 [10] .empty .empty)) (.node 4401267965981 [66] (.node 4401267965954 [11] .empty .empty) (.node 4401267966008 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk103 : LaneHints := .node 4400663879739 [28] residueSplitUniformBenchRoot19R072P04HintChunk101 residueSplitUniformBenchRoot19R072P04HintChunk102
private def residueSplitUniformBenchRoot19R072P04HintChunk104 : LaneHints := (.node 4401402609693 [35] (.node 4401402167352 [26] (.node 4401402167298 [34] (.node 4401268187192 [63] (.node 4401268187165 [11] .empty .empty) .empty) (.node 4401402167325 [81] .empty .empty)) (.node 4401402388536 [26] (.node 4401402388509 [34] (.node 4401402388482 [35] .empty .empty) .empty) (.node 4401402609666 [65] .empty .empty))) (.node 4402475851787 [10] (.node 4402475794464 [79] (.node 4402475794437 [29] (.node 4401402609720 [26] .empty .empty) .empty) (.node 4402475794491 [28] .empty .empty)) (.node 4402475851841 [42] (.node 4402475851814 [11] .empty .empty) (.node 4402476015621 [80] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk105 : LaneHints := (.node 4402476294209 [10] (.node 4402476236805 [28] (.node 4402476072998 [10] (.node 4402476072971 [50] (.node 4402476015675 [29] .empty .empty) .empty) (.node 4402476073025 [11] .empty .empty)) (.node 4402476294155 [11] (.node 4402476236859 [67] (.node 4402476236832 [29] .empty .empty) .empty) (.node 4402476294182 [66] .empty .empty))) (.node 4403080110109 [11] (.node 4403079888952 [11] (.node 4403079888925 [10] (.node 4403079888898 [73] .empty .empty) .empty) (.node 4403080110082 [10] .empty .empty)) (.node 4403080331266 [11] (.node 4403080110136 [63] .empty .empty) (.node 4403080331293 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk106 : LaneHints := .node 4402476015648 [28] residueSplitUniformBenchRoot19R072P04HintChunk104 residueSplitUniformBenchRoot19R072P04HintChunk105
private def residueSplitUniformBenchRoot19R072P04HintChunk107 : LaneHints := .node 4401268187138 [10] residueSplitUniformBenchRoot19R072P04HintChunk103 residueSplitUniformBenchRoot19R072P04HintChunk106
private def residueSplitUniformBenchRoot19R072P04HintChunk108 : LaneHints := .node 3303702347778 [101] residueSplitUniformBenchRoot19R072P04HintChunk100 residueSplitUniformBenchRoot19R072P04HintChunk107
private def residueSplitUniformBenchRoot19R072P04HintChunk109 : LaneHints := (.node 4404287701003 [10] (.node 4403214123037 [65] (.node 4403213901880 [75] (.node 4403213901853 [34] (.node 4403213901826 [26] .empty .empty) .empty) (.node 4403214123010 [26] .empty .empty)) (.node 4403214344221 [35] (.node 4403214344194 [26] (.node 4403214123064 [35] .empty .empty) .empty) (.node 4403214344248 [34] .empty .empty))) (.node 4404287758395 [29] (.node 4404287758341 [105] (.node 4404287701057 [50] (.node 4404287701030 [11] .empty .empty) .empty) (.node 4404287758368 [28] .empty .empty)) (.node 4404287922241 [10] (.node 4404287922214 [42] (.node 4404287922187 [11] .empty .empty) .empty) (.node 4404287979525 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk110 : LaneHints := (.node 4404891623480 [63] (.node 4404288200709 [28] (.node 4404288143398 [10] (.node 4404288143371 [66] (.node 4404287979579 [28] .empty .empty) .empty) (.node 4404288143425 [11] .empty .empty)) (.node 4404891623426 [10] (.node 4404288200763 [80] (.node 4404288200736 [29] .empty .empty) .empty) (.node 4404891623453 [11] .empty .empty))) (.node 4404892065821 [50] (.node 4404891844664 [11] (.node 4404891844637 [10] (.node 4404891844610 [42] .empty .empty) .empty) (.node 4404892065794 [11] .empty .empty)) (.node 4405026045954 [35] (.node 4404892065848 [10] .empty .empty) (.node 4405026045981 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk111 : LaneHints := .node 4404287979552 [67] residueSplitUniformBenchRoot19R072P04HintChunk109 residueSplitUniformBenchRoot19R072P04HintChunk110
private def residueSplitUniformBenchRoot19R072P04HintChunk112 : LaneHints := (.node 4406099730443 [11] (.node 4405026488349 [26] (.node 4405026267192 [34] (.node 4405026267165 [26] (.node 4405026267138 [81] .empty .empty) .empty) (.node 4405026488322 [34] .empty .empty)) (.node 4406099673120 [28] (.node 4406099673093 [67] (.node 4405026488376 [35] .empty .empty) .empty) (.node 4406099673147 [29] .empty .empty))) (.node 4406099894331 [99] (.node 4406099894277 [28] (.node 4406099730497 [10] (.node 4406099730470 [50] .empty .empty) .empty) (.node 4406099894304 [29] .empty .empty)) (.node 4406099951654 [11] (.node 4406099951627 [10] .empty .empty) (.node 4406099951681 [75] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk113 : LaneHints := (.node 4406703988765 [66] (.node 4406100172865 [11] (.node 4406100172811 [42] (.node 4406100115515 [28] (.node 4406100115488 [79] .empty .empty) .empty) (.node 4406100172838 [10] .empty .empty)) (.node 4406703767608 [63] (.node 4406703767581 [11] (.node 4406703767554 [10] .empty .empty) .empty) (.node 4406703988738 [11] .empty .empty))) (.node 4406837780482 [65] (.node 4406704209949 [10] (.node 4406704209922 [73] (.node 4406703988792 [10] .empty .empty) .empty) (.node 4406704209976 [11] .empty .empty)) (.node 4406837780536 [26] (.node 4406837780509 [35] .empty .empty) (.node 4406838001666 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk114 : LaneHints := .node 4406100115461 [29] residueSplitUniformBenchRoot19R072P04HintChunk112 residueSplitUniformBenchRoot19R072P04HintChunk113
private def residueSplitUniformBenchRoot19R072P04HintChunk115 : LaneHints := .node 4405026046008 [65] residueSplitUniformBenchRoot19R072P04HintChunk111 residueSplitUniformBenchRoot19R072P04HintChunk114
private def residueSplitUniformBenchRoot19R072P04HintChunk116 : LaneHints := (.node 4407911637051 [67] (.node 4407911579659 [11] (.node 4406838222877 [81] (.node 4406838222850 [34] (.node 4406838001720 [26] .empty .empty) .empty) (.node 4406838222904 [26] .empty .empty)) (.node 4407911636997 [28] (.node 4407911579713 [10] (.node 4407911579686 [66] .empty .empty) .empty) (.node 4407911637024 [29] .empty .empty))) (.node 4407911858208 [28] (.node 4407911800897 [11] (.node 4407911800870 [10] (.node 4407911800843 [50] .empty .empty) .empty) (.node 4407911858181 [80] .empty .empty)) (.node 4407912022054 [11] (.node 4407912022027 [10] (.node 4407911858235 [29] .empty .empty) .empty) (.node 4407912022081 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk117 : LaneHints := (.node 4408515944477 [10] (.node 4408515502136 [10] (.node 4408515502082 [11] (.node 4407912079419 [28] (.node 4407912079392 [79] .empty .empty) .empty) (.node 4408515502109 [42] .empty .empty)) (.node 4408515723320 [63] (.node 4408515723293 [11] (.node 4408515723266 [10] .empty .empty) .empty) (.node 4408515944450 [73] .empty .empty))) (.node 4408650145794 [26] (.node 4408649924637 [35] (.node 4408649924610 [26] (.node 4408515944504 [11] .empty .empty) .empty) (.node 4408649924664 [34] .empty .empty)) (.node 4408650145848 [35] (.node 4408650145821 [65] .empty .empty) (.node 4408650366978 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk118 : LaneHints := .node 4407912079365 [29] residueSplitUniformBenchRoot19R072P04HintChunk116 residueSplitUniformBenchRoot19R072P04HintChunk117
private def residueSplitUniformBenchRoot19R072P04HintChunk119 : LaneHints := (.node 4409723772987 [28] (.node 4409723609099 [66] (.node 4409723551776 [29] (.node 4409723551749 [28] (.node 4408650367032 [75] .empty .empty) .empty) (.node 4409723551803 [80] .empty .empty)) (.node 4409723772933 [29] (.node 4409723609153 [11] (.node 4409723609126 [10] .empty .empty) .empty) (.node 4409723772960 [67] .empty .empty))) (.node 4409723994144 [28] (.node 4409723830337 [10] (.node 4409723830310 [42] (.node 4409723830283 [11] .empty .empty) .empty) (.node 4409723994117 [105] .empty .empty)) (.node 4409724051467 [10] (.node 4409723994171 [29] .empty .empty) (.node 4409724051494 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk120 : LaneHints := (.node 4410461659138 [34] (.node 4410327867421 [10] (.node 4410327646264 [10] (.node 4410327646237 [50] (.node 4410327646210 [11] .empty .empty) .empty) (.node 4410327867394 [42] .empty .empty)) (.node 4410328088605 [11] (.node 4410328088578 [10] (.node 4410327867448 [11] .empty .empty) .empty) (.node 4410328088632 [63] .empty .empty))) (.node 4410461880376 [34] (.node 4410461880322 [81] (.node 4410461659192 [35] (.node 4410461659165 [26] .empty .empty) .empty) (.node 4410461880349 [26] .empty .empty)) (.node 4410462101533 [26] (.node 4410462101506 [35] .empty .empty) (.node 4410462101560 [65] .empty .empty))))
private def residueSplitUniformBenchRoot19R072P04HintChunk121 : LaneHints := .node 4409724051521 [50] residueSplitUniformBenchRoot19R072P04HintChunk119 residueSplitUniformBenchRoot19R072P04HintChunk120
private def residueSplitUniformBenchRoot19R072P04HintChunk122 : LaneHints := .node 4408650367005 [34] residueSplitUniformBenchRoot19R072P04HintChunk118 residueSplitUniformBenchRoot19R072P04HintChunk121
private def residueSplitUniformBenchRoot19R072P04HintChunk123 : LaneHints := .node 4406838001693 [34] residueSplitUniformBenchRoot19R072P04HintChunk115 residueSplitUniformBenchRoot19R072P04HintChunk122
private def residueSplitUniformBenchRoot19R072P04HintChunk124 : LaneHints := .node 4403080331320 [10] residueSplitUniformBenchRoot19R072P04HintChunk108 residueSplitUniformBenchRoot19R072P04HintChunk123
private def residueSplitUniformBenchRoot19R072P04HintChunk125 : LaneHints := .node 3303568048154 [0] residueSplitUniformBenchRoot19R072P04HintChunk93 residueSplitUniformBenchRoot19R072P04HintChunk124
private def residueSplitUniformBenchRoot19R072P04HintChunk126 : LaneHints := .node 3301621932036 [9] residueSplitUniformBenchRoot19R072P04HintChunk62 residueSplitUniformBenchRoot19R072P04HintChunk125
def residueSplitUniformBenchRoot19R072P04Hints : LaneHints := residueSplitUniformBenchRoot19R072P04HintChunk126
theorem residueSplitUniformBenchRoot19R072P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R072P04Atoms residueSplitUniformBenchRoot19R072P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R072P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R072P04Atoms residueSplitUniformBenchRoot19R072P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P01Boxes : List Rect := [⟨39936,40960,180224,181248⟩]
theorem residueSplitUniformBenchRoot19R072P01Packet : PacketClaim residueSplitUniformBenchRoot19R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R072P01Shots residueSplitUniformBenchRoot19R072P01Atoms residueSplitUniformBenchRoot19R072P01Same residueSplitUniformBenchRoot19R072P01Hints 2
    residueSplitUniformBenchRoot19R072P01Even residueSplitUniformBenchRoot19R072P01Odd residueSplitUniformBenchRoot19R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R072P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P02Boxes : List Rect := [⟨38912,39936,180224,181248⟩]
theorem residueSplitUniformBenchRoot19R072P02Packet : PacketClaim residueSplitUniformBenchRoot19R072P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R072P02Shots residueSplitUniformBenchRoot19R072P02Atoms residueSplitUniformBenchRoot19R072P02Same residueSplitUniformBenchRoot19R072P02Hints 3
    residueSplitUniformBenchRoot19R072P02Even residueSplitUniformBenchRoot19R072P02Odd residueSplitUniformBenchRoot19R072P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R072P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P03Boxes : List Rect := [⟨38912,39936,181248,182272⟩]
theorem residueSplitUniformBenchRoot19R072P03Packet : PacketClaim residueSplitUniformBenchRoot19R072P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R072P03Shots residueSplitUniformBenchRoot19R072P03Atoms residueSplitUniformBenchRoot19R072P03Same residueSplitUniformBenchRoot19R072P03Hints 4
    residueSplitUniformBenchRoot19R072P03Even residueSplitUniformBenchRoot19R072P03Odd residueSplitUniformBenchRoot19R072P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R072P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R072P04Boxes : List Rect := [⟨39936,40960,181248,182272⟩]
theorem residueSplitUniformBenchRoot19R072P04Packet : PacketClaim residueSplitUniformBenchRoot19R072P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R072P04Shots residueSplitUniformBenchRoot19R072P04Atoms residueSplitUniformBenchRoot19R072P04Same residueSplitUniformBenchRoot19R072P04Hints 4
    residueSplitUniformBenchRoot19R072P04Even residueSplitUniformBenchRoot19R072P04Odd residueSplitUniformBenchRoot19R072P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R072P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨39936,40960,180224,181248⟩)
  | 1 => decide (r = ⟨38912,39936,180224,181248⟩)
  | 2 => decide (r = ⟨38912,39936,181248,182272⟩)
  | 3 => decide (r = ⟨39936,40960,181248,182272⟩)
  | _ => false
private theorem rootShard19R072leaf (p : Nat) (box : Rect) (h : rootShard19R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨39936,40960,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R072restrict _ _ residueSplitUniformBenchRoot19R072P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R072restrict _ _ residueSplitUniformBenchRoot19R072P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R072restrict _ _ residueSplitUniformBenchRoot19R072P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R072restrict _ _ residueSplitUniformBenchRoot19R072P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R072tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard19R072Sound (i j : Nat) (h : (gridSquare 38912 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R072leaf p box h) a b hin)
    rootShard19R072tree (by decide +kernel) h
#print axioms rootShard19R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary25R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary25R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary25R072 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312069703374751849228108373690368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary25R072 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504356460921990576756773355648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R072P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary25R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary25R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary25R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary25R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R072P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R072P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R072P01Shot3,residueSplitUniformBenchRoot25R072P01Shot7,residueSplitUniformBenchRoot25R072P01Shot0,residueSplitUniformBenchRoot25R072P01Shot1,residueSplitUniformBenchRoot25R072P01Shot2,residueSplitUniformBenchRoot25R072P01Shot4,residueSplitUniformBenchRoot25R072P01Shot8,residueSplitUniformBenchRoot25R072P01Shot9,residueSplitUniformBenchRoot25R072P01Shot14,residueSplitUniformBenchRoot25R072P01Shot15,residueSplitUniformBenchRoot25R072P01Shot5,residueSplitUniformBenchRoot25R072P01Shot6,residueSplitUniformBenchRoot25R072P01Shot18,residueSplitUniformBenchRoot25R072P01Shot13,residueSplitUniformBenchRoot25R072P01Shot16,residueSplitUniformBenchRoot25R072P01Shot21,residueSplitUniformBenchRoot25R072P01Shot33,residueSplitUniformBenchRoot25R072P01Shot35,residueSplitUniformBenchRoot25R072P01Shot37,residueSplitUniformBenchRoot25R072P01Shot17,residueSplitUniformBenchRoot25R072P01Shot27,residueSplitUniformBenchRoot25R072P01Shot29,residueSplitUniformBenchRoot25R072P01Shot31,residueSplitUniformBenchRoot25R072P01Shot32,residueSplitUniformBenchRoot25R072P01Shot41,residueSplitUniformBenchRoot25R072P01Shot10,residueSplitUniformBenchRoot25R072P01Shot11,residueSplitUniformBenchRoot25R072P01Shot12,residueSplitUniformBenchRoot25R072P01Shot19,residueSplitUniformBenchRoot25R072P01Shot20,residueSplitUniformBenchRoot25R072P01Shot24,residueSplitUniformBenchRoot25R072P01Shot25,residueSplitUniformBenchRoot25R072P01Shot26,residueSplitUniformBenchRoot25R072P01Shot28,residueSplitUniformBenchRoot25R072P01Shot30,residueSplitUniformBenchRoot25R072P01Shot34,residueSplitUniformBenchRoot25R072P01Shot36,residueSplitUniformBenchRoot25R072P01Shot40,residueSplitUniformBenchRoot25R072P01Shot42,residueSplitUniformBenchRoot25R072P01Shot43]
def residueSplitUniformBenchRoot25R072P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R072P01Same : residueSplitUniformBenchRoot25R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R072P01HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [5] (.node 2080374784 [25,26,27,33,34,35] (.node 2013265920 [25,26,27,33,34,35] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [2,3,4,11] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,11] (.node 1101524910080 [10] (.node 1101524901890 [2,3,4,5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [19,28,29,30,31,32,16,17,18] (.node 1101592010753 [10] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [2,3,4,19,21,22,16,17,18] .empty .empty)) (.node 1101592018946 [2,3,4,10] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659111426 [2,3,4,5] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [2,3,4,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk2 : LaneHints := .node 1101592002562 [2,3,4,21,22,16,17,36,18] residueSplitUniformBenchRoot25R072P01HintChunk0 residueSplitUniformBenchRoot25R072P01HintChunk1
private def residueSplitUniformBenchRoot25R072P01HintChunk3 : LaneHints := (.node 1101726228482 [2,3,4,11] (.node 1101726220290 [2,3,4,11] (.node 1101726220288 [10] (.node 1101659127810 [2,3,4,5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [10] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [2,3,4,5] .empty .empty)) (.node 1101793329154 [2,3,4,21,22,16,17,36,18] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk4 : LaneHints := (.node 1101860438017 [11] (.node 1101793345537 [10] (.node 1101793337346 [2,3,4,10] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [2,3,4,19,21,22,16,17,18] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [13] (.node 1101860438018 [2,3,4,5] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [2,3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk5 : LaneHints := .node 1101793337344 [19,28,29,30,31,32,16,17,18] residueSplitUniformBenchRoot25R072P01HintChunk3 residueSplitUniformBenchRoot25R072P01HintChunk4
private def residueSplitUniformBenchRoot25R072P01HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot25R072P01HintChunk2 residueSplitUniformBenchRoot25R072P01HintChunk5
private def residueSplitUniformBenchRoot25R072P01HintChunk7 : LaneHints := (.node 2201103638536 [1] (.node 2201103630344 [9] (.node 2201103630338 [0] (.node 1101860454402 [2,3,4,11] .empty .empty) (.node 2201103630341 [38] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [23,24] .empty .empty) .empty)) (.node 2201103663106 [9] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [15,20] .empty .empty)) (.node 2201103663112 [23,24] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk8 : LaneHints := (.node 2201304956933 [1] (.node 2201103687685 [0] (.node 2201103679496 [1] (.node 2201103679493 [9] .empty .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201304956930 [0] (.node 2201103687688 [9] .empty .empty) .empty)) (.node 2201304973320 [9] (.node 2201304973314 [8] (.node 2201304956936 [9] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [9] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk9 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot25R072P01HintChunk7 residueSplitUniformBenchRoot25R072P01HintChunk8
private def residueSplitUniformBenchRoot25R072P01HintChunk10 : LaneHints := (.node 2201305022466 [1] (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [9] .empty .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305006088 [1] (.node 2201305006085 [8] .empty .empty) .empty)) (.node 2201506283525 [15,37] (.node 2201305022472 [8] (.node 2201305022469 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [15] (.node 2201506283528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk11 : LaneHints := (.node 2201506316296 [39] (.node 2201506308104 [20] (.node 2201506308098 [0] (.node 2201506291720 [8] .empty .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty)) (.node 2201506332680 [8] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk12 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot25R072P01HintChunk10 residueSplitUniformBenchRoot25R072P01HintChunk11
private def residueSplitUniformBenchRoot25R072P01HintChunk13 : LaneHints := .node 2201304981512 [8] residueSplitUniformBenchRoot25R072P01HintChunk9 residueSplitUniformBenchRoot25R072P01HintChunk12
private def residueSplitUniformBenchRoot25R072P01HintChunk14 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot25R072P01HintChunk6 residueSplitUniformBenchRoot25R072P01HintChunk13
private def residueSplitUniformBenchRoot25R072P01HintChunk15 : LaneHints := (.node 2201707634690 [0] (.node 2201707626498 [1] (.node 2201707610117 [38] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [9] .empty .empty)) (.node 2201707626504 [9] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707634696 [1] (.node 2201707634693 [9] .empty .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk16 : LaneHints := (.node 2201908936712 [9] (.node 2201707675656 [1] (.node 2201707675650 [23,24] (.node 2201707659272 [15,20] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201908936709 [1] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [8] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot25R072P01HintChunk15 residueSplitUniformBenchRoot25R072P01HintChunk16
private def residueSplitUniformBenchRoot25R072P01HintChunk18 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [9] (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [8] (.node 2201908985864 [8] .empty .empty) .empty)) (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2201908994056 [9] .empty .empty) (.node 2202110263301 [15,37] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk19 : LaneHints := (.node 2202110312450 [0] (.node 2202110304258 [1] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [8] .empty .empty)) (.node 2202110304264 [39] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110328834 [15] (.node 2202110312456 [20] (.node 2202110312453 [8] .empty .empty) .empty) (.node 2202110328840 [8] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk20 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot25R072P01HintChunk18 residueSplitUniformBenchRoot25R072P01HintChunk19
private def residueSplitUniformBenchRoot25R072P01HintChunk21 : LaneHints := .node 2201908969474 [9] residueSplitUniformBenchRoot25R072P01HintChunk17 residueSplitUniformBenchRoot25R072P01HintChunk20
private def residueSplitUniformBenchRoot25R072P01HintChunk22 : LaneHints := (.node 3300615405582 [7] (.node 3300615331854 [6] (.node 3300615258135 [7] (.node 3300615258126 [12] .empty .empty) (.node 3300615331845 [7] .empty .empty)) (.node 3300615405573 [12] (.node 3300615331863 [12] .empty .empty) .empty)) (.node 3301219237911 [14] (.node 3301219237893 [7] (.node 3300615405591 [6] .empty .empty) (.node 3301219237902 [6] .empty .empty)) (.node 3301219311630 [14] (.node 3301219311621 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk23 : LaneHints := (.node 3301823291397 [6] (.node 3301823217669 [12] (.node 3301219385358 [7] (.node 3301219385349 [14] .empty .empty) (.node 3301219385367 [6] .empty .empty)) (.node 3301823217687 [6] (.node 3301823217678 [7] .empty .empty) .empty)) (.node 3301823365125 [7] (.node 3301823291415 [7] (.node 3301823291406 [12] .empty .empty) .empty) (.node 3301823365143 [12] (.node 3301823365134 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk24 : LaneHints := .node 3301219311639 [7] residueSplitUniformBenchRoot25R072P01HintChunk22 residueSplitUniformBenchRoot25R072P01HintChunk23
private def residueSplitUniformBenchRoot25R072P01HintChunk25 : LaneHints := (.node 3302427344910 [6] (.node 3302427271182 [7] (.node 3302427197463 [7] (.node 3302427197454 [12] .empty .empty) (.node 3302427271173 [12] .empty .empty)) (.node 3302427344901 [7] (.node 3302427271191 [6] .empty .empty) .empty)) (.node 3303031177239 [14] (.node 3303031177221 [7] (.node 3302427344919 [12] .empty .empty) (.node 3303031177230 [6] .empty .empty)) (.node 3303031250958 [7] (.node 3303031250949 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk26 : LaneHints := (.node 3303635230725 [7] (.node 3303635156997 [12] (.node 3303031324686 [14] (.node 3303031324677 [6] .empty .empty) (.node 3303031324695 [7] .empty .empty)) (.node 3303635157015 [6] (.node 3303635157006 [7] .empty .empty) .empty)) (.node 3303635304453 [6] (.node 3303635230743 [12] (.node 3303635230734 [6] .empty .empty) .empty) (.node 3303635304471 [7] (.node 3303635304462 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P01HintChunk27 : LaneHints := .node 3303031250967 [6] residueSplitUniformBenchRoot25R072P01HintChunk25 residueSplitUniformBenchRoot25R072P01HintChunk26
private def residueSplitUniformBenchRoot25R072P01HintChunk28 : LaneHints := .node 3302427197445 [6] residueSplitUniformBenchRoot25R072P01HintChunk24 residueSplitUniformBenchRoot25R072P01HintChunk27
private def residueSplitUniformBenchRoot25R072P01HintChunk29 : LaneHints := .node 3300615258117 [6] residueSplitUniformBenchRoot25R072P01HintChunk21 residueSplitUniformBenchRoot25R072P01HintChunk28
private def residueSplitUniformBenchRoot25R072P01HintChunk30 : LaneHints := .node 2201506340872 [1] residueSplitUniformBenchRoot25R072P01HintChunk14 residueSplitUniformBenchRoot25R072P01HintChunk29
def residueSplitUniformBenchRoot25R072P01Hints : LaneHints := residueSplitUniformBenchRoot25R072P01HintChunk30
theorem residueSplitUniformBenchRoot25R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R072P01Atoms residueSplitUniformBenchRoot25R072P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R072P01Atoms residueSplitUniformBenchRoot25R072P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R072P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R072P01Shot7,residueSplitUniformBenchRoot25R072P01Shot8,residueSplitUniformBenchRoot25R072P01Shot9,residueSplitUniformBenchRoot25R072P01Shot3,residueSplitUniformBenchRoot25R072P02Shot17,residueSplitUniformBenchRoot25R072P02Shot75,residueSplitUniformBenchRoot25R072P02Shot0,residueSplitUniformBenchRoot25R072P02Shot1,residueSplitUniformBenchRoot25R072P02Shot3,residueSplitUniformBenchRoot25R072P01Shot4,residueSplitUniformBenchRoot25R072P02Shot10,residueSplitUniformBenchRoot25R072P02Shot14,residueSplitUniformBenchRoot25R072P02Shot16,residueSplitUniformBenchRoot25R072P01Shot18,residueSplitUniformBenchRoot25R072P02Shot76,residueSplitUniformBenchRoot25R072P02Shot26,residueSplitUniformBenchRoot25R072P01Shot21,residueSplitUniformBenchRoot25R072P02Shot34,residueSplitUniformBenchRoot25R072P02Shot38,residueSplitUniformBenchRoot25R072P02Shot42,residueSplitUniformBenchRoot25R072P02Shot74,residueSplitUniformBenchRoot25R072P02Shot55,residueSplitUniformBenchRoot25R072P01Shot5,residueSplitUniformBenchRoot25R072P01Shot6,residueSplitUniformBenchRoot25R072P02Shot19,residueSplitUniformBenchRoot25R072P02Shot20,residueSplitUniformBenchRoot25R072P02Shot21,residueSplitUniformBenchRoot25R072P02Shot22,residueSplitUniformBenchRoot25R072P02Shot23,residueSplitUniformBenchRoot25R072P01Shot27,residueSplitUniformBenchRoot25R072P02Shot48,residueSplitUniformBenchRoot25R072P02Shot51,residueSplitUniformBenchRoot25R072P02Shot57,residueSplitUniformBenchRoot25R072P02Shot78,residueSplitUniformBenchRoot25R072P01Shot41,residueSplitUniformBenchRoot25R072P02Shot15,residueSplitUniformBenchRoot25R072P02Shot31,residueSplitUniformBenchRoot25R072P02Shot35,residueSplitUniformBenchRoot25R072P02Shot50,residueSplitUniformBenchRoot25R072P02Shot53,residueSplitUniformBenchRoot25R072P01Shot32,residueSplitUniformBenchRoot25R072P02Shot71,residueSplitUniformBenchRoot25R072P02Shot86,residueSplitUniformBenchRoot25R072P02Shot45,residueSplitUniformBenchRoot25R072P02Shot46,residueSplitUniformBenchRoot25R072P02Shot56,residueSplitUniformBenchRoot25R072P02Shot58,residueSplitUniformBenchRoot25R072P02Shot60,residueSplitUniformBenchRoot25R072P02Shot66,residueSplitUniformBenchRoot25R072P02Shot67,residueSplitUniformBenchRoot25R072P02Shot68,residueSplitUniformBenchRoot25R072P02Shot84,residueSplitUniformBenchRoot25R072P02Shot93,residueSplitUniformBenchRoot25R072P01Shot24,residueSplitUniformBenchRoot25R072P01Shot25,residueSplitUniformBenchRoot25R072P01Shot26,residueSplitUniformBenchRoot25R072P02Shot63,residueSplitUniformBenchRoot25R072P02Shot69,residueSplitUniformBenchRoot25R072P01Shot40,residueSplitUniformBenchRoot25R072P02Shot85,residueSplitUniformBenchRoot25R072P02Shot89,residueSplitUniformBenchRoot25R072P02Shot90,residueSplitUniformBenchRoot25R072P02Shot92,residueSplitUniformBenchRoot25R072P02Shot11,residueSplitUniformBenchRoot25R072P02Shot12,residueSplitUniformBenchRoot25R072P02Shot13,residueSplitUniformBenchRoot25R072P01Shot17,residueSplitUniformBenchRoot25R072P01Shot19,residueSplitUniformBenchRoot25R072P01Shot20,residueSplitUniformBenchRoot25R072P02Shot49,residueSplitUniformBenchRoot25R072P02Shot52,residueSplitUniformBenchRoot25R072P01Shot34,residueSplitUniformBenchRoot25R072P02Shot62,residueSplitUniformBenchRoot25R072P02Shot65,residueSplitUniformBenchRoot25R072P02Shot70,residueSplitUniformBenchRoot25R072P02Shot80,residueSplitUniformBenchRoot25R072P01Shot42,residueSplitUniformBenchRoot25R072P02Shot87]
def residueSplitUniformBenchRoot25R072P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,42535944907176460501389646591642566912⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,10563754999442345803789911108⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,5281877499721172901894955554⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-93),47321,65,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R072P02Same : residueSplitUniformBenchRoot25R072P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R072P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R072P02HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [6,7,23] (.node 1101524893696 [6,7,22] (.node 2080374784 [63,64,65,69,70,71] (.node 2013265920 [63,64,65,69,70,71] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [6,7,22] (.node 1101524901890 [9] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [66] (.node 1101592010752 [6,7,9] (.node 1101592002561 [22] (.node 1101592002560 [6,7,9] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [9] (.node 1101592018944 [6,7,53,54,55,47,56] .empty .empty) .empty) (.node 1101659111424 [6,7,47,62,52] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk1 : LaneHints := (.node 1101726220290 [23] (.node 1101659127808 [6,7,47,62,52] (.node 1101659119617 [67,68,53,54,55,56,52] (.node 1101659119616 [6,7,9] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [23] .empty .empty)) (.node 1101726220288 [6,7,22] (.node 1101659127810 [9] (.node 1101659127809 [23] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [23] (.node 1101726228481 [9] (.node 1101726228480 [6,7,22] .empty .empty) .empty) (.node 1101726236672 [6,7,23] .empty .empty)) (.node 1101793329153 [22] (.node 1101793329152 [6,7,9] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793337344 [6,7,53,54,55,47,56] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk2 : LaneHints := .node 1101659111425 [23] residueSplitUniformBenchRoot25R072P02HintChunk0 residueSplitUniformBenchRoot25R072P02HintChunk1
private def residueSplitUniformBenchRoot25R072P02HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438016 [6,7,47,62,52] (.node 1101793345537 [22] (.node 1101793345536 [6,7,9] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101793345538 [66] .empty .empty)) (.node 1101860446208 [6,7,47,62,52] (.node 1101860438018 [9] (.node 1101860438017 [23] .empty .empty) .empty) (.node 1101860446209 [23] .empty .empty))) (.node 2201103630341 [45,46,76] (.node 1101860454402 [23] (.node 1101860454401 [67,68,53,54,55,56,52] (.node 1101860454400 [6,7,9] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103638533 [3] (.node 2201103638530 [30,38,31,39,40,41,34] (.node 2201103630344 [15,16,17,18,19,29] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk4 : LaneHints := (.node 2201103671299 [34] (.node 2201103654920 [15,16,17,18,19,29] (.node 2201103654914 [3] (.node 2201103646726 [0] (.node 2201103646723 [20] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663112 [30,38,31,39,40,21] (.node 2201103663109 [3] (.node 2201103663106 [41] .empty .empty) .empty) (.node 2201103671296 [20] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679493 [45,46,34] (.node 2201103679490 [3] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103695875 [21] (.node 2201103687688 [21] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk5 : LaneHints := .node 2201103646720 [21] residueSplitUniformBenchRoot25R072P02HintChunk3 residueSplitUniformBenchRoot25R072P02HintChunk4
private def residueSplitUniformBenchRoot25R072P02HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot25R072P02HintChunk2 residueSplitUniformBenchRoot25R072P02HintChunk5
private def residueSplitUniformBenchRoot25R072P02HintChunk7 : LaneHints := (.node 2201304956936 [29] (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747399 [25] (.node 2201170747396 [32] .empty .empty) .empty) (.node 2201170771975 [32] (.node 2201170771972 [24] .empty .empty) .empty)) (.node 2201304956930 [3] (.node 2201170796551 [24] (.node 2201170796548 [25] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty))) (.node 2201304973317 [3] (.node 2201304965126 [26] (.node 2201304965123 [20] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [20] .empty .empty)) (.node 2201304981509 [58] (.node 2201304981506 [3] (.node 2201304973320 [15,16,17,18,19,30,31] .empty .empty) .empty) (.node 2201304981512 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk8 : LaneHints := (.node 2201305014275 [75] (.node 2201304997896 [0] (.node 2201304997890 [30,38,31,39,40,20] (.node 2201304989702 [26] (.node 2201304989699 [21] .empty .empty) .empty) (.node 2201304997893 [3] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [57,74,34] (.node 2201305006082 [3] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201372082177 [32] (.node 2201305022469 [3] (.node 2201305022466 [0] (.node 2201305014278 [26] .empty .empty) .empty) (.node 2201305022472 [15,16,17,18,19,45,46,49] .empty .empty)) (.node 2201372106753 [25] (.node 2201372082183 [24] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk9 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot25R072P02HintChunk7 residueSplitUniformBenchRoot25R072P02HintChunk8
private def residueSplitUniformBenchRoot25R072P02HintChunk10 : LaneHints := (.node 2201506299904 [34] (.node 2201506283525 [15,16,17,18,19,49,58] (.node 2201372131335 [25] (.node 2201372131332 [0] (.node 2201372131329 [24] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [15,16,17,18,19,21] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [30,38,31,39,40,41,20] .empty .empty))) (.node 2201506308104 [29] (.node 2201506308098 [3] (.node 2201506299910 [26] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308101 [15,16,17,18,19,49,57] .empty .empty)) (.node 2201506316296 [41,20] (.node 2201506316293 [3] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk11 : LaneHints := (.node 2201506349062 [26] (.node 2201506340866 [15,16,17,18,19,30,31] (.node 2201506332677 [0] (.node 2201506332674 [3] (.node 2201506324486 [26] .empty .empty) .empty) (.node 2201506332680 [29] .empty .empty)) (.node 2201506349056 [20] (.node 2201506340872 [0] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573425156 [24] (.node 2201573400583 [0] (.node 2201573400580 [32] (.node 2201573400577 [24] .empty .empty) .empty) (.node 2201573425153 [25] .empty .empty)) (.node 2201573449732 [25] (.node 2201573449729 [32] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk12 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot25R072P02HintChunk10 residueSplitUniformBenchRoot25R072P02HintChunk11
private def residueSplitUniformBenchRoot25R072P02HintChunk13 : LaneHints := .node 2201372106759 [32] residueSplitUniformBenchRoot25R072P02HintChunk9 residueSplitUniformBenchRoot25R072P02HintChunk12
private def residueSplitUniformBenchRoot25R072P02HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot25R072P02HintChunk6 residueSplitUniformBenchRoot25R072P02HintChunk13
private def residueSplitUniformBenchRoot25R072P02HintChunk15 : LaneHints := (.node 2201707642880 [20] (.node 2201707626501 [3] (.node 2201707618307 [21] (.node 2201707610120 [15,16,17,18,19,29] (.node 2201707610117 [45,46,76] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634693 [45,46,34] (.node 2201707634690 [3] (.node 2201707626504 [21] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707651080 [30,38,31,39,40,21] (.node 2201707651074 [41] (.node 2201707642886 [0] (.node 2201707642883 [34] .empty .empty) .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707659272 [15,16,17,18,19,29] (.node 2201707659269 [0] (.node 2201707659266 [3] .empty .empty) .empty) (.node 2201707667456 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk16 : LaneHints := (.node 2201774759943 [32] (.node 2201774735361 [0] (.node 2201707675653 [3] (.node 2201707675650 [30,38,31,39,40,41,34] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [24] (.node 2201774735364 [25] .empty .empty) .empty) (.node 2201774759940 [24] .empty .empty))) (.node 2201908936709 [0] (.node 2201774784519 [25] (.node 2201774784516 [32] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936706 [3] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [0] (.node 2201908936712 [29] .empty .empty) .empty) (.node 2201908944904 [15,16,17,18,19,45,46,49] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk17 : LaneHints := .node 2201707667459 [20] residueSplitUniformBenchRoot25R072P02HintChunk15 residueSplitUniformBenchRoot25R072P02HintChunk16
private def residueSplitUniformBenchRoot25R072P02HintChunk18 : LaneHints := (.node 2201908977667 [21] (.node 2201908961288 [0] (.node 2201908961282 [3] (.node 2201908953094 [26] (.node 2201908953091 [75] .empty .empty) .empty) (.node 2201908961285 [57,74,34] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [3] (.node 2201908969474 [30,38,31,39,40,20] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994050 [20] (.node 2201908985861 [58] (.node 2201908985858 [3] (.node 2201908977670 [26] .empty .empty) .empty) (.node 2201908985864 [29] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [15,16,17,18,19,30,31] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201909002243 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk19 : LaneHints := (.node 2202110263298 [3] (.node 2201976078340 [0] (.node 2201976053767 [25] (.node 2201976053764 [0] (.node 2201976053761 [24] .empty .empty) .empty) (.node 2201976078337 [25] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [32] (.node 2201976078343 [32] .empty .empty) .empty) (.node 2201976102919 [24] .empty .empty))) (.node 2202110271494 [26] (.node 2202110271488 [20] (.node 2202110263304 [0] (.node 2202110263301 [15,16,17,18,19,49,58] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [3] (.node 2202110279682 [15,16,17,18,19,30,31] .empty .empty) .empty) (.node 2202110287874 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk20 : LaneHints := .node 2201909002246 [26] residueSplitUniformBenchRoot25R072P02HintChunk18 residueSplitUniformBenchRoot25R072P02HintChunk19
private def residueSplitUniformBenchRoot25R072P02HintChunk21 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot25R072P02HintChunk17 residueSplitUniformBenchRoot25R072P02HintChunk20
private def residueSplitUniformBenchRoot25R072P02HintChunk22 : LaneHints := (.node 2202110312456 [29] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [21] (.node 2202110287880 [29] .empty .empty) .empty) (.node 2202110296070 [26] .empty .empty)) (.node 2202110312450 [3] (.node 2202110304264 [41,20] (.node 2202110304261 [3] .empty .empty) .empty) (.node 2202110312453 [15,16,17,18,19,49,57] .empty .empty))) (.node 2202110328837 [3] (.node 2202110320646 [26] (.node 2202110320643 [0] (.node 2202110320640 [34] .empty .empty) .empty) (.node 2202110328834 [15,16,17,18,19,21] .empty .empty)) (.node 2202177388548 [25] (.node 2202177388545 [32] (.node 2202110328840 [30,38,31,39,40,41,20] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk23 : LaneHints := (.node 3300615290891 [59] (.node 2202177437703 [0] (.node 2202177437697 [24] (.node 2202177413127 [0] (.node 2202177413124 [24] .empty .empty) .empty) (.node 2202177437700 [32] .empty .empty)) (.node 3300615258135 [2] (.node 3300615258126 [13] (.node 3300615258117 [1] .empty .empty) .empty) (.node 3300615290882 [8] .empty .empty))) (.node 3300615331845 [2] (.node 3300615323657 [73] (.node 3300615323648 [1] (.node 3300615290900 [11] .empty .empty) .empty) (.node 3300615323666 [2] .empty .empty)) (.node 3300615364610 [8] (.node 3300615331863 [13] (.node 3300615331854 [1] .empty .empty) .empty) (.node 3300615364619 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk24 : LaneHints := .node 2202177413121 [25] residueSplitUniformBenchRoot25R072P02HintChunk22 residueSplitUniformBenchRoot25R072P02HintChunk23
private def residueSplitUniformBenchRoot25R072P02HintChunk25 : LaneHints := (.node 3300615471104 [1] (.node 3300615405582 [2] (.node 3300615397394 [2] (.node 3300615397385 [43] (.node 3300615397376 [1] .empty .empty) .empty) (.node 3300615405573 [13] .empty .empty)) (.node 3300615438347 [59] (.node 3300615438338 [8] (.node 3300615405591 [1] .empty .empty) .empty) (.node 3300615438356 [36,37,61] .empty .empty))) (.node 3301017935895 [33] (.node 3301017935877 [2] (.node 3300615471122 [2] (.node 3300615471113 [44] .empty .empty) .empty) (.node 3301017935886 [1] .empty .empty)) (.node 3301018009623 [1] (.node 3301018009614 [2] (.node 3301018009605 [33] .empty .empty) .empty) (.node 3301018083333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk26 : LaneHints := (.node 3301219278868 [11] (.node 3301219246080 [2] (.node 3301219237902 [1] (.node 3301219237893 [2] (.node 3301018083351 [2] .empty .empty) .empty) (.node 3301219237911 [13] .empty .empty)) (.node 3301219278850 [35] (.node 3301219246098 [44] (.node 3301219246089 [1] .empty .empty) .empty) (.node 3301219278859 [8] .empty .empty))) (.node 3301219319817 [1] (.node 3301219311639 [2] (.node 3301219311630 [13] (.node 3301219311621 [1] .empty .empty) .empty) (.node 3301219319808 [2] .empty .empty)) (.node 3301219352587 [8] (.node 3301219352578 [11] (.node 3301219319826 [43] .empty .empty) .empty) (.node 3301219352596 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk27 : LaneHints := .node 3301018083342 [33] residueSplitUniformBenchRoot25R072P02HintChunk25 residueSplitUniformBenchRoot25R072P02HintChunk26
private def residueSplitUniformBenchRoot25R072P02HintChunk28 : LaneHints := .node 3300615364628 [36,37,61] residueSplitUniformBenchRoot25R072P02HintChunk24 residueSplitUniformBenchRoot25R072P02HintChunk27
private def residueSplitUniformBenchRoot25R072P02HintChunk29 : LaneHints := .node 2202110287877 [0] residueSplitUniformBenchRoot25R072P02HintChunk21 residueSplitUniformBenchRoot25R072P02HintChunk28
private def residueSplitUniformBenchRoot25R072P02HintChunk30 : LaneHints := .node 2201707610114 [3] residueSplitUniformBenchRoot25R072P02HintChunk14 residueSplitUniformBenchRoot25R072P02HintChunk29
private def residueSplitUniformBenchRoot25R072P02HintChunk31 : LaneHints := (.node 3301621940247 [33] (.node 3301219426306 [35] (.node 3301219393536 [2] (.node 3301219385367 [1] (.node 3301219385358 [2] .empty .empty) .empty) (.node 3301219393554 [72] (.node 3301219393545 [1] .empty .empty) .empty)) (.node 3301621940229 [2] (.node 3301219426324 [42] (.node 3301219426315 [8] .empty .empty) .empty) (.node 3301621940238 [1] .empty .empty))) (.node 3301622087694 [2] (.node 3301622013975 [2] (.node 3301622013966 [33] (.node 3301622013957 [1] .empty .empty) .empty) (.node 3301622087685 [33] .empty .empty)) (.node 3301823217678 [2] (.node 3301823217669 [13] (.node 3301622087703 [1] .empty .empty) .empty) (.node 3301823217687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk32 : LaneHints := (.node 3301823324180 [8] (.node 3301823291397 [1] (.node 3301823283209 [2] (.node 3301823250452 [8] (.node 3301823250443 [36,37,42] .empty .empty) .empty) (.node 3301823283218 [1] .empty .empty)) (.node 3301823324162 [35] (.node 3301823291415 [2] (.node 3301823291406 [13] .empty .empty) .empty) (.node 3301823324171 [36,37,42] .empty .empty))) (.node 3301823365134 [1] (.node 3301823356946 [1] (.node 3301823356937 [2] (.node 3301823356928 [43] .empty .empty) .empty) (.node 3301823365125 [2] .empty .empty)) (.node 3301823397899 [11] (.node 3301823397890 [35] (.node 3301823365143 [13] .empty .empty) .empty) (.node 3301823397908 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk33 : LaneHints := .node 3301823250434 [11] residueSplitUniformBenchRoot25R072P02HintChunk31 residueSplitUniformBenchRoot25R072P02HintChunk32
private def residueSplitUniformBenchRoot25R072P02HintChunk34 : LaneHints := (.node 3302226042894 [2] (.node 3302225895447 [2] (.node 3302225895429 [1] (.node 3301823430674 [1] (.node 3301823430665 [2] .empty .empty) .empty) (.node 3302225895438 [11] .empty .empty)) (.node 3302225969175 [11] (.node 3302225969166 [1] (.node 3302225969157 [2] .empty .empty) .empty) (.node 3302226042885 [11] .empty .empty))) (.node 3302427205632 [1] (.node 3302427197454 [13] (.node 3302427197445 [1] (.node 3302226042903 [1] .empty .empty) .empty) (.node 3302427197463 [2] .empty .empty)) (.node 3302427238402 [8] (.node 3302427205650 [2] (.node 3302427205641 [44] .empty .empty) .empty) (.node 3302427238411 [59] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk35 : LaneHints := (.node 3302427344901 [2] (.node 3302427279369 [43] (.node 3302427271191 [1] (.node 3302427271182 [2] (.node 3302427271173 [13] .empty .empty) .empty) (.node 3302427279360 [1] .empty .empty)) (.node 3302427312139 [11] (.node 3302427312130 [8] (.node 3302427279378 [2] .empty .empty) .empty) (.node 3302427312148 [36,37,61] .empty .empty))) (.node 3302427353106 [2] (.node 3302427353088 [1] (.node 3302427344919 [13] (.node 3302427344910 [1] .empty .empty) .empty) (.node 3302427353097 [73] .empty .empty)) (.node 3302427385876 [11] (.node 3302427385867 [59] (.node 3302427385858 [8] .empty .empty) .empty) (.node 3302829899781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk36 : LaneHints := .node 3302427238420 [36,37,61] residueSplitUniformBenchRoot25R072P02HintChunk34 residueSplitUniformBenchRoot25R072P02HintChunk35
private def residueSplitUniformBenchRoot25R072P02HintChunk37 : LaneHints := .node 3301823430656 [44] residueSplitUniformBenchRoot25R072P02HintChunk33 residueSplitUniformBenchRoot25R072P02HintChunk36
private def residueSplitUniformBenchRoot25R072P02HintChunk38 : LaneHints := (.node 3303031177239 [13] (.node 3302830047237 [2] (.node 3302829973518 [2] (.node 3302829973509 [33] (.node 3302829899799 [2] .empty .empty) .empty) (.node 3302829973527 [1] .empty .empty)) (.node 3303031177221 [2] (.node 3302830047255 [33] (.node 3302830047246 [1] .empty .empty) .empty) (.node 3303031177230 [1] .empty .empty))) (.node 3303031242761 [1] (.node 3303031210004 [42] (.node 3303031209995 [8] (.node 3303031209986 [35] .empty .empty) .empty) (.node 3303031242752 [2] .empty .empty)) (.node 3303031250958 [2] (.node 3303031250949 [13] (.node 3303031242770 [72] .empty .empty) .empty) (.node 3303031250967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk39 : LaneHints := (.node 3303031357451 [8] (.node 3303031316498 [43] (.node 3303031316480 [2] (.node 3303031283732 [42] (.node 3303031283723 [8] .empty .empty) .empty) (.node 3303031316489 [1] .empty .empty)) (.node 3303031324695 [2] (.node 3303031324686 [13] (.node 3303031324677 [1] .empty .empty) .empty) (.node 3303031357442 [35] .empty .empty))) (.node 3303433854981 [33] (.node 3303031390217 [1] (.node 3303031390208 [2] (.node 3303031357460 [11] .empty .empty) .empty) (.node 3303031390226 [44] .empty .empty)) (.node 3303433928709 [1] (.node 3303433854999 [1] (.node 3303433854990 [2] .empty .empty) .empty) (.node 3303433928718 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk40 : LaneHints := .node 3303031283714 [11] residueSplitUniformBenchRoot25R072P02HintChunk38 residueSplitUniformBenchRoot25R072P02HintChunk39
private def residueSplitUniformBenchRoot25R072P02HintChunk41 : LaneHints := (.node 3303635197954 [35] (.node 3303635157006 [2] (.node 3303434002455 [33] (.node 3303434002446 [1] (.node 3303434002437 [2] .empty .empty) .empty) (.node 3303635156997 [13] .empty .empty)) (.node 3303635165193 [2] (.node 3303635165184 [44] (.node 3303635157015 [1] .empty .empty) .empty) (.node 3303635165202 [1] .empty .empty))) (.node 3303635230743 [13] (.node 3303635230725 [2] (.node 3303635197972 [8] (.node 3303635197963 [11] .empty .empty) .empty) (.node 3303635230734 [1] .empty .empty)) (.node 3303635238930 [1] (.node 3303635238921 [2] (.node 3303635238912 [43] .empty .empty) .empty) (.node 3303635271682 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk42 : LaneHints := (.node 3304037859333 [11] (.node 3303635312649 [2] (.node 3303635304462 [13] (.node 3303635304453 [1] (.node 3303635271700 [8] .empty .empty) .empty) (.node 3303635304471 [2] .empty .empty)) (.node 3303635345419 [36,37,42] (.node 3303635345410 [11] (.node 3303635312658 [1] .empty .empty) .empty) (.node 3303635345428 [8] .empty .empty))) (.node 3304037933079 [11] (.node 3304037933061 [2] (.node 3304037859351 [1] (.node 3304037859342 [2] .empty .empty) .empty) (.node 3304037933070 [1] .empty .empty)) (.node 3304038006807 [2] (.node 3304038006798 [11] (.node 3304038006789 [1] .empty .empty) .empty) (.node 4400126992404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk43 : LaneHints := .node 3303635271691 [36,37,42] residueSplitUniformBenchRoot25R072P02HintChunk41 residueSplitUniformBenchRoot25R072P02HintChunk42
private def residueSplitUniformBenchRoot25R072P02HintChunk44 : LaneHints := .node 3303433928727 [2] residueSplitUniformBenchRoot25R072P02HintChunk40 residueSplitUniformBenchRoot25R072P02HintChunk43
private def residueSplitUniformBenchRoot25R072P02HintChunk45 : LaneHints := .node 3302829899790 [33] residueSplitUniformBenchRoot25R072P02HintChunk37 residueSplitUniformBenchRoot25R072P02HintChunk44
private def residueSplitUniformBenchRoot25R072P02HintChunk46 : LaneHints := (.node 4400127434772 [12] (.node 4400127213615 [12] (.node 4400127066159 [5] (.node 4400127066132 [4] (.node 4400126992458 [12] .empty .empty) .empty) (.node 4400127213588 [4] (.node 4400127066186 [14] .empty .empty) .empty)) (.node 4400127287343 [5] (.node 4400127287316 [4] (.node 4400127213642 [5] .empty .empty) .empty) (.node 4400127287370 [14] .empty .empty))) (.node 4400127508554 [14] (.node 4400127508500 [4] (.node 4400127434826 [5] (.node 4400127434799 [51] .empty .empty) .empty) (.node 4400127508527 [5] .empty .empty)) (.node 4401334911030 [48] (.node 4401334911003 [27] (.node 4401334910976 [10] .empty .empty) .empty) (.node 4401335132160 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk47 : LaneHints := (.node 4401938939978 [12] (.node 4401938866196 [14] (.node 4401335353371 [27] (.node 4401335353344 [10] (.node 4401335132214 [48] .empty .empty) .empty) (.node 4401335353398 [48] .empty .empty)) (.node 4401938939924 [5] (.node 4401938866250 [5] (.node 4401938866223 [4] .empty .empty) .empty) (.node 4401938939951 [4] .empty .empty))) (.node 4401939161135 [4] (.node 4401939087434 [5] (.node 4401939087407 [4] (.node 4401939087380 [14] .empty .empty) .empty) (.node 4401939161108 [12] .empty .empty)) (.node 4401939308591 [4] (.node 4401939308564 [14] (.node 4401939161162 [77] .empty .empty) .empty) (.node 4401939308618 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk48 : LaneHints := .node 4401335132187 [27] residueSplitUniformBenchRoot25R072P02HintChunk46 residueSplitUniformBenchRoot25R072P02HintChunk47
private def residueSplitUniformBenchRoot25R072P02HintChunk49 : LaneHints := (.node 4403147382811 [10] (.node 4403146940470 [50] (.node 4403146940416 [28] (.node 4401939382346 [51] (.node 4401939382319 [12] .empty .empty) .empty) (.node 4403146940443 [10] .empty .empty)) (.node 4403147161654 [50] (.node 4403147161627 [10] (.node 4403147161600 [28] .empty .empty) .empty) (.node 4403147382784 [28] .empty .empty))) (.node 4403750944788 [5] (.node 4403750871087 [5] (.node 4403750871060 [12] (.node 4403147382838 [50] .empty .empty) .empty) (.node 4403750871114 [4] .empty .empty)) (.node 4403751092244 [51] (.node 4403750944842 [4] (.node 4403750944815 [14] .empty .empty) .empty) (.node 4403751092271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk50 : LaneHints := (.node 4404958789632 [28] (.node 4403751313455 [12] (.node 4403751166026 [4] (.node 4403751165999 [14] (.node 4403751165972 [5] .empty .empty) .empty) (.node 4403751313428 [60] .empty .empty)) (.node 4403751387183 [14] (.node 4403751387156 [5] (.node 4403751313482 [4] .empty .empty) .empty) (.node 4403751387210 [4] .empty .empty))) (.node 4404959010870 [10] (.node 4404959010816 [28] (.node 4404958789686 [10] (.node 4404958789659 [27] .empty .empty) .empty) (.node 4404959010843 [27] .empty .empty)) (.node 4404959232054 [10] (.node 4404959232027 [27] (.node 4404959232000 [28] .empty .empty) .empty) (.node 4405562744852 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk51 : LaneHints := .node 4403751092298 [12] residueSplitUniformBenchRoot25R072P02HintChunk49 residueSplitUniformBenchRoot25R072P02HintChunk50
private def residueSplitUniformBenchRoot25R072P02HintChunk52 : LaneHints := .node 4401939382292 [5] residueSplitUniformBenchRoot25R072P02HintChunk48 residueSplitUniformBenchRoot25R072P02HintChunk51
private def residueSplitUniformBenchRoot25R072P02HintChunk53 : LaneHints := (.node 4405563039818 [5] (.node 4405562966036 [4] (.node 4405562818607 [51] (.node 4405562818580 [12] (.node 4405562744906 [14] .empty .empty) .empty) (.node 4405562818634 [5] .empty .empty)) (.node 4405563039764 [4] (.node 4405562966090 [14] (.node 4405562966063 [5] .empty .empty) .empty) (.node 4405563039791 [12] .empty .empty))) (.node 4405563260975 [60] (.node 4405563187274 [14] (.node 4405563187247 [5] (.node 4405563187220 [4] .empty .empty) .empty) (.node 4405563260948 [4] .empty .empty)) (.node 4406770819099 [27] (.node 4406770819072 [10] (.node 4405563261002 [12] .empty .empty) .empty) (.node 4406770819126 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk54 : LaneHints := (.node 4407374823471 [4] (.node 4406771261494 [48] (.node 4406771261440 [10] (.node 4406771040310 [48] (.node 4406771040283 [27] .empty .empty) .empty) (.node 4406771261467 [27] .empty .empty)) (.node 4407374749770 [51] (.node 4407374749743 [12] (.node 4407374749716 [5] .empty .empty) .empty) (.node 4407374823444 [14] .empty .empty))) (.node 4407375044628 [14] (.node 4407374970927 [4] (.node 4407374970900 [12] (.node 4407374823498 [5] .empty .empty) .empty) (.node 4407374970954 [77] .empty .empty)) (.node 4407375192084 [5] (.node 4407375044682 [5] (.node 4407375044655 [4] .empty .empty) .empty) (.node 4407375192111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk55 : LaneHints := .node 4406771040256 [10] residueSplitUniformBenchRoot25R072P02HintChunk53 residueSplitUniformBenchRoot25R072P02HintChunk54
private def residueSplitUniformBenchRoot25R072P02HintChunk56 : LaneHints := (.node 4408583110656 [28] (.node 4408582668315 [10] (.node 4407375265866 [5] (.node 4407375265839 [4] (.node 4407375265812 [14] .empty .empty) .empty) (.node 4408582668288 [28] .empty .empty)) (.node 4408582889499 [10] (.node 4408582889472 [28] (.node 4408582668342 [50] .empty .empty) .empty) (.node 4408582889526 [50] .empty .empty))) (.node 4409186623562 [4] (.node 4409186623508 [5] (.node 4408583110710 [50] (.node 4408583110683 [10] .empty .empty) .empty) (.node 4409186623535 [14] .empty .empty)) (.node 4409186697290 [4] (.node 4409186697263 [12] (.node 4409186697236 [60] .empty .empty) .empty) (.node 4409186844692 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk57 : LaneHints := (.node 4409187139658 [4] (.node 4409187065876 [5] (.node 4409186918447 [5] (.node 4409186918420 [51] (.node 4409186844746 [4] .empty .empty) .empty) (.node 4409186918474 [12] .empty .empty)) (.node 4409187139604 [12] (.node 4409187065930 [4] (.node 4409187065903 [14] .empty .empty) .empty) (.node 4409187139631 [5] .empty .empty))) (.node 4410394918939 [27] (.node 4410394697782 [10] (.node 4410394697755 [27] (.node 4410394697728 [28] .empty .empty) .empty) (.node 4410394918912 [28] .empty .empty)) (.node 4410395140123 [27] (.node 4410395140096 [28] (.node 4410394918966 [10] .empty .empty) .empty) (.node 4410395140150 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R072P02HintChunk58 : LaneHints := .node 4409186844719 [14] residueSplitUniformBenchRoot25R072P02HintChunk56 residueSplitUniformBenchRoot25R072P02HintChunk57
private def residueSplitUniformBenchRoot25R072P02HintChunk59 : LaneHints := .node 4407375192138 [12] residueSplitUniformBenchRoot25R072P02HintChunk55 residueSplitUniformBenchRoot25R072P02HintChunk58
private def residueSplitUniformBenchRoot25R072P02HintChunk60 : LaneHints := .node 4405562744879 [5] residueSplitUniformBenchRoot25R072P02HintChunk52 residueSplitUniformBenchRoot25R072P02HintChunk59
private def residueSplitUniformBenchRoot25R072P02HintChunk61 : LaneHints := .node 4400126992431 [60] residueSplitUniformBenchRoot25R072P02HintChunk45 residueSplitUniformBenchRoot25R072P02HintChunk60
private def residueSplitUniformBenchRoot25R072P02HintChunk62 : LaneHints := .node 3301219385349 [13] residueSplitUniformBenchRoot25R072P02HintChunk30 residueSplitUniformBenchRoot25R072P02HintChunk61
def residueSplitUniformBenchRoot25R072P02Hints : LaneHints := residueSplitUniformBenchRoot25R072P02HintChunk62
theorem residueSplitUniformBenchRoot25R072P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R072P02Atoms residueSplitUniformBenchRoot25R072P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R072P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R072P02Atoms residueSplitUniformBenchRoot25R072P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R072P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R072P01Shot3,residueSplitUniformBenchRoot25R072P01Shot7,residueSplitUniformBenchRoot25R072P01Shot0,residueSplitUniformBenchRoot25R072P01Shot1,residueSplitUniformBenchRoot25R072P01Shot2,residueSplitUniformBenchRoot25R072P01Shot4,residueSplitUniformBenchRoot25R072P01Shot8,residueSplitUniformBenchRoot25R072P01Shot9,residueSplitUniformBenchRoot25R072P01Shot14,residueSplitUniformBenchRoot25R072P01Shot15,residueSplitUniformBenchRoot25R072P01Shot5,residueSplitUniformBenchRoot25R072P01Shot6,residueSplitUniformBenchRoot25R072P01Shot18,residueSplitUniformBenchRoot25R072P01Shot13,residueSplitUniformBenchRoot25R072P01Shot16,residueSplitUniformBenchRoot25R072P01Shot21,residueSplitUniformBenchRoot25R072P01Shot33,residueSplitUniformBenchRoot25R072P01Shot35,residueSplitUniformBenchRoot25R072P01Shot37,residueSplitUniformBenchRoot25R072P01Shot17,residueSplitUniformBenchRoot25R072P01Shot27,residueSplitUniformBenchRoot25R072P01Shot29,residueSplitUniformBenchRoot25R072P01Shot31,residueSplitUniformBenchRoot25R072P01Shot32,residueSplitUniformBenchRoot25R072P01Shot41,residueSplitUniformBenchRoot25R072P01Shot10,residueSplitUniformBenchRoot25R072P01Shot11,residueSplitUniformBenchRoot25R072P01Shot12,residueSplitUniformBenchRoot25R072P01Shot19,residueSplitUniformBenchRoot25R072P01Shot20,residueSplitUniformBenchRoot25R072P01Shot24,residueSplitUniformBenchRoot25R072P01Shot25,residueSplitUniformBenchRoot25R072P01Shot26,residueSplitUniformBenchRoot25R072P01Shot28,residueSplitUniformBenchRoot25R072P01Shot30,residueSplitUniformBenchRoot25R072P01Shot34,residueSplitUniformBenchRoot25R072P01Shot36,residueSplitUniformBenchRoot25R072P01Shot40,residueSplitUniformBenchRoot25R072P01Shot42,residueSplitUniformBenchRoot25R072P01Shot43]
def residueSplitUniformBenchRoot25R072P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R072P03Same : residueSplitUniformBenchRoot25R072P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R072P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R072P03HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [5] (.node 2080374784 [25,26,27,33,34,35] (.node 2013265920 [25,26,27,33,34,35] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [2,3,4,11] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,11] (.node 1101524910080 [10] (.node 1101524901890 [2,3,4,5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [19,28,29,30,31,32,16,17,18] (.node 1101592010753 [10] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [2,3,4,19,21,22,16,17,18] .empty .empty)) (.node 1101592018946 [2,3,4,10] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659111426 [2,3,4,5] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [2,3,4,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk2 : LaneHints := .node 1101592002562 [2,3,4,21,22,16,17,36,18] residueSplitUniformBenchRoot25R072P03HintChunk0 residueSplitUniformBenchRoot25R072P03HintChunk1
private def residueSplitUniformBenchRoot25R072P03HintChunk3 : LaneHints := (.node 1101726228482 [2,3,4,11] (.node 1101726220290 [2,3,4,11] (.node 1101726220288 [10] (.node 1101659127810 [2,3,4,5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [10] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [2,3,4,5] .empty .empty)) (.node 1101793329154 [2,3,4,21,22,16,17,36,18] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk4 : LaneHints := (.node 1101860438017 [11] (.node 1101793345537 [10] (.node 1101793337346 [2,3,4,10] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [2,3,4,19,21,22,16,17,18] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [13] (.node 1101860438018 [2,3,4,5] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [2,3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk5 : LaneHints := .node 1101793337344 [19,28,29,30,31,32,16,17,18] residueSplitUniformBenchRoot25R072P03HintChunk3 residueSplitUniformBenchRoot25R072P03HintChunk4
private def residueSplitUniformBenchRoot25R072P03HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot25R072P03HintChunk2 residueSplitUniformBenchRoot25R072P03HintChunk5
private def residueSplitUniformBenchRoot25R072P03HintChunk7 : LaneHints := (.node 2201103638536 [1] (.node 2201103630344 [9] (.node 2201103630338 [0] (.node 1101860454402 [2,3,4,11] .empty .empty) (.node 2201103630341 [38] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [23,24] .empty .empty) .empty)) (.node 2201103663106 [9] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [15,20] .empty .empty)) (.node 2201103663112 [23,24] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk8 : LaneHints := (.node 2201304956933 [1] (.node 2201103687685 [0] (.node 2201103679496 [1] (.node 2201103679493 [9] .empty .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201304956930 [0] (.node 2201103687688 [9] .empty .empty) .empty)) (.node 2201304973320 [9] (.node 2201304973314 [8] (.node 2201304956936 [9] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [9] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk9 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot25R072P03HintChunk7 residueSplitUniformBenchRoot25R072P03HintChunk8
private def residueSplitUniformBenchRoot25R072P03HintChunk10 : LaneHints := (.node 2201305022466 [1] (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [9] .empty .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305006088 [1] (.node 2201305006085 [8] .empty .empty) .empty)) (.node 2201506283525 [15,37] (.node 2201305022472 [8] (.node 2201305022469 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [15] (.node 2201506283528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk11 : LaneHints := (.node 2201506316296 [39] (.node 2201506308104 [20] (.node 2201506308098 [0] (.node 2201506291720 [8] .empty .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty)) (.node 2201506332680 [8] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk12 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot25R072P03HintChunk10 residueSplitUniformBenchRoot25R072P03HintChunk11
private def residueSplitUniformBenchRoot25R072P03HintChunk13 : LaneHints := .node 2201304981512 [8] residueSplitUniformBenchRoot25R072P03HintChunk9 residueSplitUniformBenchRoot25R072P03HintChunk12
private def residueSplitUniformBenchRoot25R072P03HintChunk14 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot25R072P03HintChunk6 residueSplitUniformBenchRoot25R072P03HintChunk13
private def residueSplitUniformBenchRoot25R072P03HintChunk15 : LaneHints := (.node 2201707634690 [0] (.node 2201707626498 [1] (.node 2201707610117 [38] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [9] .empty .empty)) (.node 2201707626504 [9] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707634696 [1] (.node 2201707634693 [9] .empty .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk16 : LaneHints := (.node 2201908936712 [9] (.node 2201707675656 [1] (.node 2201707675650 [23,24] (.node 2201707659272 [15,20] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201908936709 [1] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [8] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot25R072P03HintChunk15 residueSplitUniformBenchRoot25R072P03HintChunk16
private def residueSplitUniformBenchRoot25R072P03HintChunk18 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [9] (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [8] (.node 2201908985864 [8] .empty .empty) .empty)) (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2201908994056 [9] .empty .empty) (.node 2202110263301 [15,37] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk19 : LaneHints := (.node 2202110312450 [0] (.node 2202110304258 [1] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [8] .empty .empty)) (.node 2202110304264 [39] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110328834 [15] (.node 2202110312456 [20] (.node 2202110312453 [8] .empty .empty) .empty) (.node 2202110328840 [8] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk20 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot25R072P03HintChunk18 residueSplitUniformBenchRoot25R072P03HintChunk19
private def residueSplitUniformBenchRoot25R072P03HintChunk21 : LaneHints := .node 2201908969474 [9] residueSplitUniformBenchRoot25R072P03HintChunk17 residueSplitUniformBenchRoot25R072P03HintChunk20
private def residueSplitUniformBenchRoot25R072P03HintChunk22 : LaneHints := (.node 3300615405582 [7] (.node 3300615331854 [6] (.node 3300615258135 [7] (.node 3300615258126 [12] .empty .empty) (.node 3300615331845 [7] .empty .empty)) (.node 3300615405573 [12] (.node 3300615331863 [12] .empty .empty) .empty)) (.node 3301219237911 [14] (.node 3301219237893 [7] (.node 3300615405591 [6] .empty .empty) (.node 3301219237902 [6] .empty .empty)) (.node 3301219311630 [14] (.node 3301219311621 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk23 : LaneHints := (.node 3301823291397 [6] (.node 3301823217669 [12] (.node 3301219385358 [7] (.node 3301219385349 [14] .empty .empty) (.node 3301219385367 [6] .empty .empty)) (.node 3301823217687 [6] (.node 3301823217678 [7] .empty .empty) .empty)) (.node 3301823365125 [7] (.node 3301823291415 [7] (.node 3301823291406 [12] .empty .empty) .empty) (.node 3301823365143 [12] (.node 3301823365134 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk24 : LaneHints := .node 3301219311639 [7] residueSplitUniformBenchRoot25R072P03HintChunk22 residueSplitUniformBenchRoot25R072P03HintChunk23
private def residueSplitUniformBenchRoot25R072P03HintChunk25 : LaneHints := (.node 3302427344910 [6] (.node 3302427271182 [7] (.node 3302427197463 [7] (.node 3302427197454 [12] .empty .empty) (.node 3302427271173 [12] .empty .empty)) (.node 3302427344901 [7] (.node 3302427271191 [6] .empty .empty) .empty)) (.node 3303031177239 [14] (.node 3303031177221 [7] (.node 3302427344919 [12] .empty .empty) (.node 3303031177230 [6] .empty .empty)) (.node 3303031250958 [7] (.node 3303031250949 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk26 : LaneHints := (.node 3303635230725 [7] (.node 3303635156997 [12] (.node 3303031324686 [14] (.node 3303031324677 [6] .empty .empty) (.node 3303031324695 [7] .empty .empty)) (.node 3303635157015 [6] (.node 3303635157006 [7] .empty .empty) .empty)) (.node 3303635304453 [6] (.node 3303635230743 [12] (.node 3303635230734 [6] .empty .empty) .empty) (.node 3303635304471 [7] (.node 3303635304462 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P03HintChunk27 : LaneHints := .node 3303031250967 [6] residueSplitUniformBenchRoot25R072P03HintChunk25 residueSplitUniformBenchRoot25R072P03HintChunk26
private def residueSplitUniformBenchRoot25R072P03HintChunk28 : LaneHints := .node 3302427197445 [6] residueSplitUniformBenchRoot25R072P03HintChunk24 residueSplitUniformBenchRoot25R072P03HintChunk27
private def residueSplitUniformBenchRoot25R072P03HintChunk29 : LaneHints := .node 3300615258117 [6] residueSplitUniformBenchRoot25R072P03HintChunk21 residueSplitUniformBenchRoot25R072P03HintChunk28
private def residueSplitUniformBenchRoot25R072P03HintChunk30 : LaneHints := .node 2201506340872 [1] residueSplitUniformBenchRoot25R072P03HintChunk14 residueSplitUniformBenchRoot25R072P03HintChunk29
def residueSplitUniformBenchRoot25R072P03Hints : LaneHints := residueSplitUniformBenchRoot25R072P03HintChunk30
theorem residueSplitUniformBenchRoot25R072P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R072P03Atoms residueSplitUniformBenchRoot25R072P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R072P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R072P03Atoms residueSplitUniformBenchRoot25R072P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R072P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R072P04Shot6,residueSplitUniformBenchRoot25R072P01Shot7,residueSplitUniformBenchRoot25R072P01Shot3,residueSplitUniformBenchRoot25R072P01Shot8,residueSplitUniformBenchRoot25R072P01Shot9,residueSplitUniformBenchRoot25R072P02Shot0,residueSplitUniformBenchRoot25R072P02Shot1,residueSplitUniformBenchRoot25R072P01Shot0,residueSplitUniformBenchRoot25R072P01Shot1,residueSplitUniformBenchRoot25R072P01Shot2,residueSplitUniformBenchRoot25R072P01Shot4,residueSplitUniformBenchRoot25R072P02Shot15,residueSplitUniformBenchRoot25R072P01Shot18,residueSplitUniformBenchRoot25R072P02Shot26,residueSplitUniformBenchRoot25R072P01Shot21,residueSplitUniformBenchRoot25R072P01Shot5,residueSplitUniformBenchRoot25R072P01Shot6,residueSplitUniformBenchRoot25R072P02Shot31,residueSplitUniformBenchRoot25R072P04Shot35,residueSplitUniformBenchRoot25R072P01Shot41,residueSplitUniformBenchRoot25R072P01Shot27,residueSplitUniformBenchRoot25R072P02Shot74,residueSplitUniformBenchRoot25R072P02Shot19,residueSplitUniformBenchRoot25R072P02Shot20,residueSplitUniformBenchRoot25R072P02Shot21,residueSplitUniformBenchRoot25R072P04Shot25,residueSplitUniformBenchRoot25R072P02Shot57,residueSplitUniformBenchRoot25R072P02Shot71,residueSplitUniformBenchRoot25R072P04Shot21,residueSplitUniformBenchRoot25R072P02Shot60,residueSplitUniformBenchRoot25R072P02Shot85,residueSplitUniformBenchRoot25R072P02Shot86,residueSplitUniformBenchRoot25R072P02Shot93,residueSplitUniformBenchRoot25R072P01Shot24,residueSplitUniformBenchRoot25R072P01Shot25,residueSplitUniformBenchRoot25R072P02Shot38,residueSplitUniformBenchRoot25R072P01Shot26,residueSplitUniformBenchRoot25R072P02Shot45,residueSplitUniformBenchRoot25R072P02Shot46,residueSplitUniformBenchRoot25R072P01Shot29,residueSplitUniformBenchRoot25R072P02Shot50,residueSplitUniformBenchRoot25R072P01Shot31,residueSplitUniformBenchRoot25R072P01Shot32,residueSplitUniformBenchRoot25R072P02Shot63,residueSplitUniformBenchRoot25R072P01Shot40,residueSplitUniformBenchRoot25R072P04Shot64,residueSplitUniformBenchRoot25R072P02Shot92,residueSplitUniformBenchRoot25R072P01Shot10,residueSplitUniformBenchRoot25R072P01Shot11,residueSplitUniformBenchRoot25R072P01Shot12,residueSplitUniformBenchRoot25R072P01Shot17,residueSplitUniformBenchRoot25R072P01Shot19,residueSplitUniformBenchRoot25R072P01Shot20,residueSplitUniformBenchRoot25R072P01Shot28,residueSplitUniformBenchRoot25R072P01Shot30,residueSplitUniformBenchRoot25R072P01Shot34,residueSplitUniformBenchRoot25R072P02Shot67,residueSplitUniformBenchRoot25R072P02Shot69,residueSplitUniformBenchRoot25R072P02Shot70,residueSplitUniformBenchRoot25R072P02Shot80,residueSplitUniformBenchRoot25R072P01Shot42]
def residueSplitUniformBenchRoot25R072P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot25R072P04Same : residueSplitUniformBenchRoot25R072P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R072P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R072P04HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [10] (.node 2080374784 [47,48,49,53,54,55] (.node 2013265920 [47,48,49,53,54,55] .empty .empty) (.node 1101524893696 [5,6,15] .empty .empty)) (.node 1101524901888 [5,6,16] (.node 1101524893698 [7,8,9,16] .empty .empty) .empty)) (.node 1101524910082 [7,8,9,16] (.node 1101524910080 [5,6,15] (.node 1101524901890 [7,8,9,10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [5,6,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk1 : LaneHints := (.node 1101659111424 [5,6,29,46,32] (.node 1101592018944 [5,6,33,34,36,29,43] (.node 1101592010753 [15] (.node 1101592010752 [5,6,10] .empty .empty) (.node 1101592010754 [7,8,9,50,39,41] .empty .empty)) (.node 1101592018946 [7,8,9,15] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [51,52,33,34,36,43,32] (.node 1101659111426 [7,8,9,10] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [5,6,10] .empty .empty)) (.node 1101659127808 [5,6,29,46,32] (.node 1101659119618 [7,8,9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk2 : LaneHints := .node 1101592002562 [7,8,9,39,41] residueSplitUniformBenchRoot25R072P04HintChunk0 residueSplitUniformBenchRoot25R072P04HintChunk1
private def residueSplitUniformBenchRoot25R072P04HintChunk3 : LaneHints := (.node 1101726228482 [7,8,9,16] (.node 1101726220290 [7,8,9,16] (.node 1101726220288 [5,6,15] (.node 1101659127810 [7,8,9,10] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [5,6,15] .empty .empty) .empty)) (.node 1101793329152 [5,6,10] (.node 1101726236673 [15] (.node 1101726236672 [5,6,16] .empty .empty) (.node 1101726236674 [7,8,9,10] .empty .empty)) (.node 1101793329154 [7,8,9,39,41] (.node 1101793329153 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk4 : LaneHints := (.node 1101860438017 [16] (.node 1101793345537 [15] (.node 1101793337346 [7,8,9,15] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [5,6,10] .empty .empty)) (.node 1101860438016 [5,6,29,46,32] (.node 1101793345538 [7,8,9,50,39,41] .empty .empty) .empty)) (.node 1101860446209 [16] (.node 1101860446208 [5,6,29,46,32] (.node 1101860438018 [7,8,9,10] .empty .empty) .empty) (.node 1101860454400 [5,6,10] (.node 1101860446210 [7,8,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk5 : LaneHints := .node 1101793337344 [5,6,33,34,36,29,43] residueSplitUniformBenchRoot25R072P04HintChunk3 residueSplitUniformBenchRoot25R072P04HintChunk4
private def residueSplitUniformBenchRoot25R072P04HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot25R072P04HintChunk2 residueSplitUniformBenchRoot25R072P04HintChunk5
private def residueSplitUniformBenchRoot25R072P04HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [25,13,14] (.node 2201103630338 [2] (.node 1101860454402 [7,8,9,16] .empty .empty) (.node 2201103630341 [60] .empty .empty)) (.node 2201103638533 [2] (.node 2201103638530 [40,42,27,19] .empty .empty) .empty)) (.node 2201103654914 [2] (.node 2201103646723 [21] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654920 [13,14,35,20] (.node 2201103654917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk8 : LaneHints := (.node 2201103679493 [25,19] (.node 2201103671299 [19] (.node 2201103663112 [0] (.node 2201103663109 [2] .empty .empty) (.node 2201103671296 [21] .empty .empty)) (.node 2201103679490 [2] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201103687685 [2] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103695875 [0] (.node 2201103687688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk9 : LaneHints := .node 2201103663106 [27] residueSplitUniformBenchRoot25R072P04HintChunk7 residueSplitUniformBenchRoot25R072P04HintChunk8
private def residueSplitUniformBenchRoot25R072P04HintChunk10 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [1] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [23] .empty .empty)) (.node 2201170771975 [0] (.node 2201170771972 [22] .empty .empty) .empty)) (.node 2201304956933 [1] (.node 2201170796551 [22] (.node 2201170796548 [23] .empty .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk11 : LaneHints := (.node 2201304981512 [20] (.node 2201304973320 [13,14] (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) (.node 2201304973317 [2] .empty .empty)) (.node 2201304981509 [44] (.node 2201304981506 [2] .empty .empty) .empty)) (.node 2201304989702 [24] (.node 2201304989699 [59] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk12 : LaneHints := .node 2201304965123 [21] residueSplitUniformBenchRoot25R072P04HintChunk10 residueSplitUniformBenchRoot25R072P04HintChunk11
private def residueSplitUniformBenchRoot25R072P04HintChunk13 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot25R072P04HintChunk9 residueSplitUniformBenchRoot25R072P04HintChunk12
private def residueSplitUniformBenchRoot25R072P04HintChunk14 : LaneHints := .node 1101860454401 [51,52,33,34,36,43,32] residueSplitUniformBenchRoot25R072P04HintChunk6 residueSplitUniformBenchRoot25R072P04HintChunk13
private def residueSplitUniformBenchRoot25R072P04HintChunk15 : LaneHints := (.node 2201305022466 [0] (.node 2201305014272 [1] (.node 2201305006085 [57,58,19] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201305014278 [24] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201305022472 [13,14] (.node 2201305022469 [2] .empty .empty) (.node 2201372082177 [26] .empty .empty)) (.node 2201372106753 [0] (.node 2201372082183 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk16 : LaneHints := (.node 2201506283528 [1] (.node 2201372131335 [0] (.node 2201372131329 [22] (.node 2201372106759 [26] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201506283525 [13,14,35,56,44] (.node 2201506283522 [2] .empty .empty) .empty)) (.node 2201506291720 [40,42,27,21] (.node 2201506291717 [2] (.node 2201506291714 [13,14] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299904 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk17 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot25R072P04HintChunk15 residueSplitUniformBenchRoot25R072P04HintChunk16
private def residueSplitUniformBenchRoot25R072P04HintChunk18 : LaneHints := (.node 2201506324480 [19] (.node 2201506316290 [1] (.node 2201506308101 [25,13,14] (.node 2201506308098 [2] .empty .empty) (.node 2201506308104 [20] .empty .empty)) (.node 2201506316296 [27,21] (.node 2201506316293 [2] .empty .empty) .empty)) (.node 2201506332677 [1] (.node 2201506324486 [24] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506340866 [13,14] (.node 2201506332680 [25,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk19 : LaneHints := (.node 2201573400583 [1] (.node 2201506349062 [24] (.node 2201506349056 [0] (.node 2201506340872 [1] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573400580 [26] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573425159 [1] (.node 2201573425156 [0] (.node 2201573425153 [23] .empty .empty) .empty) (.node 2201573449732 [23] (.node 2201573449729 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk20 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot25R072P04HintChunk18 residueSplitUniformBenchRoot25R072P04HintChunk19
private def residueSplitUniformBenchRoot25R072P04HintChunk21 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot25R072P04HintChunk17 residueSplitUniformBenchRoot25R072P04HintChunk20
private def residueSplitUniformBenchRoot25R072P04HintChunk22 : LaneHints := (.node 2201707626501 [2] (.node 2201707618307 [0] (.node 2201707610117 [60] (.node 2201707610114 [2] .empty .empty) (.node 2201707610120 [25,13,14] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707634696 [1] (.node 2201707634690 [2] (.node 2201707626504 [0] .empty .empty) (.node 2201707634693 [25,19] .empty .empty)) (.node 2201707642883 [19] (.node 2201707642880 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk23 : LaneHints := (.node 2201707667456 [0] (.node 2201707659266 [2] (.node 2201707651077 [2] (.node 2201707651074 [27] .empty .empty) (.node 2201707651080 [0] .empty .empty)) (.node 2201707659272 [13,14,35,20] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201707675650 [40,42,27,19] (.node 2201707667462 [1] (.node 2201707667459 [21] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk24 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot25R072P04HintChunk22 residueSplitUniformBenchRoot25R072P04HintChunk23
private def residueSplitUniformBenchRoot25R072P04HintChunk25 : LaneHints := (.node 2201774784516 [0] (.node 2201774759940 [22] (.node 2201774735367 [22] (.node 2201774735364 [23] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [0] .empty .empty) .empty)) (.node 2201908936712 [20] (.node 2201908936706 [2] (.node 2201774784519 [23] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk26 : LaneHints := (.node 2201908969474 [0] (.node 2201908961282 [2] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [24] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [57,58,19] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [1] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908977670 [24] (.node 2201908977667 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk27 : LaneHints := .node 2201908944904 [13,14] residueSplitUniformBenchRoot25R072P04HintChunk25 residueSplitUniformBenchRoot25R072P04HintChunk26
private def residueSplitUniformBenchRoot25R072P04HintChunk28 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot25R072P04HintChunk24 residueSplitUniformBenchRoot25R072P04HintChunk27
private def residueSplitUniformBenchRoot25R072P04HintChunk29 : LaneHints := .node 2201573449735 [0] residueSplitUniformBenchRoot25R072P04HintChunk21 residueSplitUniformBenchRoot25R072P04HintChunk28
private def residueSplitUniformBenchRoot25R072P04HintChunk30 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot25R072P04HintChunk14 residueSplitUniformBenchRoot25R072P04HintChunk29
private def residueSplitUniformBenchRoot25R072P04HintChunk31 : LaneHints := (.node 2201909002243 [21] (.node 2201908994053 [2] (.node 2201908985864 [20] (.node 2201908985861 [44] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [13,14] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053761 [22] (.node 2201909002246 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk32 : LaneHints := (.node 2202110271488 [0] (.node 2202110263298 [2] (.node 2201976102916 [0] (.node 2201976102913 [26] .empty .empty) (.node 2201976102919 [22] .empty .empty)) (.node 2202110263304 [1] (.node 2202110263301 [13,14,35,56,44] .empty .empty) .empty)) (.node 2202110279682 [13,14] (.node 2202110271494 [24] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279685 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk33 : LaneHints := .node 2201976078343 [26] residueSplitUniformBenchRoot25R072P04HintChunk31 residueSplitUniformBenchRoot25R072P04HintChunk32
private def residueSplitUniformBenchRoot25R072P04HintChunk34 : LaneHints := (.node 2202110304261 [2] (.node 2202110296067 [0] (.node 2202110287880 [25,20] (.node 2202110287877 [1] .empty .empty) (.node 2202110296064 [19] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296070 [24] .empty .empty) .empty)) (.node 2202110312456 [20] (.node 2202110312450 [2] (.node 2202110304264 [27,21] .empty .empty) (.node 2202110312453 [25,13,14] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk35 : LaneHints := (.node 2202177413121 [23] (.node 2202177388545 [26] (.node 2202110328837 [2] (.node 2202110328834 [13,14] .empty .empty) (.node 2202110328840 [40,42,27,21] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [23] .empty .empty) .empty)) (.node 2202177437697 [0] (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk36 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot25R072P04HintChunk34 residueSplitUniformBenchRoot25R072P04HintChunk35
private def residueSplitUniformBenchRoot25R072P04HintChunk37 : LaneHints := .node 2202110287874 [2] residueSplitUniformBenchRoot25R072P04HintChunk33 residueSplitUniformBenchRoot25R072P04HintChunk36
private def residueSplitUniformBenchRoot25R072P04HintChunk38 : LaneHints := (.node 3300615323657 [45] (.node 3300615290891 [30] (.node 3300615258135 [4] (.node 3300615258126 [12] .empty .empty) (.node 3300615290882 [11] .empty .empty)) (.node 3300615323648 [3] (.node 3300615290900 [17] .empty .empty) .empty)) (.node 3300615331863 [12] (.node 3300615331845 [4] (.node 3300615323666 [4] .empty .empty) (.node 3300615331854 [3] .empty .empty)) (.node 3300615364619 [30] (.node 3300615364610 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk39 : LaneHints := (.node 3300615438338 [11] (.node 3300615405573 [12] (.node 3300615397385 [37] (.node 3300615397376 [3] .empty .empty) (.node 3300615397394 [4] .empty .empty)) (.node 3300615405591 [3] (.node 3300615405582 [4] .empty .empty) .empty)) (.node 3300615471104 [3] (.node 3300615438356 [17] (.node 3300615438347 [30] .empty .empty) .empty) (.node 3300615471122 [4] (.node 3300615471113 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk40 : LaneHints := .node 3300615364628 [17] residueSplitUniformBenchRoot25R072P04HintChunk38 residueSplitUniformBenchRoot25R072P04HintChunk39
private def residueSplitUniformBenchRoot25R072P04HintChunk41 : LaneHints := (.node 3301219278859 [18] (.node 3301219246089 [3] (.node 3301219237911 [12] (.node 3301219237902 [3] .empty .empty) (.node 3301219246080 [4] .empty .empty)) (.node 3301219278850 [11] (.node 3301219246098 [28] .empty .empty) .empty)) (.node 3301219311639 [4] (.node 3301219311621 [3] (.node 3301219278868 [31] .empty .empty) (.node 3301219311630 [12] .empty .empty)) (.node 3301219319817 [3] (.node 3301219319808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk42 : LaneHints := (.node 3301219393536 [4] (.node 3301219385349 [12] (.node 3301219352587 [18] (.node 3301219352578 [11] .empty .empty) (.node 3301219352596 [31] .empty .empty)) (.node 3301219385367 [3] (.node 3301219385358 [4] .empty .empty) .empty)) (.node 3301219426306 [11] (.node 3301219393554 [28] (.node 3301219393545 [3] .empty .empty) .empty) (.node 3301219426324 [31] (.node 3301219426315 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk43 : LaneHints := .node 3301219319826 [28] residueSplitUniformBenchRoot25R072P04HintChunk41 residueSplitUniformBenchRoot25R072P04HintChunk42
private def residueSplitUniformBenchRoot25R072P04HintChunk44 : LaneHints := .node 3301219237893 [4] residueSplitUniformBenchRoot25R072P04HintChunk40 residueSplitUniformBenchRoot25R072P04HintChunk43
private def residueSplitUniformBenchRoot25R072P04HintChunk45 : LaneHints := .node 3300615258117 [3] residueSplitUniformBenchRoot25R072P04HintChunk37 residueSplitUniformBenchRoot25R072P04HintChunk44
private def residueSplitUniformBenchRoot25R072P04HintChunk46 : LaneHints := (.node 3301823283209 [4] (.node 3301823250443 [17] (.node 3301823217687 [3] (.node 3301823217678 [4] .empty .empty) (.node 3301823250434 [11] .empty .empty)) (.node 3301823283200 [45] (.node 3301823250452 [18] .empty .empty) .empty)) (.node 3301823291415 [4] (.node 3301823291397 [3] (.node 3301823283218 [3] .empty .empty) (.node 3301823291406 [12] .empty .empty)) (.node 3301823324171 [17] (.node 3301823324162 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk47 : LaneHints := (.node 3301823397890 [11] (.node 3301823365125 [4] (.node 3301823356937 [4] (.node 3301823356928 [37] .empty .empty) (.node 3301823356946 [3] .empty .empty)) (.node 3301823365143 [12] (.node 3301823365134 [3] .empty .empty) .empty)) (.node 3301823430656 [38] (.node 3301823397908 [18] (.node 3301823397899 [17] .empty .empty) .empty) (.node 3301823430674 [3] (.node 3301823430665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk48 : LaneHints := .node 3301823324180 [18] residueSplitUniformBenchRoot25R072P04HintChunk46 residueSplitUniformBenchRoot25R072P04HintChunk47
private def residueSplitUniformBenchRoot25R072P04HintChunk49 : LaneHints := (.node 3302427238411 [30] (.node 3302427205641 [38] (.node 3302427197463 [4] (.node 3302427197454 [12] .empty .empty) (.node 3302427205632 [3] .empty .empty)) (.node 3302427238402 [11] (.node 3302427205650 [4] .empty .empty) .empty)) (.node 3302427271191 [3] (.node 3302427271173 [12] (.node 3302427238420 [17] .empty .empty) (.node 3302427271182 [4] .empty .empty)) (.node 3302427279369 [37] (.node 3302427279360 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk50 : LaneHints := (.node 3302427353088 [3] (.node 3302427344901 [4] (.node 3302427312139 [30] (.node 3302427312130 [11] .empty .empty) (.node 3302427312148 [17] .empty .empty)) (.node 3302427344919 [12] (.node 3302427344910 [3] .empty .empty) .empty)) (.node 3302427385858 [11] (.node 3302427353106 [4] (.node 3302427353097 [45] .empty .empty) .empty) (.node 3302427385876 [17] (.node 3302427385867 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk51 : LaneHints := .node 3302427279378 [4] residueSplitUniformBenchRoot25R072P04HintChunk49 residueSplitUniformBenchRoot25R072P04HintChunk50
private def residueSplitUniformBenchRoot25R072P04HintChunk52 : LaneHints := .node 3302427197445 [3] residueSplitUniformBenchRoot25R072P04HintChunk48 residueSplitUniformBenchRoot25R072P04HintChunk51
private def residueSplitUniformBenchRoot25R072P04HintChunk53 : LaneHints := (.node 3303031242761 [3] (.node 3303031209995 [18] (.node 3303031177239 [12] (.node 3303031177230 [3] .empty .empty) (.node 3303031209986 [11] .empty .empty)) (.node 3303031242752 [4] (.node 3303031210004 [31] .empty .empty) .empty)) (.node 3303031250967 [3] (.node 3303031250949 [12] (.node 3303031242770 [28] .empty .empty) (.node 3303031250958 [4] .empty .empty)) (.node 3303031283723 [18] (.node 3303031283714 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk54 : LaneHints := (.node 3303031357442 [11] (.node 3303031324677 [3] (.node 3303031316489 [3] (.node 3303031316480 [4] .empty .empty) (.node 3303031316498 [28] .empty .empty)) (.node 3303031324695 [4] (.node 3303031324686 [12] .empty .empty) .empty)) (.node 3303031390208 [4] (.node 3303031357460 [31] (.node 3303031357451 [18] .empty .empty) .empty) (.node 3303031390226 [28] (.node 3303031390217 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk55 : LaneHints := .node 3303031283732 [31] residueSplitUniformBenchRoot25R072P04HintChunk53 residueSplitUniformBenchRoot25R072P04HintChunk54
private def residueSplitUniformBenchRoot25R072P04HintChunk56 : LaneHints := (.node 3303635197963 [17] (.node 3303635165193 [4] (.node 3303635157015 [3] (.node 3303635157006 [4] .empty .empty) (.node 3303635165184 [38] .empty .empty)) (.node 3303635197954 [11] (.node 3303635165202 [3] .empty .empty) .empty)) (.node 3303635230743 [12] (.node 3303635230725 [4] (.node 3303635197972 [18] .empty .empty) (.node 3303635230734 [3] .empty .empty)) (.node 3303635238921 [4] (.node 3303635238912 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk57 : LaneHints := (.node 3303635312640 [45] (.node 3303635304453 [3] (.node 3303635271691 [17] (.node 3303635271682 [11] .empty .empty) (.node 3303635271700 [18] .empty .empty)) (.node 3303635304471 [4] (.node 3303635304462 [12] .empty .empty) .empty)) (.node 3303635345410 [11] (.node 3303635312658 [3] (.node 3303635312649 [4] .empty .empty) .empty) (.node 3303635345428 [18] (.node 3303635345419 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R072P04HintChunk58 : LaneHints := .node 3303635238930 [3] residueSplitUniformBenchRoot25R072P04HintChunk56 residueSplitUniformBenchRoot25R072P04HintChunk57
private def residueSplitUniformBenchRoot25R072P04HintChunk59 : LaneHints := .node 3303635156997 [12] residueSplitUniformBenchRoot25R072P04HintChunk55 residueSplitUniformBenchRoot25R072P04HintChunk58
private def residueSplitUniformBenchRoot25R072P04HintChunk60 : LaneHints := .node 3303031177221 [4] residueSplitUniformBenchRoot25R072P04HintChunk52 residueSplitUniformBenchRoot25R072P04HintChunk59
private def residueSplitUniformBenchRoot25R072P04HintChunk61 : LaneHints := .node 3301823217669 [12] residueSplitUniformBenchRoot25R072P04HintChunk45 residueSplitUniformBenchRoot25R072P04HintChunk60
private def residueSplitUniformBenchRoot25R072P04HintChunk62 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot25R072P04HintChunk30 residueSplitUniformBenchRoot25R072P04HintChunk61
def residueSplitUniformBenchRoot25R072P04Hints : LaneHints := residueSplitUniformBenchRoot25R072P04HintChunk62
theorem residueSplitUniformBenchRoot25R072P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R072P04Atoms residueSplitUniformBenchRoot25R072P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R072P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R072P04Atoms residueSplitUniformBenchRoot25R072P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R072P01Boxes : List Rect := [⟨51200,52224,180224,181248⟩]
theorem residueSplitUniformBenchRoot25R072P01Packet : PacketClaim residueSplitUniformBenchRoot25R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R072P01Shots residueSplitUniformBenchRoot25R072P01Atoms residueSplitUniformBenchRoot25R072P01Same residueSplitUniformBenchRoot25R072P01Hints 3
    residueSplitUniformBenchRoot25R072P01Even residueSplitUniformBenchRoot25R072P01Odd residueSplitUniformBenchRoot25R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R072P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R072P02Boxes : List Rect := [⟨52224,53248,180224,181248⟩]
theorem residueSplitUniformBenchRoot25R072P02Packet : PacketClaim residueSplitUniformBenchRoot25R072P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R072P02Shots residueSplitUniformBenchRoot25R072P02Atoms residueSplitUniformBenchRoot25R072P02Same residueSplitUniformBenchRoot25R072P02Hints 4
    residueSplitUniformBenchRoot25R072P02Even residueSplitUniformBenchRoot25R072P02Odd residueSplitUniformBenchRoot25R072P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R072P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R072P03Boxes : List Rect := [⟨51200,52224,181248,182272⟩]
theorem residueSplitUniformBenchRoot25R072P03Packet : PacketClaim residueSplitUniformBenchRoot25R072P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R072P03Shots residueSplitUniformBenchRoot25R072P03Atoms residueSplitUniformBenchRoot25R072P03Same residueSplitUniformBenchRoot25R072P03Hints 3
    residueSplitUniformBenchRoot25R072P03Even residueSplitUniformBenchRoot25R072P03Odd residueSplitUniformBenchRoot25R072P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R072P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R072P04Boxes : List Rect := [⟨52224,53248,181248,182272⟩]
theorem residueSplitUniformBenchRoot25R072P04Packet : PacketClaim residueSplitUniformBenchRoot25R072P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R072P04Shots residueSplitUniformBenchRoot25R072P04Atoms residueSplitUniformBenchRoot25R072P04Same residueSplitUniformBenchRoot25R072P04Hints 3
    residueSplitUniformBenchRoot25R072P04Even residueSplitUniformBenchRoot25R072P04Odd residueSplitUniformBenchRoot25R072P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R072P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,180224,181248⟩)
  | 1 => decide (r = ⟨52224,53248,180224,181248⟩)
  | 2 => decide (r = ⟨51200,52224,181248,182272⟩)
  | 3 => decide (r = ⟨52224,53248,181248,182272⟩)
  | _ => false
private theorem rootShard25R072leaf (p : Nat) (box : Rect) (h : rootShard25R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R072restrict _ _ residueSplitUniformBenchRoot25R072P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R072restrict _ _ residueSplitUniformBenchRoot25R072P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R072restrict _ _ residueSplitUniformBenchRoot25R072P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R072restrict _ _ residueSplitUniformBenchRoot25R072P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R072tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard25R072Sound (i j : Nat) (h : (gridSquare 51200 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R072leaf p box h) a b hin)
    rootShard25R072tree (by decide +kernel) h
#print axioms rootShard25R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary24R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R072 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary24R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary24R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary24R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary24R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary24R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary24R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary24R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary24R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary24R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary24R072 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R072 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R072P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R072P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R072P01Shot0,residueSplitUniformBenchRoot24R072P01Shot4,residueSplitUniformBenchRoot24R072P01Shot26,residueSplitUniformBenchRoot24R072P01Shot9,residueSplitUniformBenchRoot24R072P01Shot11,residueSplitUniformBenchRoot24R072P01Shot13,residueSplitUniformBenchRoot24R072P01Shot15,residueSplitUniformBenchRoot24R072P01Shot17,residueSplitUniformBenchRoot24R072P01Shot25,residueSplitUniformBenchRoot24R072P01Shot5,residueSplitUniformBenchRoot24R072P01Shot10,residueSplitUniformBenchRoot24R072P01Shot12,residueSplitUniformBenchRoot24R072P01Shot14,residueSplitUniformBenchRoot24R072P01Shot16,residueSplitUniformBenchRoot24R072P01Shot18,residueSplitUniformBenchRoot24R072P01Shot22,residueSplitUniformBenchRoot24R072P01Shot24,residueSplitUniformBenchRoot24R072P01Shot6,residueSplitUniformBenchRoot24R072P01Shot7,residueSplitUniformBenchRoot24R072P01Shot8,residueSplitUniformBenchRoot24R072P01Shot23,residueSplitUniformBenchRoot24R072P01Shot27,residueSplitUniformBenchRoot24R072P01Shot1,residueSplitUniformBenchRoot24R072P01Shot2,residueSplitUniformBenchRoot24R072P01Shot3,residueSplitUniformBenchRoot24R072P01Shot19,residueSplitUniformBenchRoot24R072P01Shot20,residueSplitUniformBenchRoot24R072P01Shot21,residueSplitUniformBenchRoot24R072P01Shot28,residueSplitUniformBenchRoot24R072P01Shot29]
def residueSplitUniformBenchRoot24R072P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,42535944907176460501389646591642566912⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8317,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot24R072P01Same : residueSplitUniformBenchRoot24R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R072P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [0] (.node 2080374784 [22,23,24,25,26,27] (.node 2013265920 [22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [9,10,11,12,13,14,20,16,2] (.node 1101524893698 [19,3,4,5,6,7,8,2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [9,3,4,5,6,7,8,2] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [19,10,11,12,13,14,16,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P01HintChunk1 : LaneHints := (.node 1101659111425 [3,4,5,6,7,15,8,2,29] (.node 1101592018945 [0] (.node 1101592010754 [9,17] (.node 1101592010753 [10,11,12,13,14,16,21,28] .empty .empty) (.node 1101592018944 [9,3,4,5,6,7,15,20,8] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119618 [18,10,11,12,13,14,15,16,2] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [18,3,4,5,6,7,15,8,2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R072P01HintChunk0 residueSplitUniformBenchRoot24R072P01HintChunk1
private def residueSplitUniformBenchRoot24R072P01HintChunk3 : LaneHints := (.node 1101726236672 [9,10,11,12,13,14,20,16,2] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [19,3,4,5,6,7,8,2] .empty .empty)) (.node 1101726228482 [9,3,4,5,6,7,8,2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [19,10,11,12,13,14,16,21] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [9,3,4,5,6,7,15,20,8] (.node 1101793329154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [9,17] (.node 1101793345536 [0] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [10,11,12,13,14,16,21,28] .empty .empty)) (.node 1101860438017 [3,4,5,6,7,15,8,2,29] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [18,3,4,5,6,7,15,8,2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [18,10,11,12,13,14,15,16,2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot24R072P01HintChunk3 residueSplitUniformBenchRoot24R072P01HintChunk4
private def residueSplitUniformBenchRoot24R072P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot24R072P01HintChunk2 residueSplitUniformBenchRoot24R072P01HintChunk5
def residueSplitUniformBenchRoot24R072P01Hints : LaneHints := residueSplitUniformBenchRoot24R072P01HintChunk6
theorem residueSplitUniformBenchRoot24R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R072P01Atoms residueSplitUniformBenchRoot24R072P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R072P01Atoms residueSplitUniformBenchRoot24R072P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R072P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R072P02Shot0,residueSplitUniformBenchRoot24R072P01Shot0,residueSplitUniformBenchRoot24R072P01Shot4,residueSplitUniformBenchRoot24R072P02Shot6,residueSplitUniformBenchRoot24R072P01Shot10,residueSplitUniformBenchRoot24R072P01Shot12,residueSplitUniformBenchRoot24R072P01Shot13,residueSplitUniformBenchRoot24R072P01Shot14,residueSplitUniformBenchRoot24R072P01Shot15,residueSplitUniformBenchRoot24R072P01Shot16,residueSplitUniformBenchRoot24R072P01Shot17,residueSplitUniformBenchRoot24R072P01Shot18,residueSplitUniformBenchRoot24R072P01Shot24,residueSplitUniformBenchRoot24R072P01Shot25,residueSplitUniformBenchRoot24R072P01Shot26,residueSplitUniformBenchRoot24R072P01Shot5,residueSplitUniformBenchRoot24R072P01Shot8,residueSplitUniformBenchRoot24R072P01Shot9,residueSplitUniformBenchRoot24R072P01Shot11,residueSplitUniformBenchRoot24R072P01Shot22,residueSplitUniformBenchRoot24R072P01Shot27,residueSplitUniformBenchRoot24R072P01Shot1,residueSplitUniformBenchRoot24R072P01Shot2,residueSplitUniformBenchRoot24R072P01Shot3,residueSplitUniformBenchRoot24R072P01Shot7,residueSplitUniformBenchRoot24R072P01Shot19,residueSplitUniformBenchRoot24R072P01Shot20,residueSplitUniformBenchRoot24R072P01Shot21,residueSplitUniformBenchRoot24R072P01Shot23,residueSplitUniformBenchRoot24R072P01Shot28]
def residueSplitUniformBenchRoot24R072P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R072P02Same : residueSplitUniformBenchRoot24R072P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R072P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R072P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [21,22,23,25,26,27] (.node 2013265920 [21,22,23,25,26,27] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [16,17,18,6,8,10,13,14] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [1] (.node 1101524910080 [0,2] .empty .empty) (.node 1101524910082 [15,17,18,6,8,10,13,14] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [16,4,5,7,9,11,12,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P02HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [4,5,7,9,11,12,20,29] .empty .empty) (.node 1101592018944 [0,15,6,8,10,19,28,13] .empty .empty)) (.node 1101659111424 [0,2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [24,4,5,7,9,11,19,12,14] (.node 1101659119616 [0,1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P02HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot24R072P02HintChunk0 residueSplitUniformBenchRoot24R072P02HintChunk1
private def residueSplitUniformBenchRoot24R072P02HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,2] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [16,17,18,6,8,10,13,14] .empty .empty)) (.node 1101726228482 [15,17,18,6,8,10,13,14] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [16,4,5,7,9,11,12,20] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,15,6,8,10,19,28,13] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [0,1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [4,5,7,9,11,12,20,29] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0,2] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [3] (.node 1101860446208 [0,2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [24,4,5,7,9,11,19,12,14] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot24R072P02HintChunk3 residueSplitUniformBenchRoot24R072P02HintChunk4
private def residueSplitUniformBenchRoot24R072P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot24R072P02HintChunk2 residueSplitUniformBenchRoot24R072P02HintChunk5
def residueSplitUniformBenchRoot24R072P02Hints : LaneHints := residueSplitUniformBenchRoot24R072P02HintChunk6
theorem residueSplitUniformBenchRoot24R072P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R072P02Atoms residueSplitUniformBenchRoot24R072P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R072P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R072P02Atoms residueSplitUniformBenchRoot24R072P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R072P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R072P01Shot0,residueSplitUniformBenchRoot24R072P01Shot4,residueSplitUniformBenchRoot24R072P01Shot26,residueSplitUniformBenchRoot24R072P01Shot9,residueSplitUniformBenchRoot24R072P01Shot11,residueSplitUniformBenchRoot24R072P01Shot13,residueSplitUniformBenchRoot24R072P01Shot15,residueSplitUniformBenchRoot24R072P01Shot17,residueSplitUniformBenchRoot24R072P01Shot25,residueSplitUniformBenchRoot24R072P01Shot5,residueSplitUniformBenchRoot24R072P01Shot10,residueSplitUniformBenchRoot24R072P01Shot12,residueSplitUniformBenchRoot24R072P01Shot14,residueSplitUniformBenchRoot24R072P01Shot16,residueSplitUniformBenchRoot24R072P01Shot18,residueSplitUniformBenchRoot24R072P01Shot22,residueSplitUniformBenchRoot24R072P01Shot24,residueSplitUniformBenchRoot24R072P01Shot6,residueSplitUniformBenchRoot24R072P01Shot28,residueSplitUniformBenchRoot24R072P01Shot29,residueSplitUniformBenchRoot24R072P01Shot23,residueSplitUniformBenchRoot24R072P01Shot27,residueSplitUniformBenchRoot24R072P01Shot1,residueSplitUniformBenchRoot24R072P01Shot2,residueSplitUniformBenchRoot24R072P01Shot3,residueSplitUniformBenchRoot24R072P01Shot19,residueSplitUniformBenchRoot24R072P01Shot20,residueSplitUniformBenchRoot24R072P01Shot21]
def residueSplitUniformBenchRoot24R072P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,42535944907176460501389646591642566912⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8317,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩]
theorem residueSplitUniformBenchRoot24R072P03Same : residueSplitUniformBenchRoot24R072P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R072P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R072P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [0] (.node 2080374784 [22,23,24,25,26,27] (.node 2013265920 [22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [9,10,11,12,13,14,20,16,2] (.node 1101524893698 [3,4,5,6,7,8,2,19] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [9,3,4,5,6,7,8,2] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [10,11,12,13,14,16,21,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P03HintChunk1 : LaneHints := (.node 1101659111425 [3,4,5,6,7,15,8,2,19] (.node 1101592018945 [0] (.node 1101592010754 [9,17] (.node 1101592010753 [10,11,12,13,14,16,21,18] .empty .empty) (.node 1101592018944 [9,3,4,5,6,7,15,20,8] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119618 [10,11,12,13,14,15,16,2,18] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [3,4,5,6,7,15,8,2,19] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R072P03HintChunk0 residueSplitUniformBenchRoot24R072P03HintChunk1
private def residueSplitUniformBenchRoot24R072P03HintChunk3 : LaneHints := (.node 1101726236672 [9,10,11,12,13,14,20,16,2] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3,4,5,6,7,8,2,19] .empty .empty)) (.node 1101726228482 [9,3,4,5,6,7,8,2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [10,11,12,13,14,16,21,18] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [9,3,4,5,6,7,15,20,8] (.node 1101793329154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [9,17] (.node 1101793345536 [0] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [10,11,12,13,14,16,21,18] .empty .empty)) (.node 1101860438017 [3,4,5,6,7,15,8,2,19] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [3,4,5,6,7,15,8,2,19] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [10,11,12,13,14,15,16,2,18] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R072P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot24R072P03HintChunk3 residueSplitUniformBenchRoot24R072P03HintChunk4
private def residueSplitUniformBenchRoot24R072P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot24R072P03HintChunk2 residueSplitUniformBenchRoot24R072P03HintChunk5
def residueSplitUniformBenchRoot24R072P03Hints : LaneHints := residueSplitUniformBenchRoot24R072P03HintChunk6
theorem residueSplitUniformBenchRoot24R072P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R072P03Atoms residueSplitUniformBenchRoot24R072P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R072P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R072P03Atoms residueSplitUniformBenchRoot24R072P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R072P01Boxes : List Rect := [⟨49152,50176,180224,181248⟩,⟨50176,51200,181248,182272⟩]
theorem residueSplitUniformBenchRoot24R072P01Packet : PacketClaim residueSplitUniformBenchRoot24R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R072P01Shots residueSplitUniformBenchRoot24R072P01Atoms residueSplitUniformBenchRoot24R072P01Same residueSplitUniformBenchRoot24R072P01Hints 1
    residueSplitUniformBenchRoot24R072P01Even residueSplitUniformBenchRoot24R072P01Odd residueSplitUniformBenchRoot24R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R072P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R072P02Boxes : List Rect := [⟨49152,50176,181248,182272⟩]
theorem residueSplitUniformBenchRoot24R072P02Packet : PacketClaim residueSplitUniformBenchRoot24R072P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R072P02Shots residueSplitUniformBenchRoot24R072P02Atoms residueSplitUniformBenchRoot24R072P02Same residueSplitUniformBenchRoot24R072P02Hints 1
    residueSplitUniformBenchRoot24R072P02Even residueSplitUniformBenchRoot24R072P02Odd residueSplitUniformBenchRoot24R072P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R072P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R072P03Boxes : List Rect := [⟨50176,51200,180224,181248⟩]
theorem residueSplitUniformBenchRoot24R072P03Packet : PacketClaim residueSplitUniformBenchRoot24R072P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R072P03Shots residueSplitUniformBenchRoot24R072P03Atoms residueSplitUniformBenchRoot24R072P03Same residueSplitUniformBenchRoot24R072P03Hints 1
    residueSplitUniformBenchRoot24R072P03Even residueSplitUniformBenchRoot24R072P03Odd residueSplitUniformBenchRoot24R072P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R072P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,180224,181248⟩)
  | 1 => decide (r = ⟨50176,51200,181248,182272⟩)
  | 2 => decide (r = ⟨49152,50176,181248,182272⟩)
  | 3 => decide (r = ⟨50176,51200,180224,181248⟩)
  | _ => false
private theorem rootShard24R072leaf (p : Nat) (box : Rect) (h : rootShard24R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R072restrict _ _ residueSplitUniformBenchRoot24R072P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R072restrict _ _ residueSplitUniformBenchRoot24R072P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R072restrict _ _ residueSplitUniformBenchRoot24R072P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R072restrict _ _ residueSplitUniformBenchRoot24R072P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R072tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 2) (.leaf 1))
theorem rootShard24R072Sound (i j : Nat) (h : (gridSquare 49152 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R072leaf p box h) a b hin)
    rootShard24R072tree (by decide +kernel) h
#print axioms rootShard24R072Sound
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
def rootProdBlock221Boxes : List Rect := [⟨6144,8192,180224,182272⟩,⟨39936,40960,180224,181248⟩,⟨38912,39936,180224,181248⟩,⟨38912,39936,181248,182272⟩,⟨39936,40960,181248,182272⟩,⟨51200,52224,180224,181248⟩,⟨52224,53248,180224,181248⟩,⟨51200,52224,181248,182272⟩,⟨52224,53248,181248,182272⟩,⟨49152,50176,180224,181248⟩,⟨50176,51200,181248,182272⟩,⟨49152,50176,181248,182272⟩,⟨50176,51200,180224,181248⟩]
theorem rootProdBlock221Packet : PacketClaim rootProdBlock221Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock221Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R072P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R072P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R072P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R072P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R072P03Packet (by decide +kernel)
theorem rootProdBlock221Count : (coverageCells rootProdBlock221Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock221Boxes, rectApart]
#print axioms rootProdBlock221Packet
#print axioms rootProdBlock221Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock221Boxes = [⟨6144,8192,180224,182272⟩,⟨39936,40960,180224,181248⟩,⟨38912,39936,180224,181248⟩,⟨38912,39936,181248,182272⟩,⟨39936,40960,181248,182272⟩,⟨51200,52224,180224,181248⟩,⟨52224,53248,180224,181248⟩,⟨51200,52224,181248,182272⟩,⟨52224,53248,181248,182272⟩,⟨49152,50176,180224,181248⟩,⟨50176,51200,181248,182272⟩,⟨49152,50176,181248,182272⟩,⟨50176,51200,180224,181248⟩] := rfl
example : PacketClaim rootProdBlock221Boxes := rootProdBlock221Packet
example : (coverageCells rootProdBlock221Boxes).card = 16777216 := rootProdBlock221Count
end Tetrahedral.Stage3
